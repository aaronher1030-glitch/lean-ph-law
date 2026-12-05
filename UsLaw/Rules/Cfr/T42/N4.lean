import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S2
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T42.N4
open UsLaw

noncomputable def c_s51c_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.112», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "record grant payments separately and account for all project funds", quote := "All payments made by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.112», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee other than a State", what := "return all interest earned on grant funds to Federal Government", quote := "All grantees other than a State," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.112», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "render full accounting as of grant support termination date", refs := [⟨UsLaw.Cfr.T42.«s51c.112», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s51c.112», "b", some 1⟩], quote := "A grantee shall render, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.112», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.112», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.112», "c/iii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51c_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.113», "", none⟩, rules := [{ kind := .effect, who := "2 CFR parts 200 and 300", what := "apply to all grants under this part", quote := "provisions of 2 CFR parts 200" }] }],
    worded := [none] }

noncomputable def c_s51c_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.201», "", none⟩, rules := [{ kind := .effect, who := "subpart B regulations", what := "apply to planning and developing grants for community health centers", quote := "regulations of this subpart, in addition" }] }],
    worded := [none] }

noncomputable def c_s51c_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.202», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application demonstrating project meets requirements of § 51c.203", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s51c.203», "", none⟩], quote := "To be approved by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s51c_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "a", some 0⟩, rules := [{ kind := .duty, who := "project", what := "prepare needs assessment of proposed population served", refs := [⟨UsLaw.Cfr.T42.«s51c.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "e/1", some 14⟩], quote := "Prepare an assessment of the need" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "b", some 1⟩, rules := [{ kind := .duty, who := "project", what := "design community health center program based on needs assessment", refs := [⟨UsLaw.Cfr.T42.«s51c.203», "a", some 0⟩], quote := "Design a community health center program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "c", some 2⟩, rules := [{ kind := .duty, who := "project", what := "develop implementation plan for designed program", refs := [⟨UsLaw.Cfr.T42.«s51c.203», "b", some 1⟩], quote := "Develop a plan for the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "d", some 3⟩, rules := [{ kind := .duty, who := "project", what := "implement plan developed pursuant to paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s51c.203», "c", some 2⟩], quote := "Implement the plan developed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "e", some 4⟩, rules := [{ kind := .duty, who := "project", what := "make efforts to secure financial and professional assistance", scope := "catchment area", quote := "Make efforts to secure, within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "f", some 5⟩, rules := [{ kind := .duty, who := "project", what := "initiate and encourage continuing community involvement", quote := "Initiate and encourage continuing community involvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "g", some 6⟩, rules := [{ kind := .duty, who := "project", what := "establish standards and qualifications for personnel", quote := "Establish standards and qualifications for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.203», "h", some 7⟩, rules := [{ kind := .duty, who := "project", what := "utilize other available resources prior to using project funds", quote := "Utilize, to the maximum extent feasible," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51c_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants under this subpart to applicants", refs := [⟨UsLaw.Cfr.T42.«s51c.203», "", none⟩], quote := "Secretary may award grants under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "b/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "make no more than two grants for same project", quote := "Make no more than two grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.204», "b/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant under subpart to prior grantee only for new project", quote := "Make a grant under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s51c_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.301», "", none⟩, rules := [{ kind := .effect, who := "subpart C regulations", what := "apply to operational grants for community health centers", quote := "regulations of this subpart, in addition" }] }],
    worded := [none] }

noncomputable def c_s51c_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be an entity determined to be a community health center", quote := "Be submitted by an entity which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.302», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information enabling Secretary to determine center meets § 51c.103", refs := [⟨UsLaw.Cfr.T42.«s51c.103», "", none⟩], quote := "Contain information sufficient to enable the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51c_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "a", some 0⟩, rules := [{ kind := .duty, who := "community health center", what := "provide health services promptly and with continuity", quote := "Provide the health services of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "b", some 1⟩, rules := [{ kind := .duty, who := "community health center", what := "implement system for maintaining patient record confidentiality", refs := [⟨UsLaw.Cfr.T42.«s51c.110», "", none⟩], quote := "Implement a system for maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "c", some 2⟩, rules := [{ kind := .duty, who := "community health center", what := "have ongoing quality assurance program", quote := "Have an ongoing quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "d", some 8⟩, rules := [{ kind := .duty, who := "community health center", what := "develop financial management systems and undergo annual audit", exc := ["waived for cause by Secretary"], quote := "Develop management and control systems which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "e", some 9⟩, rules := [{ kind := .duty, who := "community health center", what := "obtain or seek written agreement with title XIX/XX State agency", quote := "Where the cost of care and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "f", some 10⟩, rules := [{ kind := .duty, who := "community health center", what := "prepare schedule of fees and schedule of discounts", quote := "Have prepared a schedule of fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "g", some 11⟩, rules := [{ kind := .duty, who := "community health center", what := "make reasonable efforts to collect reimbursement and patient payments", refs := [⟨UsLaw.Cfr.T42.«s51c.303», "f", some 10⟩], quote := "Make every reasonable effort, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "h", some 14⟩, rules := [{ kind := .duty, who := "community health center", what := "have governing board meeting requirements of § 51c.304", refs := [⟨UsLaw.Cfr.T42.«s51c.304», "", none⟩], quote := "Have a governing board which meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "h/i", some 15⟩, rules := [{ kind := .duty, who := "community health center", what := "develop overall plan and budget for center", amt := "$100,000", quote := "Have developed an overall plan and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "h/i/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "h/i/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "h/i/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "h/i/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "j", some 20⟩, rules := [{ kind := .duty, who := "community health center", what := "establish statistical, accounting, and reporting systems", quote := "Establish basic statistical data, cost accounting," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "k", some 21⟩, rules := [{ kind := .duty, who := "community health center", what := "review catchment area annually and revise if criteria not met", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b/2", some 3⟩], quote := "Review its catchment area annually to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "l", some 22⟩, rules := [{ kind := .duty, who := "community health center", what := "develop bilingual services plan and identify fluent staff", when := "serving substantial limited English-speaking population", quote := "In the case of a center" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "m", some 23⟩, rules := [{ kind := .duty, who := "community health center", what := "operate to preserve human dignity and maximize utilization", quote := "Be operated in a manner calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "n", some 24⟩, rules := [{ kind := .duty, who := "community health center", what := "coordinate and integrate activities with other health service projects", quote := "coordinate and integrate project activities with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "o", some 25⟩, rules := [{ kind := .duty, who := "community health center", what := "establish means for evaluating progress toward project objectives", quote := "Establish means for evaluating progress toward" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "p", some 26⟩, rules := [{ kind := .duty, who := "community health center", what := "provide sufficient qualified staff", quote := "Provide sufficient staff, qualified by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "q", some 27⟩, rules := [{ kind := .duty, who := "community health center", what := "assure facilities meet applicable fire and life safety codes", quote := "Assure that facilities utilized in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "r", some 28⟩, rules := [{ kind := .duty, who := "community health center", what := "utilize other available resources prior to using project funds", quote := "Utilize, to the maximum extent feasible," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "s", some 29⟩, rules := [{ kind := .duty, who := "community health center", what := "provide for community participation", quote := "Provide for community participation through, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "t", some 30⟩, rules := [{ kind := .duty, who := "community health center", what := "establish and substantiate rates and methods for contract services", quote := "Where the center will provide services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "u", some 31⟩, rules := [{ kind := .duty, who := "community health center", what := "operate so no person is denied service for inability to pay", quote := "Operate in a manner such that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "v", some 32⟩, rules := [{ kind := .duty, who := "community health center", what := "provide marketing, capitation, and access assurance plans", cond := ["supported for operation of prepaid plan"], quote := "projects which are supported with grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "v/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "v/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.303», "v/3", some 35⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s51c_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish a governing board for the center", quote := "A governing board for the center" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "a", some 0⟩, rules := [{ kind := .duty, who := "governing board", what := "consist of at least 9 but not more than 25 members", exc := ["waived by the Secretary for good cause"], amt := "9 to 25 members", quote := "The board shall consist of at" },
        { kind := .power, who := "Secretary", what := "waive board size requirement for good cause shown", quote := "waived by the Secretary for good" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "governing board", what := "have a majority of members served by the center", quote := "A majority of the board members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "governing board", what := "have over half of remaining members income-derived from healthcare", amt := "<= 50 %", quote := "No more than one-half of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "governing board", what := "have remaining members representative of community and selected for expertise", quote := "The remaining members of the board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "member of the board", what := "be center employee or close relative of employee", quote := "No member of the board shall" },
        { kind := .permission, who := "project director", what := "be a non-voting ex-officio board member", quote := "project director may be a non-voting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "c", some 6⟩, rules := [{ kind := .duty, who := "center", what := "prescribe member selection method in internal governing rules", quote := "The method of selection of all" },
        { kind := .duty, who := "center", what := "specify selection process representing served population", quote := "Such by-laws or other rules must" },
        { kind := .effect, who := "center", what := "selection process in rules is subject to Secretary approval", quote := "Such process of selection in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/1", some 8⟩, rules := [{ kind := .right, who := "governing board", what := "have authority to establish policy for the center", quote := "have authority for the establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/2", some 9⟩, rules := [{ kind := .duty, who := "governing board", what := "hold regularly scheduled meetings at least once each month", amt := ">= 1 per month", quote := "hold regularly scheduled meetings, at least" },
        { kind := .duty, who := "governing board", what := "keep minutes for regularly scheduled meetings", quote := "for which minutes shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "governing board", what := "approve selection and dismissal of project director or CEO", quote := "Approval for the selection and dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "governing board", what := "establish personnel policies and procedures", quote := "Establishing personnel policies and procedures, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "governing board", what := "adopt policy for financial management practices", quote := "Adopting policy for financial management practices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/3/iv", some 14⟩, rules := [{ kind := .duty, who := "governing board", what := "evaluate center activities and develop patient grievance hearing process", quote := "Evaluating center activities including services utilization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/3/v", some 15⟩, rules := [{ kind := .duty, who := "governing board", what := "assure center complies with applicable Federal, State, and local laws", quote := "Assuring that the center is operated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.304», "d/3/vi", some 16⟩, rules := [{ kind := .duty, who := "governing board", what := "adopt health care policies", quote := "Adopting health care policies including scope" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s51c_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants under this subpart", refs := [⟨UsLaw.Cfr.T42.«s51c.303», "", none⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "g", some 9⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "h", some 10⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "i", some 11⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "j", some 12⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "k", some 13⟩, ⟨UsLaw.Cfr.T42.«s51c.305», "l", some 14⟩], quote := "the Secretary may award grants under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "j", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "k", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.305», "l", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s51c_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.401», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to grants under section 330(d)(1)(B) of the Act", quote := "The regulations of this subpart, in" }] }],
    worded := [none] }

noncomputable def c_s51c_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.402», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application demonstrating project will meet § 51c.403 requirements", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s51c.403», "", none⟩], quote := "contain information sufficient to enable the" }] }],
    worded := [none] }

noncomputable def c_s51c_403 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.403», "a", some 0⟩, rules := [{ kind := .duty, who := "project", what := "meet all requirements of § 51c.303 except paragraph (h)", refs := [⟨UsLaw.Cfr.T42.«s51c.303», "", none⟩], quote := "Meet all of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.403», "b", some 1⟩, rules := [{ kind := .duty, who := "project", what := "provide § 51c.102(c)(1) services determined feasible, desirable, and specified", refs := [⟨UsLaw.Cfr.T42.«s51c.102», "c/1", some 3⟩], quote := "Provide those services enumerated in § 51c.102(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.403», "c", some 2⟩, rules := [{ kind := .duty, who := "project", what := "establish governing board meeting § 51c.304 by end of support period", refs := [⟨UsLaw.Cfr.T42.«s51c.304», "", none⟩], quote := "Establish a governing board meeting the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51c_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants under this subpart", cond := ["project meets § 51c.403(a) requirements"], refs := [⟨UsLaw.Cfr.T42.«s51c.403», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/viii", some 10⟩], quote := "the Secretary may award grants under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "make no more than two grants for same entity", amt := "<= 2 grants", quote := "Make no more than two grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant entity awarded over one grant under section 330(c)", quote := "Not make any grant under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.404», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant entity awarded grant under section 330(d)(1)(A)", quote := "Not make a grant under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s51c_501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.501», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to existing building acquisition or modernization grants under section 330", exc := ["modernization costs supported under subparts B, C, or D"], quote := "The regulations of this subpart, in" }] }],
    worded := [none] }

noncomputable def c_s51c_502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.502», "a", some 0⟩, rules := [{ kind := .definition, who := "Equipment", what := "nonexpendable personal property as defined in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Equipment means nonexpendable personal property" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.502», "b", some 1⟩, rules := [{ kind := .definition, who := "Existing building", what := "completed or substantially completed structure, and may include realty", quote := "Existing building means a completed or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.502», "c", some 2⟩, rules := [{ kind := .definition, who := "Modernization", what := "alteration, repair, remodeling, and/or renovation rendering building suitable for use", quote := "Modernization means the alteration, repair, remodeling" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51c_503 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed items in acquisition or modernization grant application", refs := [⟨UsLaw.Cfr.T42.«s51c.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "a/8", some 17⟩], quote := "must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/iii/A", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct inspections to insure compliance with accessibility specifications", refs := [⟨UsLaw.Cfr.T42.«s51c.503», "a/7/iii/A", some 11⟩], quote := "applicant shall be responsible for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/7/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "a/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "b", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence exploring alternatives and showing acquisition is soundest alternative", exc := ["grant solely for amortization and interest"], refs := [⟨UsLaw.Cfr.T42.«s51c.503», "a", some 0⟩], quote := "must include, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "c", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans, prevailing wage assurances, and existing contracts in application", refs := [⟨UsLaw.Cfr.T42.«s51c.503», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "c/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "c/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s51c.503», "c/3", some 22⟩], quote := "must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.503», "c/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s51c_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with assurances provided pursuant to this subpart", quote := "Comply with the assurances provided pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "enter acquisition or modernization contract exceeding estimated application cost", exc := ["prior approval of the Secretary"], quote := "Not enter into any contract for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "prevent loan default, notify Secretary promptly of default, and cure", quote := "Make every effort to prevent any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "b/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "acquire existing building pursuant to bona-fide sale involving actual cost", quote := "Acquire or, in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "b/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain Secretary determination of conformity with standards before unconditional contract", exc := ["grant solely for amortization and interest"], refs := [⟨UsLaw.Cfr.T42.«s51c.503», "a/7/iii", some 10⟩], quote := "obtain a determination by the Secretary" },
        { kind := .power, who := "Secretary", what := "authorize exceptions or modifications to standards", quote := "authorize such exceptions or modifications." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "b/3", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain loan financing at lowest prevailing current rate", cond := ["grantee obtains loan to acquire building"], quote := "obtain such financing at the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/1", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "finance costs exceeding approved estimates and submit substantial changes for approval", quote := "Finance all costs in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain Secretary approval before project is advertised or marketed for bidding", refs := [⟨UsLaw.Cfr.T42.«s51c.503», "a/7/iii", some 10⟩], quote := "Obtain the approval of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "contract on lump sum fixed-price basis via competitive bidding", exc := ["otherwise provided by State or local law"], quote := "contract for construction (including the purchase" },
        { kind := .prohibition, who := "grantee", what := "invoke State or local law exception to give local preference", quote := "shall not be invoked to give" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "include specified conditions and provisions in modernization construction contracts", refs := [⟨UsLaw.Cfr.T42.«s51c.504», "c/3/i/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s51c.504», "c/3/i/B", some 16⟩, ⟨UsLaw.Cfr.T42.«s51c.504», "c/3/i/C", some 17⟩], quote := "Include the following conditions and provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/3/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/3/i/B", some 16⟩, rules := [{ kind := .effect, who := "State or local unit of government", what := "State or local bond provisions meet requirements for sub-$100,000 contracts", amt := "< $100,000", quote := "State or local provisions with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/3/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with nondiscrimination requirements of Executive Order 11246", quote := "Comply with the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/4", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "provide and maintain competent architectural or engineering supervision and inspection", quote := "Provide and maintain competent and adequate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/5", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "complete modernization in accordance with application and approved plans", quote := "Complete the modernization in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "c/6", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "furnish progress reports and other information required by Secretary", quote := "Furnish progress reports and such other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.504», "d", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "approve exceptions to provisions of this section at any time", quote := "Secretary may at any time approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s51c_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.505», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "determine cost of acquisition or modernization eligible for grant funds", quote := "determined by the Secretary, utilizing such" }] }],
    worded := [none] }

noncomputable def c_s51c_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.506», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to amortize principal or pay loan interest", cond := ["building used for section 330", "building complies with subpart", "amounts found reasonable"], quote := "Grant funds may be used to" }] }],
    worded := [none] }

noncomputable def c_s51c_507 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.507», "", none⟩, rules := [{ kind := .prohibition, who := "applicant or transferee", what := "claim grant reduces or restricts accountability obligations from prior grant", quote := "No grant for the acquisition of" }] }],
    worded := [none] }

noncomputable def c_s51d_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to grants for mental health or substance abuse emergencies", quote := "The regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s51d_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "immediate award recipient", what := "include mid-program report as part of intermediate application", cond := ["intermediate award application is being prepared and submitted"], refs := [⟨UsLaw.Cfr.T42.«s51d.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "immediate award recipient", what := "submit quarterly financial status reports 30 days after period", when := "30 days following end of reporting period", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "immediate award recipient", what := "submit final program report, financial status report, voucher", when := "90 days after last day of immediate services", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "intermediate award recipient", what := "submit quarterly progress reports 30 days following reporting period", when := "30 days following end of reporting period", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "intermediate award recipient", what := "submit quarterly financial status reports 30 days following period", when := "30 days following end of reporting period", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "b/3", some 7⟩, rules := [{ kind := .duty, who := "intermediate award recipient", what := "submit final program report within 90 days after period ends", when := "within 90 days after program services period end", refs := [⟨UsLaw.Cfr.T42.«s51d.10», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "b/4", some 8⟩, rules := [{ kind := .duty, who := "intermediate award recipient", what := "submit financial status report within 90 days after period ends", when := "within 90 days after program services period end", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "b/5", some 9⟩, rules := [{ kind := .duty, who := "intermediate award recipient", what := "submit additional reports required by Secretary", refs := [⟨UsLaw.Cfr.T42.«s51d.10», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "address specified items in final program reports", refs := [⟨UsLaw.Cfr.T42.«s51d.10», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "c/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "c/4", some 14⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "c/5", some 15⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "c/6", some 16⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "c/7", some 17⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "c/8", some 18⟩, ⟨UsLaw.Cfr.T42.«s51d.10», "c/9", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.10», "c/9", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s51d_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.2», "", none⟩, rules := [{ kind := .definition, who := "Federally recognized Indian Tribal government", what := "governing body of recognized Indian tribe, band, or community", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" },
        { kind := .definition, who := "Immediate award", what := "short term award to address immediate mental emergency needs", amt := "up to $50,000", quote := "" },
        { kind := .effect, who := "Immediate award", what := "funding may be provided for up to 90 days", amt := "up to 90 days", quote := "" },
        { kind := .definition, who := "Intermediate award", what := "award to meet ongoing needs resulting from mental emergency", quote := "" },
        { kind := .effect, who := "Intermediate award", what := "may fund up to one year of services", amt := "up to 1 year", quote := "" },
        { kind := .power, who := "Secretary", what := "extend intermediate award funding for additional up to one year", cond := ["exceptional circumstances exist", "funding is available"], amt := "up to 1 year", quote := "" },
        { kind := .definition, who := "Public entity", what := "State, political subdivision, Federally recognized Indian tribe or organization", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS or delegated officer or employee", quote := "" },
        { kind := .definition, who := "State", what := "50 States, DC, Guam, PR, MP, VI, AS, TTPI", quote := "" },
        { kind := .definition, who := "Tribal organization", what := "recognized tribal governing body or controlled or democratically elected organization", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51d_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "be a public entity", refs := [⟨UsLaw.Cfr.T42.«s51d.2», "", none⟩], quote := "" },
        { kind := .right, who := "applicant", what := "be eligible for either or both award types", refs := [⟨UsLaw.Cfr.T42.«s51d.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s51d_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include emergency certification and written basis in immediate application", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief program plan describing needs in immediate application", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimate of people and geographical area to be served", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of types of services to be provided", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget justifying amount of request in immediate application", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include required certifications in immediate application", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include other pertinent information Secretary may require in immediate application", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit intermediate application on OMB-approved application form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include emergency certification and written basis in intermediate application", cond := ["applicant has not applied previously for immediate award"], refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit intermediate application within three months of precipitating event date", exc := ["Secretary grants good cause waiver upon State request"], refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51d.4», "b/1", some 9⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "provide waiver of intermediate application submission deadline for good cause", cond := ["requested by a State"], refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed and comprehensive assessment of need in intermediate application", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include demographics specific to estimated number of people to serve", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe services provided up to intermediate application submission date", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "specify geographical area to be served in intermediate application", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed implementation program plan, timeline, and outreach description", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/8", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include justified budget identifying committed applicant resources and contributions", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/9", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include information that changed since immediate application was submitted", cond := ["immediate application was submitted"], refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "b/10", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include other pertinent information Secretary may require in intermediate application", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.4», "c", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "have application signed by authorized individual assuming grant obligations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s51d_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider all relevant factors in determining mental emergency existence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mental health or substance abuse emergency", what := "requires service systems overwhelmed or unable to meet community needs", refs := [⟨UsLaw.Cfr.T42.«s51d.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mental health or substance abuse emergency", what := "requires inability to meet needs to result from precipitating event", refs := [⟨UsLaw.Cfr.T42.«s51d.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "precipitating event", what := "must have sudden rapid onset and definite conclusion", refs := [⟨UsLaw.Cfr.T42.«s51d.5», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "precipitating event", what := "must result in significant death, injury, exposure, hardship, or loss", refs := [⟨UsLaw.Cfr.T42.«s51d.5», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/ii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/ii/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/2/ii/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "a/3", some 15⟩, rules := [{ kind := .effect, who := "mental health or substance abuse emergency", what := "requires no other local, State, Tribal or Federal funding available", refs := [⟨UsLaw.Cfr.T42.«s51d.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "b", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider application certification, written statements, and independent information", refs := [⟨UsLaw.Cfr.T42.«s51d.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51d.4», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.5», "c", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "award funds to public entities responding to determined emergency", cond := ["Secretary determines emergency exists", "funds are available"], refs := [⟨UsLaw.Cfr.T42.«s51d.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s51d_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize specified criteria in assessing applications for funding", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51d.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "evaluation criteria", what := "includes documentation of need resulting from precipitating event and funding absence", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evaluation criteria", what := "includes plan of services addressing needs within specified area and period", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "b", some 3⟩, rules := [{ kind := .effect, who := "plan of services", what := "must identify strategies for targeting identified groups needing services", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "c", some 4⟩, rules := [{ kind := .effect, who := "plan of services", what := "must include appropriate crisis training to be provided to staff", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "d", some 5⟩, rules := [{ kind := .effect, who := "plan of services", what := "must have quality control methods assuring appropriate target services", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "e", some 6⟩, rules := [{ kind := .effect, who := "plan of services", what := "must identify available staff support mechanisms", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "f", some 7⟩, rules := [{ kind := .effect, who := "plan of services", what := "must provide coordination plans with key crisis response partners", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.6», "g", some 8⟩, rules := [{ kind := .effect, who := "evaluation criteria", what := "includes service duration estimate, long-term referrals, and organizational capability", refs := [⟨UsLaw.Cfr.T42.«s51d.6», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "consult with other Federal crisis response agencies regarding funding", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51d_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.7», "1", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive reimbursement for major construction costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.7», "2", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive reimbursement for childcare services", exc := ["provided by treatment entity and integral to treatment program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.7», "3", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive reimbursement for services outside application geographic area", exc := ["precipitating event requires physical relocation of parties or facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.7», "4", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive reimbursement for services not directly related to emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.7», "5", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive reimbursement for expenses supplanting ongoing public expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51d.7», "6", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive reimbursement for other costs unallowable by Federal law", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51d_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.8», "", none⟩, rules := [{ kind := .effect, who := "award under this part", what := "subject to applicable HHS and federal grant regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51d_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51d.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51d.9», "", none⟩, rules := [{ kind := .effect, who := "award funding", what := "is supplemental and conditioned on lack of other adequate funding", refs := [⟨UsLaw.Cfr.T42.«s51d.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s51d.4», "a/1", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to all PHS-administered health-related research project grants", exc := ["grants for health services research administered by AHCPR"], refs := [⟨UsLaw.Cfr.T42.«s52.1», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "general research, construction, educational, demonstration, or training grants", what := "exempt from application of these regulations", refs := [⟨UsLaw.Cfr.T42.«s52.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of research project grant programs from time to time", quote := "" },
        { kind := .right, who := "person", what := "obtain information on research project grant programs from PHS component", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "" },
        { kind := .definition, who := "Grantee", what := "designated responsible legal entity awarded grant or cooperative agreement", quote := "" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "Principal investigator", what := "individual judged to have authority to direct project or program", quote := "" },
        { kind := .definition, who := "Project", what := "particular activity for which funding is sought under this part", quote := "" },
        { kind := .definition, who := "Public Health Service and PHS", what := "operating division consisting of listed agencies and offices", quote := "" },
        { kind := .definition, who := "Research", what := "systematic investigation contributing broadly to public health knowledge", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS or delegated officer or employee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.3», "a", some 0⟩, rules := [{ kind := .right, who := "individual, corporation, institution, agency, or legal entity", what := "be eligible for research project grant award", exc := ["ineligible by law", "unauthorized federal agency", "debarred or suspended"], refs := [⟨UsLaw.Cfr.T42.«s52.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s52.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s52.3», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.3», "b", some 4⟩, rules := [{ kind := .right, who := "project found by Secretary to be research project", what := "be eligible for grant award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.3», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to WHO and PAHO for international AIDS research", refs := [⟨UsLaw.Cfr.T42.«s52.3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s52.3», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.3», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.3», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.4», "", none⟩, rules := [{ kind := .duty, who := "interested applicant institution", what := "submit application at prescribed time, form, and manner", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate filed applications considering specified factors and special rural consideration", refs := [⟨UsLaw.Cfr.T42.«s52.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "approve, defer, or disapprove support of proposed project", refs := [⟨UsLaw.Cfr.T42.«s52.5», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "determine project period for approved projects", quote := "" },
        { kind := .right, who := "applicant", what := "seek reconsideration or reapplication following deferral or disapproval", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant to applicants with approved projects", quote := "the Secretary will award a grant" },
        { kind := .procedure, who := "Secretary", what := "start project period within nine months of award", exc := ["earlier assurance required to initiate project"], quote := "shall be no later than 9 months" },
        { kind := .duty, who := "grantee", what := "expend funds solely for granted purposes under rules", quote := "shall be expended solely for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.6», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicant", what := "agree to comply with scientific and ethical guidelines", cond := ["applying under section 2314 for AIDS"], quote := "applicant must agree to comply with those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "notice of grant award", what := "specify duration HHS intends to support project", quote := "notice of grant award specifies how long" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "submit application to continue support for subsequent year", quote := "grantee must submit an application at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.6», "c/3", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "not obligated to make additional or continuation awards", quote := "Neither the approval of any application nor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.6», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate, approve, and make multiple awards", cond := ["multiple disciplines or separate handling effective"], quote := "Secretary may evaluate, approve, and make" },
        { kind := .duty, who := "Secretary", what := "consult with applicant organizations", cond := ["making multiple awards on single application"], quote := "Secretary shall consult with the applicant organization(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.6», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "permit unobligated grant funds carried forward", cond := ["continuation award made", "written approval obtained"], quote := "Secretary may permit unobligated grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.6», "f", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "award continuation grant to new eligible entity", cond := ["consonant with previous evaluation and approval"], refs := [⟨UsLaw.Cfr.T42.«s52.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s52.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s52.5», "", none⟩], quote := "may make a grant to any institution" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "delegate or transfer fiscal responsibility for grant funds", quote := "grantee may not in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.7», "b", some 1⟩, rules := [{ kind := .duty, who := "principal investigator", what := "limit project changes to methodology or approach", quote := "permissible changes by the principal investigator in" },
        { kind := .duty, who := "grantee and principal investigator", what := "refer uncertain project changes to Secretary", cond := ["uncertain whether change complies with provision"], quote := "question must be referred to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52.7», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "extend project period with or without grant support", refs := [⟨UsLaw.Cfr.T42.«s52.5», "b", some 1⟩], quote := "may be extended by the Secretary, with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.8», "", none⟩, rules := [{ kind := .effect, who := "HHS policies and regulations", what := "apply to grants under this part", quote := "Several other HHS policies and regulations apply" }] }],
    worded := [none] }

noncomputable def c_s52_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52.9», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions prior to or at award", quote := "Secretary may with respect to any grant" }] }],
    worded := [none] }

noncomputable def c_s52a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to NIH center grants specified herein", quote := "regulations of this part apply to grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "b/1", some 21⟩, rules := [{ kind := .exemption, who := "grants for construction", what := "excluded from this part", exc := ["noted in paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s52a.1», "a", some 0⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "b/2", some 22⟩, rules := [{ kind := .exemption, who := "grants for research projects", what := "excluded from this part", quote := "Grants covered by 42 CFR part 52" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "b/3", some 23⟩, rules := [{ kind := .exemption, who := "grants for general research support", what := "excluded from this part", quote := "Grants for general research support under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.1», "c", some 24⟩, rules := [{ kind := .effect, who := "this part", what := "apply to cooperative agreements supporting center programs", refs := [⟨UsLaw.Cfr.T42.«s52a.1», "a", some 0⟩], quote := "part also applies to cooperative agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s52a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", quote := "Act means the Public Health Services Act" },
        { kind := .definition, who := "Director", what := "Director of NIH or authorized organizational component", quote := "" },
        { kind := .definition, who := "Grant(s)", what := "award of funds supporting authorized center including agreements", refs := [⟨UsLaw.Cfr.T42.«s52a.1», "", none⟩], quote := "" },
        { kind := .definition, who := "NIH", what := "National Institutes of Health and awarding organizational components", quote := "" },
        { kind := .definition, who := "Nonprofit", what := "agency or institution with no private net earnings", quote := "" },
        { kind := .definition, who := "Project period", what := "period of one to five years supported without recompeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Center", what := "autism research entity under section 409C", quote := "a public or nonprofit private entity which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Center", what := "cancer research entity under section 414", quote := "an agency or institution which provides for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Center", what := "breast cancer research entity under section 417", quote := "agency or institution which provides for planning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Center", what := "prostate cancer research entity under section 417A", quote := "agency or institution which provides for planning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Center", what := "heart, lung, or blood entity under section 422", quote := "agency or institution which provides for planning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Center", what := "diabetes and metabolic diseases entity under section 431", quote := "single institution or a consortium of cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Center", what := "nutritional disorders entity under section 434", quote := "single institution or a consortium of cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Center", what := "arthritis and musculoskeletal diseases entity under section 441", quote := "facility which conducts basic and clinical research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Center", what := "Alzheimer's disease entity under section 445", quote := "public or private nonprofit entity (including university" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Center", what := "aging processes entity under section 445A", quote := "single public or private nonprofit institution or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Center", what := "Alzheimer's research entity under section 445I", quote := "single institution or consortium of cooperating institutions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Center", what := "chronic fatigue syndrome entity under section 447", quote := "single institution or consortium of cooperating institutions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Center", what := "contraception and infertility entity under section 452A", quote := "single institution or consortium of cooperating institutions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Center", what := "child health research entity under section 452C", quote := "agency or institution which conducts research with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Center", what := "fragile X research entity under section 452E", quote := "single institution or a consortium of cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Center", what := "communication disorders entity under section 464C", quote := "single institution or a consortium of cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Center", what := "National Drug Abuse Research Centers under section 464N", quote := "institutions designated as National Drug Abuse Research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Center", what := "biomedical or behavioral training entity under section 485F", refs := [⟨UsLaw.Cfr.T42.«s52a.2», "r/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s52a.2», "r/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s52a.2», "r/3", some 20⟩, ⟨UsLaw.Cfr.T42.«s52a.2», "r/4", some 21⟩], quote := "biomedical or behavioral research institution or consortia" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "r/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "r/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "r/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "r/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.2», "s", some 22⟩, rules := [{ kind := .definition, who := "Center", what := "AIDS research entity under section 2316", quote := "entity for basic and clinical research into" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s52a_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.3», "a", some 0⟩, rules := [{ kind := .right, who := "public or private nonprofit entity", what := "eligible to apply for specified center grants", quote := "Any public or private nonprofit agency, institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.3», "b", some 1⟩, rules := [{ kind := .right, who := "public, nonprofit, or for-profit entity", what := "eligible to apply for specified center grants", quote := "Any public or private nonprofit or for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be located in a State, territory, or specified affiliate", quote := "Any applicant under this part must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52a_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed information in center grant application", refs := [⟨UsLaw.Cfr.T42.«s52a.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "h", some 7⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "i", some 8⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "j", some 9⟩, ⟨UsLaw.Cfr.T42.«s52a.4», "k", some 10⟩], quote := "Each application under this part must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.4», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52a_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NIH", what := "consider specified factors when evaluating Center grant applications", refs := [⟨UsLaw.Cfr.T42.«s52a.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s52a.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s52a.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s52a.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s52a.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s52a.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s52a.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s52a.5», "a/8", some 8⟩], quote := "NIH considers the following in evaluating Center" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.5», "b", some 9⟩, rules := [{ kind := .procedure, who := "NIH", what := "submit applications for council review where required", cond := ["required by statute or NIH policy"], quote := "applications are reviewed by appropriate national advisory" },
        { kind := .power, who := "NIH", what := "award grants", cond := ["recommended by peer review and advisory council"], quote := "NIH grants may be awarded generally only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s52a_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.6», "a", some 0⟩, rules := [{ kind := .effect, who := "notice of grant award", what := "specify duration NIH intends to support project", quote := "notice of grant award specifies how long" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.6», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit separate application to continue support each year", quote := "grantee must submit a separate application to" },
        { kind := .power, who := "NIH", what := "determine continuation awards and funding levels", quote := "Decisions regarding continuation awards and the funding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52a.6», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Government", what := "not committed or obligated to make continuation awards", quote := "Neither the approval of any application, nor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52a_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.7», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "spend funds solely in accordance with approved terms", quote := "grantee shall spend funds it receives under" }] }],
    worded := [none] }

noncomputable def c_s52a_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.8», "", none⟩, rules := [{ kind := .effect, who := "HHS regulations and policies", what := "other listed regulations and policies apply to this part", quote := "Several other regulations and policies apply" }] }],
    worded := [none] }

noncomputable def c_s52a_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52a.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52a.9», "", none⟩, rules := [{ kind := .power, who := "Director", what := "impose additional conditions prior to or at award", when := "prior to or at award", quote := "impose additional conditions prior to or" }] }],
    worded := [none] }

noncomputable def c_s52b_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all NIH grants for construction", exc := ["minor alterations under research or center grant"], refs := [⟨UsLaw.Cfr.T42.«s52b.1», "c", some 2⟩], quote := "this part applies to all grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.1», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "publish list of construction grant programs covered", quote := "Director may publish a list of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "minor alterations or renovations under research or center grants", what := "excluded from the regulations of this part", quote := "regulations of this part do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52b_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "", none⟩, rules := [{ kind := .effect, who := "construction grant", what := "subject to terms, conditions, and grantee assurances", quote := "each construction grant shall be subject" },
        { kind := .power, who := "Director", what := "approve exceptions to terms, conditions, or assurances", cond := ["consistent with Act and program purposes"], quote := "Director may, by general policy or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "hold fee simple or sufficient interest for useful life", quote := "applicant must have a fee simple" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain Director approval of drawings and specifications before bidding", when := "before project advertised or bid", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "", none⟩], quote := "Approval by the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with Uniform Relocation Assistance Act and regulations", cond := ["project involves displacement of persons"], refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "comply with the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "enter contract exceeding approved estimated cost", exc := ["approved by Director"], quote := "applicant shall not enter into any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "construct project to final completion per approved plans", quote := "applicant must construct the project, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "submit approved critical path construction schedule before construction", when := "prior to start of construction", quote := "grantee shall submit an approved copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide construction management services including daily logs", quote := "applicant must provide and maintain competent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "have sufficient funds available for nonfederal share", quote := "Sufficient funds must be available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "have sufficient operating funds available upon completion", when := "when construction is completed", quote := "Sufficient funds must be available when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "j", some 9⟩, rules := [{ kind := .right, who := "Director", what := "have access to work areas and documents during construction", when := "during any stage of construction", quote := "Director and the Director's representatives shall" },
        { kind := .duty, who := "contractor", what := "provide proper facilities for inspection and access", quote := "contractor shall provide proper facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "design facility to comply with Uniform Federal Accessibility Standards", quote := "facility must be designed to comply" },
        { kind := .duty, who := "applicant", what := "conduct inspections ensuring contractor compliance with accessibility standards", quote := "applicant shall conduct inspections to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "l", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "record Notice of Federal Interest in official land records", quote := "grantee shall record a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "m", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "purchase title insurance policy", exc := ["legal opinion certifies fee simple title", "waived"], quote := "grantee shall purchase a title insurance" },
        { kind := .power, who := "Director", what := "waive title insurance requirement upon documented self-insurance", quote := "Director may waive this requirement upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.10», "n", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "purchase physical destruction insurance policy for full appraised value", when := "at completion or beneficial occupancy", quote := "grantee shall purchase an insurance policy" },
        { kind := .duty, who := "grantee", what := "maintain physical destruction insurance throughout period of federal interest", quote := "insurance policy must be maintained throughout" },
        { kind := .power, who := "Director", what := "waive physical destruction insurance upon documented self-insurance", quote := "Director may waive this requirement upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s52b_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.11», "", none⟩, rules := [{ kind := .permission, who := "awarding agency", what := "award grants for acquisition and modernization of existing facilities", cond := ["authorized by program statutes"], quote := "Grant awards for the acquisition and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain Director conformity determination before entering acquisition contract", when := "before entering final or unconditional contract", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "", none⟩], quote := "determination by the Director that the" },
        { kind := .power, who := "Director", what := "authorize exceptions to minimum standards of construction", cond := ["consistent with purposes of the Act"], refs := [⟨UsLaw.Cfr.T42.«s52b.12», "", none⟩], quote := "Director may authorize the exceptions or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include acquisition and remodeling costs in detailed estimates", quote := "application for a project involving the" },
        { kind := .duty, who := "applicant", what := "demonstrate facility features will be suitable for Act purposes", quote := "application shall demonstrate to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.11», "c", some 2⟩, rules := [{ kind := .effect, who := "acquisition grant award", what := "conditioned on bona fide sale and additional/improved facilities", quote := "subject to the condition that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.11», "d", some 3⟩, rules := [{ kind := .effect, who := "acquisition or modernization grant", what := "does not reduce prior grant accountability obligations", quote := "No grant for the acquisition or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s52b_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with section standards for construction and equipment", refs := [⟨UsLaw.Cfr.T42.«s52b.14», "", none⟩], quote := "standards set forth in this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "approve plans and specifications containing deviations", cond := ["good cause shown", "satisfied purposes are fulfilled"], refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "Director may for good cause shown" },
        { kind := .duty, who := "project", what := "meet requirements of applicable state and local codes", quote := "each project shall meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "comply with Guidelines for Design and Construction (1996-97)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "comply with 1995 ASHRAE Handbook Chapter 13", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "comply with ICBO Uniform Building Code (1997)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "comply with BOCA National Building Code (1996)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/5", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "comply with Recommended Lateral Force Requirements (1996)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/6", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "comply with Prudent Practices in the Laboratory (1995)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/7/i", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "comply with NFPA 45 (1996)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52b.12», "c/7", some 9⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/7/ii", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "comply with NFPA 70 (1996)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52b.12», "c/7", some 9⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/7/iii", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "comply with NFPA 99 Chapter 4 (1996)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52b.12», "c/7", some 9⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/7/iv", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "comply with NFPA 101 (1997)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52b.12», "c/7", some 9⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/7/v", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "comply with NFPA Health Care Facilities Handbook (1996)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52b.12», "c/7", some 9⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/8", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "comply with NSF Standard No. 49 (1992)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/9", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "comply with ACGIH Industrial Ventilation (1998)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/10", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "comply with AIHA Laboratory Ventilation Workbook (1994)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/11/i", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "comply with SBCC International Standard Plumbing Code (1997)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52b.12», "c/11", some 18⟩], quote := "The facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.12», "c/11/ii", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "comply with SBCC Standard Building Code (1997)", refs := [⟨UsLaw.Cfr.T42.«s52b.12», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52b.12», "c/11", some 18⟩], quote := "The facility shall comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s52b_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.13», "", none⟩, rules := [{ kind := .power, who := "Director", what := "impose additional conditions on grant awards", cond := ["necessary for advancement, Act purposes, or conservation"], quote := "Director may with respect to any" }] }],
    worded := [none] }

noncomputable def c_s52b_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "other federal laws, regulations, orders, and policies apply", refs := [⟨UsLaw.Cfr.T42.«s52b.14», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/6", some 9⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/7", some 10⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/8", some 11⟩, ⟨UsLaw.Cfr.T42.«s52b.14», "d/9", some 12⟩], quote := "Other federal laws, regulations, executive orders" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "a", some 0⟩, rules := [{ kind := .effect, who := "listed laws", what := "apply to grants under this part", refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩, ⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T42.«s7701», "", none⟩, ⟨UsLaw.Usc.T42.«s4106», "", none⟩, ⟨UsLaw.Usc.T16.«s470f», "", none⟩, ⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "Laws. An Act to Provide for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations", what := "apply to grants under this part", refs := [⟨UsLaw.Cfr.T29.«s1910.1450», "", none⟩], quote := "Regulations. 2 CFR parts 200 and 300" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "c", some 2⟩, rules := [{ kind := .effect, who := "listed executive orders", what := "apply to grants under this part", quote := "Executive orders. Executive Order 11988, Floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Design Policy and Guidelines (1996)", what := "applies to grants under this part", quote := "Policies. (1) Design Policy and Guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/2", some 5⟩, rules := [{ kind := .effect, who := "NIH Inclusion of Women and Minorities Guidelines", what := "apply to grants under this part", quote := "NIH Guidelines on the Inclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/3", some 6⟩, rules := [{ kind := .effect, who := "NIH Guidelines for Recombinant DNA Molecules", what := "apply to grants under this part", quote := "NIH Guidelines for Research Involving Recombinant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/4", some 7⟩, rules := [{ kind := .effect, who := "NIH Grants Policy Statement", what := "applies to grants under this part", quote := "“NIH Grants Policy Statement.” NIH Pub. No." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/5", some 8⟩, rules := [{ kind := .effect, who := "Guide for Care and Use of Laboratory Animals", what := "applies to grants under this part", quote := "“Guide for the Care and Use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/6", some 9⟩, rules := [{ kind := .effect, who := "PHS Policy on Humane Care of Animals", what := "applies to grants under this part", quote := "“Public Health Service Policy on Humane" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/7", some 10⟩, rules := [{ kind := .effect, who := "Biosafety in Microbiological and Biomedical Laboratories", what := "applies to grants under this part", quote := "“Biosafety in Microbiological and Biomedical Laboratories.”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/8", some 11⟩, rules := [{ kind := .effect, who := "NIH Guidelines for Laboratory Chemical Carcinogens", what := "apply to grants under this part", quote := "“NIH Guidelines for the Laboratory Use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.14», "d/9", some 12⟩, rules := [{ kind := .effect, who := "NIH Policy and Guidelines on Inclusion of Children", what := "applies to grants under this part", quote := "“NIH Policy and Guidelines on the" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s52b_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Construction", what := "construction of new buildings or modernization of existing", quote := "Construction means the construction of new" },
        { kind := .definition, who := "Construction grant", what := "funds awarded for construction under Act and part", refs := [⟨UsLaw.Cfr.T42.«s52b.2», "", none⟩], quote := "Construction grant means funds awarded for" },
        { kind := .definition, who := "Director", what := "Director of NIH or authorized component director", quote := "Director means the Director of NIH" },
        { kind := .definition, who := "Federal share", what := "proportion of project cost paid by grant award", quote := "Federal share with respect to any" },
        { kind := .definition, who := "HHS, DHHS, and Department", what := "Department of Health and Human Services", quote := "HHS, DHHS, and Department mean" },
        { kind := .definition, who := "Institute", what := "any national research institute, center, or agency", quote := "Institute means any national research institute" },
        { kind := .definition, who := "Modernization", what := "alteration, renovation, remodeling, improvement, expansion, or repair", quote := "Modernization means the alteration, renovation, remodeling" },
        { kind := .definition, who := "NIH", what := "National Institutes of Health and its grant components", quote := "NIH means the National Institutes of" },
        { kind := .definition, who := "Nonprofit", what := "entity where no net earnings inure to private benefit", quote := "Nonprofit as applied to any agency" },
        { kind := .definition, who := "Project", what := "particular construction activity supported by grant under part", refs := [⟨UsLaw.Cfr.T42.«s52b.2», "", none⟩], quote := "Project means the particular construction activity" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegate", quote := "Secretary means the Secretary of Health" }] }],
    worded := [none] }

noncomputable def c_s52b_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.3», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible if public or private nonprofit entity", quote := "Be a public or private nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.3», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible if located in specified states/territories", quote := "Be located in a state, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.3», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible if meeting additional Act criteria", quote := "Meet any additional eligibility criteria specified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s52b_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.4», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit construction grant applications as Secretary prescribes", quote := "Applications for construction grants under this" }] }],
    worded := [none] }

noncomputable def c_s52b_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "consider peer review priority score when evaluating applications", refs := [⟨UsLaw.Cfr.T42.«s52b.5», "b", some 8⟩], quote := "priority score assigned to the application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "consider project relevance to program objectives and priorities", quote := "relevance of the project for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "consider scientific merit of facility research activities", quote := "scientific merit of the research activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "consider scientific standing of applicant and research staff", quote := "scientific or professional standing or reputation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "consider availability of personnel, facilities, and biohazard containment", quote := "availability, by affiliation or other association" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "consider facility need and geographic distribution of facilities", quote := "need for the facility and its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "consider financial need of the applicant", quote := "financial need of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "b/1", some 9⟩, rules := [{ kind := .duty, who := "peer review group", what := "base priority score on scientific merit of program", quote := "scientific merit of the total program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "b/2", some 10⟩, rules := [{ kind := .duty, who := "peer review group", what := "base priority score on leadership capabilities of staff", quote := "administrative and leadership capabilities of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "b/3", some 11⟩, rules := [{ kind := .duty, who := "peer review group", what := "base priority score on research program organization", quote := "organization of the applicant's research program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "b/4", some 12⟩, rules := [{ kind := .duty, who := "peer review group", what := "base priority score on effect on other research", quote := "anticipated effect of the project on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "b/5", some 13⟩, rules := [{ kind := .duty, who := "peer review group", what := "base priority score on project need or additional space", quote := "need for the project or additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.5», "b/6", some 14⟩, rules := [{ kind := .duty, who := "peer review group", what := "base priority score on project cost and design", quote := "project cost and design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s52b_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.6», "a", some 0⟩, rules := [{ kind := .effect, who := "rate of federal financial participation", what := "not exceed 50 percent of allowable construction costs", exc := ["statute specifies otherwise", "Director waives limitation"], amt := "<= 50%", quote := "shall not be more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.6», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "set actual rate of federal financial participation", refs := [⟨UsLaw.Cfr.T42.«s52b.6», "a", some 0⟩], quote := "Director shall set the actual rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52b_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.7», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "use facility for authorized purpose as long as needed", exc := ["Director approves alternate purpose in advance"], refs := [⟨UsLaw.Cfr.T42.«s52b.9», "c/2", some 7⟩], quote := "grantee shall use the facility (or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "consider grantee use for § 52b.9(c)(2) purpose", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "c/2", some 7⟩], quote := "facility will be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "consider assurances of alternative facilities carrying out purpose", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "c/1", some 6⟩], quote := "reasonable assurances that alternative facilities not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.7», "c", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "request Director approval to sell or transfer facility", refs := [⟨UsLaw.Cfr.T42.«s52b.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s52b.7», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52b.7», "b", some 1⟩], quote := "grantee may request the Director's approval" },
        { kind := .duty, who := "transferee", what := "assume transferor rights and obligations under grant", cond := ["Director approval is granted"], quote := "transferee shall assume all the rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52b_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.8», "", none⟩, rules := [{ kind := .power, who := "NIH", what := "monitor facility use to ensure continued authorized research purpose", quote := "NIH may monitor the use of" }] }],
    worded := [none] }

noncomputable def c_s52b_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "request disposition instructions from NIH", cond := ["plans to cease research use", "sells to ineligible entity"], refs := [⟨UsLaw.Cfr.T42.«s52b.7», "", none⟩, ⟨UsLaw.Cfr.T42.«s52b.7», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52b.9», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s52b.3», "", none⟩], quote := "grantee shall request disposition instructions from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee or transferee", what := "pay United States federal share times sale proceeds", when := "facility is sold", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "a", some 0⟩], quote := "pay to the United States an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "pay United States federal share times fair market value", when := "grantee retains title", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "a", some 0⟩], quote := "pay to the United States an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "transfer title to United States or approved party", when := "title transfer required", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "a", some 0⟩], quote := "grantee shall transfer the title to" },
        { kind := .right, who := "grantee", what := "receive fair market value times nonfederal share", when := "title transferred under instructions", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "a", some 0⟩], quote := "grantee shall be entitled to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "b", some 4⟩, rules := [{ kind := .duty, who := "grantee, transferor, or owner", what := "report sale, transfer, or changed use within 10 days", when := "within 10 days of event", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "a", some 0⟩], quote := "report that action in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "c", some 5⟩, rules := [{ kind := .power, who := "Director", what := "approve transfer of usage obligation or alternate use", cond := ["good cause supported by assurances"], refs := [⟨UsLaw.Cfr.T42.«s52b.9», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52b.9», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s52b.9», "c/2", some 7⟩], quote := "Director may, for good cause," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "c/1", some 6⟩, rules := [{ kind := .effect, who := "remaining usage obligation", what := "released from original facility and transferred to new facility", cond := ["Director approves transfer under c"], refs := [⟨UsLaw.Cfr.T42.«s52b.9», "c", some 5⟩], quote := "remaining usage obligation shall be released" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "c/2", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use facility in priority order for health activities", cond := ["Director approves alternative use"], refs := [⟨UsLaw.Cfr.T42.«s52b.9», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s52b.9», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s52b.9», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s52b.9», "c/2/iii", some 10⟩], quote := "Use the facility for as long" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "d", some 11⟩, rules := [{ kind := .effect, who := "right of recovery of United States", what := "does not constitute lien on facility prior to judgment", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "a", some 0⟩], quote := "shall not, prior to judgment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52b.9», "e", some 12⟩, rules := [{ kind := .duty, who := "debtor", what := "pay required amounts to awarding institute", refs := [⟨UsLaw.Cfr.T42.«s52b.9», "", none⟩], quote := "Any amount required to be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s52d_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.1», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "apply regulations to Clinical Cancer Education Program grants", refs := [⟨UsLaw.Usc.T42.«s284», "", none⟩], quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s52d_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Director, NCI", what := "Director of NCI and authorized delegated officials", quote := "Director, NCI, means the Director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Board", what := "National Cancer Advisory Board", refs := [⟨UsLaw.Usc.T42.«s286b», "", none⟩], quote := "Board means the National Cancer Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Affiliated teaching hospital", what := "hospital with written agreement providing school teaching control", quote := "Affiliated teaching hospital means a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Specialized cancer institute", what := "institution with primary mission in cancer care", quote := "Specialized cancer institute means an institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52d_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.3», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for a grant under this part", cond := ["qualifying school, hospital, or institute", "located in eligible US jurisdiction"], refs := [⟨UsLaw.Cfr.T42.«s52d.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52d.3», "b", some 1⟩], quote := "To be eligible for a grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52d_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application on authorized form by prescribed dates", quote := "Application for a grant under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified program details, resources, personnel, and plans", refs := [⟨UsLaw.Cfr.T42.«s52d.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s52d.4», "c/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s52d.4», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s52d.4», "c/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s52d.4», "c/5", some 13⟩, ⟨UsLaw.Cfr.T42.«s52d.4», "c/6", some 14⟩, ⟨UsLaw.Cfr.T42.«s52d.4», "c/7", some 15⟩, ⟨UsLaw.Cfr.T42.«s52d.4», "c/8", some 16⟩], quote := "each application shall set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.4», "c/8", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s52d_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure graduate program involves multiple clinical or preclinical sciences", cond := ["offered at graduate level"], quote := "must be multidisciplinary in scope involving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.5», "b", some 1⟩, rules := [{ kind := .duty, who := "cancer education committee", what := "meet at least four times per year and be chaired by director", quote := "committee provided for in the approved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52d_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a", some 0⟩, rules := [{ kind := .power, who := "Director, NCI", what := "award grants promoting purposes after consulting Board", quote := "Director, NCI, may award grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "a/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "b", some 15⟩, rules := [{ kind := .procedure, who := "HHS", what := "specify project period in notice of grant award", quote := "notice of grant award specifies how" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "c", some 16⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit separate application for continuation support each year", quote := "grantee must submit a separate application" },
        { kind := .power, who := "HHS", what := "determine whether continuation funding serves government interest", quote := "continuation awards require a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.6», "d", some 17⟩, rules := [{ kind := .effect, who := "grant approval", what := "does not obligate United States to make further awards", quote := "commits or obligates the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s52d_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.7», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "expend grant funds solely for granted purposes", quote := "funds granted pursuant to this part" },
        { kind := .prohibition, who := "grantee", what := "use grant funds for prior standard curriculum costs", quote := "grant funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52d.7», "b", some 1⟩, rules := [{ kind := .power, who := "Director, NCI", what := "permit unobligated grant funds carryforward to subsequent period", cond := ["continuation award made", "written approval obtained"], quote := "Director, NCI, may permit unobligated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52d_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.8», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "specified other HHS regulations apply", quote := "Several other regulations apply to grants" }] }],
    worded := [none] }

noncomputable def c_s52d_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52d.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52d.9», "", none⟩, rules := [{ kind := .power, who := "Director, NCI", what := "impose additional conditions prior to or at award", cond := ["necessary for advancement, public health, or funds"], quote := "Director, NCI, may with respect" }] }],
    worded := [none] }

noncomputable def c_s52e_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "apply regulations to heart, blood vessel, lung, blood grants", refs := [⟨UsLaw.Usc.T42.«s285b–1», "", none⟩, ⟨UsLaw.Cfr.T42.«s52e.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s52e.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s52e.1», "a/3", some 3⟩], quote := "This part applies to grants under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.1», "b", some 4⟩, rules := [{ kind := .definition, who := "prevention and control projects", what := "community-based and population-based programs with partner entities", refs := [⟨UsLaw.Cfr.T42.«s52e.1», "a", some 0⟩], quote := "prevention and control projects shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52e_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", scope := "/us/cfr/t42/pt52e", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "" },
        { kind := .definition, who := "Council", what := "National Heart, Lung, and Blood Advisory Council", scope := "/us/cfr/t42/pt52e", refs := [⟨UsLaw.Usc.T42.«s284a», "", none⟩], quote := "" },
        { kind := .definition, who := "Director", what := "Director of NHLBI and delegated officials", scope := "/us/cfr/t42/pt52e", quote := "" },
        { kind := .definition, who := "Emergency medical services", what := "services responding to perceived need for immediate medical care", scope := "/us/cfr/t42/pt52e", quote := "" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", scope := "/us/cfr/t42/pt52e", quote := "" },
        { kind := .definition, who := "National program", what := "program referred to in section 421 of Act", scope := "/us/cfr/t42/pt52e", refs := [⟨UsLaw.Usc.T42.«s285b–3», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonprofit", what := "corporation or association with no net earnings inuring privately", scope := "/us/cfr/t42/pt52e", quote := "" },
        { kind := .definition, who := "PHS", what := "Public Health Service", scope := "/us/cfr/t42/pt52e", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52e_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.3», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for grant under this part", cond := ["applicant is public or nonprofit private agency or institution"], scope := "/us/cfr/t42/pt52e", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52e_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application on authorized form by prescribed dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "b", some 1⟩, rules := [{ kind := .duty, who := "private institution", what := "submit proof of nonprofit status with application", exc := ["institution already has proof on file with NIH"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "detail nature and purpose of project and methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "detail relevance of proposed project to National Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "detail defined population participating and rationale for selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "detail prior research findings on which project based", scope := "projects covered by § 52e.1(a)(1)", refs := [⟨UsLaw.Cfr.T42.«s52e.1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "detail personnel, facilities, and other resources available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "detail current disease prevention activities, funding, and relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "detail names and qualifications of director and staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "detail proposed methods for monitoring and evaluating project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.4», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "detail project period, budget, other support, and justification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s52e_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate techniques found safe and effective and potentially applicable", scope := "projects covered by § 52e.1(a)(1)", refs := [⟨UsLaw.Cfr.T42.«s52e.1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate project includes development and evaluation of educational methods", scope := "projects covered by § 52e.1(a)(2) or (a)(3)", refs := [⟨UsLaw.Cfr.T42.«s52e.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s52e.1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate project completion anticipated within specified project period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.5», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate project necessary for NHLBI cooperation with health agencies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52e_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "award grants within available funds after consulting Council", refs := [⟨UsLaw.Cfr.T42.«s52e.5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52e.5», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "b", some 9⟩, rules := [{ kind := .effect, who := "notice of grant award", what := "specifies project period length without recompeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "c", some 10⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit separate application for continued support each year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "d", some 11⟩, rules := [{ kind := .effect, who := "United States", what := "not obligated to make additional, supplemental, or continuation awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.6», "e", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "expend funds solely for granted purposes under approved terms", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s52e_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.7», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "expend funds solely for granted purposes under applicable terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52e.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "permit carry forward of unobligated grant funds", cond := ["continuation award made", "written approval obtained"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52e_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.8», "", none⟩, rules := [{ kind := .effect, who := "grant under this part", what := "subject to specified cross-referenced regulations and policies", scope := "/us/cfr/t42/pt52e", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52e_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52e.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52e.9», "", none⟩, rules := [{ kind := .power, who := "Director", what := "impose additional conditions prior to or at award time", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52h_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/pt52h", what := "applies to NIH biomedical and behavioral research grant applications", scope := "/us/cfr/t42/pt52h", refs := [⟨UsLaw.Cfr.T42.«s52h.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s52h.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s52h.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s52h.1», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/pt52h", what := "applies to NIH biomedical and behavioral contract proposals", scope := "/us/cfr/t42/pt52h", refs := [⟨UsLaw.Cfr.T42.«s52h.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s52h.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s52h.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s52h.1», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.1», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "continuation funding application", what := "exempt from part 52h", scope := "within an approved project period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.1», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "supplemental funding application", what := "exempt from part 52h", scope := "for increased administrative costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.1», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "construction grant application", what := "exempt from part 52h", scope := "/us/cfr/t42/pt52h", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52h_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "awarding official", what := "not issue request for contract proposals unless project concept reviewed", exc := ["delayed under paragraph (b)", "exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s52h.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s52h.10», "c", some 2⟩], quote := "no awarding official shall issue a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.10», "b", some 1⟩, rules := [{ kind := .power, who := "awarding official", what := "delay peer review of concept until after issuing request for proposals", cond := ["essential objectives jeopardized and delay not in Government interest"], refs := [⟨UsLaw.Cfr.T42.«s52h.10», "a", some 0⟩], quote := "may delay carrying out the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.10», "c", some 2⟩, rules := [{ kind := .power, who := "awarding official", what := "determine concept peer review not needed for research and development contracts", cond := ["recompeting or extending reviewed project, or Congressional mandate"], quote := "may determine that peer review of the project concept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.10», "d", some 3⟩, rules := [{ kind := .effect, who := "recommendations", what := "advisory only and not binding on awarding official", exc := ["otherwise provided by law"], quote := "recommendations referred to in this section are advisory" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52h_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.11», "a", some 0⟩, rules := [{ kind := .duty, who := "peer review group", what := "evaluate project concept taking into account specified pertinent factors", refs := [⟨UsLaw.Cfr.T42.«s52h.10», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52h.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s52h.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s52h.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s52h.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s52h.11», "a/4", some 4⟩], quote := "shall take into account, among other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.11», "b", some 5⟩, rules := [{ kind := .duty, who := "peer review group", what := "evaluate unsolicited contract proposals taking into account relevant grant criteria", refs := [⟨UsLaw.Cfr.T42.«s52h.8», "", none⟩, ⟨UsLaw.Cfr.T42.«s52h.9», "", none⟩], quote := "shall take into account, among other pertinent factors, the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.11», "c", some 6⟩, rules := [{ kind := .duty, who := "peer review group", what := "evaluate solicited proposals in accordance with criteria in request for proposals", refs := [⟨UsLaw.Cfr.T42.«s52h.10», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52h.10», "b", some 1⟩], quote := "shall evaluate each proposal in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52h_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.12», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "supplement and do not supersede other federal regulations", quote := "are in addition to, and do not supersede" }] }],
    worded := [none] }

noncomputable def c_s52h_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", scope := "/us/cfr/t42/pt52h", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Appearance of a conflict of interest", what := "financial or other interest causing impartiality question", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Awarding official", what := "Secretary of HHS and designated delegated officials", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Budget period", what := "interval into which project period is divided", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Close relative", what := "parent, spouse, domestic partner, or son or daughter", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Contract proposal", what := "written offer to enter into a contract submitted", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Development", what := "systematic use of research knowledge to create useful items", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "h", some 7⟩, rules := [{ kind := .definition, who := "DHHS", what := "Department of Health and Human Services", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Director", what := "Director of NIH and delegated officials or employees", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Grant", what := "includes cooperative agreements", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Peer review group", what := "group of primarily nongovernment experts giving expert advice", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Principal investigator", what := "meaning given in 42 CFR part 52", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Professional associate", what := "colleague, mentor, or student with recent research relationship", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Project approach", what := "methodology to be followed and resources needed", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Project concept", what := "basic purpose, scope, and objectives of the project", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Project period", what := "meaning given in 42 CFR part 52", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Real conflict of interest", what := "interest known to reviewer likely to bias evaluation", scope := "/us/cfr/t42/pt52h", refs := [⟨UsLaw.Cfr.T42.«s52h.2», "q/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s52h.2», "q/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s52h.2», "q/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "q/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "q/2", some 18⟩, rules := [{ kind := .power, who := "Director, NIH", what := "amend dollar threshold after public notice and comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "q/3", some 19⟩, rules := [{ kind := .duty, who := "reviewer", what := "recuse self from review if unable to provide objective advice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "r", some 20⟩, rules := [{ kind := .definition, who := "Request for proposals", what := "Government solicitation to prospective offerors for negotiated contracts", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "s", some 21⟩, rules := [{ kind := .definition, who := "Research", what := "meaning given in 42 CFR part 52", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "t", some 22⟩, rules := [{ kind := .definition, who := "Research and development contract project", what := "circumscribed contract activity to acquire knowledge or develop methods", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "u", some 23⟩, rules := [{ kind := .definition, who := "Scientific review group", what := "same meaning as peer review group in paragraph (k)", scope := "/us/cfr/t42/pt52h", refs := [⟨UsLaw.Cfr.T42.«s52h.2», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "v", some 24⟩, rules := [{ kind := .definition, who := "Solicited contract proposal", what := "same meaning as offer in 48 CFR 2.101", scope := "/us/cfr/t42/pt52h", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.2», "w", some 25⟩, rules := [{ kind := .definition, who := "Unsolicited contract proposal", what := "same meaning as unsolicited proposal in 48 CFR 15.601", scope := "/us/cfr/t42/pt52h", refs := [⟨UsLaw.Cfr.T48.«s15.601», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s52h_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.3», "a", some 0⟩, rules := [{ kind := .effect, who := "peer review groups", what := "establishment and operation governed by FACA and DHHS manual", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "adopt procedures for reviews and recommendations", refs := [⟨UsLaw.Cfr.T42.«s52h.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52h.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s52h.7», "", none⟩, ⟨UsLaw.Cfr.T42.«s52h.9», "", none⟩, ⟨UsLaw.Cfr.T42.«s52h.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52h_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.4», "a", some 0⟩, rules := [{ kind := .effect, who := "peer review group members", what := "selection, appointment, and terms governed by DHHS manual", scope := "/us/cfr/t42/pt52h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "awarding official", what := "select members based on relevant training, experience, and qualifications", scope := "/us/cfr/t42/pt52h", refs := [⟨UsLaw.Cfr.T42.«s52h.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52h.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s52h.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s52h.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s52h.4», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.4», "c", some 6⟩, rules := [{ kind := .prohibition, who := "peer review group", what := "appoint over one-fourth members as federal officers or employees", exc := ["otherwise provided by law"], amt := "1/4", scope := "/us/cfr/t42/pt52h", quote := "" },
        { kind := .effect, who := "peer review group member", what := "membership does not make individual federal officer or employee", scope := "/us/cfr/t42/pt52h", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52h_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "a", some 0⟩, rules := [{ kind := .other, who := "peer review groups", what := "conflict of interest rules apply only to members of peer review groups", quote := "applies only to conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewer", what := "recuse from review of application or proposal", cond := ["reviewer has real conflict of interest"], exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T42.«s52h.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s52h.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s52h.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s52h.5», "b/4", some 5⟩], quote := "must recuse him/herself from the review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reviewer", what := "deemed to have real conflict of interest", cond := ["salaried employee or negotiating employment"], exc := ["components sufficiently independent and reviewer has no affecting responsibilities"], refs := [⟨UsLaw.Cfr.T42.«s52h.5», "b/1", some 2⟩], quote := "shall be considered to have a real conflict" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewer", what := "recuse from review", cond := ["conflict based on interest of close relative or professional associate"], exc := ["Director provides a waiver"], refs := [⟨UsLaw.Cfr.T42.«s52h.5», "b/4", some 5⟩], quote := "that reviewer must recuse him/herself" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "not participate in review of proposals responding to same request", cond := ["reviewer has real conflict of interest in particular proposal"], exc := ["no other qualified reviewer and Director grants waiver"], refs := [⟨UsLaw.Cfr.T42.«s52h.5», "b/4", some 5⟩], quote := "generally not permitted to participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "b/4", some 5⟩, rules := [{ kind := .power, who := "Director", what := "waive requirements relating to real conflict of interest", cond := ["no other practical means and conflict not likely to affect integrity"], refs := [⟨UsLaw.Cfr.T42.«s52h.5», "b", some 1⟩], quote := "may waive any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewer", what := "recuse from review", cond := ["appearance of conflict of interest"], exc := ["Director provides a waiver"], quote := "result in recusal of the reviewer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "d", some 7⟩, rules := [{ kind := .procedure, who := "review group", what := "review peer review group member's application or proposal", cond := ["peer review group meets regularly"], quote := "shall be reviewed by another qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "e", some 8⟩, rules := [{ kind := .effect, who := "member of peer review group", what := "deemed not to have real conflict but subject to appearance rules", cond := ["participating in concept review before proposals received and plans to respond"], refs := [⟨UsLaw.Cfr.T42.«s52h.5», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s52h.5», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s52h.10», "b", some 1⟩], quote := "not considered to have a real conflict" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "f", some 9⟩, rules := [{ kind := .prohibition, who := "member of peer review group", what := "not participate in review", cond := ["member has had or expects federal responsibility or involvement"], quote := "No member of a peer review group may participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.5», "g", some 10⟩, rules := [{ kind := .power, who := "Director", what := "periodically issue guidance on conflicts of interest to officials and reviewers", quote := "may periodically issue guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52h_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.6», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy transcripts, minutes, and documents to statutory extent", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "will be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.6», "b", some 1⟩, rules := [{ kind := .duty, who := "peer review groups", what := "close meetings reviewing grant applications or contract proposals to public", refs := [⟨UsLaw.Usc.T5.«s552b», "c/4", some 9⟩, ⟨UsLaw.Usc.T5.«s552b», "c/6", some 11⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "are closed to the public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.6», "c", some 2⟩, rules := [{ kind := .duty, who := "peer review groups", what := "open meetings reviewing contract project concepts to the public", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "are open to the public" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52h_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "awarding official", what := "not award grant unless reviewed by peer review group with recommendations", exc := ["otherwise provided by law", "council or board is peer review group"], quote := "no awarding official shall award a grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.7», "b", some 1⟩, rules := [{ kind := .effect, who := "recommendations", what := "advisory only and not binding on awarding official or council", exc := ["otherwise provided by law"], quote := "recommendations by peer review groups are advisory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52h_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "", none⟩, rules := [{ kind := .duty, who := "scientific peer review group", what := "assess overall impact of project taking into account specified factors", refs := [⟨UsLaw.Cfr.T42.«s52h.7», "", none⟩, ⟨UsLaw.Cfr.T42.«s52h.8», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52h.8», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s52h.8», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52h.8», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s52h.8», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s52h.8», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s52h.8», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s52h.8», "h", some 7⟩], quote := "shall assess the overall impact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.8», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52h_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52h.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52h.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "awarding official", what := "not award contract based on unsolicited proposal unless peer reviewed", exc := ["otherwise provided by law"], quote := "no awarding official shall award a contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52h.9», "b", some 1⟩, rules := [{ kind := .effect, who := "recommendations", what := "advisory only and not binding on awarding official", exc := ["otherwise provided by law"], quote := "peer review group recommendations are advisory only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52i_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.1», "", none⟩, rules := [{ kind := .other, who := "NIMHD Research Endowment Program", what := "applies to designated research endowment grants and awards", refs := [⟨UsLaw.Cfr.T42.«s52i.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s52i.6», "", none⟩], quote := "applies to grants awarded under section 464z-3(h)" }] }],
    worded := [none] }

noncomputable def c_s52i_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.10», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "calculate endowment fund income as value exceeding endowment fund corpus", when := "on each planned withdrawal date", refs := [⟨UsLaw.Cfr.T42.«s52i.10», "b", some 1⟩], quote := "grantee must determine the amount of the income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.10», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "withdraw and spend excess amount exceeding endowment fund corpus", cond := ["total value of endowment fund exceeds corpus"], refs := [⟨UsLaw.Cfr.T42.«s52i.9», "", none⟩], quote := "may withdraw and spend the excess amount" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52i_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee awarded funds", what := "maintain appropriate records documenting type and amount of endowment fund investments", quote := "Maintain appropriate records in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee awarded funds", what := "maintain appropriate records documenting amount of endowment fund income and corpus", quote := "The amount of endowment fund income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee awarded funds", what := "maintain appropriate records documenting amount and purpose of expenditures of income", quote := "The amount and purpose of expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee awarded funds", what := "maintain records of endowment management expenses paid from endowment income", quote := "The expenses and charges associated with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "b", some 5⟩, rules := [{ kind := .duty, who := "grantee awarded funds", what := "retain records per 45 CFR 75.361 and retain supporting records for 3 years", quote := "Retain records in accordance with 45" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "c", some 6⟩, rules := [{ kind := .duty, who := "grantee awarded funds", what := "permit authorized officials authority to conduct review per 45 CFR 75.364", quote := "Permit authorized officials the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.11», "d", some 7⟩, rules := [{ kind := .duty, who := "grantee awarded funds", what := "submit Financial Status Reports per 45 CFR 75.341 as required", quote := "Submit Financial Status Reports, as set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52i_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.12», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "authorize termination of grant awarded and/or recovery of funds", cond := ["grantee violates specified endowment rules", "after notice and hearing"], when := "during 20-year period", refs := [⟨UsLaw.Cfr.T42.«s52i.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s52i.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s52i.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s52i.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s52i.12», "a/5", some 5⟩], quote := "The Director, after giving notice and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.12», "b", some 6⟩, rules := [{ kind := .effect, who := "recovery of funds", what := "may include up to amount of endowment awards plus income earned", refs := [⟨UsLaw.Cfr.T42.«s52i.12», "a", some 0⟩], quote := "Recovery of funds may include up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52i_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 376", what := "applies to grants under this part", quote := "2 CFR part 376—HHS Nonprocurement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "b", some 1⟩, rules := [{ kind := .effect, who := "42 CFR part 50, subpart D", what := "applies to grants under this part", quote := "42 CFR part 50, subpart D—Public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "c", some 2⟩, rules := [{ kind := .effect, who := "42 CFR part 93", what := "applies to grants under this part", quote := "42 CFR part 93—Public Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "d", some 3⟩, rules := [{ kind := .effect, who := "45 CFR part 16", what := "applies to grants under this part", quote := "45 CFR part 16—Procedures of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "e", some 4⟩, rules := [{ kind := .effect, who := "45 CFR part 46", what := "applies to grants under this part", quote := "45 CFR part 46—Protection of human" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "f", some 5⟩, rules := [{ kind := .effect, who := "45 CFR part 75", what := "applies to grants under this part", quote := "45 CFR part 75—Uniform administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "g", some 6⟩, rules := [{ kind := .effect, who := "45 CFR part 80", what := "applies to grants under this part", quote := "45 CFR part 80—Nondiscrimination under programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "h", some 7⟩, rules := [{ kind := .effect, who := "45 CFR part 81", what := "applies to grants under this part", quote := "45 CFR part 81—Practice and procedure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "i", some 8⟩, rules := [{ kind := .effect, who := "2 CFR part 382", what := "applies to grants under this part", quote := "2 CFR part 382—Requirements for drug-free" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "j", some 9⟩, rules := [{ kind := .effect, who := "45 CFR part 84", what := "applies to grants under this part", quote := "45 CFR part 84—Nondiscrimination on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "k", some 10⟩, rules := [{ kind := .effect, who := "45 CFR part 86", what := "applies to grants under this part", quote := "45 CFR part 86—Nondiscrimination on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "l", some 11⟩, rules := [{ kind := .effect, who := "45 CFR part 91", what := "applies to grants under this part", quote := "45 CFR part 91—Nondiscrimination on the basis of age" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "m", some 12⟩, rules := [{ kind := .effect, who := "45 CFR part 93", what := "applies to grants under this part", quote := "45 CFR part 93—New restrictions on lobbying." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "n", some 13⟩, rules := [{ kind := .effect, who := "NIH Guidelines for Research Involving Recombinant Synthetic Nucleic Acid Molecules", what := "apply to grants under this part", quote := "NIH Guidelines for Research Involving Recombinant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "o", some 14⟩, rules := [{ kind := .effect, who := "NIH Policy and Guidelines on Inclusion of Women, Minorities, and Across Lifespan", what := "apply to grants under this part", quote := "NIH Policy and Guidelines on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "p", some 15⟩, rules := [{ kind := .effect, who := "NIH Grants Policy Statement", what := "applies to grants under this part", quote := "NIH Grants Policy Statement. The current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.13», "q", some 16⟩, rules := [{ kind := .effect, who := "PHS Policy on Humane Care and Use of Laboratory Animals", what := "applies to grants under this part", quote := "Public Health Service Policy on Humane" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s52i_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.14», "", none⟩, rules := [{ kind := .power, who := "Director", what := "impose additional conditions prior to or at time of grant award", when := "prior to or at award time", quote := "The Director may, with respect to" }] }],
    worded := [none] }

noncomputable def c_s52i_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Act means the Public Health Service Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Minority health conditions", what := "conditions unique to, more serious, or more prevalent in minority individuals", quote := "Unique to, more serious, or more prevalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Minority health conditions", what := "conditions with different or unknown medical risks or interventions for minority individuals", quote := "For which the factors of medical risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Minority health conditions", what := "conditions with insufficient research or data involving minority individuals as subjects", quote := "With respect to which there has been insufficient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s52i_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.3», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for grant under section 464z-3(h) of the Act", cond := ["center of excellence and institutional endowment under 50 percent national median"], refs := [⟨UsLaw.Cfr.T42.«s52i.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s52i.3», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s293», "", none⟩, ⟨UsLaw.Usc.T42.«s285t–1», "", none⟩], quote := "To be eligible for a grant under section 464z-3(h)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.3», "b", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "eligible to expend grant portion as research endowment under section 464z-4(f)", cond := ["designated institution and submits prescribed materials"], refs := [⟨UsLaw.Cfr.T42.«s52i.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s52i.3», "b/2", some 5⟩], quote := "To be eligible for a portion of a grant award" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.3», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52i_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.4», "", none⟩, rules := [{ kind := .permission, who := "institution", what := "designate associated foundation to receive endowment funds for investment purposes", cond := ["foundation authorized and agrees, institution liable, and grantee controls accounts"], refs := [⟨UsLaw.Cfr.T42.«s52i.4», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52i.4», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s52i.4», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52i.4», "d", some 3⟩], quote := "may designate a foundation associated with the institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s52i_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.5», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "submit grant application as prescribed by Secretary", quote := "must submit an application at such time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.5», "b", some 1⟩, rules := [{ kind := .permission, who := "institution", what := "apply for another grant under this part", cond := ["eligible and in last funding year, or no active grant"], refs := [⟨UsLaw.Cfr.T42.«s52i.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s52i.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s52i.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s52i.5», "b/2", some 5⟩], quote := "may apply for another grant under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.5», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s52i_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.6», "", none⟩, rules := [{ kind := .duty, who := "peer review", what := "evaluate and recommend eligible applications taking into account specified factors", refs := [⟨UsLaw.Cfr.T42.«s52i.6», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s52i.6», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s52i.6», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s52i.6», "d", some 3⟩], quote := "shall be evaluated and recommended by technical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.6», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s52i_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.7», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "award grant to approved projects best promoting purposes of part", quote := "Director shall award a grant to those applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.7», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "follow applicable state and institutional spending rules consistent with federal rules", refs := [⟨UsLaw.Cfr.T42.«s52i.3», "", none⟩], quote := "shall follow the spending rules under the law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.7», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "invest endowment funds no later than 90 days after grant start", when := "within 90 days after grant start date", quote := "must be invested no later than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.7», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "exercise prudent person standard and avoid appearance of conflict in investing", quote := "shall exercise the judgment and care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.7», "e", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "maintain endowment grant amount as corpus for 20 years", when := "20 years from end of project period", refs := [⟨UsLaw.Cfr.T42.«s52i.7», "f", some 5⟩], quote := "must be maintained as corpus by the institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.7», "f", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "take appropriate actions to preserve corpus value if net market value drops", refs := [⟨UsLaw.Cfr.T42.«s52i.7», "e", some 4⟩], quote := "appropriate actions must be taken" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.7», "g", some 6⟩, rules := [{ kind := .prohibition, who := "institution", what := "not simultaneously receive endowment funds under section 464z-3(h) and section 464z-4(f)", refs := [⟨UsLaw.Cfr.T42.«s52i.3», "", none⟩], quote := "may not simultaneously receive endowment funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.7», "h", some 7⟩, rules := [{ kind := .power, who := "Director, NIMHD", what := "designate for research endowment funds awarded to Center of Excellence", quote := "may designate for a research endowment some" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52i_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not withdraw or spend endowment fund corpus for 20 years", when := "20 years from end of project period", amt := "total corpus", quote := "may not withdraw or spend any part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.8», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee institution", what := "use endowment fund corpus to expand minority health research or training", when := "after 20-year maintenance period", quote := "may use the endowment fund corpus for any purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52i_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s52i.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s52i.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not expend initial year endowment income for programmatic activities", when := "during initial year of grant", quote := "shall not be expended to support programmatic activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s52i.9», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "spend endowment income in accordance with regulations, award terms, and plan", when := "after first year of grant", quote := "may spend endowment income realized from funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s53.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "section applies to applicants giving uncompensated services assurances", exc := ["more than 20 years after construction", "direct loan or subsidized loan guarantee unpaid"], quote := "apply to every applicant which heretofore" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "b/1", some 2⟩, rules := [{ kind := .definition, who := "facility", what := "facility includes hospitals, long-term care, outpatient, rehabilitation, health centers", quote := "The term facility includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "b/2", some 3⟩, rules := [{ kind := .definition, who := "applicant", what := "applicant for or recipient of grant or loan under Act", quote := "The term applicant means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "fiscal year of the applicant", quote := "Fiscal year means the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "b/4", some 5⟩, rules := [{ kind := .definition, who := "operating costs", what := "actual operating costs under Social Security Act title XVIII minus reimbursements", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The term operating costs means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "b/5", some 6⟩, rules := [{ kind := .definition, who := "reasonable cost", what := "cost of providing services to specific patient under Title XVIII principles", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The term reasonable cost means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "b/6", some 7⟩, rules := [{ kind := .definition, who := "uncompensated services", what := "services without charge or below reasonable cost to unable persons", quote := "The term uncompensated services means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Reasonable volume of services to persons unable to pay therefor", what := "level meeting need in area within applicant's financial ability", quote := "Reasonable volume of services to persons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain assurance of reasonable volume of uncompensated services", exc := ["waived if not feasible from financial viewpoint"], quote := "State agency shall obtain an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "publish waiver request notice and invite comment for at least 30 days", when := "Prior to recommending that such requirement be waived", quote := "State agency shall publish in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "d", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed in presumptive compliance with assurance", cond := ["budgets 3 percent operating costs or 10 percent aid", "certifies open admission and below reasonable cost charges"], refs := [⟨UsLaw.Cfr.T42.«s53.111», "g", some 32⟩], quote := "shall be deemed in presumptive compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "file annual statement showing operating costs with State agency", exc := ["longer period approved for good cause"], when := "not later than 120 days after fiscal year", quote := "Each applicant shall, not later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth amount of uncompensated services in annual statement", quote := "annual statement shall also set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/2/i", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "level meeting or exceeding established level constitutes compliance with assurance", refs := [⟨UsLaw.Cfr.T42.«s53.111», "h", some 39⟩], quote := "shall constitute compliance with the assurance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit justification and affirmative action proposed steps", cond := ["level provided was less than established level"], refs := [⟨UsLaw.Cfr.T42.«s53.111», "h", some 39⟩], quote := "applicant shall submit with such statement:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "file adopted budget for current fiscal year uncompensated services", quote := "Each applicant shall file with its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/3/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit justification showing lower level is reasonable", cond := ["budget does not conform to presumptive compliance guideline"], exc := ["certification pursuant to paragraph (d)(2)"], quote := "A justification therefor, showing that such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/3/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plan to increase uncompensated services to meet guideline", cond := ["budget does not conform to presumptive compliance guideline"], exc := ["certification pursuant to paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T42.«s53.111», "h", some 39⟩], quote := "A plan to increase such uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/4", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional compliance reports reasonably required by State agency", quote := "applicant shall also submit such additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/5/i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide higher of preceding year established level or adopted budget level", when := "Pending establishment of level of uncompensated services", refs := [⟨UsLaw.Cfr.T42.«s53.111», "h", some 39⟩, ⟨UsLaw.Cfr.T42.«s53.111», "e/5/ii", some 24⟩], quote := "The level established for the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "e/5/ii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide higher of preceding level or adopted budget level", when := "Pending establishment of level of uncompensated services", refs := [⟨UsLaw.Cfr.T42.«s53.111», "h", some 39⟩, ⟨UsLaw.Cfr.T42.«s53.111», "e/5/i", some 23⟩], quote := "The level proposed in its adopted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "f/1", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "uncompensated services include only services with prior written determination of inability", refs := [⟨UsLaw.Cfr.T42.«s53.111», "g", some 32⟩, ⟨UsLaw.Cfr.T42.«s53.111», "f/1/i", some 27⟩, ⟨UsLaw.Cfr.T42.«s53.111», "f/1/ii", some 28⟩], quote := "included only those services provided to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "f/1/i", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "make inability determination after services for emergency services", quote := "determination may be made after the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "f/1/ii", some 28⟩, rules := [{ kind := .permission, who := "applicant", what := "make determination after services upon changed circumstances or delayed by erroneous info", exc := ["collection effort made other than permissible billing"], quote := "determination may be made after the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "f/2/i", some 30⟩, rules := [{ kind := .effect, who := "applicant", what := "exclude third party insurer or governmental program amounts from computation", quote := "Any amount which the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "f/2/ii", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "exclude reasonable cost of available governmental program services if unparticipating", quote := "The reasonable cost of any services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "g/1", some 33⟩, rules := [{ kind := .duty, who := "State agency", what := "set forth criteria for identifying persons unable to pay", refs := [⟨UsLaw.Cfr.T42.«s53.111», "g/1/i", some 34⟩, ⟨UsLaw.Cfr.T42.«s53.111», "g/1/ii", some 35⟩, ⟨UsLaw.Cfr.T42.«s53.111», "g/1/iii", some 36⟩], quote := "State agency shall set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "g/1/i", some 34⟩, rules := [{ kind := .other, who := "State agency", what := "base inability criteria on insurance, income, family size, resources, costs", quote := "health and medical care insurance coverage," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "g/1/ii", some 35⟩, rules := [{ kind := .other, who := "State agency", what := "base inability criteria on recognized need standards", quote := "Generally recognized standards of need such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "g/1/iii", some 36⟩, rules := [{ kind := .other, who := "State agency", what := "base inability criteria on equivalent measures approved by Secretary", quote := "Any other equivalent measures which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "g/2", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of inability criteria upon request to patients or applicants", quote := "copy of such criteria shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "g/3", some 38⟩, rules := [{ kind := .duty, who := "State agency", what := "provide copy of inability criteria to any requesting person", quote := "State agency shall provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/1", some 40⟩, rules := [{ kind := .duty, who := "State agency", what := "set forth procedures for determining uncompensated services level", quote := "State agency shall set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/2", some 41⟩, rules := [{ kind := .duty, who := "State agency", what := "evaluate annual statement, budget, and documents applying specified criteria", refs := [⟨UsLaw.Cfr.T42.«s53.111», "e", some 13⟩, ⟨UsLaw.Cfr.T42.«s53.111», "h/2/i", some 42⟩, ⟨UsLaw.Cfr.T42.«s53.111», "h/2/ii", some 43⟩, ⟨UsLaw.Cfr.T42.«s53.111», "h/2/iii", some 44⟩, ⟨UsLaw.Cfr.T42.«s53.111», "h/2/iv", some 45⟩], quote := "State agency shall for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/2/i", some 42⟩, rules := [{ kind := .other, who := "State agency", what := "consider financial status and ability of applicant", quote := "financial status of the applicant, taking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/2/ii", some 43⟩, rules := [{ kind := .other, who := "State agency", what := "consider nature and quantity of services provided", quote := "nature and quantity of services provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/2/iii", some 44⟩, rules := [{ kind := .other, who := "State agency", what := "consider area need for uncompensated services", quote := "need within the area served by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/2/iv", some 45⟩, rules := [{ kind := .other, who := "State agency", what := "consider joint programs and outreach to underserved areas", quote := "extent and nature of joint or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/3/i", some 47⟩, rules := [{ kind := .duty, who := "State agency", what := "establish uncompensated services level equal to or below presumptive guideline", when := "within 60 days after receipt of statement", refs := [⟨UsLaw.Cfr.T42.«s53.111», "e", some 13⟩, ⟨UsLaw.Cfr.T42.«s53.111», "h/2", some 41⟩], quote := "Establish a level of uncompensated services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/3/ii", some 48⟩, rules := [{ kind := .power, who := "State agency", what := "accept or modify submitted plan", when := "within 60 days after receipt of statement", refs := [⟨UsLaw.Cfr.T42.«s53.111», "e", some 13⟩], quote := "Accept or modify a plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/4", some 49⟩, rules := [{ kind := .duty, who := "State agency", what := "notify applicant and publish public notice of established rate", quote := "State agency shall notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/5", some 50⟩, rules := [{ kind := .right, who := "any person", what := "submit objections to established rate within 20 days", refs := [⟨UsLaw.Cfr.T42.«s53.111», "h/4", some 49⟩], quote := "may submit to the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/6", some 51⟩, rules := [{ kind := .right, who := "any person", what := "request Secretary review of State determination within 20 days", refs := [⟨UsLaw.Cfr.T42.«s53.111», "h/2", some 41⟩], quote := "may submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "h/7", some 52⟩, rules := [{ kind := .effect, who := "applicant", what := "established level constitutes reasonable volume of services for fiscal year", quote := "established for an applicant under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "i", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "post notice of Hill-Burton obligation in facility", quote := "applicant shall post notice (which shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "j", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "j/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "j/1/i", some 56⟩, rules := [{ kind := .duty, who := "State agency", what := "perform annual evaluations of facility service amounts and compliance", quote := "At least annually, perform evaluations of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "j/1/ii", some 57⟩, rules := [{ kind := .duty, who := "State agency", what := "establish procedures for investigation of compliance complaints", quote := "Establish procedures for the investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "j/2", some 58⟩, rules := [{ kind := .procedure, who := "State agency", what := "base evaluation on budget, financial statements, investigations, and hearing decisions", refs := [⟨UsLaw.Cfr.T42.«s53.111», "j/1", some 55⟩], quote := "Evaluation pursuant to paragraph (j)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "j/3", some 59⟩, rules := [{ kind := .duty, who := "State agency", what := "provide adequate enforcement methods and sanctions in State plan", quote := "State plan shall provide for adequate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "k/1", some 61⟩, rules := [{ kind := .duty, who := "State agency", what := "report evaluations, complaint dispositions, and remedial actions to Secretary", when := "not less often than annually", quote := "State agency shall, not less often" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.111», "k/2", some 62⟩, rules := [{ kind := .duty, who := "State agency", what := "report legal actions involving assurance to Regional Attorney and Health Director", when := "promptly", quote := "State agency shall promptly report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62] }

noncomputable def c_s53_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s53.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s53.112», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain assurance of nondiscrimination on account of creed", when := "Before application is recommended for approval", quote := "State agency shall obtain an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.112», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with Executive Order 11246 on construction contract employment", quote := "applicant shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.112», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "note title VI Civil Rights Act nondiscrimination requirements apply", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Attention is called to the requirement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s53.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "a", some 0⟩, rules := [{ kind := .effect, who := "every applicant", what := "section applies to applicants giving a community service assurance", quote := "apply to every applicant which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "b/1", some 2⟩, rules := [{ kind := .definition, who := "community service assurance", what := "assurance required by regulations pursuant to section 603(e)(1) of the Act", quote := "term community service assurance means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "b/2", some 3⟩, rules := [{ kind := .definition, who := "facility", what := "has the same meaning as given in § 53.111(b)(1)", refs := [⟨UsLaw.Cfr.T42.«s53.111», "b/1", some 2⟩], quote := "has the same meaning as is given it in § 53.111(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "b/3", some 4⟩, rules := [{ kind := .definition, who := "applicant", what := "has the same meaning as given in § 53.111(b)(2)", refs := [⟨UsLaw.Cfr.T42.«s53.111», "b/2", some 3⟩], quote := "has the same meaning as is given it in § 53.111(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "b/4", some 5⟩, rules := [{ kind := .definition, who := "fiscal year", what := "has the same meaning as given in § 53.111(b)(3)", refs := [⟨UsLaw.Cfr.T42.«s53.111», "b/3", some 4⟩], quote := "has the same meaning as is given it in § 53.111(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "c", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain assurance from applicant that facility will furnish community service", when := "before application recommended for approval", quote := "State agency shall obtain an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "make the services it furnishes available to the general public", quote := "Make the services it furnishes available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "limit service availability only by age, indigency, or disability type", quote := "Limit the availability of such services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "make medical or nursing home unit available under paragraph (d)(1)(i) or (ii)", cond := ["facility constitutes medical or nursing care unit"], refs := [⟨UsLaw.Cfr.T42.«s53.113», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s53.113», "d/1/ii", some 10⟩], quote := "make such home or other institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "d/2/i/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange for service reimbursement with qualifying principal State and local payors", cond := ["eligible to do so"], quote := "Make arrangements, if eligible to do" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "d/2/i/B", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange for service reimbursement with Federal programs to entitled extent", cond := ["eligible to do so"], quote := "Those Federal governmental third-party programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure facility admission and services available to governmental beneficiaries without discrimination", refs := [⟨UsLaw.Cfr.T42.«s53.113», "d/2/i", some 13⟩], quote := "Take such additional steps as may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "e", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth reimbursement amount received from each principal governmental third-party payor", refs := [⟨UsLaw.Cfr.T42.«s53.111», "e/1", some 14⟩], quote := "shall set forth the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "f/1/i", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "evaluate compliance of facilities with community service assurance at least annually", quote := "evaluate the compliance of facilities with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "State agency", what := "establish procedures for investigating complaints of noncompliance with assurance", quote := "Establish procedures for the investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "f/2", some 22⟩, rules := [{ kind := .duty, who := "State plan", what := "provide adequate methods of enforcement and effective sanctions for noncompliance", quote := "State plan shall provide for adequate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "g/1", some 24⟩, rules := [{ kind := .duty, who := "State agency", what := "report in writing to Secretary evaluations, complaint dispositions, and remedial actions", when := "not less often than annually", quote := "report in writing to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.113», "g/2", some 25⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly report legal actions involving compliance to Regional Attorney and Director", when := "promptly", quote := "promptly report to the Regional Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s53_154 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s53.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s53.154», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider enumerated factors when determining good cause for waiver of recovery", refs := [⟨UsLaw.Cfr.T42.«s53.154», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s53.154», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s53.154», "c", some 2⟩], quote := "Secretary shall take into consideration the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.154», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider extent facility continues devoted to constructed purpose or public purpose", quote := "facility with respect to which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.154», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider reasonable assurances that other equivalent facilities will be so utilized", quote := "There are reasonable assurances that for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s53.154», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider extent recovery would seriously curtail area medical services", quote := "recovery would seriously curtail the provision" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s53_155 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s53.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s53.155», "", none⟩, rules := [{ kind := .prohibition, who := "official of the Department of Health and Human Services", what := "not approve loan modification permitting use as collateral for tax-exempt securities", quote := "No official of the Department of" }] }],
    worded := [none] }

noncomputable def c_s413_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "a", some 0⟩, rules := [{ kind := .effect, who := "accrued costs", what := "allowable in year accrued and claimed", cond := ["conditions in paragraph (c) are met"], refs := [⟨UsLaw.Cfr.T42.«s413.100», "c", some 2⟩], quote := "costs are allowable in the year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "b", some 1⟩, rules := [{ kind := .definition, who := "all-inclusive paid days off benefit", what := "formal plan replacing vacation and sick pay plans", quote := "An all-inclusive paid days off benefit replaces" },
        { kind := .definition, who := "self-insurance", what := "means of independently protecting against anticipated liabilities", quote := "Self-insurance is a means by which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c", some 2⟩, rules := [{ kind := .effect, who := "Medicare", what := "does not recognize accrual of costs", exc := ["related liabilities are liquidated timely"], quote := "does not recognize the accrual of costs" },
        { kind := .effect, who := "accrued cost", what := "disallowed generally in year of accrual", exc := ["liquidation meets requirements"], refs := [⟨UsLaw.Cfr.T42.«s413.100», "c/ii/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s413.100», "c/ii/B", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.100», "c/ii/C", some 9⟩], quote := "the cost is disallowed, generally" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/i/A", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "liquidate short-term liability within 1 year", exc := ["extension granted under (c)(2)(i)(B)"], when := "within 1 year after cost reporting period", refs := [⟨UsLaw.Cfr.T42.«s413.100», "c/i/B", some 5⟩], quote := "must be liquidated within 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/i/B", some 5⟩, rules := [{ kind := .power, who := "contractor", what := "grant extension for good cause", cond := ["provider furnishes sufficient written justification"], when := "within the 1-year time limit", amt := "<= 3 years beyond period end", quote := "contractor may grant an extension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/ii/A", some 7⟩, rules := [{ kind := .duty, who := "provider", what := "liquidate liability within period provided by policy", cond := ["policy is consistent for all employees"], quote := "liquidation of the liability must be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/ii/B", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "liquidate liability within 2 years after period close", cond := ["policy not consistent for all employees"], when := "within 2 years after close", quote := "liquidation of the liability must be made within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/ii/C", some 9⟩, rules := [{ kind := .effect, who := "contractor", what := "disallow accrued cost in current period", cond := ["payment not timely or benefits forfeited"], refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩], quote := "adjustment to disallow the accrued cost is made" },
        { kind := .permission, who := "contractor", what := "require adjustment in period cost was accrued", cond := ["cost report open or can be reopened", "contractor believes adjustment is more appropriate"], refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩], quote := "contractor may choose to require the adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/iii/A", some 11⟩, rules := [{ kind := .duty, who := "provider", what := "liquidate liabilities related to deferred compensation fund", cond := ["sick leave vested and funded"], when := "within 1 year after period end", quote := "liabilities related to the contributions" },
        { kind := .power, who := "contractor", what := "grant extension for good cause", cond := ["provider furnishes sufficient written justification"], when := "within the 1-year time limit", amt := "<= 3 years beyond period end", quote := "contractor may grant an extension" },
        { kind := .duty, who := "provider", what := "reduce contributions to reflect estimated forfeitures", quote := "Contributions to the deferred compensation plan" },
        { kind := .duty, who := "provider", what := "adjust annual contributions using actual forfeitures", quote := "Actual forfeitures above or below estimated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/iii/B", some 12⟩, rules := [{ kind := .effect, who := "sick pay", what := "includable in allowable costs without funding", cond := ["plan grants nonforfeitable right to cash"], when := "in cost reporting period earned", quote := "sick pay is includable in allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/iii/C", some 13⟩, rules := [{ kind := .effect, who := "sick pay", what := "claimable only on cash basis", cond := ["paid on other basis"], when := "for year benefits are paid", refs := [⟨UsLaw.Cfr.T42.«s413.100», "c/iii/A", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.100», "c/iii/B", some 12⟩], quote := "can be claimed for Medicare payment only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/iv", some 14⟩, rules := [{ kind := .duty, who := "provider", what := "liquidate accrued liability for owner compensation", exc := ["sole proprietors and partners"], when := "within 75 days after period close", quote := "must be liquidated within 75 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/v", some 15⟩, rules := [{ kind := .duty, who := "provider", what := "discharge obligations to organization of nonpaid workers", when := "by end of following period", quote := "Obligations incurred under a legally-enforceable agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/vi", some 16⟩, rules := [{ kind := .effect, who := "provider share of payroll taxes", what := "included in allowable costs when paid", quote := "included in allowable costs only during" },
        { kind := .effect, who := "accrued payroll taxes", what := "allowable costs in year of accrual", cond := ["payment scheduled after period end", "liquidation requirements of (c)(2)(i) met"], refs := [⟨UsLaw.Cfr.T42.«s413.100», "c/i/A", some 4⟩, ⟨UsLaw.Cfr.T42.«s413.100», "c/i/B", some 5⟩], quote := "costs of accrued payroll taxes related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/vii/A", some 18⟩, rules := [{ kind := .effect, who := "unfunded deferred compensation payments", what := "included in allowable costs when paid", quote := "included in allowable costs only during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/vii/B", some 19⟩, rules := [{ kind := .duty, who := "provider", what := "liquidate accrued liability to funded plan", when := "within 1 year after period end", quote := "must be liquidated within 1 year" },
        { kind := .power, who := "contractor", what := "grant extension for good cause", cond := ["provider furnishes written justification within year"], amt := "<= 3 years beyond period end", quote := "An extension, not to exceed 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/vii/C", some 20⟩, rules := [{ kind := .effect, who := "postretirement benefit plans", what := "deemed deferred compensation arrangements", quote := "Postretirement benefit plans (including those addressed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/vii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/vii/D/1", some 22⟩, rules := [{ kind := .effect, who := "allowable pension cost", what := "equals actual contributions funded plus carryforwards", refs := [⟨UsLaw.Cfr.T42.«s413.100», "c/vii/D/2", some 23⟩], quote := "allowable pension cost shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/vii/D/2", some 23⟩, rules := [{ kind := .effect, who := "allowable pension cost", what := "capped at 150 percent of 3-year average", exc := ["waiver granted under (c)(2)(vii)(D)(3)"], refs := [⟨UsLaw.Cfr.T42.«s413.100», "c/vii/D/3", some 24⟩], quote := "shall not exceed 150 percent of" },
        { kind := .permission, who := "hospital", what := "carry forward excess contributions to future periods", quote := "Contributions in excess of the limit may" },
        { kind := .effect, who := "look-back and averaging periods", what := "limited to number of periods plan sponsored", cond := ["newly adopted pension plan"], quote := "look-back period and/or the 3-year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/vii/D/3", some 24⟩, rules := [{ kind := .power, who := "contractor", what := "grant waiver of pension cost limit", cond := ["excess costs reasonable and necessary"], refs := [⟨UsLaw.Cfr.T42.«s413.100», "c/vii/D/2", some 23⟩], quote := "waiver of the limit imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.100», "c/viii", some 25⟩, rules := [{ kind := .duty, who := "provider", what := "liquidate accrued liability to self-insurance program", when := "within 75 days after period close", quote := "must be liquidated within 75 days" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s413_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.102», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation for services of owners", what := "allowable cost", cond := ["services actually performed in necessary function"], quote := "reasonable allowance of compensation for services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.102», "b", some 1⟩, rules := [{ kind := .definition, who := "compensation", what := "total benefit received for owner services", quote := "Compensation means the total benefit received" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.102», "b/i", some 2⟩, rules := [{ kind := .effect, who := "salary amounts paid", what := "included in compensation of owner", refs := [⟨UsLaw.Cfr.T42.«s413.102», "b", some 1⟩], quote := "Salary amounts paid for managerial, administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.102», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "amounts paid for proprietor personal benefit", what := "included in compensation of owner", refs := [⟨UsLaw.Cfr.T42.«s413.102», "b", some 1⟩], quote := "Amounts paid by the institution for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.102», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "cost of assets and services received", what := "included in compensation of owner", refs := [⟨UsLaw.Cfr.T42.«s413.102», "b", some 1⟩], quote := "cost of assets and services that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.102», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "deferred compensation", what := "included in compensation of owner", refs := [⟨UsLaw.Cfr.T42.«s413.102», "b", some 1⟩], quote := "Deferred compensation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.102», "i", some 6⟩, rules := [{ kind := .effect, who := "reasonable compensation", what := "amount ordinarily paid by comparable institutions", quote := "such an amount as would ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.102», "ii", some 7⟩, rules := [{ kind := .effect, who := "reasonable compensation", what := "depends upon facts and circumstances of case", quote := "Depend upon the facts and circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.102», "ii/i", some 8⟩, rules := [{ kind := .effect, who := "necessary function", what := "required replacement employee if owner did not furnish", quote := "institution would have had to employ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.102», "ii/ii", some 9⟩, rules := [{ kind := .effect, who := "necessary function", what := "pertinent to operation and sound conduct", quote := "Pertinent to the operation and sound" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.102», "ii/c/1", some 11⟩, rules := [{ kind := .purpose, who := "owners furnishing services", what := "reasonable compensation should be an allowable cost", quote := "equitable that reasonable compensation for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.102», "ii/c/2", some 12⟩, rules := [{ kind := .effect, who := "reasonable compensation for proprietor", what := "allowable cost", cond := ["proprietor furnishes necessary services"], quote := "reasonable compensation for these services is" },
        { kind := .effect, who := "salaries of corporate owner-employees", what := "subject to requirements of reasonableness", quote := "salaries of owners who are also" },
        { kind := .effect, who := "less than full-time owner compensation", what := "proportionate to a full-time basis", cond := ["services furnished less than full-time"], quote := "reflect an amount proportionate to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s413_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "a", some 0⟩, rules := [{ kind := .effect, who := "reasonable cost of therapy services under arrangements", what := "may not exceed equivalent to prevailing salary, additional costs, and expenses", quote := "" },
        { kind := .permission, who := "Medicare contractor", what := "may pay on reasonable rate per unit of service basis", cond := ["services required on limited part-time or intermittent basis", "aggregate payment is less than salaried basis"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "b", some 1⟩, rules := [{ kind := .definition, who := "Prevailing salary", what := "hourly salary rate based on 75th percentile of salary ranges", quote := "" },
        { kind := .definition, who := "Fringe benefit and expense factor", what := "standard amount taking account of benefits and nonemployee expenses", quote := "" },
        { kind := .definition, who := "Adjusted hourly salary equivalency amount", what := "prevailing hourly salary rate plus standard fringe benefit and expense factor", quote := "" },
        { kind := .definition, who := "Travel allowance", what := "amount recognized in addition to adjusted hourly salary equivalency amount", quote := "" },
        { kind := .definition, who := "Limited part-time or intermittent services", what := "services requiring therapist on average of less than 15 hours weekly", quote := "" },
        { kind := .definition, who := "Guidelines", what := "amounts published by CMS reflecting application of paragraphs (b)(1) through (4)", quote := "" },
        { kind := .definition, who := "Administrative responsibility", what := "performance of duties normally within purview of department head or supervisor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "establish criteria for determining reasonable cost of therapy services under arrangements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "c/2", some 4⟩, rules := [{ kind := .effect, who := "reasonable cost of therapy services", what := "may not exceed hours times adjusted hourly salary equivalency amount plus travel", cond := ["performed at provider site on full-time or regular part-time basis"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "c/3", some 5⟩, rules := [{ kind := .effect, who := "reasonable cost of limited part-time therapy services", what := "evaluated per unit of service basis up to 15 hours weekly equivalent", cond := ["performed under arrangements at provider site on limited part-time basis"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "c/4/i", some 7⟩, rules := [{ kind := .effect, who := "reasonable cost of HHA therapy services", what := "evaluated on unit-of-time basis using equivalency amount and travel allowance", cond := ["time records of HHA visits maintained by provider"], quote := "" },
        { kind := .permission, who := "provider", what := "evaluate reasonable cost taking into account therapist total hours including travel time", cond := ["therapist travel time accurately recorded, approved, and maintained"], exc := ["services furnished under arrangements with providers other than HHAs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "c/4/ii", some 8⟩, rules := [{ kind := .effect, who := "reasonable cost of HHA therapy services", what := "determined treating each visit as one hour of service plus travel", cond := ["time records unavailable or found inaccurate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "c/4/iii", some 9⟩, rules := [{ kind := .effect, who := "reasonable cost of HHA therapy services", what := "evaluated on reasonable rate per unit of service basis", cond := ["therapy services required on average under 15 hours weekly"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "c/5", some 10⟩, rules := [{ kind := .effect, who := "therapist compensation", what := "subject to guidelines", cond := ["compensation based on fee-for-service or percentage of income"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "c/6", some 11⟩, rules := [{ kind := .effect, who := "therapy service guidelines", what := "apply to costs incurred after issuance but no earlier than cost period", quote := "" },
        { kind := .effect, who := "therapy service costs", what := "evaluated not to exceed what prudent and cost-conscious buyer pays", when := "until guideline is issued for specific therapy or discipline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "d", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice in Federal Register establishing guideline amounts by area and therapy", when := "prior to beginning of period to which guideline applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "e/1", some 14⟩, rules := [{ kind := .power, who := "contractor", what := "add reasonable allowance to adjusted hourly salary equivalency amount", cond := ["therapist supervises therapists or has administrative responsibility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "e/2", some 15⟩, rules := [{ kind := .power, who := "contractor", what := "supplement guideline amount by cost of equipment and supplies", cond := ["therapist under arrangements furnishes equipment and supplies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "f/1", some 17⟩, rules := [{ kind := .power, who := "contractor", what := "grant exception to therapy guideline amounts", cond := ["provider demonstrates unique circumstances or special labor market conditions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "f/2", some 18⟩, rules := [{ kind := .other, who := "risk-basis HMO providers", what := "see referenced regulations for special rules concerning HMO enrollees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "f/3", some 19⟩, rules := [{ kind := .exemption, who := "inpatient hospital therapy services", what := "excepted from guidelines issued under section", cond := ["costs subject to § 413.40 or part 412"], refs := [⟨UsLaw.Cfr.T42.«s413.40», "", none⟩], quote := "" },
        { kind := .duty, who := "contractor", what := "grant inpatient hospital therapy exception without request from provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.106», "g", some 20⟩, rules := [{ kind := .right, who := "provider", what := "request hearing on contractor determination of allowable therapy costs", when := "after submission of cost report and receipt of reimbursement notice", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s413_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.114», "a", some 0⟩, rules := [{ kind := .purpose, who := "swing-bed hospital SNF care", what := "implement section 1883 of the Act for rural hospitals and CAHs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.114», "a/1", some 1⟩, rules := [{ kind := .effect, who := "posthospital SNF care in rural hospitals and CAHs", what := "paid under special rules in paragraph (c)", when := "cost reporting periods beginning prior to July 1, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.114», "a/2", some 2⟩, rules := [{ kind := .effect, who := "posthospital SNF care in rural hospitals", what := "paid under prospective payment system for SNFs in subpart J", when := "cost reporting periods beginning on and after July 1, 2002", refs := [⟨UsLaw.Cfr.T42.«s413.343», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "posthospital SNF care in CAHs", what := "paid based on reasonable cost", when := "periods beginning on or after July 1, 2002 and before January 1, 2004", quote := "" },
        { kind := .effect, who := "posthospital SNF care in CAHs", what := "paid based on 101 percent of reasonable cost", when := "cost reporting periods beginning on and after January 1, 2004", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.114», "b", some 3⟩, rules := [{ kind := .definition, who := "Availability date", what := "later of SNF bed available date, notice receipt date, or prospective availability date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.114», "b/i", some 4⟩, rules := [{ kind := .definition, who := "availability date", what := "date bed available in Medicare-participating SNF", quote := "Any date on which a bed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.114», "b/ii", some 5⟩, rules := [{ kind := .definition, who := "availability date", what := "date hospital learns bed is available", quote := "The date that a hospital learns" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.114», "b/iii", some 6⟩, rules := [{ kind := .definition, who := "Geographic region", what := "area including traditional transfer SNFs and all SNFs within proximity or 50 miles", quote := "" },
        { kind := .power, who := "CMS Regional Office", what := "determine whether SNF is within hospital's geographic region or inaccessible", when := "dispute arises", quote := "" },
        { kind := .definition, who := "Swing-bed hospital", what := "Medicare hospital or CAH approved by CMS to provide posthospital SNF care", refs := [⟨UsLaw.Cfr.T42.«s409.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.58», "", none⟩, ⟨UsLaw.Cfr.T42.«s485.645», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.114», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.114», "c/1", some 8⟩, rules := [{ kind := .effect, who := "routine SNF services reasonable cost", what := "based on average Medicare rate per patient day in freestanding regional SNFs", when := "cost reporting periods beginning prior to July 1, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.114», "c/2", some 9⟩, rules := [{ kind := .effect, who := "ancillary services reasonable cost", what := "determined in same manner as other hospital ancillary services under § 413.53(a)(1)", when := "cost reporting periods beginning prior to July 1, 2002", refs := [⟨UsLaw.Cfr.T42.«s413.53», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.114», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.114», "d/i", some 11⟩, rules := [{ kind := .duty, who := "swing-bed hospital", what := "transfer posthospital SNF care patient within 5 days of availability date", cond := ["available SNF bed in geographic region"], exc := ["physician certifies transfer not medically appropriate"], when := "cost reporting periods beginning prior to July 1, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.114», "d/ii", some 12⟩, rules := [{ kind := .duty, who := "swing-bed hospital", what := "ensure posthospital SNF patient days do not exceed 15 percent of licensed bed days", when := "cost reporting periods beginning prior to July 1, 2002", amt := "15%", quote := "" },
        { kind := .prohibition, who := "hospital", what := "seek payment for posthospital SNF care after 5 days from availability date", exc := ["physician certifies transfer not medically appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.114», "ii", some 13⟩, rules := [{ kind := .prohibition, who := "hospital", what := "seek payment for posthospital SNF care exceeding 15 percent of bed days", amt := "15%", quote := "" },
        { kind := .exemption, who := "patient receiving posthospital SNF care", what := "continue receiving payment during period when 15 percent limit is reached", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s413_118 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.118», "a", some 0⟩, rules := [{ kind := .purpose, who := "ASC facility services payment", what := "implement section 1833(a)(4) and (i)(3) of the Act", refs := [⟨UsLaw.Cfr.T42.«s416.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.118», "b", some 1⟩, rules := [{ kind := .definition, who := "Facility services", what := "outpatient items and services furnished by hospital for covered ASC surgical procedures", refs := [⟨UsLaw.Cfr.T42.«s416.61», "", none⟩, ⟨UsLaw.Cfr.T42.«s416.65», "", none⟩], quote := "" },
        { kind := .definition, who := "Standard overhead amount", what := "prospectively determined payment rate paid for procedure if furnished by ASC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.118», "c", some 2⟩, rules := [{ kind := .effect, who := "aggregate payment for hospital outpatient ASC facility services", what := "equals lesser of hospital reasonable cost/charges or blended payment amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.118», "c/1", some 3⟩, rules := [{ kind := .effect, who := "hospital-specific amount", what := "hospital's reasonable cost or customary charges reduced by deductibles and coinsurance", refs := [⟨UsLaw.Cfr.T42.«s413.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.118», "c/2", some 4⟩, rules := [{ kind := .effect, who := "blended payment amount", what := "amount described in paragraph (d) based on hospital data and ASC rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.118», "d/1", some 6⟩, rules := [{ kind := .effect, who := "blended payment amount", what := "75% hospital-specific amount + 25% ASC payment amount", when := "periods beginning October 1, 1987 through September 30, 1988", amt := "75% + 25%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.118», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "blended payment amount", what := "75 percent of hospital-specific amount component", amt := "75 percent", refs := [⟨UsLaw.Cfr.T42.«s413.118», "d/1", some 6⟩], quote := "75 percent of the hospital-specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.118», "d/1/ii", some 8⟩, rules := [{ kind := .definition, who := "ASC payment amount", what := "80 percent of standard overhead amounts minus deductibles", amt := "80%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.118», "d/2", some 9⟩, rules := [{ kind := .effect, who := "blended payment amount", what := "50% hospital-specific amount + 50% ASC payment amount", when := "periods October 1, 1988 through December 31, 1990", amt := "50% + 50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.118», "d/3", some 10⟩, rules := [{ kind := .effect, who := "blended payment amount", what := "42% hospital-specific amount + 58% ASC payment amount", when := "portions of cost periods beginning on or after January 1, 1991", amt := "42% + 58%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.118», "d/4", some 11⟩, rules := [{ kind := .effect, who := "blended payment amount", what := "75% hospital-specific amount + 25% ASC payment amount", cond := ["hospital applies to contractor and meets DRG and revenue criteria"], when := "periods beginning October 1, 1988 through December 31, 1994", amt := "75% + 25%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.118», "d/4/i", some 12⟩, rules := [{ kind := .definition, who := "hospital", what := "over 60 percent discharges in DRGs 36-74", refs := [⟨UsLaw.Cfr.T42.«s412.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.118», "d/4", some 11⟩], quote := "More than 60 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.118», "d/4/ii", some 13⟩, rules := [{ kind := .definition, who := "hospital", what := "over 30 percent revenues from outpatient services", refs := [⟨UsLaw.Cfr.T42.«s413.118», "d/4", some 11⟩], quote := "more than 30 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.118», "d/5", some 14⟩, rules := [{ kind := .definition, who := "ASC payment amount", what := "sum of standard overhead amounts reduced by deductibles and coinsurance", when := "portions of periods beginning on or after October 1, 1997", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.118», "e", some 15⟩, rules := [{ kind := .procedure, who := "Medicare contractor", what := "aggregate facility service costs and charges separately from all other hospital services", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s413_122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Medicare", what := "establish payment method for hospital outpatient radiology and diagnostic procedures", quote := "implements section 1833(n) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "radiology services", what := "include diagnostic and therapeutic radiology, nuclear medicine, imaging", quote := "Radiology services include diagnostic and therapeutic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "other diagnostic procedures", what := "procedures identified by CMS excluding diagnostic radiology or lab tests", quote := "Other diagnostic procedures are those identified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "aggregate payment for outpatient radiology", what := "is lesser of reasonable cost or charges reduced by deductible/coinsurance, or blended amount", when := "on or after October 1, 1988", refs := [⟨UsLaw.Cfr.T42.«s413.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.122», "b/1/ii", some 8⟩], quote := "equal to the lesser of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "b/2", some 9⟩, rules := [{ kind := .effect, who := "blended payment amount for outpatient radiology", what := "is 65% hospital-specific amount plus 35% prevailing charge or fee schedule amount", when := "October 1, 1988 through September 30, 1989", refs := [⟨UsLaw.Cfr.T42.«s413.122», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s413.122», "b/2/ii", some 11⟩], quote := "equal to the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "hospital-specific amount", what := "is lesser of reasonable cost or charges reduced by Part B deductible and coinsurance", quote := "65 percent of the hospital-specific amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "prevailing charge or fee schedule amount", what := "is 80% of (62% of prevailing charges or fee schedule minus deductible)", when := "on or after October 1, 1988", quote := "35 percent of a prevailing charge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "b/3", some 12⟩, rules := [{ kind := .effect, who := "blended payment amount for outpatient radiology", what := "is 50% hospital-specific amount plus 50% fee schedule amount", when := "on or after October 1, 1989", quote := "equal to the sum of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "b/4", some 13⟩, rules := [{ kind := .effect, who := "blended payment amount for outpatient radiology", what := "is 42% hospital-specific amount plus 58% fee schedule amount", when := "on or after January 1, 1991", quote := "equal to the sum of 42 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "b/5", some 14⟩, rules := [{ kind := .effect, who := "blended payment amount for outpatient radiology", what := "is 42% hospital-specific amount plus 58% fee schedule amount with statutory deductions", when := "on or after October 1, 1997", refs := [⟨UsLaw.Cfr.T42.«s413.122», "b/5/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s413.122», "b/5/ii", some 16⟩], quote := "blended payment amount is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "b/5/i", some 15⟩, rules := [{ kind := .effect, who := "hospital-specific amount portion", what := "is 42 percent of the hospital-specific amount", when := "on or after October 1, 1997", quote := "42 percent of the hospital-specific amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "b/5/ii", some 16⟩, rules := [{ kind := .effect, who := "fee schedule amount portion", what := "is 58% of (62% physician fee schedule less statutory deductible and coinsurance)", when := "on or after October 1, 1997", quote := "58 percent of the fee schedule amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "c/1/i", some 19⟩, rules := [{ kind := .effect, who := "aggregate payment for other diagnostic procedures", what := "is lesser of reasonable cost or charges reduced by deductible/coinsurance, or blended amount", when := "on or after October 1, 1989", refs := [⟨UsLaw.Cfr.T42.«s413.122», "c/1/ii", some 20⟩], quote := "equal to the lesser of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "c/2", some 21⟩, rules := [{ kind := .effect, who := "blended payment amount for other diagnostic procedures", what := "is 65% hospital-specific amount plus 35% prevailing charge amount", when := "October 1, 1989 through September 30, 1990", refs := [⟨UsLaw.Cfr.T42.«s413.122», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s413.122», "c/2/ii", some 23⟩], quote := "equal to the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "c/2/i", some 22⟩, rules := [{ kind := .effect, who := "hospital-specific amount", what := "is lesser of reasonable cost or charges reduced by Part B deductible and coinsurance", quote := "65 percent of the hospital-specific amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "c/2/ii", some 23⟩, rules := [{ kind := .effect, who := "prevailing charge amount", what := "is 80% of (42% of prevailing charges minus Part B deductible)", when := "October 1, 1989 through September 30, 1990", quote := "35 percent of a prevailing charge amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "c/3", some 24⟩, rules := [{ kind := .effect, who := "blended payment for other diagnostic procedures", what := "is 50% hospital-specific amount and 50% prevailing charge amount", when := "on or after October 1, 1990", quote := "equal to 50 percent of the hospital-specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "c/4", some 25⟩, rules := [{ kind := .effect, who := "blended payment amount for other diagnostic services", what := "is 50% hospital-specific amount plus 50% fee schedule amount with statutory deductions", when := "on or after October 1, 1997", refs := [⟨UsLaw.Cfr.T42.«s413.122», "c/4/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s413.122», "c/4/ii", some 27⟩], quote := "blended payment amount is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "c/4/i", some 26⟩, rules := [{ kind := .effect, who := "hospital-specific amount portion", what := "is 50 percent of the hospital-specific amount", when := "on or after October 1, 1997", quote := "50 percent of the hospital-specific amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.122», "c/4/ii", some 27⟩, rules := [{ kind := .effect, who := "fee schedule amount portion", what := "is 50% of (42% physician fee schedule less statutory deductible and coinsurance)", when := "on or after October 1, 1997", quote := "50 percent of the fee schedule amount" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s413_123 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.123», "a", some 0⟩, rules := [{ kind := .purpose, who := "Medicare", what := "establish method for determining payment for outpatient hospital screening mammographies", quote := "implements section 1834(c)(1)(C) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.123», "b", some 1⟩, rules := [{ kind := .effect, who := "Medicare", what := "payment for hospital outpatient screening mammography follows technical component billing requirements", refs := [⟨UsLaw.Cfr.T42.«s405.534», "d", some 9⟩], quote := "determined in accordance with the technical component" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s51c_112, c_s51c_113, c_s51c_201, c_s51c_202, c_s51c_203, c_s51c_204, c_s51c_301, c_s51c_302, c_s51c_303, c_s51c_304, c_s51c_305, c_s51c_401, c_s51c_402, c_s51c_403, c_s51c_404, c_s51c_501, c_s51c_502, c_s51c_503, c_s51c_504, c_s51c_505, c_s51c_506, c_s51c_507, c_s51d_1, c_s51d_10, c_s51d_2, c_s51d_3, c_s51d_4, c_s51d_5, c_s51d_6, c_s51d_7, c_s51d_8, c_s51d_9, c_s52_1, c_s52_2, c_s52_3, c_s52_4, c_s52_5, c_s52_6, c_s52_7, c_s52_8, c_s52_9, c_s52a_1, c_s52a_2, c_s52a_3, c_s52a_4, c_s52a_5, c_s52a_6, c_s52a_7, c_s52a_8, c_s52a_9, c_s52b_1, c_s52b_10, c_s52b_11, c_s52b_12, c_s52b_13, c_s52b_14, c_s52b_2, c_s52b_3, c_s52b_4, c_s52b_5, c_s52b_6, c_s52b_7, c_s52b_8, c_s52b_9, c_s52d_1, c_s52d_2, c_s52d_3, c_s52d_4, c_s52d_5, c_s52d_6, c_s52d_7, c_s52d_8, c_s52d_9, c_s52e_1, c_s52e_2, c_s52e_3, c_s52e_4, c_s52e_5, c_s52e_6, c_s52e_7, c_s52e_8, c_s52e_9, c_s52h_1, c_s52h_10, c_s52h_11, c_s52h_12, c_s52h_2, c_s52h_3, c_s52h_4, c_s52h_5, c_s52h_6, c_s52h_7, c_s52h_8, c_s52h_9, c_s52i_1, c_s52i_10, c_s52i_11, c_s52i_12, c_s52i_13, c_s52i_14, c_s52i_2, c_s52i_3, c_s52i_4, c_s52i_5, c_s52i_6, c_s52i_7, c_s52i_8, c_s52i_9, c_s53_111, c_s53_112, c_s53_113, c_s53_154, c_s53_155, c_s413_100, c_s413_102, c_s413_106, c_s413_114, c_s413_118, c_s413_122, c_s413_123]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51c_112, c_s51c_113, c_s51c_201, c_s51c_202, c_s51c_203, c_s51c_204, c_s51c_301, c_s51c_302, c_s51c_303, c_s51c_304, c_s51c_305, c_s51c_401, c_s51c_402, c_s51c_403, c_s51c_404, c_s51c_501, c_s51c_502, c_s51c_503, c_s51c_504, c_s51c_505, c_s51c_506, c_s51c_507, c_s51d_1, c_s51d_10, c_s51d_2, c_s51d_3, c_s51d_4, c_s51d_5, c_s51d_6, c_s51d_7, c_s51d_8, c_s51d_9, c_s52_1, c_s52_2, c_s52_3, c_s52_4, c_s52_5, c_s52_6, c_s52_7, c_s52_8, c_s52_9, c_s52a_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s52a_2, c_s52a_3, c_s52a_4, c_s52a_5, c_s52a_6, c_s52a_7, c_s52a_8, c_s52a_9, c_s52b_1, c_s52b_10, c_s52b_11, c_s52b_12, c_s52b_13, c_s52b_14, c_s52b_2, c_s52b_3, c_s52b_4, c_s52b_5, c_s52b_6, c_s52b_7, c_s52b_8, c_s52b_9, c_s52d_1, c_s52d_2, c_s52d_3, c_s52d_4, c_s52d_5, c_s52d_6, c_s52d_7, c_s52d_8, c_s52d_9, c_s52e_1, c_s52e_2, c_s52e_3, c_s52e_4, c_s52e_5, c_s52e_6, c_s52e_7, c_s52e_8, c_s52e_9, c_s52h_1, c_s52h_10, c_s52h_11, c_s52h_12, c_s52h_2, c_s52h_3, c_s52h_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s52h_5, c_s52h_6, c_s52h_7, c_s52h_8, c_s52h_9, c_s52i_1, c_s52i_10, c_s52i_11, c_s52i_12, c_s52i_13, c_s52i_14, c_s52i_2, c_s52i_3, c_s52i_4, c_s52i_5, c_s52i_6, c_s52i_7, c_s52i_8, c_s52i_9, c_s53_111, c_s53_112, c_s53_113, c_s53_154, c_s53_155, c_s413_100, c_s413_102, c_s413_106, c_s413_114, c_s413_118, c_s413_122, c_s413_123].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N4
