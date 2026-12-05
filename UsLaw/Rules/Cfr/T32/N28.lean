import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T32.S9
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T49.S25
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T32.N28
open UsLaw

noncomputable def c_s631_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.4», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "forward exception requests to HQDA (DAPM-MPD-LE), Washington, DC 20310-2800", quote := "Requests for exceptions to policies" }] }],
    worded := [none] }

noncomputable def c_s631_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.5», "", none⟩, rules := [{ kind := .power, who := "installation, base, or station commanders", what := "establish AFDCBs to advise commanders on health and discipline", quote := "AFDCBs may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Army commanders", what := "process routine off-limits actions through AFDCB per § 631.11", scope := "Army", refs := [⟨UsLaw.Cfr.T32.«s631.11», "", none⟩], quote := "routine off-limits actions must be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard commanders", what := "obtain written authorization from Commandant (G-WP) prior to establishing AFDCB", scope := "Coast Guard", quote := "must have written authorization from" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s631_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regional and Service commanders", what := "determine participation level by subordinate commanders in joint boards", quote := "Determine level and degree of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regional and Service commanders", what := "resolve differences among subordinate commanders regarding board responsibilities and sponsoring", quote := "Resolve differences among subordinate commanders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regional and Service commanders", what := "evaluate board recommendations and actions from subordinate sponsoring commanders", quote := "Evaluate board recommendations, and actions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regional and Service commanders", what := "forward recommendations requiring Service headquarters action to HQDA, OPMG", quote := "Forward recommendations to HQDA, OPMG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regional and Service commanders", what := "ensure subordinate commanders assess drug paraphernalia availability through AFDCBs", quote := "subordinate commanders assess the availability" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Military installation commanders", what := "conduct off-installation operations as authorized by law and policy", quote := "Conduct off-installation operations as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Military installation commanders", what := "coordinate off-installation operations with other Service commanders", quote := "Coordinate off-installation operations with other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Military installation commanders", what := "assist Federal, State, and local law enforcement agencies", quote := "Assist Federal, State, and local" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Sponsoring commanders", what := "promulgate implementing directives and convene the board", quote := "Promulgating implementing directives, and convening" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Sponsoring commanders", what := "provide a recorder for the board", quote := "Providing a recorder for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Sponsoring commanders", what := "provide meeting minutes copies to represented commanders and AFDCBs", quote := "Providing copies of the minutes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Sponsoring commanders", what := "approve or disapprove minutes and recommendations and make distribution", quote := "Approving or disapproving the minutes," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Sponsoring commanders", what := "publish lists of off-limits establishments and areas", quote := "Publishing lists of “off-limits” establishments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "c/6", some 16⟩, rules := [{ kind := .duty, who := "Sponsoring commanders", what := "ensure responsible individuals are notified of contemplated unfavorable actions", quote := "Ensuring that responsible individuals are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "c/7/i", some 18⟩, rules := [{ kind := .duty, who := "Sponsoring commanders", what := "distribute pertinent information to units within jurisdictional area", quote := "All units within their jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "c/7/ii", some 19⟩, rules := [{ kind := .duty, who := "Sponsoring commanders", what := "distribute information to outside units whose personnel frequent area", quote := "Units stationed in other areas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.6», "c/8", some 20⟩, rules := [{ kind := .duty, who := "Sponsoring commanders", what := "establish procedures informing personnel of off-limits restrictions in effect", quote := "inform all Service personnel, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s631_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.7», "a", some 0⟩, rules := [{ kind := .other, who := "Sponsoring commanders", what := "structure boards considering inclusion of listed functional representatives", quote := "Boards should be structured according" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.7», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.7», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.7», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.7», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.7», "b", some 12⟩, rules := [{ kind := .duty, who := "Sponsoring commanders", what := "designate board president and determine voting members by written agreement", quote := "Sponsoring commanders will designate a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s631_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.8», "a", some 0⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite civil agencies or individuals as observers, witnesses, or advisors", quote := "Civil agencies or individuals may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.8», "b", some 1⟩, rules := [{ kind := .permission, who := "AFDCB", what := "provide announcements and summaries of board results to civil agencies", quote := "summaries of board results may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s631_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s631.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "a", some 0⟩, rules := [{ kind := .duty, who := "AFDCBs", what := "meet as prescribed by appendix A of this part", quote := "Meet as prescribed by appendix" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "b", some 1⟩, rules := [{ kind := .duty, who := "AFDCBs", what := "receive reports and act on listed undesirable conditions", quote := "Receive reports, and take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "c", some 14⟩, rules := [{ kind := .duty, who := "AFDCBs", what := "report conditions and approved recommended actions to all major commanders", refs := [⟨UsLaw.Cfr.T32.«s631.9», "b", some 1⟩], quote := "Report to all major commanders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "d", some 17⟩, rules := [{ kind := .duty, who := "AFDCBs", what := "coordinate with civil authorities on adverse conditions in jurisdiction", quote := "Coordinate with appropriate civil authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s631.9», "e", some 18⟩, rules := [{ kind := .duty, who := "AFDCBs", what := "recommend off-installation prevention or control procedures to commanders", quote := "Make recommendations to commanders in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s634_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.1», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "/us/cfr/t32/s634.1", what := "establishes policy and procedures for POV driving privileges", scope := "CONUS and overseas areas", refs := [⟨UsLaw.Cfr.T32.«s634.1», "a", some 0⟩], quote := "Granting, suspending, or revoking the privilege" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.1», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "/us/cfr/t32/s634.1", what := "establishes policy and procedures for registration of POVs", scope := "CONUS and overseas areas", refs := [⟨UsLaw.Cfr.T32.«s634.1», "a", some 0⟩], quote := "Registration of POVs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.1», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "/us/cfr/t32/s634.1", what := "establishes policy and procedures for vehicle and driver records", scope := "CONUS and overseas areas", refs := [⟨UsLaw.Cfr.T32.«s634.1», "a", some 0⟩], quote := "Administration of vehicle registration and driver" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.1», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "/us/cfr/t32/s634.1", what := "establishes policy and procedures for driver improvement programs", scope := "CONUS and overseas areas", refs := [⟨UsLaw.Cfr.T32.«s634.1», "a", some 0⟩], quote := "Driver improvement programs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.1», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "/us/cfr/t32/s634.1", what := "establishes policy and procedures for police traffic supervision", scope := "CONUS and overseas areas", refs := [⟨UsLaw.Cfr.T32.«s634.1», "a", some 0⟩], quote := "Police traffic supervision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.1», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "/us/cfr/t32/s634.1", what := "establishes policy and procedures for off-installation traffic activities", scope := "CONUS and overseas areas", refs := [⟨UsLaw.Cfr.T32.«s634.1», "a", some 0⟩], quote := "Off-installation traffic activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.1», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.1», "b/1", some 8⟩, rules := [{ kind := .power, who := "commanders in overseas areas", what := "modify policies and procedures based on host nation relationships", cond := ["dictated by host nation relationships"], refs := [⟨UsLaw.Cfr.T32.«s634.1», "b", some 7⟩], quote := "When dictated by host nation relationships" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.1», "b/2", some 9⟩, rules := [{ kind := .power, who := "commanders in overseas areas", what := "modify policies and procedures to safeguard morale and discipline", cond := ["traffic operations necessitate measures"], refs := [⟨UsLaw.Cfr.T32.«s634.1», "b", some 7⟩], quote := "When traffic operations under military supervision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s634_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Navy and Marine Corps activities", what := "comply with specified service instructions for remedial training programs", quote := "Navy activities will comply with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.10», "b", some 1⟩, rules := [{ kind := .power, who := "installation commanders", what := "establish remedial driver-training program to instruct personnel", quote := "Installation commanders may establish a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.10», "c", some 2⟩, rules := [{ kind := .power, who := "installation commanders", what := "schedule periodic courses or arrange for participation in civil courses", quote := "Installation commanders may schedule periodic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.10», "d", some 3⟩, rules := [{ kind := .permission, who := "civilian personnel, contractor employees, and family members", what := "attend remedial courses on or off installation incurring no government expense", quote := "may attend remedial courses on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s634_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Individual Services", what := "promulgate separate regulations establishing administrative due process procedures", quote := "Individual Services will promulgate separate regulations" },
        { kind := .effect, who := "paragraphs (b) and (c)", what := "apply to actions taken by Army commanders", scope := "Army installations", refs := [⟨UsLaw.Cfr.T32.«s634.11», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s634.11», "c", some 6⟩], quote := "The procedures in paragraphs (b) and (c)" },
        { kind := .effect, who := "this section", what := "applies for Marine Corps users", refs := [⟨UsLaw.Cfr.T32.«s634.11», "", none⟩], quote := "For Marine Corps users, the provisions" },
        { kind := .effect, who := "preliminary suspension for intoxicated driving", what := "remains in effect until commander final decision", scope := "Air Force", quote := "preliminary suspension for intoxicated driving remains" },
        { kind := .duty, who := "installation commander", what := "determine reasonable period for requested hearings", scope := "Air Force", quote := "Requested hearings must take place within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "b", some 1⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "effective after notice and administrative hearing offer", exc := ["intoxicated driving"], quote := "suspension or revocation of the installation" },
        { kind := .effect, who := "suspension or revocation", what := "takes place 14 calendar days after notice", exc := ["application for hearing within 14 days"], quote := "Suspension or revocation will take place" },
        { kind := .effect, who := "application for hearing", what := "stays pending suspension or revocation 14 calendar days", quote := "Such application will stay the pending" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "delayed until hearing and notice of action", cond := ["hearing not held within 14 days"], exc := ["delay not due to government action"], refs := [⟨UsLaw.Cfr.T32.«s634.11», "b", some 1⟩], quote := "If, due to action by the" },
        { kind := .effect, who := "suspension or revocation", what := "effective immediately on continuance grant notice", cond := ["affected person requests hearing continuance beyond 14 days"], refs := [⟨UsLaw.Cfr.T32.«s634.11», "b", some 1⟩], quote := "if the affected person requests that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "effective when person receives written notification", cond := ["determined after hearing to suspend or revoke"], refs := [⟨UsLaw.Cfr.T32.«s634.11», "b", some 1⟩], quote := "suspension or revocation will become effective" },
        { kind := .power, who := "hearing authority", what := "determine effective date on case-by-case basis", cond := ["written notification cannot be verified"], refs := [⟨UsLaw.Cfr.T32.«s634.11», "b", some 1⟩], quote := "hearing authority will determine the effective" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "b/3", some 4⟩, rules := [{ kind := .right, who := "suspended or revoked person", what := "appeal or request reconsideration", cond := ["revocation or suspension imposed after hearing"], refs := [⟨UsLaw.Cfr.T32.«s634.11», "b", some 1⟩], quote := "will have the right to appeal" },
        { kind := .procedure, who := "person appealing or requesting reconsideration", what := "forward request through command channels within 14 days", refs := [⟨UsLaw.Cfr.T32.«s634.11», "b/3", some 4⟩], quote := "Such requests must be forwarded through" },
        { kind := .effect, who := "suspension or revocation", what := "remains in effect pending final ruling on request", refs := [⟨UsLaw.Cfr.T32.«s634.11», "b/3", some 4⟩], quote := "The suspension or revocation will remain" },
        { kind := .procedure, who := "installation commander", what := "consider requests for restricted privileges per § 634.15", refs := [⟨UsLaw.Cfr.T32.«s634.15», "", none⟩], quote := "Requests for restricted privileges will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "period of revocation", what := "totals mandatory 12 months with adjusted final date", cond := ["driving privileges temporarily restored pending resolution"], quote := "period of revocation (after final authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c", some 6⟩, rules := [{ kind := .duty, who := "military authorities", what := "present reliable evidence promptly to designated reviewer", cond := ["drunk driving or DUI offenses"], quote := "reliable evidence readily available will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/1", some 7⟩, rules := [{ kind := .effect, who := "reviewer", what := "should be GS-11 or above officer not in enforcement", quote := "The reviewer should be any officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Reliable evidence", what := "includes witness statements, test results, reports, and videotapes", quote := "Reliable evidence includes witness statements, military" },
        { kind := .prohibition, who := "reviewer", what := "base immediate suspension solely on unsupported information", quote := "Immediate suspension should not be based" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/3", some 9⟩, rules := [{ kind := .duty, who := "reviewer", what := "accomplish reviews normally within first normal duty day", quote := "Reviews normally will be accomplished within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/4", some 10⟩, rules := [{ kind := .power, who := "installation commanders", what := "authorize law enforcement officer to conduct reviews", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c", some 6⟩], quote := "Installation commanders may authorize the installation" },
        { kind := .effect, who := "Air Force Security Forces personnel", what := "act in advisory capacity to installation commanders", quote := "Air Force Security Forces personnel act" },
        { kind := .duty, who := "designated officer", what := "review as soon as practical following LE review", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/4", some 10⟩], quote := "Review by the designated officer will" },
        { kind := .exemption, who := "military authorities", what := "no requirement for confirmation notice following review", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/4", some 10⟩], quote := "there is no requirement for confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/5", some 11⟩, rules := [{ kind := .duty, who := "military authorities", what := "provide final written suspension notice to chain of command", cond := ["active duty military personnel intoxicated driving"], quote := "final written notice of suspension for" },
        { kind := .permission, who := "Air Force Security Forces", what := "provide suspension copy or final determination at incident", cond := ["pre-determined by final action authority"], quote := "Air Force Security Forces provide a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/6", some 12⟩, rules := [{ kind := .duty, who := "military authorities", what := "provide written notice normally via certified mail", cond := ["civilian personnel intoxicated driving"], quote := "written notice of suspension for intoxicated" },
        { kind := .permission, who := "Air Force Security Forces personnel", what := "provide suspension copy or final determination at incident", cond := ["pre-determined by final action authority"], quote := "Air Force Security Forces personnel provide" },
        { kind := .duty, who := "military authorities", what := "forward notice through supervisor if person employed on installation", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/6", some 12⟩], quote := "such notice will be forwarded through" },
        { kind := .duty, who := "civilian employee", what := "provide written acknowledgment of receipt of suspension notice", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/6", some 12⟩], quote := "will be required to provide written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/7/i", some 14⟩, rules := [{ kind := .duty, who := "suspension notice", what := "state suspension can become revocation under § 634.9(b)", refs := [⟨UsLaw.Cfr.T32.«s634.9», "b", some 8⟩, ⟨UsLaw.Cfr.T32.«s634.11», "c/7", some 13⟩], quote := "The fact that the suspension can" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/7/ii", some 15⟩, rules := [{ kind := .duty, who := "suspension notice", what := "state right to request hearing within 14 days", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/7", some 13⟩], quote := "The right to request, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/7/iii", some 16⟩, rules := [{ kind := .duty, who := "suspension notice", what := "state military right to counsel and witnesses at own expense", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/7", some 13⟩], quote := "The right of military personnel to" },
        { kind := .power, who := "installation commanders", what := "determine availability of requested local active duty representatives", quote := "Installation commanders will determine the availability" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/7/iv", some 17⟩, rules := [{ kind := .duty, who := "suspension notice", what := "state civilian employee right to personal representative", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/7", some 13⟩], quote := "The right of Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/7/v", some 18⟩, rules := [{ kind := .duty, who := "individual facing suspension or revocation", what := "sign written acknowledgment of receipt", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/7", some 13⟩], quote := "Written acknowledgment of receipt to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/8", some 19⟩, rules := [{ kind := .duty, who := "installation commander or designee", what := "hold hearing within 14 calendar days of request", cond := ["hearing requested"], refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/7/ii", some 15⟩], quote := "must take place within 14 calendar" },
        { kind := .effect, who := "suspension for intoxicated driving", what := "remains in effect up to 14 days awaiting decision", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/8", some 19⟩], quote := "suspension for intoxicated driving will remain" },
        { kind := .duty, who := "installation commander", what := "restore full driving privileges if no decision within 14 days", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/8", some 19⟩], quote := "full driving privileges will be restored" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/9/i", some 21⟩, rules := [{ kind := .effect, who := "suspension hearing under § 634.9(a)", what := "covers whether official had reasonable grounds regarding impairment", refs := [⟨UsLaw.Cfr.T32.«s634.9», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s634.11», "c/9", some 20⟩], quote := "The law enforcement official had reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/9/ii", some 22⟩, rules := [{ kind := .effect, who := "suspension hearing under § 634.9(a)", what := "covers whether person was lawfully cited or apprehended", refs := [⟨UsLaw.Cfr.T32.«s634.9», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s634.11», "c/9", some 20⟩], quote := "The person was lawfully cited or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/9/iii", some 23⟩, rules := [{ kind := .effect, who := "suspension hearing under § 634.9(a)", what := "covers whether person lawfully requested test and informed", refs := [⟨UsLaw.Cfr.T32.«s634.9», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s634.11», "c/9", some 20⟩], quote := "The person was lawfully requested to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/9/iv", some 24⟩, rules := [{ kind := .effect, who := "suspension hearing under § 634.9(a)", what := "covers whether person refused test or met prohibited levels", refs := [⟨UsLaw.Cfr.T32.«s634.9», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s634.11», "c/9", some 20⟩], quote := "The person refused to submit to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/9/v", some 25⟩, rules := [{ kind := .effect, who := "suspension hearing under § 634.9(a)", what := "covers whether testing methods valid and accurately evaluated", refs := [⟨UsLaw.Cfr.T32.«s634.9», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s634.11», "c/9", some 20⟩], quote := "The testing methods were valid and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/10", some 26⟩, rules := [{ kind := .effect, who := "revocation under § 634.9(b)(3)", what := "mandatory on conviction or equivalent findings", refs := [⟨UsLaw.Cfr.T32.«s634.9», "b/3", some 11⟩], quote := "revocation is mandatory on conviction or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/10/i", some 27⟩, rules := [{ kind := .effect, who := "revocations", what := "effective as of date of conviction or findings", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/10", some 26⟩], quote := "Revocations are effective as of the" },
        { kind := .effect, who := "test refusal revocations", what := "in addition to other revocations from hearing", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/10", some 26⟩], quote := "Test refusal revocations will be in" },
        { kind := .power, who := "hearing authority", what := "determine if multiple revocations run consecutively or concurrently", exc := ["test refusal automatic one-year additional revocation"], refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/10", some 26⟩], quote := "Hearing authority will determine if revocations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/10/ii", some 28⟩, rules := [{ kind := .permission, who := "military authorities", what := "place automatic revocation notice in suspension letter", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/10", some 26⟩], quote := "notice that revocation is automatic may" },
        { kind := .duty, who := "military authorities", what := "send separate letter if not in suspension letter", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/10", some 26⟩], quote := "separate letter must be sent and" },
        { kind := .effect, who := "revocation", what := "not effective until receipt of separate written notice", cond := ["revocation notice not in suspension letter"], refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/10/ii", some 28⟩], quote := "revocation is not effective until receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/10/iii", some 29⟩, rules := [{ kind := .effect, who := "revocations", what := "cancel any restored full or restricted driving privileges", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/10", some 26⟩], quote := "Revocations cancel any full or restricted" },
        { kind := .prohibition, who := "suspended individual", what := "request restoration of full driving privileges", refs := [⟨UsLaw.Cfr.T32.«s634.11», "c/10", some 26⟩], quote := "Requests for restoration of full driving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.11», "c/11", some 30⟩, rules := [{ kind := .duty, who := "Army authorities", what := "utilize Army Vehicle Registration System for infractions", scope := "Army installations", quote := "Army Vehicle Registration System will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s634_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.12», "", none⟩, rules := [{ kind := .duty, who := "Army commanders", what := "take appropriate action against intoxicated drivers", refs := [⟨UsLaw.Cfr.T32.«s634.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s634.12», "b", some 5⟩], quote := "Army commanders will take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.12», "a", some 0⟩, rules := [{ kind := .duty, who := "general officer or frocked brigadier general", what := "issue administrative written reprimand to active duty Soldiers", cond := ["cases described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T32.«s634.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s634.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s634.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s634.12», "a/4", some 4⟩], quote := "written reprimand, administrative in nature, will" },
        { kind := .duty, who := "Army", what := "file reprimand in accordance with AR 600-37", refs := [⟨UsLaw.Cfr.T32.«s634.12», "a", some 0⟩], quote := "Filing of the reprimand will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "written reprimand under paragraph (a)", what := "issued on conviction or nonjudicial punishment", refs := [⟨UsLaw.Cfr.T32.«s634.12», "a", some 0⟩], quote := "Conviction by courts-martial or civilian court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "written reprimand under paragraph (a)", what := "issued on test refusal with reasonable belief", refs := [⟨UsLaw.Cfr.T32.«s634.12», "a", some 0⟩], quote := "Refusal to take or failure to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written reprimand under paragraph (a)", what := "issued for BAC 0.08 or state violation", refs := [⟨UsLaw.Cfr.T32.«s634.12», "a", some 0⟩], quote := "Driving or being in physical control" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "written reprimand under paragraph (a)", what := "issued when chemical tests reflect illegal drugs", refs := [⟨UsLaw.Cfr.T32.«s634.12», "a", some 0⟩], quote := "chemical tests reflect the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.12», "b/1", some 6⟩, rules := [{ kind := .power, who := "commander", what := "administratively reduce active duty soldier per AR 600-8-19", refs := [⟨UsLaw.Cfr.T32.«s634.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s634.12», "b", some 5⟩], quote := "Administrative reduction per AR 600-8-19, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.12», "b/2", some 7⟩, rules := [{ kind := .power, who := "commander", what := "bar active duty soldier from reenlistment per AR 601-280", refs := [⟨UsLaw.Cfr.T32.«s634.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s634.12», "b", some 5⟩], quote := "Bar to reenlistment per AR 601-280," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.12», "b/3", some 8⟩, rules := [{ kind := .power, who := "commander", what := "administratively separate active duty soldier per AR 635-200", refs := [⟨UsLaw.Cfr.T32.«s634.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s634.12», "b", some 5⟩], quote := "Administrative separation per AR 635-200." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s634_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commanders", what := "refer military personnel for evaluation", cond := ["behavior indicative of alcohol or drug abuse"], refs := [⟨UsLaw.Cfr.T32.«s634.13», "a", some 0⟩], quote := "Behavior indicative of alcohol or drug" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commanders", what := "refer military personnel for evaluation", cond := ["continued inability to drive safely from abuse"], refs := [⟨UsLaw.Cfr.T32.«s634.13», "a", some 0⟩], quote := "Continued inability to drive a motor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.13», "b", some 3⟩, rules := [{ kind := .duty, who := "commander", what := "ensure military personnel referred to substance program", cond := ["convicted or disciplined for DUI"], quote := "commander will ensure military personnel are" },
        { kind := .permission, who := "commander", what := "refer first offender to treatment", cond := ["substance abuse evidence exists beyond DUI"], refs := [⟨UsLaw.Cfr.T32.«s634.13», "b", some 3⟩], quote := "first offender may be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.13», "c", some 4⟩, rules := [{ kind := .duty, who := "Army authorities", what := "refer apprehended active duty Army personnel within 14 days", refs := [⟨UsLaw.Cfr.T32.«s634.13», "c", some 4⟩], quote := "Active duty Army personnel apprehended for" },
        { kind := .duty, who := "military authorities", what := "forward apprehension reports on military and civilians to facility", quote := "copy of all reports on military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.13», "d", some 5⟩, rules := [{ kind := .duty, who := "Navy authorities", what := "screen apprehended active duty Navy personnel within 14 days", quote := "Active duty Navy personnel apprehended for" },
        { kind := .duty, who := "Marine Corps authorities", what := "refer apprehended active duty Marines to interview within 14 days", quote := "Active duty Marines apprehended for intoxicated" },
        { kind := .duty, who := "Marine Corps authorities", what := "assign evaluated Marine to appropriate treatment programs", refs := [⟨UsLaw.Cfr.T32.«s634.13», "d", some 5⟩], quote := "Marine will be assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.13», "e", some 6⟩, rules := [{ kind := .power, who := "Services/Agencies", what := "develop preventive and rehabilitative programs for civilian employees", quote := "Services/Agencies may develop preventive treatment and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.13», "f", some 7⟩, rules := [{ kind := .duty, who := "Army supervisors", what := "advise civilian employees apprehended for DUI of ASAP", quote := "Army supervisors of civilian employees apprehended" },
        { kind := .duty, who := "Army supervisors", what := "refer civilian employees apprehended on duty to ASAP", quote := "apprehended for intoxicated driving while on" },
        { kind := .duty, who := "Army commanders", what := "ensure sponsors encourage apprehended family members to seek ASAP", quote := "commanders will ensure that sponsors encourage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.13», "g", some 8⟩, rules := [{ kind := .duty, who := "Navy and DLA authorities", what := "refer charged civilian personnel to CEAP under 5 CFR 792", quote := "civilian personnel charged with intoxicated driving" },
        { kind := .exemption, who := "Navy and DLA civilian personnel", what := "CEAP referral does not exempt from administrative action", refs := [⟨UsLaw.Cfr.T32.«s634.13», "g", some 8⟩], quote := "referral does not exempt the employee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.13», "h", some 9⟩, rules := [{ kind := .duty, who := "Marine Corps authorities", what := "refer charged civilian employees to Employee Assistance Program", quote := "Marine Corps civilian employees charged with" },
        { kind := .duty, who := "Marine Corps authorities", what := "provide assistance to charged Marine family members", quote := "Marine family members charged with intoxicated" },
        { kind := .exemption, who := "Marine Corps civilians and family", what := "referral does not exempt from administrative action", refs := [⟨UsLaw.Cfr.T32.«s634.13», "h", some 9⟩], quote := "assistance does not exempt the individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.13», "i", some 10⟩, rules := [{ kind := .prohibition, who := "Army, DLA, and Marine Corps", what := "reinstate privileges without completing approved education program", cond := ["person refused testing or convicted of DUI"], scope := "Army, DLA, Marine Corps", quote := "will not be reinstated unless the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.13», "j", some 11⟩, rules := [{ kind := .duty, who := "Air Force chain of command", what := "refer apprehended personnel to Substance Abuse office within 7 days", scope := "Air Force", quote := "referred by their respective chain of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.13», "k", some 12⟩, rules := [{ kind := .power, who := "local installation commanders", what := "determine if Air Force personnel immediately subjected to urinalysis", scope := "Air Force", quote := "Local installation commanders will determine if" },
        { kind := .duty, who := "Air Force authorities", what := "administer command-directed urinalysis", cond := ["consent not given for test"], scope := "Air Force", refs := [⟨UsLaw.Cfr.T32.«s634.13», "k", some 12⟩], quote := "command-directed test will be administered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s634_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.14», "", none⟩, rules := [{ kind := .duty, who := "military authorities", what := "restore suspended driving privileges upon acquittal or charge dismissal", refs := [⟨UsLaw.Cfr.T32.«s634.14», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s634.14», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s634.14», "c", some 4⟩, ⟨UsLaw.Cfr.T32.«s634.14», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s634.14», "e", some 6⟩], quote := "suspension of driving privileges for military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "military authorities", what := "suspension continues if based on BAC refusal", refs := [⟨UsLaw.Cfr.T32.«s634.14», "", none⟩], quote := "preliminary suspension was based on refusal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.14», "b", some 1⟩, rules := [{ kind := .effect, who := "suspension", what := "continues pending hearing if resulting from valid BAC test", exc := ["charges disposition based on invalid test"], refs := [⟨UsLaw.Cfr.T32.«s634.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s634.14», "", none⟩], quote := "preliminary suspension resulted from a valid" },
        { kind := .duty, who := "military authorities", what := "notify individual in writing of suspension continuation and hearing", refs := [⟨UsLaw.Cfr.T32.«s634.14», "b", some 1⟩], quote := "individual will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "consider reports, individual's information, and other appropriate information", refs := [⟨UsLaw.Cfr.T32.«s634.14», "b", some 1⟩], quote := "information presented by the individual, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "revocation", what := "lasts 1 year from original suspension date", cond := ["hearing officer determines intoxicated driving by preponderance"], refs := [⟨UsLaw.Cfr.T32.«s634.14», "b", some 1⟩], quote := "revocation will be for 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.14», "c", some 4⟩, rules := [{ kind := .exemption, who := "military authorities", what := "suspension continues if caught driving under suspension", refs := [⟨UsLaw.Cfr.T32.«s634.14», "", none⟩], quote := "driving or in physical control of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.14», "d", some 5⟩, rules := [{ kind := .exemption, who := "military authorities", what := "suspension continues if licensing authority suspended or revoked", refs := [⟨UsLaw.Cfr.T32.«s634.14», "", none⟩], quote := "determination has been made by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.14», "e", some 6⟩, rules := [{ kind := .exemption, who := "military authorities", what := "suspension continues if individual failed directed program", refs := [⟨UsLaw.Cfr.T32.«s634.14», "", none⟩], quote := "failed to complete a formally directed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s634_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.15», "a", some 0⟩, rules := [{ kind := .power, who := "installation commander or designee", what := "modify suspension or revocation per paragraph (d)", scope := "Navy, Air Force, Marine Corps, DLA", refs := [⟨UsLaw.Cfr.T32.«s634.15», "d", some 3⟩], quote := "designee may modify a suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Army authorities", what := "refer restricted driving privilege requests to commander or GCMCA", scope := "Army", quote := "Army requests for restricted driving privileges" },
        { kind := .power, who := "installation commander", what := "withdraw restricted driving privileges at discretion", scope := "Army", refs := [⟨UsLaw.Cfr.T32.«s634.15», "b", some 1⟩], quote := "Withdrawal of restricted driving privileges is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "installation authorities", what := "grant probation or restricted privileges to unlicensed person", refs := [⟨UsLaw.Cfr.T32.«s634.15», "d", some 3⟩], quote := "Probation or restricted driving privileges will" },
        { kind := .duty, who := "applicant for probation or restricted privileges", what := "bear burden of proving driver license reinstatement", refs := [⟨UsLaw.Cfr.T32.«s634.15», "c", some 2⟩], quote := "burden of proof for reinstatement of" },
        { kind := .effect, who := "test refusal revocations", what := "remain in force despite probation or restricted requests", refs := [⟨UsLaw.Cfr.T32.«s634.15», "c", some 2⟩], quote := "Revocations for test refusals shall remain." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.15», "d", some 3⟩, rules := [{ kind := .power, who := "installation commander or designee", what := "grant restricted driving privileges or probation", cond := ["driver license remains valid", "accommodates specified reasons"], refs := [⟨UsLaw.Cfr.T32.«s634.15», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s634.15», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s634.15», "d/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s634.15», "d/4", some 7⟩], quote := "grant restricted driving privileges or probation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.15», "d/1", some 4⟩, rules := [{ kind := .effect, who := "restricted driving privileges or probation", what := "may accommodate mission requirements", refs := [⟨UsLaw.Cfr.T32.«s634.15», "d", some 3⟩], quote := "Mission requirements." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.15», "d/2", some 5⟩, rules := [{ kind := .effect, who := "restricted driving privileges or probation", what := "may accommodate unusual personal or family hardships", refs := [⟨UsLaw.Cfr.T32.«s634.15», "d", some 3⟩], quote := "Unusual personal or family hardships." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.15», "d/3", some 6⟩, rules := [{ kind := .effect, who := "restricted driving privileges or probation", what := "may accommodate disposition delays exceeding 90 days", refs := [⟨UsLaw.Cfr.T32.«s634.15», "d", some 3⟩], quote := "Delays exceeding 90 days, not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.15», "d/4", some 7⟩, rules := [{ kind := .power, who := "installation commander or designee", what := "grant exception for driving directly to and from duty", cond := ["no reasonably available alternate transportation"], refs := [⟨UsLaw.Cfr.T32.«s634.15», "d", some 3⟩], quote := "limited exception can be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.15», "e", some 8⟩, rules := [{ kind := .duty, who := "installation authorities", what := "specify restricted privilege terms in writing to individual", refs := [⟨UsLaw.Cfr.T32.«s634.15», "d", some 3⟩], quote := "terms and limitations on a restricted" },
        { kind := .penalty, who := "individual violating restricted privilege", what := "subject to revocation action under § 634.9", refs := [⟨UsLaw.Cfr.T32.«s634.9», "", none⟩], quote := "subject to revocation action as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.15», "f", some 9⟩, rules := [{ kind := .duty, who := "installation authorities", what := "specify probation terms in writing to individual concerned", refs := [⟨UsLaw.Cfr.T32.«s634.15», "d", some 3⟩], quote := "conditions and terms of probation will" },
        { kind := .power, who := "installation authorities", what := "activate original suspension or revocation term from violation date", refs := [⟨UsLaw.Cfr.T32.«s634.15», "f", some 9⟩], quote := "original suspension or revocation term in" },
        { kind := .power, who := "installation authorities", what := "initiate separate action for offense constituting probation violation", refs := [⟨UsLaw.Cfr.T32.«s634.15», "f", some 9⟩], quote := "separate action may be initiated based" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.15», "g", some 10⟩, rules := [{ kind := .power, who := "installation commander", what := "grant limiting suspension or revocation to direct route", cond := ["constructive removal demonstrated"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/10", some 62⟩], quote := "may be given a limiting suspension/revocation" },
        { kind := .power, who := "commander", what := "suspend or revoke on-duty driving privileges or seize OF 346", refs := [⟨UsLaw.Cfr.T32.«s634.15», "g", some 10⟩], quote := "not to be construed as limiting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s634_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.16», "a", some 0⟩, rules := [{ kind := .duty, who := "commanders", what := "recognize state interests in POV administration and driver licensing", quote := "Commanders will recognize the interests" },
        { kind := .duty, who := "installation commanders", what := "honor reciprocal authority and direct law enforcement officer", quote := "Installation commanders will honor the reciprocal" },
        { kind := .duty, who := "receiving installation", what := "terminate driving privileges as if violations occurred internally", when := "upon receipt of official communication", quote := "receiving installation will terminate driving privileges" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorities", what := "set effective date to civil disposition or revocation date", when := "imposing suspension or revocation for off-installation offense", quote := "effective date should be the same" },
        { kind := .power, who := "authorities", what := "make effective date retroactive", quote := "This effective date can be retroactive." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "commanders", what := "recognize official documentation of state or host-nation suspensions", cond := ["statutory authority does not exist for formal reciprocity"], refs := [⟨UsLaw.Cfr.T32.«s634.16», "c", some 2⟩], quote := "Commanders will recognize official documentation" },
        { kind := .permission, who := "commander", what := "suspend person's OF 346", cond := ["notified of state or host nation suspension"], quote := "person's OF 346 may also be suspended." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.16», "c/2", some 4⟩, rules := [{ kind := .duty, who := "installation authorities", what := "notify host and issuing state licensing authority as practical", when := "installation driving privileges suspended or revoked", scope := "CONUS", quote := "issuing state licensing authority will be notified" },
        { kind := .duty, who := "installation authorities", what := "notify state licensing authority immediately", when := "refusal to submit to lawful BAC test", scope := "CONUS", quote := "and immediately for refusal to submit" },
        { kind := .duty, who := "installation authorities", what := "notify state DMV by official certified mail", cond := ["electronic communication technology is absent"], scope := "CONUS", quote := "appropriate state DMV(s) will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.16», "d", some 5⟩, rules := [{ kind := .duty, who := "OCONUS installation commanders", what := "follow provisions of applicable SOFA, host nation law, agreements", scope := "OCONUS", quote := "OCONUS installation commanders must follow" },
        { kind := .duty, who := "OCONUS installation commander", what := "have prior authorization to negotiate and conclude international agreement", cond := ["reciprocity agreement permitted at overseas installation"], scope := "OCONUS", refs := [⟨UsLaw.Cfr.T32.«s634.16», "d", some 5⟩], quote := "commander must have prior authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s634_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.17», "a", some 0⟩, rules := [{ kind := .effect, who := "driving privileges", what := "increase original suspension or revocation period by 2 years", when := "driving in violation of suspension or revocation", amt := "2 years", quote := "original period of suspension or revocation" },
        { kind := .permission, who := "commanders", what := "initiate administrative action based on traffic, criminal, military offenses", quote := "administrative action may be initiated based" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "military personnel, DOD civilians, contractors, NAF employees", what := "obtain or use an OF 346 for 6 months", when := "subsequent authorized revocation within 5-year period", amt := "6 months", refs := [⟨UsLaw.Cfr.T32.«s634.9», "", none⟩], quote := "will be prohibited from obtaining or using" },
        { kind := .procedure, who := "commanders", what := "determine DOD civilian OF 346 prohibition under applicable civilian laws", quote := "determination whether DOD civilian personnel should" },
        { kind := .power, who := "commander", what := "impose OF 346 prohibition for first offense or longer period", quote := "does not preclude a commander from imposing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.17», "c", some 2⟩, rules := [{ kind := .power, who := "commanders", what := "extend suspension or revocation until completion of training or counseling", when := "after proof is provided", quote := "Commanders may extend a suspension or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.17», "d", some 3⟩, rules := [{ kind := .power, who := "commanders", what := "extend suspension or revocation of convicted civilian personnel until rehabilitation", quote := "Commanders may extend a suspension or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.17», "e", some 4⟩, rules := [{ kind := .power, who := "appropriate authority", what := "withdraw restricted driving privilege and continue suspension or revocation", cond := ["good cause exists"], scope := "Navy personnel", quote := "appropriate authority may withdraw the restricted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s634_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.18», "", none⟩, rules := [{ kind := .effect, who := "driving privileges", what := "reinstate automatically", cond := ["revocations expired", "proof provided", "state requirements met"], quote := "Reinstatement of driving privileges shall be automatic" }] }],
    worded := [none] }

noncomputable def c_s634_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.19», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle operators", what := "register motor vehicles according to part and Service policies", quote := "Motor vehicles will be registered according" },
        { kind := .duty, who := "resident, worker, or frequent user of installation", what := "register vehicle", quote := "is required to register his or her" },
        { kind := .duty, who := "person registering non-owned vehicle", what := "have lease, power of attorney, or notarized owner statement", quote := "must have a lease agreement, power" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.19», "b", some 1⟩, rules := [{ kind := .power, who := "installation commanders", what := "require registration of off-road vehicles and bicycles locally", quote := "Installation commanders may require registration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.19», "c", some 2⟩, rules := [{ kind := .power, who := "commanders", what := "grant limited temporary registration for up to 30 days", amt := "30 days", quote := "Commanders can grant limited temporary registration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.19», "d", some 3⟩, rules := [{ kind := .duty, who := "installations and activities with registration system", what := "use and honor DD Form 2220", exc := ["reasons of security"], scope := "United States and its territories", quote := "will use and honor the DD Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.19», "e", some 4⟩, rules := [{ kind := .duty, who := "Army installation commanders", what := "establish local visitor identification for visits under 30 days", amt := "30 days", scope := "Army installations", quote := "Army Installation commanders will establish local" },
        { kind := .duty, who := "Army installation commanders", what := "refer to AR 190-16 Chapter 2 for access control", scope := "Army installations", quote := "Army installation commanders must refer to" },
        { kind := .power, who := "other Armed Services and DLA", what := "develop and issue visitor passes locally", quote := "Other Armed Services and DLA may develop" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.19», "f", some 5⟩, rules := [{ kind := .duty, who := "POV operators", what := "meet conditions in § 634.20 to operate POV", scope := "Army and DLA installations", refs := [⟨UsLaw.Cfr.T32.«s634.20», "", none⟩], quote := "conditions in § 634.20 must be met" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s634_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.2», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t32/s634.2", what := "identify publications and forms in Appendix A, AR 190-5", quote := "Required and related publications along with" }] }],
    worded := [none] }

noncomputable def c_s634_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.20», "", none⟩, rules := [{ kind := .duty, who := "POV registrants", what := "comply with POV registration requirements", scope := "United States, territories, overseas areas", refs := [⟨UsLaw.Cfr.T32.«s634.20», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s634.20», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s634.20», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s634.20», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s634.20», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s634.20», "f", some 5⟩], quote := "Personnel seeking to register their POVs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.20», "a", some 0⟩, rules := [{ kind := .duty, who := "POV registrants", what := "possess valid drivers license supported by appropriate identification", refs := [⟨UsLaw.Cfr.T32.«s634.20», "", none⟩], quote := "Possess a valid state, overseas command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.20», "b", some 1⟩, rules := [{ kind := .duty, who := "POV registrants", what := "possess certificate of state registration", refs := [⟨UsLaw.Cfr.T32.«s634.20», "", none⟩], quote := "Possess a certificate of state registration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.20», "c", some 2⟩, rules := [{ kind := .duty, who := "POV registrants", what := "comply with minimum state or host nation automobile insurance laws", refs := [⟨UsLaw.Cfr.T32.«s634.20», "", none⟩], quote := "Comply with the minimum requirements of" },
        { kind := .duty, who := "major overseas commander", what := "set reasonable liability insurance requirements", cond := ["host nation laws do not require minimum insurance"], scope := "overseas commands", quote := "major overseas commander will set reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.20», "d", some 3⟩, rules := [{ kind := .duty, who := "POV registrants", what := "satisfactorily complete safety and mechanical vehicle inspection", refs := [⟨UsLaw.Cfr.T32.«s634.20», "", none⟩], quote := "Satisfactorily complete a safety and mechanical" },
        { kind := .power, who := "installation commanders", what := "require and conduct annual POV safety inspection", cond := ["neither state nor local jurisdiction requires inspection"], quote := "installation commanders may require and conduct" },
        { kind := .duty, who := "installation authorities", what := "meet NHTSA minimum standards in 49 CFR 570.1-570.10 for inspections", refs := [⟨UsLaw.Cfr.T49.«s570.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s570.10», "", none⟩], quote := "Inspections will meet minimum standards established" },
        { kind := .power, who := "installation authorities", what := "deny access and registration to unsafe modified vehicles", quote := "determined unsafe may be denied access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.20», "e", some 4⟩, rules := [{ kind := .duty, who := "POV registrants", what := "possess current proof of emission inspection compliance if required", refs := [⟨UsLaw.Cfr.T32.«s634.20», "", none⟩], quote := "Possess current proof of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.20», "f", some 5⟩, rules := [{ kind := .duty, who := "installation authorities", what := "deny registration to vehicles with unsafe elevated front or rear", quote := "mechanically unsafe manner are unsafe and will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s634_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.21», "a", some 0⟩, rules := [{ kind := .duty, who := "installation authorities", what := "use DD Form 2220 to identify registered POVs", scope := "Army, Navy, Air Force, Marine Corps, DLA", quote := "DD Form 2220 will be used" },
        { kind := .exemption, who := "General, Flag Officers, Secretaries, Appointees, Congress, Diplomatic Corps", what := "affixing DD Form 2220 to front windshield or bumper", quote := "requirement to affix the DD Form 2220" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Service and DLA", what := "procure own forms and installation and expiration tabs", quote := "Each Service and DLA will procure its" },
        { kind := .duty, who := "registered owner or authorized operator", what := "remove DD Form 2220 and surrender it to issuing office", when := "upon termination of affiliation with the service", quote := "responsible for removing the DD Form 2220" },
        { kind := .duty, who := "Army installation commanders", what := "bear costs of procuring decals with installation name and tabs", scope := "Army installations", quote := "Army installation commanders are responsible for" },
        { kind := .duty, who := "Air Force installations", what := "use installation tag to identify registration installation", scope := "Air Force installations", quote := "Air Force installations will use the installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "POV owner", what := "remove DD Form 2220 and tabs prior to departure or termination", scope := "other Armed Services and DLA", quote := "installation and expiration tabs will be removed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "procuring authorities", what := "format DD Form 2220 with blue borders and specified printing", refs := [⟨UsLaw.Cfr.T32.«s634.21», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s634.21», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s634.21», "b/1/iii", some 7⟩], quote := "DD Form 2220 and installation and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.21», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.21», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.21», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.21», "b/2", some 8⟩, rules := [{ kind := .duty, who := "procuring authorities", what := "specify installation name on separate tab abutting decal", quote := "Name of the installation will be specified" },
        { kind := .duty, who := "Army and installations with vehicle registration programs", what := "use standard color scheme for installation tab", refs := [⟨UsLaw.Cfr.T32.«s634.21», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T32.«s634.21», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T32.«s634.21», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T32.«s634.21», "b/2/iv", some 12⟩], quote := "use the following standard color scheme" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.21», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.21», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.21», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.21», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.21», "b/3", some 13⟩, rules := [{ kind := .duty, who := "procuring authorities", what := "abut expiration tab to right of decal showing expiration date", quote := "expiration tab identifying the month and year" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.21», "b/4", some 14⟩, rules := [{ kind := .duty, who := "procuring authorities", what := "ensure DD Form 2220 and tabs are theft-resistant and self-destructing", quote := "tabs will be theft resistant when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.21», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Navy and Marine Corps military personnel", what := "affix grade insignia on placards placed on driver's side dashboard", scope := "Navy and Marine Corps", quote := "grade insignia will be affixed on placards" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s634_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.22», "", none⟩, rules := [{ kind := .duty, who := "installation commanders or designated representatives", what := "terminate POV registration or deny initial registration", refs := [⟨UsLaw.Cfr.T32.«s634.22», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s634.22», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s634.22», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s634.22», "d", some 3⟩], quote := "Installation commanders or their designated representatives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.22», "b", some 1⟩, rules := [{ kind := .permission, who := "Army and Air Force personnel on PCS", what := "retain DD Form 2220 if vehicle moved to new station", scope := "Army and Air Force", quote := "personnel on a permanent change of station" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.22», "d", some 3⟩, rules := [{ kind := .duty, who := "affected person", what := "apply to re-register POV after revocation expires", when := "registration terminated in conjunction with revocation", quote := "affected person must apply to re-register" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s634_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.23», "", none⟩, rules := [{ kind := .duty, who := "personnel registering POVs on DOD installations", what := "consent to impoundment policy on POV registration forms", quote := "Personnel registering POVs on DOD installations" }] }],
    worded := [none] }

noncomputable def c_s634_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.24», "b", some 1⟩, rules := [{ kind := .duty, who := "installation commanders", what := "develop traffic circulation plans", quote := "Installation commanders will develop traffic circulation" },
        { kind := .duty, who := "installation planners", what := "consult highway engineering representatives from adjacent civil communities", quote := "representatives from adjacent civil communities must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.24», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "installation commanders", what := "traffic circulation plan should include traffic-based routing", quote := "Normal and peak load routing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.24», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "installation commanders", what := "traffic plan should include planned direction control", quote := "Effective control of traffic using" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.24», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "installation commanders", what := "traffic plan should include point control at congestion", quote := "Point control at congested locations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.24», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "installation commanders", what := "traffic plan should include signs and devices", quote := "Use of traffic control signs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.24», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "installation commanders", what := "traffic plan should include parking facilities efficiency", quote := "Efficient use of available parking" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.24», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "installation commanders", what := "traffic plan should include mass transportation efficiency", quote := "Efficient use of mass transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.24», "c", some 8⟩, rules := [{ kind := .duty, who := "traffic control studies", what := "provide factual data on roads, density, patterns, congestion", quote := "Traffic control studies will provide factual data" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.24», "d", some 9⟩, rules := [{ kind := .duty, who := "SDDCTEA", what := "help installation commanders solve complex highway traffic engineering problems", refs := [⟨UsLaw.Cfr.T32.«s634.24», "d/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s634.24», "d/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s634.24», "d/3", some 12⟩], quote := "SDDCTEA) will help installation commanders solve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.24», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.24», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.24», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.24», "e", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s634_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Installation or activity commanders", what := "establish a traffic code for motor vehicles", quote := "commanders will establish a traffic code" },
        { kind := .duty, who := "Commanders in overseas areas", what := "establish an overseas installation traffic code", scope := "overseas installations", quote := "Commanders in overseas areas will establish" },
        { kind := .duty, who := "Installation or activity commanders", what := "ensure traffic codes contain rules of the road", quote := "Traffic codes will contain the rules" },
        { kind := .duty, who := "Installation or activity commanders", what := "conform traffic codes where possible to State or host nation code", quote := "codes will, where possible, conform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Installation or activity commanders", what := "base traffic codes on Highway Safety Program Standards", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "codes will be based on the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Installation or activity commanders", what := "base traffic codes on Uniform Vehicle Code and Model Traffic Ordinance", quote := "Applicable portions of the Uniform Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "b", some 3⟩, rules := [{ kind := .duty, who := "Installation or activity commanders", what := "include towing searching impounding inventorying POV policies and procedures", quote := "installation traffic code will contain policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Installation or activity commanders", what := "specify violations and conditions for impounding and towing POVs", quote := "Specific violations and conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Installation or activity commanders", what := "include procedures to immediately notify vehicle owner", quote := "Procedures to immediately notify the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Installation or activity commanders", what := "include procedures for towing and storing impounded vehicles", quote := "Procedures for towing and storing impounded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Installation or activity commanders", what := "include actions to dispose of lawfully impounded vehicle", quote := "Actions to dispose of the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Violators", what := "pay all towing storage and impound costs", exc := ["vehicle impounded for evidentiary reasons"], quote := "Violators are responsible for all costs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "Operators of covered two-, three-, or four-wheeled vehicles", what := "keep headlights on at all times in operation", quote := "Headlights will be on at all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Operators of covered two-, three-, or four-wheeled vehicles", what := "attach rear view mirror to each handlebar side", quote := "rear view mirror will be attached" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "Operators and passengers of covered vehicles", what := "wear approved helmet, eye protection, sturdy shoes, trousers, bright garments", quote := "Approved protective helmets, eye protection, hard-soled" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "Operators and passengers of U.S. Government vehicles", what := "wear seat belts", exc := ["vehicle manufactured model year 1966 or earlier"], refs := [⟨UsLaw.Cfr.T32.«s634.25», "c/2/v", some 19⟩], quote := "Restraint systems (seat belts) will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "Civilian personnel driving or riding in POV on installation", what := "wear restraint systems", exc := ["vehicle manufactured model year 1966 or earlier"], scope := "on the installation", refs := [⟨UsLaw.Cfr.T32.«s634.25», "c/2/v", some 19⟩], quote := "Restraint systems will be worn by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "Military service members driving or riding in POV", what := "wear restraint systems", exc := ["vehicle manufactured model year 1966 or earlier"], refs := [⟨UsLaw.Cfr.T32.«s634.25», "c/2/v", some 19⟩], quote := "Restraint systems will be worn by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "c/2/iv", some 18⟩, rules := [{ kind := .duty, who := "Operators of POVs transporting children 4 or under and <= 45 lbs", what := "use infant or child restraint devices", quote := "Infant/child restraint devices (car seats) will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "c/2/v", some 19⟩, rules := [{ kind := .exemption, who := "Operators and passengers of vehicles manufactured model year 1966 or earlier", what := "restraint system requirement does not apply", quote := "Restraint systems are required only in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "Vehicle operators on DoD installations or Government vehicles", what := "use cell phones", exc := ["vehicle safely parked or using hands-free device"], quote := "shall not use cell phones unless" },
        { kind := .prohibition, who := "Motor vehicle operators", what := "wear headphones, earphones, or portable listening devices", exc := ["hands-free cellular phones"], quote := "wearing of any other portable headphones" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "d", some 21⟩, rules := [{ kind := .effect, who := "Service members committing off-post installation traffic code violations", what := "face only administrative actions", scope := "off-post violations", quote := "Only administrative actions (reprimand, assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "e", some 22⟩, rules := [{ kind := .effect, who := "State traffic criminal laws", what := "apply to military installations having concurrent or exclusive Federal jurisdiction", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "laws are made applicable under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "f", some 23⟩, rules := [{ kind := .effect, who := "State traffic laws", what := "apply to installations with concurrent or exclusive Federal jurisdiction", quote := "expressly adopts the vehicular and pedestrian" },
        { kind := .power, who := "Installation commanders", what := "establish additional vehicular and pedestrian traffic rules and regulations", quote := "delegates authority to installation commanders to" },
        { kind := .penalty, who := "Persons violating vehicular or pedestrian traffic laws under DoDD 5525.4", what := "fine set by magistrate, imprisonment up to 30 days, or both", amt := "up to 30 days imprisonment", quote := "subject to a fine as determined" },
        { kind := .duty, who := "Installation authorities in non-assimilated States", what := "post extract copy of paragraph (f) and delegation memorandum", scope := "non-assimilated States", refs := [⟨UsLaw.Cfr.T32.«s634.25», "f", some 23⟩], quote := "extract copy of this paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.25», "g", some 24⟩, rules := [{ kind := .effect, who := "18 U.S.C. 13 and DoDD 5525.4 delegation memorandum", what := "do not permit Federal court enforcement in proprietary jurisdiction", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "neither 18 U.S.C. 13 nor" },
        { kind := .duty, who := "Law enforcement authorities on proprietary jurisdiction installations", what := "rely on administrative sanctions or State law enforcement", scope := "proprietary jurisdiction installations", quote := "Law enforcement authorities on those military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s634_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Law enforcement authorities", what := "publish a realistic traffic code well known by all personnel", quote := "Publishing a realistic traffic code well" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Law enforcement authorities", what := "adopt standard signs, markings, and signals per NHSPS and MUTCD", quote := "Adopting standard signs, markings, and signals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Enforcement personnel", what := "establish courteous contact and act promptly on improper driving or defects", quote := "Ensuring enforcement personnel establish courteous, personal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Law enforcement authorities", what := "maintain aggressive program to detect persons driving while suspended or revoked", quote := "Maintaining an aggressive program to detect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.26», "a/5", some 5⟩, rules := [{ kind := .power, who := "Enforcement personnel", what := "use sound discretion in deciding to apprehend, cite, or warn", quote := "Using sound discretion and judgment in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.26», "b", some 6⟩, rules := [{ kind := .duty, who := "Law enforcement personnel", what := "use selective enforcement when practical", quote := "Selective enforcement will be used when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.26», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.26», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Law enforcement personnel", what := "detect, apprehend, and test suspected intoxicated drivers", quote := "Detecting, apprehending, and testing persons suspected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.26», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Installation authorities", what := "train law enforcement personnel in special enforcement techniques", quote := "Training law enforcement personnel in special" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.26», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Law enforcement personnel", what := "enforce blood-alcohol concentration standards", refs := [⟨UsLaw.Cfr.T32.«s634.34», "", none⟩], quote := "Enforcing blood-alcohol concentration standards. (See" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.26», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Installation authorities", what := "deny installation driving privileges to unsafe alcohol or drug users", quote := "Denying installation driving privileges to persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.26», "d", some 12⟩, rules := [{ kind := .duty, who := "Installation officials", what := "formally evaluate traffic enforcement on a regular basis", refs := [⟨UsLaw.Cfr.T32.«s634.26», "d/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s634.26», "d/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s634.26», "d/3", some 15⟩], quote := "Installation officials will formally evaluate traffic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.26», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.26», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.26», "d/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s634_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.27», "", none⟩, rules := [{ kind := .duty, who := "Law enforcement personnel", what := "use speed-measuring devices in traffic control studies and enforcement", quote := "Speed-measuring devices will be used" },
        { kind := .permission, who := "Installation authorities", what := "post signs indicating speed-measuring devices are being used", quote := "Signs may be posted to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Installations", what := "ensure operators attend appropriate training program for equipment in use", quote := "Installations will ensure operators attend an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commander of each installation using traffic radar", what := "ensure radar operators meet prescribed State or SOFA requirements", quote := "ensure that personnel selected as operators" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.27», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Installation commanders lacking formal training programs", what := "implement own training program or use civilian or manufacturer course", quote := "may implement their own training program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.27», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Course graduate", what := "demonstrate radar proficiency and speed enforcement knowledge", refs := [⟨UsLaw.Cfr.T32.«s634.27», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s634.27», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s634.27», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T32.«s634.27», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T32.«s634.27», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T32.«s634.27», "b/3/vi", some 10⟩], quote := "course graduate must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.27», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.27», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.27», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.27», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.27», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.27», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.27», "c", some 11⟩, rules := [{ kind := .duty, who := "Installation authorities", what := "recertify operators every 3 years or as prescribed by State law", quote := "Recertification of operators will occur every" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s634_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.28», "", none⟩, rules := [{ kind := .duty, who := "Installation law enforcement personnel", what := "make detailed investigations of specified accidents", refs := [⟨UsLaw.Cfr.T32.«s634.28», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s634.28», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s634.28», "c", some 2⟩], quote := "Installation law enforcement personnel must make" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Installation law enforcement personnel", what := "investigate on-installation Government vehicle or property accidents meeting damage limits", amt := "Army $1000; Navy/Marines $500", quote := "Accidents involving Government vehicles or Government" },
        { kind := .duty, who := "Installation motor pool", what := "provide current estimates of cost of repairs", quote := "installation motor pool will provide current" },
        { kind := .duty, who := "Installation law enforcement personnel", what := "investigate off-installation Government vehicle accidents cooperatively with civilian police", quote := "Investigations of off-installation accidents involving Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Installation law enforcement personnel", what := "investigate on-installation POV accidents involving fatality, injury, or inoperability", quote := "POV accidents on the installation involving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.28», "c", some 2⟩, rules := [{ kind := .duty, who := "Installation law enforcement personnel", what := "investigate any accident prescribed within a SOFA agreement", quote := "Any accident prescribed within a SOFA" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s634_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Driver or owner of vehicle involved in installation accident", what := "immediately notify installation law enforcement office", refs := [⟨UsLaw.Cfr.T32.«s634.28», "", none⟩], quote := "must immediately notify the installation law" },
        { kind := .duty, who := "Operator of Government vehicle involved in off-installation accident", what := "notify local civilian law enforcement and nearest military installation", refs := [⟨UsLaw.Cfr.T32.«s634.28», "", none⟩], quote := "must immediately notify the local civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Installation law enforcement officials", what := "record traffic accident investigations on Service or DLA forms", quote := "Installation law enforcement officials will record" },
        { kind := .procedure, who := "Installation law enforcement officials", what := "release investigation information per Service/DLA policy, Privacy Act, and FOIA", quote := "Information will be released according to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "c", some 2⟩, rules := [{ kind := .duty, who := "Army law enforcement officers", what := "provide Safety Office reports of major or qualifying accidents", amt := "damage > $1,000", scope := "Army installations", quote := "These officers provide the local Safety" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Drivers or owners of POVs", what := "submit written accident report to law enforcement within 24 hours", cond := ["accident on post, no injury, vehicle drivable"], refs := [⟨UsLaw.Cfr.T32.«s634.29», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s634.29», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s634.29», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T32.«s634.29», "d/3", some 9⟩], quote := "submit a written report to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "Prosecutors", what := "use d/1 written accident report in criminal proceedings", exc := ["hit-and-run and violator submitted the report"], refs := [⟨UsLaw.Cfr.T32.«s634.29», "d/1", some 4⟩], quote := "cannot be used in criminal proceedings" },
        { kind := .duty, who := "Law enforcement personnel", what := "give rights advisement prior to violator criminal traffic statements", quote := "Rights advisement will be given prior" },
        { kind := .permission, who := "Installation law enforcement official", what := "require reporting on Service forms or State jurisdiction forms", scope := "United States", quote := "law enforcement official may require such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Drivers or owners submitting required POV reports", what := "include required accident details in Army reports", scope := "Army", refs := [⟨UsLaw.Cfr.T32.«s634.29», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s634.29», "d/3/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s634.29», "d/3/ii", some 11⟩, ⟨UsLaw.Cfr.T32.«s634.29», "d/3/iii", some 12⟩, ⟨UsLaw.Cfr.T32.«s634.29», "d/3/iv", some 13⟩, ⟨UsLaw.Cfr.T32.«s634.29», "d/3/v", some 14⟩, ⟨UsLaw.Cfr.T32.«s634.29», "d/3/vi", some 15⟩, ⟨UsLaw.Cfr.T32.«s634.29», "d/3/vii", some 16⟩], quote := "Reports required in paragraph (d) (1)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "d/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "d/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "d/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "d/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "d/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "d/3/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.29», "d/3/vii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s634_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.3», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t32/s634.3", what := "locate abbreviations and terms in Glossary of AR 190-5", quote := "Abbreviations and special terms used in" }] }],
    worded := [none] }

noncomputable def c_s634_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Installation authorities", what := "analyze accident investigation reports and vehicle owner reports for probable causes", quote := "Data derived from traffic accident investigation" },
        { kind := .duty, who := "Installation authorities", what := "examine conditions and collision diagrams where frequent accidents occur", quote := "conditions at the location and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Report preparers", what := "indicate whether seat restraint devices were used at accident time", quote := "indicate whether or not seat restraint" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.30», "c", some 2⟩, rules := [{ kind := .power, who := "Installation commander", what := "establish traffic accident review board when accidents warrant", quote := "installation commander may establish a traffic" },
        { kind := .duty, who := "Traffic accident review board", what := "determine principal accident factors and recommend reduction measures", quote := "board will determine principal factors leading" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Installation authorities", what := "share accident data with legal, engineer, safety, and transportation officers", quote := "Data will be shared with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.30», "e", some 4⟩, rules := [{ kind := .duty, who := "Army authorities", what := "provide traffic accident investigation reports to CAIG boards on request", scope := "Army", quote := "reports will be provided to Army" },
        { kind := .duty, who := "Local commanders", what := "provide additional board members as required for timely CAIG investigation", scope := "Army", quote := "Local commanders provide additional board members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.30», "f", some 5⟩, rules := [{ kind := .effect, who := "CAIG program", what := "does not interfere with or delay law enforcement criminal accident investigations", quote := "CAIG program is not intended to" },
        { kind := .effect, who := "Law enforcement criminal accident investigations", what := "take priority over CAIG investigations", quote := "Criminal investigations have priority." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.30», "g", some 6⟩, rules := [{ kind := .duty, who := "Army law enforcement agencies", what := "maintain close liaison and cooperation with CAIG boards", scope := "Army", quote := "law enforcement agencies will maintain close" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s634_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.31», "a", some 0⟩, rules := [{ kind := .purpose, who := "Installation authorities", what := "stress nonreserved parking on first-come first-served basis", quote := "parking space should be stressed on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "Installation authorities", what := "designate reserved parking by permit or category, avoiding name or rank", quote := "Reserved parking facilities should be designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.31», "d", some 3⟩, rules := [{ kind := .power, who := "Law enforcement personnel", what := "use Denver boot for parking enforcement when immobilization necessary for safety", quote := "Denver boot” device is authorized for" },
        { kind := .prohibition, who := "Law enforcement personnel", what := "use Denver boot to punish or teach a lesson", quote := "device be used to punish or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Installation authorities", what := "develop local SOPs limiting booting to specific offenses", quote := "Local standing operating procedures (SOPs) must" },
        { kind := .duty, who := "Installation authorities", what := "clearly outline all parking violations in installation traffic code", quote := "All parking violations must be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Installation authorities", what := "provide booted drivers prompt hearing and property release opportunity", quote := "drivers must be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.31», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Law enforcement personnel", what := "warn drivers when boot attached and instruct how to remove safely", quote := "drivers must be warned when a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s634_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "a", some 0⟩, rules := [{ kind := .exemption, who := "Installation authorities", what := "traffic violations not referred to U.S. Magistrate under specified conditions", refs := [⟨UsLaw.Cfr.T32.«s634.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s634.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s634.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s634.32», "a/4", some 4⟩], quote := "violations are not referred when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Navy authorities", what := "refer DUI and drugged driving cases to Federal Magistrate", scope := "Navy", quote := "For the Navy, DUI and driving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "b", some 5⟩, rules := [{ kind := .duty, who := "Installation commanders", what := "establish administrative procedures for processing traffic violations", quote := "commanders will establish administrative procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Law enforcement personnel", what := "issue traffic violators DD Form 1408 or DD Form 1805", quote := "traffic violators on military installations will" },
        { kind := .right, who := "On-duty law enforcement personnel designated by installation officer", what := "issue DD Form 1408 and DD Form 1805", exc := ["specified otherwise by separate Service/DLA policy"], quote := "only on-duty law enforcement personnel (including" },
        { kind := .right, who := "Certified Air Force Parking Traffic Wardens", what := "issue DD Form 1408 in areas under their control", scope := "Air Force", quote := "Parking Traffic Warden Program may issue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Law enforcement personnel", what := "forward intoxicated driving reports to alcohol and drug abuse facility", quote := "copy of all reports on military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "c", some 8⟩, rules := [{ kind := .duty, who := "Installation commanders", what := "establish procedures for disposing of traffic violations by administrative or judicial action", quote := "commanders will establish procedures used for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "d", some 9⟩, rules := [{ kind := .duty, who := "Installation authorities", what := "use DD Form 1805 to refer applicable traffic violations to U.S. Magistrate", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "DD Form 1805 will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Installation authorities", what := "forward copy of DD Form 1805 to violator's commander or supervisor", quote := "copy of DD Form 1805 and" },
        { kind := .permission, who := "Installation authorities", what := "use DA form 3975 to forward report", quote := "DA form 3975 may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Law enforcement personnel", what := "use Statement of Probable Cause on DD Form 1805 per local policy", quote := "Statement of Probable Cause on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "d/5/i", some 15⟩, rules := [{ kind := .duty, who := "Installation law enforcement official", what := "forward copies 1 and 2 of DD Form 1805 to CVB", refs := [⟨UsLaw.Cfr.T32.«s634.32», "d/5", some 14⟩], quote := "official will forward copy 1 (white)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "d/5/ii", some 16⟩, rules := [{ kind := .duty, who := "Installation law enforcement office", what := "file copy 3 of DD Form 1805", refs := [⟨UsLaw.Cfr.T32.«s634.32», "d/5", some 14⟩], quote := "law enforcement office will file copy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "d/5/iii", some 17⟩, rules := [{ kind := .duty, who := "Law enforcement personnel", what := "provide copy 4 of DD Form 1805 to violator", refs := [⟨UsLaw.Cfr.T32.«s634.32», "d/5", some 14⟩], quote := "personnel will provide copy 4 (envelope)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "e", some 18⟩, rules := [{ kind := .duty, who := "Installation authorities", what := "forward one copy of DD Form 1408 through command channels", quote := "one copy (including written warnings) will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "e/1", some 19⟩, rules := [{ kind := .permission, who := "Installation authorities", what := "show offender's previous traffic violations and points on DD Form 1408", refs := [⟨UsLaw.Cfr.T32.«s634.32», "e", some 18⟩], quote := "Previous traffic violations committed by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Recipient of DD Form 1408", what := "return DD Form 1408 to office of record through reviewing authority", cond := ["violation requires report of action taken"], refs := [⟨UsLaw.Cfr.T32.«s634.32», "e", some 18⟩], quote := "DD Form 1408 will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.32», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Office of record", what := "enter action on violator driving record upon receipt of DD Form 1408", refs := [⟨UsLaw.Cfr.T32.«s634.32», "e", some 18⟩, ⟨UsLaw.Cfr.T32.«s634.32», "e/2", some 20⟩], quote := "office will enter the action on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s634_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installation law enforcement personnel", what := "be trained to recognize signs of impairment", scope := "at minimum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installation law enforcement personnel", what := "be trained to prepare DD Form 1920", scope := "at minimum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "installation law enforcement personnel", what := "be trained to perform improved sobriety tests", scope := "at minimum", refs := [⟨UsLaw.Cfr.T32.«s634.36», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "installation law enforcement personnel", what := "be trained to determine illness vs intoxication", scope := "at minimum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.33», "a/5", some 5⟩, rules := [{ kind := .duty, who := "installation law enforcement personnel", what := "be trained in breath-testing device operation", scope := "at minimum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.33», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.33», "b/1", some 7⟩, rules := [{ kind := .duty, who := "installation using breath-testing devices", what := "ensure operators chosen for integrity and judgment", quote := "chosen for integrity, maturity, and sound" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.33», "b/2", some 8⟩, rules := [{ kind := .duty, who := "installation using breath-testing devices", what := "ensure operators meet State certification requirements", quote := "Meet certification requirements of the State" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.33», "c", some 9⟩, rules := [{ kind := .duty, who := "installation in area with program", what := "ensure operators attend that training", quote := "should ensure operators attend that training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.33», "d", some 10⟩, rules := [{ kind := .duty, who := "installation in area without program", what := "train personnel at civilian or manufacturer courses", quote := "will train personnel at courses offered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.33», "e", some 11⟩, rules := [{ kind := .duty, who := "breath-testing device operators", what := "maintain proficiency through refresher training", when := "every 18 months or as required", quote := "maintain proficiency through refresher training every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s634_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.34», "a", some 0⟩, rules := [{ kind := .duty, who := "installation authorities", what := "apply revocation and enforcement measures uniformly", quote := "will be applied uniformly to offenders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "test evaluator", what := "presume person is not under alcohol influence", cond := ["blood alcohol percentage is under 0.05 percent"], refs := [⟨UsLaw.Cfr.T32.«s634.8», "", none⟩], quote := "presume the person is not under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "test evaluator", what := "presume person may be impaired", cond := ["blood alcohol percentage is 0.05 to 0.08"], refs := [⟨UsLaw.Cfr.T32.«s634.8», "", none⟩], quote := "presume the person may be impaired" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.34», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tested person", what := "deem person driving while intoxicated", cond := ["blood alcohol 0.08 or more, or drugs"], refs := [⟨UsLaw.Cfr.T32.«s634.8», "", none⟩], quote := "person was driving while intoxicated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.34», "b", some 4⟩, rules := [{ kind := .definition, who := "percentages in paragraph (a)", what := "percent weight by volume grams per 100ml", refs := [⟨UsLaw.Cfr.T32.«s634.34», "a", some 0⟩], quote := "percent of weight by volume of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s634_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "a", some 0⟩, rules := [{ kind := .effect, who := "chemical testing results", what := "valid only under specified circumstances", refs := [⟨UsLaw.Cfr.T32.«s634.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s634.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s634.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s634.35», "a/4", some 4⟩], quote := "Results of chemical testing are valid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bodily substance test", what := "valid if using accepted scientific methods", quote := "tested using generally accepted scientific and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "breath test", what := "valid if administered by qualified personnel", refs := [⟨UsLaw.Cfr.T32.«s634.33», "", none⟩], quote := "administered by qualified personnel (§ 634.33)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "a/3", some 3⟩, rules := [{ kind := .effect, who := "breath-testing device", what := "valid if approved by State or host", quote := "evidential breath-testing device approved by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "breath test", what := "valid if established or prescribed procedures followed", refs := [⟨UsLaw.Cfr.T32.«s634.35», "b", some 5⟩], quote := "Procedures established by the State or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "screening breath-testing device user", what := "use during initial stop with other techniques", cond := ["State or host established no procedures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "screening breath-testing device user", what := "use according to manufacturer operating instructions", cond := ["State or host established no procedures"], quote := "According to manufacture operating instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "evidential breath-testing device user", what := "observe person for at least 15 minutes", cond := ["State or host established no procedures"], quote := "Observe the person to be tested" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "evidential breath-testing device user", what := "verify calibration immediately before test", cond := ["State or host established no procedures"], quote := "Verify calibration and proper operation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "evidential breath-testing device user", what := "comply with manufacturer instruction manual", cond := ["State or host established no procedures"], quote := "Comply with operational procedures in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "evidential breath-testing device user", what := "perform preventive maintenance per instruction manual", cond := ["State or host established no procedures"], quote := "Perform preventive maintenance as required by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "c/1", some 15⟩, rules := [{ kind := .duty, who := "installation medical authorities", what := "immediately notify law enforcement of fatal accident", quote := "immediately notify the installation law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "c/2", some 18⟩, rules := [{ kind := .duty, who := "medical authorities", what := "examine bodies of persons killed in accident", quote := "examine the bodies of those persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.35», "c/3", some 19⟩, rules := [{ kind := .duty, who := "medical authorities", what := "obtain blood or breath sample from survivor", cond := ["provided by law and medically permitted"], quote := "sample will be obtained from any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s634_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.36», "a", some 0⟩, rules := [{ kind := .duty, who := "law enforcement personnel", what := "stop drivers showing unusual driving behavior", quote := "Drivers showing such behavior will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.36», "b", some 1⟩, rules := [{ kind := .duty, who := "law enforcement officer", what := "conduct field sobriety tests on impaired driver", quote := "field sobriety tests should be conducted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s634_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.37», "a", some 0⟩, rules := [{ kind := .other, who := "§ 634.8", what := "cross-reference for implied consent policy", refs := [⟨UsLaw.Cfr.T32.«s634.8», "", none⟩], quote := "Implied consent policy is explained in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.37», "b", some 1⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "administer tests", cond := ["lawfully stopped", "reasonable suspicion", "warned"], refs := [⟨UsLaw.Cfr.T32.«s634.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s634.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s634.37», "b/3", some 4⟩], quote := "Tests may be administered only if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.37», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.37», "c", some 5⟩, rules := [{ kind := .duty, who := "law enforcement official", what := "warn person driving privileges will be revoked", refs := [⟨UsLaw.Cfr.T32.«s634.37», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s634.37», "b", some 1⟩], quote := "will warn the person that driving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.37», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.37», "d/1", some 7⟩, rules := [{ kind := .right, who := "bleeding disorder patient", what := "refuse blood extraction test without penalty", quote := "May refuse a blood extraction test" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.37», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "law enforcement personnel", what := "administer blood extraction test to clotting patient", quote := "Will not be administered a blood" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.37», "d/3", some 9⟩, rules := [{ kind := .permission, who := "law enforcement personnel", what := "administer breath or urine tests to patient", quote := "May be given breath or urine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.37», "e", some 10⟩, rules := [{ kind := .prohibition, who := "law enforcement personnel", what := "administer chemical test upon refusal", exc := ["specified in § 634.38"], refs := [⟨UsLaw.Cfr.T32.«s634.38», "", none⟩], quote := "test will not be administered except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s634_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "a", some 0⟩, rules := [{ kind := .other, who := "§ 634.38", what := "limited to intoxicated motor vehicle investigations", scope := "military installation", refs := [⟨UsLaw.Cfr.T32.«s634.38», "", none⟩], quote := "procedures outlined in this section pertain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "a/1", some 1⟩, rules := [{ kind := .other, who := "Air Force", what := "blood extraction policy addressed in AFI 44-102", quote := "blood samples is addressed in AFI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Army and Marine Corps personnel", what := "obtain staff judge advocate advice before extraction", quote := "should not undertake the nonconsensual extraction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "a/3", some 3⟩, rules := [{ kind := .other, who := "DLA", what := "blood sample policy contained in DLAR 5700.7", quote := "samples is contained in DLAR 5700.7" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "b", some 4⟩, rules := [{ kind := .duty, who := "official", what := "base involuntary fluid extraction on search authorization", refs := [⟨UsLaw.Cfr.T32.«s634.37», "", none⟩], quote := "extraction must be based on valid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "b/1", some 5⟩, rules := [{ kind := .permission, who := "official", what := "subject UCMJ driver to involuntary fluid extraction", cond := ["probable cause of driving under influence"], quote := "subjected to a nonconsensual bodily fluid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "official", what := "obtain search authorization prior to extraction", quote := "search authorization by an appropriate commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "b/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "official", what := "search authorization not required", cond := ["evidence destruction delay reason exists"], quote := "search authorization is not required under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "official", what := "coordinate with staff judge advocate for warrantless", quote := "Warrantless searches generally should be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "b/2", some 9⟩, rules := [{ kind := .power, who := "medical facility commander", what := "authorize fluid extraction from person in facility", cond := ["magistrate or commander unavailable"], quote := "commander of a medical facility is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "medical facility commander", what := "coordinate with staff judge advocate before authorization", quote := "should, if circumstances permit, coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "b/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "medical facility commander", what := "need not be attending physician on duty", quote := "need not be on duty as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "b/2/iii", some 12⟩, rules := [{ kind := .permission, who := "authorizing official", what := "consider own observations in determining probable cause", quote := "may consider his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "c", some 13⟩, rules := [{ kind := .duty, who := "qualified medical personnel", what := "accomplish extraction of blood", quote := "Extraction of blood will be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "c/1", some 14⟩, rules := [{ kind := .duty, who := "medical personnel", what := "use only reasonable and necessary force", quote := "use only that amount of force" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "c/2", some 15⟩, rules := [{ kind := .duty, who := "law enforcement personnel", what := "provide force to overcome resistance to extraction", quote := "force necessary to overcome an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "all personnel", what := "use life endangering force for nonconsensual extraction", quote := "Life endangering force will not be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "c/4", some 17⟩, rules := [{ kind := .duty, who := "law enforcement and medical personnel", what := "consider possibility individual requires medical attention", quote := "keep in mind the possibility that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "d", some 18⟩, rules := [{ kind := .duty, who := "medical personnel", what := "perform blood extraction without delaying medical attention", quote := "done in a manner that will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.38», "e", some 19⟩, rules := [{ kind := .purpose, who := "Army medical facilities", what := "blood alcohol testing is valid military mission", scope := "Army medical treatment facilities", quote := "support of a valid military mission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s634_39 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.39», "a", some 0⟩, rules := [{ kind := .right, who := "apprehended person", what := "request private additional chemical test", refs := [⟨UsLaw.Cfr.T32.«s634.8», "", none⟩], quote := "may request that an additional test" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.39», "b", some 1⟩, rules := [{ kind := .effect, who := "official test results", what := "remain valid if suspect fails private test", quote := "results of the tests that were" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s634_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated departmental officials", what := "exercise staff supervision over motor vehicle traffic supervision programs", quote := "Exercise staff supervision over programs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated departmental officials", what := "develop standard traffic supervision policies and automated records programs", quote := "Develop standard policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated departmental officials", what := "maintain liaison with staff agencies and military departments on traffic supervision", quote := "Maintain liaison with interested staff" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designated departmental officials", what := "maintain liaison with departmental safety personnel on traffic safety", quote := "Maintain liaison with departmental safety" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "designated departmental officials", what := "coordinate with traffic officials and participate in conferences", quote := "Coordinate with national, regional, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "designated departmental officials", what := "help organize and monitor police traffic supervision training", quote := "Help organize and monitor police" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "designated departmental officials", what := "maintain liaison with DOT and agencies on NHSPS", quote := "Maintain liaison with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "designated departmental officials", what := "participate in national effort to reduce intoxicated driving", quote := "Participate in the national effort" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "major commanders", what := "manage traffic supervision in their commands", quote := "Manage traffic supervision in their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "major commanders", what := "cooperate with support programs of highway traffic safety organizations", quote := "Cooperate with the support programs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "b/3", some 12⟩, rules := [{ kind := .duty, who := "major commanders", what := "coordinate regional traffic supervision activities with other major commanders", quote := "Coordinate regional traffic supervision activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "b/4", some 13⟩, rules := [{ kind := .duty, who := "major commanders", what := "monitor reciprocal reporting agreements regarding driver suspensions and revocations", quote := "Monitor agreements between installations and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "b/5", some 14⟩, rules := [{ kind := .duty, who := "major commanders", what := "participate in state and host nation intoxicated driving reduction efforts", quote := "Participate in state and host" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "b/6", some 15⟩, rules := [{ kind := .duty, who := "major commanders", what := "establish awards programs recognizing efforts to eliminate intoxicated driving", quote := "Establish awards and recognition programs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "b/7", some 16⟩, rules := [{ kind := .duty, who := "major commanders", what := "modify policies and procedures when required by treaties or agreements", quote := "Modify policies and procedures when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "c", some 17⟩, rules := [{ kind := .duty, who := "Major Army commanders", what := "ensure subordinate installations implement all provisions of this part", quote := "Major Army commanders will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "d", some 18⟩, rules := [{ kind := .duty, who := "CG, TRADOC", what := "ensure functional technical training is incorporated into instructional programs", quote := "CG, TRADOC will ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "e/1", some 20⟩, rules := [{ kind := .duty, who := "installation or activity commander", what := "establish an effective traffic supervision program", quote := "Establish an effective traffic supervision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "e/2", some 21⟩, rules := [{ kind := .duty, who := "installation or activity commander", what := "cooperate with civilian and government agencies concerned with traffic supervision", quote := "Cooperate with civilian police agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "e/3", some 22⟩, rules := [{ kind := .duty, who := "installation or activity commander", what := "ensure traffic supervision is integrated into installation traffic safety program", quote := "Ensure that traffic supervision is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "e/4", some 23⟩, rules := [{ kind := .duty, who := "installation or activity commander", what := "actively participate in Alcohol Safety Action Projects", quote := "Actively participate in Alcohol Safety" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "e/5", some 24⟩, rules := [{ kind := .duty, who := "Army and Air Force personnel", what := "follow specified directives and utilize specified reporting systems", refs := [⟨UsLaw.Cfr.T32.«s634.4», "e/5", some 24⟩], quote := "follow the provisions of AR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "e/6", some 25⟩, rules := [{ kind := .duty, who := "installation or activity commander", what := "implement part terms in accordance with 5 U.S.C. Chapter 71", quote := "Implement the terms of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "e/7", some 26⟩, rules := [{ kind := .duty, who := "installation or activity commander", what := "revoke driving privileges in accordance with this part", quote := "Revoke driving privileges in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "f/1", some 28⟩, rules := [{ kind := .duty, who := "installation law enforcement officer", what := "exercise overall staff responsibility for directing and regulating traffic", quote := "Exercise overall staff responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "f/2", some 29⟩, rules := [{ kind := .duty, who := "installation law enforcement officer", what := "assist traffic engineering functions by participating in traffic control studies", quote := "Assist traffic engineering functions at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "g", some 30⟩, rules := [{ kind := .duty, who := "safety officers", what := "participate in and develop traffic accident prevention initiatives", quote := "Safety officers will participate in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "h/1", some 32⟩, rules := [{ kind := .duty, who := "facility engineer", what := "perform engineering concerned with streets, highways, and abutting lands", quote := "Perform that phase of engineering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "h/2", some 33⟩, rules := [{ kind := .duty, who := "facility engineer", what := "select, design, procure, install, and maintain permanent traffic control devices", quote := "Select, determine appropriate design, procure," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "h/3", some 34⟩, rules := [{ kind := .duty, who := "facility engineer", what := "ensure traffic control devices conform to MUTCD standards", quote := "Ensure that traffic signs, signals," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "h/4", some 35⟩, rules := [{ kind := .duty, who := "facility engineer", what := "ensure street and highway planning, design, and construction conform to NHSPS", quote := "conform to the NHSPS as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "i", some 36⟩, rules := [{ kind := .duty, who := "traffic engineer", what := "conduct engineering studies and apply accident reduction measures", quote := "The traffic engineer, in close" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "j", some 39⟩, rules := [{ kind := .duty, who := "ADCO", what := "provide treatment and education services for alcohol or drug abuse", quote := "The ADCO will provide treatment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "k", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "k/1", some 41⟩, rules := [{ kind := .duty, who := "Navy SARP Directors", what := "supervise alcohol and drug rehabilitation services to personnel with abuse problems", quote := "Supervise the alcohol/drug rehabilitation services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "k/2", some 42⟩, rules := [{ kind := .duty, who := "Navy SARP Directors", what := "provide remedial education for non-dependent abusers referred to level one", quote := "Provide remedial/motivational education for all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "l", some 43⟩, rules := [{ kind := .duty, who := "Marine Corps Substance Abuse Program Officer", what := "provide substance abuse education, treatment, and rehabilitation services", quote := "This officer will provide alcohol/drug" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "m", some 44⟩, rules := [{ kind := .duty, who := "DLA Employee Assistance Program Officer", what := "provide substance abuse counseling and referral services", quote := "This officer will provide alcohol/drug" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "n", some 45⟩, rules := [{ kind := .duty, who := "Air Force Commanders", what := "refer personnel identified with alcohol or drug abuse problems to ADAPT", quote := "Air Force Commanders will refer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s634_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.40», "", none⟩, rules := [{ kind := .duty, who := "Army and Air Force law enforcement", what := "establish information exchange system with civil authorities", quote := "will establish a system to exchange" }] }],
    worded := [none] }

noncomputable def c_s634_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.41», "a", some 0⟩, rules := [{ kind := .duty, who := "installation commanders", what := "inform personnel to comply with traffic laws", quote := "installation commanders will inform service members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.41», "b", some 1⟩, rules := [{ kind := .duty, who := "commanders", what := "coordinate with civil authorities before moving vehicles", quote := "Commanders will coordinate with the proper" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "installation commanders", what := "encourage civil release of vehicle operator", exc := ["offense warrants detention or injury risk"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.41», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.41», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.41», "c/2", some 6⟩, rules := [{ kind := .duty, who := "installation commanders", what := "encourage civil prompt notice of violations", quote := "Prompt notice to military authorities when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.41», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.41», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.41», "c/3", some 9⟩, rules := [{ kind := .duty, who := "installation commanders", what := "encourage civil prompt notice of license suspensions", refs := [⟨UsLaw.Cfr.T32.«s634.16», "", none⟩], quote := "Prompt notice of actions by a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.41», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.41», "c/3/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s634_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.42», "a", some 0⟩, rules := [{ kind := .duty, who := "installation commanders", what := "cooperate with State and local traffic officials", quote := "Installation commanders will cooperate with State" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.42», "b", some 1⟩, rules := [{ kind := .power, who := "installation commanders", what := "establish local community-installation traffic workshop program", quote := "Installation commanders should establish a local" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s634_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.43», "", none⟩, rules := [{ kind := .duty, who := "each Service and DLA", what := "record vehicle traffic incidents on own form", quote := "Each Service and DLA will use" }] }],
    worded := [none] }

noncomputable def c_s634_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.44», "", none⟩, rules := [{ kind := .purpose, who := "traffic point system", what := "impartially judge driving performance of personnel", quote := "The traffic point system provides a" }] }],
    worded := [none] }

noncomputable def c_s634_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Services and DLA", what := "use point system and procedures without change", quote := "required to use the point system" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.45», "b", some 1⟩, rules := [{ kind := .effect, who := "point system", what := "apply to operators of US government motor vehicles", refs := [⟨UsLaw.Cfr.T32.«s634.32», "", none⟩], quote := "applies to all operators of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.45», "c", some 2⟩, rules := [{ kind := .duty, who := "installation officials", what := "assess points upon finding of violation", refs := [⟨UsLaw.Cfr.T32.«s634.45», "c", some 2⟩], quote := "Points will be assessed when the person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s634_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.46», "a", some 0⟩, rules := [{ kind := .effect, who := "DD Form 1408 or 1805 reports", what := "serve as basis for determining point assessment", quote := "will serve as a basis for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.46», "b", some 1⟩, rules := [{ kind := .duty, who := "commander or designated person", what := "conduct inquiry and take or recommend action", quote := "will conduct an inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.46», "c", some 2⟩, rules := [{ kind := .duty, who := "installation law enforcement officer", what := "assess points and record traffic points, suspension, or revocation", exc := ["report indicates no disciplinary or administrative action"], quote := "will assess the number of points" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.46», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.46», "d/1", some 4⟩, rules := [{ kind := .permission, who := "installation commanders", what := "require advisory letter for six points in 6 months", quote := "Advisory letter through the unit commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.46», "d/2", some 5⟩, rules := [{ kind := .permission, who := "installation commanders", what := "require counseling or driver interview for 7-11 points", quote := "Counseling or driver improvement interview" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.46», "d/3", some 6⟩, rules := [{ kind := .permission, who := "installation commanders", what := "require referral for medical evaluation", quote := "Referral for medical evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.46», "d/4", some 7⟩, rules := [{ kind := .permission, who := "installation commanders", what := "require attendance at remedial driver training", quote := "Attendance at remedial driver training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.46», "d/5", some 8⟩, rules := [{ kind := .duty, who := "installation commanders", what := "refer active military personnel to treatment if drugs or alcohol contributed", quote := "This action is required for active" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.46», "e", some 9⟩, rules := [{ kind := .permission, who := "installation commanders", what := "suspend or revoke driving privileges regardless of improvement measures", quote := "privileges may be suspended or revoked" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.46», "f", some 10⟩, rules := [{ kind := .duty, who := "installation law enforcement", what := "notify suspended or revoked persons in writing", refs := [⟨UsLaw.Cfr.T32.«s634.11», "", none⟩], quote := "will be notified in writing through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.46», "g", some 11⟩, rules := [{ kind := .effect, who := "assessed points", what := "remain in effect for point accumulation for 24 months", quote := "remain in effect for point accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.46», "h", some 12⟩, rules := [{ kind := .duty, who := "installation officials", what := "retain driving record entries for specified periods", quote := "Record entries will remain posted on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.46», "h/1", some 13⟩, rules := [{ kind := .effect, who := "chargeable nonfatal traffic accident or moving violation entries", what := "remain posted on individual driving record for 3 years", quote := "traffic accidents or moving violations—3 years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.46», "h/2", some 14⟩, rules := [{ kind := .effect, who := "nonmandatory suspensions or revocations entries", what := "remain posted on individual driving record for 5 years", quote := "Nonmandatory suspensions or revocations—5 years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.46», "h/3", some 15⟩, rules := [{ kind := .effect, who := "mandatory revocations entries", what := "remain posted on individual driving record for 7 years", quote := "Mandatory revocations—7 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s634_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.47», "", none⟩, rules := [{ kind := .duty, who := "installation authorities", what := "establish procedures ensuring prompt transfer notice", quote := "Procedures will be established to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.47», "a", some 0⟩, rules := [{ kind := .duty, who := "law enforcement officer", what := "forward records with points to gaining installation", refs := [⟨UsLaw.Cfr.T32.«s634.46», "g", some 11⟩], quote := "will forward the records to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.47», "b", some 1⟩, rules := [{ kind := .duty, who := "installation authorities", what := "retain discharged military personnel driving records 2 years then destroy", exc := ["immediate reenlistment, retirement continuation"], amt := "2 years", quote := "retained on file for 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.47», "c", some 2⟩, rules := [{ kind := .duty, who := "installation authorities", what := "retain terminated civilian driving records 2 years then destroy", amt := "2 years", quote := "retained on file for 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.47», "d", some 3⟩, rules := [{ kind := .duty, who := "law enforcement officer", what := "forward family member driving records to sponsor's gaining installation", quote := "forwarded to the sponsor's gaining installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.47», "e", some 4⟩, rules := [{ kind := .duty, who := "installation authorities", what := "retain driving records of retirees electing privileges", refs := [⟨UsLaw.Cfr.T32.«s634.46», "g", some 11⟩, ⟨UsLaw.Cfr.T32.«s634.46», "h", some 12⟩], quote := "driving privileges will be retained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.47», "f", some 5⟩, rules := [{ kind := .duty, who := "Army users", what := "mail individual's DA Form 3626 to gaining installation", quote := "Army users will comply with paragraphs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s634_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.48», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide standards and procedures for POV towing and disposition", quote := "provides the standards and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.48», "a", some 0⟩, rules := [{ kind := .purpose, who := "anyone", what := "policy based on Service crime prevention and traffic safety", quote := "The interests of the Services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.48», "b", some 1⟩, rules := [{ kind := .purpose, who := "anyone", what := "policy based on owner's constitutional rights", quote := "The vehicle owner's constitutional rights" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s634_49 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "a", some 0⟩, rules := [{ kind := .prohibition, who := "law enforcement personnel", what := "impound POVs", exc := ["vehicle interferes, threatens safety, involved in crime, stolen, abandoned"], quote := "POVs should not be impounded unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "b", some 1⟩, rules := [{ kind := .effect, who := "POV impoundment", what := "inappropriate when reasonable alternatives to impoundment exist", quote := "impoundment of a POV would be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "law enforcement personnel", what := "attempt to locate owner to remove vehicle", quote := "Attempts should be made to locate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "b/2", some 3⟩, rules := [{ kind := .permission, who := "law enforcement personnel", what := "move vehicle short distance to legal parking area", quote := "vehicle may be moved a short" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "b/3", some 4⟩, rules := [{ kind := .permission, who := "another responsible person", what := "drive or tow POV with owner or operator permission", quote := "person may be allowed to drive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "illegal parking on street, bridge, tunnel, or double parked", what := "justify impounding POV", quote := "On a street or bridge, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "illegal parking blocking operations or creating safety hazard", what := "justify impounding POV", quote := "On a sidewalk, within an intersection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "c/1/iii", some 9⟩, rules := [{ kind := .effect, who := "blocking emergency exit door of public place", what := "justify impounding POV", quote := "When blocking an emergency exit door" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "c/1/iv", some 10⟩, rules := [{ kind := .effect, who := "parking in marked tow-away zone", what := "justify impounding POV", quote := "In a “tow-away” zone that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "vehicle interfering with street cleaning or snow removal", what := "justify impounding POV", cond := ["attempts to contact owner were unsuccessful"], quote := "Street cleaning or snow removal operations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "vehicle interfering with emergency operations during disaster", what := "justify impounding POV", quote := "Emergency operations during a natural disaster" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "c/3", some 14⟩, rules := [{ kind := .effect, who := "POV used in crime or containing criminal evidence", what := "justify impounding POV", quote := "POV has been used in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "c/4", some 15⟩, rules := [{ kind := .effect, who := "apprehended owner unable or unwilling to arrange custody", what := "justify impounding POV", quote := "owner or person in charge has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "c/5", some 16⟩, rules := [{ kind := .effect, who := "mechanically defective POV menacing public roadways", what := "justify impounding POV", quote := "POV is mechanically defective and is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "c/6", some 17⟩, rules := [{ kind := .effect, who := "traffic-disabled vehicle with unavailable or incapable operator", what := "justify impounding POV", quote := "POV is disabled by a traffic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.49», "c/7", some 18⟩, rules := [{ kind := .effect, who := "reasonably believed abandoned POV", what := "justify impounding POV", quote := "reasonably believe the vehicle is abandoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s634_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.5», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "motor vehicle traffic supervision", what := "assure safe and efficient movement of personnel and vehicles", quote := "Safe and efficient movement of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.5», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "motor vehicle traffic supervision", what := "assure reduction of traffic deaths, injuries, and property damage", quote := "Reduction of traffic deaths, injuries," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.5», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "motor vehicle traffic supervision", what := "assure integration of resources into installation traffic planning process", quote := "Integration of installation safety, engineering," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.5», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "motor vehicle traffic supervision", what := "assure removal of intoxicated drivers from installation roadways", quote := "Removal of intoxicated drivers from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.5», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s634_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.50», "a", some 0⟩, rules := [{ kind := .permission, who := "Services and DLA", what := "tow and store impounded POVs or use contracted service", quote := "may be towed and stored by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.50», "b", some 1⟩, rules := [{ kind := .duty, who := "installation commander", what := "designate enclosed, lockable area for impound lot", quote := "installation commander will designate an enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.50», "c", some 2⟩, rules := [{ kind := .duty, who := "law enforcement personnel", what := "directly supervise temporary impoundment and towing of POVs", quote := "accomplished under the direct supervision of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s634_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "law enforcement personnel", what := "place DD Form 2504 on unattended POV and blotter entry", quote := "DD Form 2504 (Abandoned Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.51», "a/2", some 2⟩, rules := [{ kind := .right, who := "owner", what := "have 3 days to remove POV before impoundment", amt := "3 days", quote := "owner will be allowed 3 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "installation law enforcement officer or contractor", what := "complete DD Form 2506 after vehicle removed", quote := "complete DD Form 2506 (Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.51», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "law enforcement personnel or contractor", what := "prepare inventory listing personal property", quote := "inventory listing personal property will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.51», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "law enforcement personnel or contractor", what := "inventory contents of closed container inside vehicle", exc := ["necessary to identify owner or explosive danger"], quote := "container such as a suitcase inside" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.51», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "law enforcement personnel or contractor", what := "place personal property in secure area", quote := "Personal property must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.51», "a/4", some 7⟩, rules := [{ kind := .duty, who := "law enforcement personnel", what := "send DD Form 2507 by certified mail to owner", quote := "DD Form 2507 (Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.51», "b/1", some 9⟩, rules := [{ kind := .permission, who := "Service or DLA", what := "retain POV custody for evidentiary purposes", quote := "vehicle should remain in the custody" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.51», "b/2", some 10⟩, rules := [{ kind := .duty, who := "law enforcement personnel", what := "release recovered stolen POV to owner or reporting agency", exc := ["held for evidentiary purposes"], quote := "stolen POVs will be released to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.51», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Service or DLA", what := "retain custody of POV held for other authorities", quote := "retained in the custody of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s634_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "law enforcement personnel", what := "conduct criminal property search without search authority", exc := ["item in plain view or external evidence"], when := "owner or operator is not present", quote := "search related to an investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.52», "b", some 1⟩, rules := [{ kind := .permission, who := "law enforcement personnel", what := "conduct investigative search without authority", cond := ["danger to police/public or risk of evidence loss"], when := "owner or operator is present", quote := "search of the vehicle may be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s634_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.53», "a", some 0⟩, rules := [{ kind := .duty, who := "law enforcement personnel", what := "return evidentiary POV to owner without delay", exc := ["directed otherwise by competent authority", "law enforcement purpose exists"], quote := "vehicle must then be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.53», "b", some 1⟩, rules := [{ kind := .duty, who := "law enforcement personnel", what := "dispose of unclaimed vehicle by prescribed procedures", when := "unclaimed after 120 days or owner released", quote := "vehicle will be disposed of by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.53», "b/1", some 2⟩, rules := [{ kind := .permission, who := "law enforcement personnel", what := "release unclaimed vehicle to lienholder", quote := "Release to the lienholder, if known" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.53», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "law enforcement personnel", what := "process vehicle as abandoned property under DOD 4160.21-M", quote := "Processed as abandoned property in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.53», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "law enforcement personnel", what := "dispose of property", exc := ["diligent effort made to find owner or heirs"], quote := "Property may not be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.53», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "law enforcement agency", what := "begin diligent effort within 7 days of custody", amt := "7 days", quote := "shall begin not later than 7" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.53», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "law enforcement agency", what := "limit diligent effort to no more than 45 days", amt := "45 days", quote := "effort is continued may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.53», "b/2/iv", some 7⟩, rules := [{ kind := .prohibition, who := "law enforcement personnel", what := "dispose of property until 45 days after mailed notice", cond := ["owner or representatives determined but not found"], amt := "45 days", refs := [⟨UsLaw.Cfr.T32.«s634.53», "b/2/i", some 4⟩], quote := "may not be disposed of until" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.53», "b/2/v", some 8⟩, rules := [{ kind := .prohibition, who := "law enforcement official", what := "dispose of property valued over $500 until 45 days", when := "diligent effort to determine is unsuccessful", amt := "45 days, $500", quote := "may not dispose of the property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.53», "c", some 9⟩, rules := [{ kind := .duty, who := "contracting officials", what := "ensure abandoned vehicle disposal contracts comply with 10 U.S.C. 2575", refs := [⟨UsLaw.Usc.T10.«s2575», "", none⟩], quote := "disposal of abandoned vehicles must comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s634_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.54», "", none⟩, rules := [{ kind := .duty, who := "installation commander", what := "notify State driver's license agency of revoked driving privileges", refs := [⟨UsLaw.Cfr.T32.«s634.8», "", none⟩], quote := "" },
        { kind := .procedure, who := "installation commander", what := "send revocation notification including suspension basis and blood alcohol level", quote := "" }] }],
    worded := [none] }

noncomputable def c_s634_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.6», "a", some 0⟩, rules := [{ kind := .effect, who := "driving privilege", what := "is a privilege granted by the installation commander", quote := "is a privilege granted by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "persons driving on installations", what := "be lawfully licensed and not under suspension or revocation", quote := "Be lawfully licensed to operate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "persons driving on installations", what := "comply with laws and regulations governing installation motor vehicle operations", quote := "Comply with laws and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "persons driving on installations", what := "comply with installation registration requirements", quote := "Comply with installation registration requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.6», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "motor vehicle operators", what := "possess and produce proof of vehicle ownership or state registration", cond := ["required by issuing state or nation"], quote := "Proof of vehicle ownership or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.6», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "motor vehicle operators", what := "possess and produce valid driver's license or OF 346 with identification", quote := "A valid state, host nation," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.6», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "motor vehicle operators", what := "possess and produce valid inspection record and proof of insurance", cond := ["required by state or locality"], quote := "A valid record of motor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.6», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "motor vehicle operators", what := "possess and produce regulatory permits or special cargo documents", quote := "Any regulatory permits, or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.6», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "motor vehicle operators", what := "possess and produce cargo or occupant identification documents", cond := ["appropriate"], quote := "documents that establish identification and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.6», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "motor vehicle operators", what := "possess and produce proof of valid insurance", quote := "Proof of valid insurance. Proof" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.6», "b", some 11⟩, rules := [{ kind := .duty, who := "operators of Government motor vehicles", what := "have proof of authorization to operate the vehicle", quote := "Operators of Government motor vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s634_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.7», "a", some 0⟩, rules := [{ kind := .power, who := "law enforcement personnel", what := "stop Government vehicles on military installations based on commander's policy", quote := "Government vehicles may be stopped" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "law enforcement personnel", what := "stop Government vehicles on or off installations overseas", scope := "overseas areas", quote := "Government vehicles may be stopped" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "law enforcement personnel", what := "conduct stops and inspections at gates and restricted areas under policy", quote := "Stops and inspections of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.7», "b", some 3⟩, rules := [{ kind := .power, who := "law enforcement personnel", what := "stop and inspect POVs within installation", cond := ["reasonable suspicion of crime, traffic violation, policy violation"], quote := "Stops and inspections of POVs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "driver and occupants", what := "display DD Form 2A when required", when := "at the time of stop", quote := "DD Form 2A." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "driver and occupants", what := "display civilian identification documents when required", when := "at the time of stop", quote := "Documents that establish the identity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.7», "c/3", some 7⟩, rules := [{ kind := .duty, who := "driver and occupants", what := "display proper POV registration documents when required", when := "at the time of stop", quote := "Proper POV registration documents." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.7», "c/4", some 8⟩, rules := [{ kind := .duty, who := "driver and occupants", what := "display host nation vehicle registration documents when required", cond := ["applicable"], when := "at the time of stop", quote := "Host nation vehicle registration documents," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.7», "c/5", some 9⟩, rules := [{ kind := .duty, who := "driver and occupants", what := "display Government vehicle operating authorization when required", cond := ["applicable"], when := "at the time of stop", quote := "Authorization to operate a Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.7», "c/6", some 10⟩, rules := [{ kind := .duty, who := "driver and occupants", what := "display valid driver's license or OF 346 when required", when := "at the time of stop", quote := "Drivers license or OF 346" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.7», "c/7", some 11⟩, rules := [{ kind := .duty, who := "driver and occupants", what := "display proof of insurance when required", when := "at the time of stop", quote := "Proof of insurance." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s634_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.8», "a", some 0⟩, rules := [{ kind := .effect, who := "persons driving on installations", what := "deemed to consent to blood, breath, or urine tests", cond := ["lawfully stopped, apprehended, or cited"], quote := "deemed to have given their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.8», "b", some 1⟩, rules := [{ kind := .effect, who := "persons operating or registering motor vehicles", what := "deemed to consent to removal and temporary POV impoundment", cond := ["parked illegally, hazardous, disabled, or abandoned"], quote := "deemed to have given his" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.8», "c", some 2⟩, rules := [{ kind := .duty, who := "military authority", what := "inform individual that notice of violation will be forwarded", cond := ["individual involved in vehicle or criminal infraction"], quote := "shall be informed that notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s634_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s634.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s634.9», "", none⟩, rules := [{ kind := .power, who := "installation commander or designee", what := "administratively suspend or revoke driving privileges for cause or lawful reason", quote := "may for cause, or any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "installation commander", what := "suspend driving privileges for up to 6 months for parking violations", quote := "suspended for up to 6" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "installation commander", what := "withdraw authorization of specified personnel to operate Government vehicles", quote := "discretionary power to withdraw the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "installation commander", what := "immediately suspend installation driving privileges pending resolution", cond := ["designated intoxicated driving circumstances exist"], refs := [⟨UsLaw.Cfr.T32.«s634.11», "", none⟩], quote := "installation driving privileges will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.9», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "installation driving privileges", what := "immediately suspended pending resolution", cond := ["individual refuses chemical test for alcohol or drugs"], refs := [⟨UsLaw.Cfr.T32.«s634.9», "a/3", some 3⟩], quote := "Refusal to take or complete" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.9», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "installation driving privileges", what := "immediately suspended pending resolution", cond := ["operating vehicle with BAC of .08 percent or higher"], refs := [⟨UsLaw.Cfr.T32.«s634.9», "a/3", some 3⟩], quote := "Operating a motor vehicle with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.9», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "installation driving privileges", what := "immediately suspended pending resolution", cond := ["operating vehicle with BAC of 0.05 to under 0.08"], refs := [⟨UsLaw.Cfr.T32.«s634.9», "a/3", some 3⟩], quote := "Operating a motor vehicle with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.9», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "installation driving privileges", what := "immediately suspended pending resolution", cond := ["official documentation shows apprehension for intoxicated driving"], refs := [⟨UsLaw.Cfr.T32.«s634.9», "a/3", some 3⟩], quote := "On an arrest report or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.9», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "military authority", what := "impose POV driving privilege revocation for not less than 6 months", quote := "Revocation of the driving privilege" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.9», "b/2", some 10⟩, rules := [{ kind := .effect, who := "driving privileges", what := "subject to revocation upon noncompliance with prerequisite conditions", refs := [⟨UsLaw.Cfr.T32.«s634.6», "", none⟩], quote := "subject to revocation when an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.9», "b/3", some 11⟩, rules := [{ kind := .duty, who := "military authority", what := "revoke driving privileges for not less than 1 year", cond := ["refusal of chemical test or intoxicated driving conviction occurs"], quote := "revoked for a mandatory period" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.9», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "military authority", what := "revoke driving privileges for not less than 1 year", cond := ["apprehended person refused chemical test"], refs := [⟨UsLaw.Cfr.T32.«s634.9», "b/3", some 11⟩], quote := "refused to submit to or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.9», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "military authority", what := "revoke driving privileges for not less than 1 year", cond := ["conviction, NJP, or administrative action for intoxicated driving"], refs := [⟨UsLaw.Cfr.T32.«s634.9», "b/3", some 11⟩], quote := "conviction, nonjudicial punishment, or a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.9», "b/4", some 14⟩, rules := [{ kind := .procedure, who := "military authority", what := "compute revocation period beginning from original temporary suspension date", cond := ["temporary suspension followed by revocation"], refs := [⟨UsLaw.Cfr.T32.«s634.9», "a/3", some 3⟩], quote := "period of revocation is computed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.9», "c", some 15⟩, rules := [{ kind := .duty, who := "Army provost marshals", what := "use VRS to record revoked driving privileges", quote := "Army provost marshals will use" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s635_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.1», "", none⟩, rules := [{ kind := .power, who := "Provost Marshal General", what := "approve exceptions or waivers consistent with controlling law", quote := "" },
        { kind := .duty, who := "installation FOIA Office", what := "ensure only individuals with need to know receive juvenile PII", quote := "" },
        { kind := .power, who := "community commander", what := "receive pertinent information on juveniles under jurisdiction", quote := "" },
        { kind := .duty, who := "FOIA Office", what := "sanitize multi-recipient law enforcement reports regarding juvenile info", quote := "" }] }],
    worded := [none] }

noncomputable def c_s635_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "PM/DES and Commander USACIDC", what := "release and denial authorities for FOIA requests concerning MP records", quote := "release and denial authorities for all" },
        { kind := .power, who := "Commander, USACIDC", what := "delegate authority to Director USACRC", quote := "Authority to act on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.10», "b", some 1⟩, rules := [{ kind := .duty, who := "installation PM/DES", what := "coordinate FOIA press requests with installation public affairs officer", when := "prior to release of records", quote := "FOIA requests from members of the" },
        { kind := .duty, who := "Army", what := "forward request to Director USACRC", when := "record is on file at USACRC", quote := "request must be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "installation FOIA Office", what := "review requested reports to determine if any portion is exempt", quote := "installation FOIA Office will review requested" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "installation FOIA Office", what := "coordinate statutory and policy questions with local SJA", quote := "Statutory and policy questions will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "installation FOIA Office", what := "coordinate with local USACIDC activity", quote := "Coordination will be completed with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.10», "c/4", some 6⟩, rules := [{ kind := .duty, who := "installation FOIA Office", what := "forward request and MP report copy to Director USACRC", cond := ["determined report will not be released"], quote := "the request to include a copy" },
        { kind := .duty, who := "installation FOIA Office", what := "inform requestor and provide USACRC mailing address", cond := ["determined report will not be released"], quote := "requestor will be informed that their" },
        { kind := .duty, who := "installation FOIA Office", what := "clearly mark outside of envelope FOIA REQUEST", when := "forwarding FOIA requests", quote := "outside of the envelope will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.10», "c/5", some 7⟩, rules := [{ kind := .permission, who := "installation FOIA Office", what := "partially release information", cond := ["acceptable to requester"], quote := "partial release of information by an" },
        { kind := .effect, who := "partial release", what := "does not constitute a denial", cond := ["requester agrees to redaction of exempt info"], quote := "cases do not constitute a denial" },
        { kind := .duty, who := "installation FOIA Office", what := "forward report copy and release request to Director USACRC", cond := ["requester insists on entire report"], quote := "request for release will be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.10», "c/6", some 8⟩, rules := [{ kind := .duty, who := "installation PMO/DES", what := "forward MP record requests to Director USACRC for processing", cond := ["records forwarded to USACRC and not on file"], quote := "Requests for military police records that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.10», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Army", what := "refer requests regarding USACIDC reports or files to Director USACRC", quote := "Requests concerning USACIDC reports of investigation" },
        { kind := .duty, who := "Army", what := "inform requestor of referral and provide Director USACRC address", quote := "requestor will be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.10», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Army", what := "refer records requests to appropriate agency for response", quote := "will be referred to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s635_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Army", what := "release military police records under Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Military police records may be released" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.11», "b", some 1⟩, rules := [{ kind := .other, who := "Army", what := "refer to § 635.9 for Privacy Act release and denial authorities", refs := [⟨UsLaw.Cfr.T32.«s635.9», "", none⟩], quote := "release and denial authorities for all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "Army", what := "process subject access requests as prescribed in 32 CFR part 505", quote := "Privacy Act requests for access to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s635_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Army", what := "grant request to amend report only upon new relevant material facts", quote := "Requests to amend reports will be" },
        { kind := .effect, who := "individual", what := "burden of proof to substantiate request rests on individual", quote := "burden of proof is on the" },
        { kind := .duty, who := "Army", what := "grant request to delete name from title block only lacking probable cause", quote := "Requests to delete a person's name" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Army", what := "retain individual entered in DCII to track reports of investigation", quote := "individual will still remain entered in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Army", what := "account for MP record disclosures under 32 CFR part 505", quote := "32 CFR part 505 prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.13», "b", some 1⟩, rules := [{ kind := .duty, who := "PM/DES", what := "develop local procedures ensuring disclosure records are available on request", quote := "PM/DES will develop local procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Army", what := "remind recipients that further disclosure must comply with DoDI 5505.7", when := "records are disclosed", quote := "individuals, agencies or components are reminded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s635_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.14», "a", some 0⟩, rules := [{ kind := .effect, who := "information furnished by foreign governments or international organizations", what := "subject to disclosure unless exempted by regulations statutes or executive orders", quote := "Information furnished by foreign governments or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "Army", what := "accomplish release of US information to foreign governments per AR 380-10", quote := "Release of U.S. information (classified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.15», "", none⟩, rules := [{ kind := .duty, who := "PM/DES and USACIDC", what := "complete and submit disposition reports to USACRC for titled civilians", quote := "PM/DES and USACIDC will complete" },
        { kind := .duty, who := "PM/DES and USACIDC", what := "complete DA Form 4833 and submit to USACRC", quote := "will complete the DA Form 4833" },
        { kind := .prohibition, who := "PM/DES and USACIDC", what := "include completed DA Form 4833 in commander compliance statistics", quote := "will not include these completed DA" }] }],
    worded := [none] }

noncomputable def c_s635_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "Army LE", what := "report offender criminal history data submitting FBI Form FD 249", quote := "prescribes procedures for Army LE to" },
        { kind := .duty, who := "USACRC", what := "forward offender criminal history data to FBI CJIS division", quote := "USACRC forwards this data to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Installation PM/DES", what := "submit offender criminal history data to USACRC on probable cause standard", quote := "Installation PM/DES will submit offender criminal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.16», "c", some 2⟩, rules := [{ kind := .duty, who := "commanders", what := "notify installation PMO/DES of non-DoD or foreign investigations", when := "aware of qualifying investigation", quote := "commanders will notify their installation PMO/DES" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s635_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Installation PM/DES", what := "comply with reporting requirements set forth in AR 608-18", quote := "Installation PM/DES will comply with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.17», "b", some 1⟩, rules := [{ kind := .duty, who := "installation PM/DES", what := "notify FAPM and SWS of potential maltreatment risk incidents", quote := "installation PM/DES will notify the Family" },
        { kind := .duty, who := "Installation PM/DES", what := "record domestic incident notifications in official MP journal in ALERTS", quote := "Installation PM/DES will ensure these" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.17», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s635_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.18», "a", some 0⟩, rules := [{ kind := .definition, who := "domestic violence", what := "specified force violence or protective order violation against specified individuals", quote := "domestic violence as including the use," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.18», "b", some 4⟩, rules := [{ kind := .duty, who := "Army", what := "report all domestic violence incidents to local installation PMO/DES", quote := "All domestic violence incidents will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s635_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.19», "a", some 0⟩, rules := [{ kind := .definition, who := "DD Form 2873, Military Protective Order (MPO)", what := "written lawful order by commander ordering Soldier to avoid contact", quote := "Military Protective Order (MPO) is a" },
        { kind := .permission, who := "commander", what := "use MPOs to facilitate cooling-off period", quote := "MPOs may be used to facilitate" },
        { kind := .duty, who := "commander", what := "provide written copy of MPO within 24 hours", when := "within 24 hours of issuance", quote := "commander should provide a written copy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.19», "b", some 1⟩, rules := [{ kind := .duty, who := "installation PMO/DES", what := "notify civilian authorities of protective order details", cond := ["individual involved does not reside on Army installation"], quote := "installation PMO/DES will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.19», "c", some 6⟩, rules := [{ kind := .definition, who := "Civilian Protective Order (CPO)", what := "order issued by civilian official ordering individual to avoid contact", quote := "Civilian Protective Order (CPO) is an" },
        { kind := .effect, who := "Civilian Protective Order (CPO)", what := "has same force and effect on installation as issuing court jurisdiction", refs := [⟨UsLaw.Usc.T10.«s1561a», "", none⟩], quote := "CPO has the same force and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s635_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.2», "a", some 0⟩, rules := [{ kind := .effect, who := "military police records", what := "unclassified except when containing defined national security information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Army", what := "release military police records to law enforcement agencies", quote := "" },
        { kind := .duty, who := "Army", what := "apply expanded markings to released records", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s635_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.20», "a", some 0⟩, rules := [{ kind := .duty, who := "PM/DES or other LE officials", what := "seek to establish formal MOUs with civilian counterparts", quote := "PM/DES or other law enforcement officials" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.20», "b", some 1⟩, rules := [{ kind := .power, who := "Installation commanders", what := "contract for LE services from civilian police departments", quote := "Installation commanders are authorized to contract" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.20», "c", some 2⟩, rules := [{ kind := .duty, who := "PM/DES", what := "address specified minimum issues in MOUs", quote := "MOUs will address the following issues" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.20», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.20», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.20», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.20», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.20», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.20», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.20», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.20», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.20», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.20», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.20», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.20», "c/13", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s635_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Army", what := "use eGuardian to report share and analyze unclassified SAR information", quote := "Army will use eGuardian to report," },
        { kind := .establishment, who := "USACIDC", what := "Army's eGuardian program manager", quote := "USACIDC is the Army's eGuardian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Army", what := "enter information into eGuardian complying with policy framework and agreements", quote := "All information entered into eGuardian by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.21», "c", some 2⟩, rules := [{ kind := .permission, who := "concerned soldier or citizen", what := "submit SAR to nearest PMO/DES, CI or CID office", quote := "Any concerned soldier or citizen can" },
        { kind := .duty, who := "receiving office", what := "review SAR information and determine appropriateness for eGuardian submission", quote := "receiving office will then be responsible" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s635_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Army personnel", what := "ensure victims and witnesses rights are protected", quote := "Army personnel involved in the detection," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.22», "a/1", some 1⟩, rules := [{ kind := .right, who := "victim", what := "treated with fairness, dignity, and respect for privacy", quote := "right to be treated with fairness," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.22», "a/2", some 2⟩, rules := [{ kind := .right, who := "victim", what := "reasonably protected from accused offender", quote := "right to be reasonably protected from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.22», "a/3", some 3⟩, rules := [{ kind := .right, who := "victim", what := "notified of court proceedings", quote := "right to be notified of court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.22», "a/4", some 4⟩, rules := [{ kind := .right, who := "victim", what := "present at all public court proceedings related to offense", exc := ["court determines testimony materially affected or good cause"], quote := "right to be present at all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.22», "a/5", some 5⟩, rules := [{ kind := .right, who := "victim", what := "confer with attorney for Government in case", quote := "right to confer with the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.22», "a/6", some 6⟩, rules := [{ kind := .right, who := "victim", what := "restitution if appropriate", quote := "right to restitution, if appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.22», "a/7", some 7⟩, rules := [{ kind := .right, who := "victim", what := "information regarding conviction sentencing imprisonment and release", quote := "right to information regarding conviction, sentencing," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.22», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s635_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.23», "", none⟩, rules := [{ kind := .prohibition, who := "Army", what := "use NCIC except for authorized criminal justice purposes", quote := "The use of NCIC is limited" },
        { kind := .power, who := "Installation/Garrison Commander", what := "authorize NCIC checks of visitors to military installation", quote := "NCIC checks of visitors to a" },
        { kind := .definition, who := "Visitors to Army installations", what := "non-DoD affiliated personnel", quote := "Visitors to Army installations are non-DoD" }] }],
    worded := [none] }

noncomputable def c_s635_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.3», "a", some 0⟩, rules := [{ kind := .effect, who := "certain PII", what := "protected in accordance with Privacy Act and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Army activity", what := "provide Privacy Act Statement when asking individual for PII", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "retired military personnel", what := "produce Common Access Card or specified identification when requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Army law enforcement personnel", what := "request DD Form 1173 from sponsor family members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Army law enforcement personnel", what := "advise non-DoD civilians of Privacy Act Statement provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.3», "d", some 6⟩, rules := [{ kind := .exemption, who := "SORN A0190-45 MRRP records", what := "exempt from Privacy Act Statement requirement", cond := ["falling within 5 U.S.C. 552a(j)(2)"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s635_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "police intelligence gathering", what := "identify individuals or groups to anticipate or prevent crimes", quote := "" },
        { kind := .duty, who := "Army personnel", what := "report criminal intelligence through ACI2 System", quote := "" },
        { kind := .duty, who := "Army personnel", what := "report specified crimes and counterintelligence matters to counterintelligence office", refs := [⟨UsLaw.Cfr.T32.«s635.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s635.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s635.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s635.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s635.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s635.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s635.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s635.4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T32.«s635.4», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.4», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Army personnel", what := "acquire, report, process, or store non-DoD affiliated info", exc := ["justified by unit protection, threats, or missions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.4», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.4», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.4», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.4», "c", some 14⟩, rules := [{ kind := .effect, who := "non-DoD affiliated information", what := "subject to retention and disposition directives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.4», "d", some 15⟩, rules := [{ kind := .exemption, who := "local police intelligence files", what := "may be exempt from disclosure requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s635_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "a", some 0⟩, rules := [{ kind := .duty, who := "PM/DES", what := "release military police records only for valid background checks", quote := "" },
        { kind := .duty, who := "PM/DES", what := "establish written procedures ensuring compliant record release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "PM/DES", what := "accomplish checks by reviewing ALERTS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "c", some 2⟩, rules := [{ kind := .duty, who := "PM/DES", what := "release only founded offenses with final disposition", exc := ["requested by law enforcement or counterintelligence agencies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "e", some 12⟩, rules := [{ kind := .procedure, who := "PM/DES", what := "conduct name checks using ALERTS and USACRC information", quote := "" },
        { kind := .duty, who := "PM/DES", what := "coordinate policy exceptions with HQDA OPMG before conducting checks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.5», "e/5", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s635_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Garrison Commanders", what := "ensure sex offenders residing or working on installation register", refs := [⟨UsLaw.Cfr.T32.«s635.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "sex offender", what := "any person required to register as sex offender", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sex offender definition", what := "includes persons convicted of equivalent offenses by foreign governments", refs := [⟨UsLaw.Cfr.T32.«s635.6», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.6», "c", some 4⟩, rules := [{ kind := .duty, who := "sex offenders", what := "register with installation PMO/DES and provide conviction evidence", when := "within three working days of arrival", refs := [⟨UsLaw.Cfr.T32.«s635.6», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "PMO/DES", what := "enter sex offender conviction info into ALERTS", quote := "" },
        { kind := .duty, who := "sex offenders", what := "inform installation PM/DES of reassignment or address change", when := "within three working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.6», "d", some 5⟩, rules := [{ kind := .duty, who := "PMOs and DESs", what := "maintain and update monthly sex offender roster and distribute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.6», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.6», "e/1", some 7⟩, rules := [{ kind := .duty, who := "PMs and DESs", what := "complete Raw Data File entry into ALERTS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.6», "e/2", some 8⟩, rules := [{ kind := .duty, who := "PMs and DESs", what := "ensure sex offender produces conviction evidence or registration paperwork", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.6», "f", some 9⟩, rules := [{ kind := .penalty, who := "non-compliant civilians, contractors, and family members", what := "administrative sanctions including installation bar and housing removal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s635_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Army Law Enforcement personnel", what := "collect DNA pursuant to DoDI 5505.14", quote := "" },
        { kind := .prohibition, who := "Army Law Enforcement personnel", what := "collect DNA samples from juveniles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Army LE personnel", what := "obtain DNA sample from detained civilian upon probable cause", exc := ["detained exclusively for simple possession or personal use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.7», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Army LE personnel", what := "exempt from DNA collection duty", cond := ["civilian not in control, or another agency collects"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Army LE personnel", what := "use USACIL DNA kit and forward civilian samples", quote := "" },
        { kind := .duty, who := "Army LE personnel", what := "document civilian LE agency DNA processing in case file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.7», "c", some 4⟩, rules := [{ kind := .prohibition, who := "former Soldiers and non-convicted civilians", what := "submit DNA expungement requests through PMO/DES channels", quote := "" },
        { kind := .procedure, who := "civilian DNA expungement requester", what := "submit written expungement request to FBI Laboratory Division", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s635_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "HQDA", what := "release law enforcement info to degree permitted by law", quote := "The policy of HQDA is to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Army", what := "release MP records in accordance with FOIA and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "must be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "Army", what := "process individual requests for own MP records under FOIA and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests by individuals for access to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "organization", what := "immediately refer request for MP records to originating law enforcement agency", quote := "will be immediately referred to the" },
        { kind := .prohibition, who := "temporary custodian of military police records", what := "release military police records", quote := "does not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "using organization", what := "return records to originating agency or destroy copies", when := "temporary purpose has been satisfied", quote := "will be returned to the originating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.8», "d/3", some 6⟩, rules := [{ kind := .permission, who := "using organization", what := "maintain information from MP records in system of records", cond := ["approval is obtained from originating LE agency"], quote := "may maintain information from military police" },
        { kind := .duty, who := "originating law enforcement agency", what := "delete portions from record to protect specified interests", when := "user includes MP record in system", quote := "originating law enforcement agency will delete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s635_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Army", what := "govern release of information outside DoD under specified authorities", quote := "Release of information from Army records" },
        { kind := .permission, who := "Army", what := "provide extract of DA Form 3997 to installation drug/alcohol offices", quote := "Installation drug and alcohol offices may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.9», "b", some 1⟩, rules := [{ kind := .establishment, who := "Installation PM/DES", what := "release authorities for MP records under their control", quote := "Installation PM/DES are the release authorities" },
        { kind := .permission, who := "Installation PM/DES", what := "release criminal record information to other activities", quote := "They may release criminal record information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.9», "c", some 2⟩, rules := [{ kind := .establishment, who := "initial denial authority", what := "authority to deny access to criminal records information", quote := "Authority to deny access to criminal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s655_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s655.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Agreement State", what := "term defined in 10 CFR 30.4", refs := [⟨UsLaw.Cfr.T10.«s30.4», "", none⟩], quote := "Agreement State has the same meaning" },
        { kind := .definition, who := "Byproduct material", what := "term defined in 10 CFR 20.1003", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "Byproduct material has the same meaning" },
        { kind := .definition, who := "Radiation", what := "term defined in 10 CFR 20.1003", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "Radiation has the same meaning as provided" },
        { kind := .definition, who := "Radioactive material", what := "includes byproduct, source, and special nuclear material", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "Radioactive material includes byproduct material, source" },
        { kind := .definition, who := "Source material", what := "term defined in 10 CFR 20.1003", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "Source material has the same meaning" },
        { kind := .definition, who := "Special nuclear material", what := "term defined in 10 CFR 20.1003", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "Special nuclear material has the same" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Army entities", what := "obtain Army radiation permit for ionizing radiation sources", scope := "on an Army installation", refs := [⟨UsLaw.Usc.T10.«s2692», "b/1", some 4⟩], quote := "Army radiation permits are required for use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "ionizing radiation source", what := "radioactive material licensed by NRC or Agreement State", refs := [⟨UsLaw.Cfr.T32.«s655.10», "b", some 1⟩], quote := "Radioactive material used, stored, or possessed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "ionizing radiation source", what := "machine-produced source exceeding 0.1 rem per hour at 30cm", amt := "0.1 rem / 1 hour at 30 centimeters", refs := [⟨UsLaw.Cfr.T32.«s655.10», "b", some 1⟩], quote := "A machine-produced ionizing radiation source capable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "c", some 4⟩, rules := [{ kind := .exemption, who := "non-Army entities", what := "exempt from permit if using Army material with licensee", scope := "on an Army installation", refs := [⟨UsLaw.Cfr.T32.«s655.10», "b", some 1⟩], quote := "A permit is not required for non-Army" },
        { kind := .duty, who := "non-Army entity", what := "obtain permission from licensee and comply with license", when := "prior to beginning work", refs := [⟨UsLaw.Cfr.T32.«s655.10», "c", some 4⟩], quote := "The non-Army entity must obtain permission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "d", some 5⟩, rules := [{ kind := .exemption, who := "Other Military Departments", what := "exempt from Army radiation permit requirement", refs := [⟨UsLaw.Cfr.T32.«s655.10», "b", some 1⟩], quote := "Other Military Departments are exempt from" },
        { kind := .duty, who := "Other Military Departments", what := "notify garrison Radiation Safety Officer", when := "prior to bringing sources onto installation", refs := [⟨UsLaw.Cfr.T32.«s655.10», "d", some 5⟩], quote := "garrison Radiation Safety Officer (RSO) must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "e", some 6⟩, rules := [{ kind := .procedure, who := "Applicants", what := "apply by letter with documentation through commander or director", refs := [⟨UsLaw.Cfr.T32.«s655.10», "e", some 6⟩, ⟨UsLaw.Cfr.T32.«s655.10», "f", some 7⟩], quote := "Applicants will apply for an Army radiation" },
        { kind := .procedure, who := "Applicants", what := "ensure garrison commander receives application 30 days before effective date", when := "at least 30 calendar days before", refs := [⟨UsLaw.Cfr.T32.«s655.10», "e", some 6⟩], quote := "receives the application at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "f", some 7⟩, rules := [{ kind := .procedure, who := "Applicants", what := "include proposed date, duration, purpose, personnel, POC, SOPs, storage, procedures", refs := [⟨UsLaw.Cfr.T32.«s655.10», "f", some 7⟩], quote := "The Army radiation permit application will include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "g/1", some 9⟩, rules := [{ kind := .power, who := "garrison commander", what := "approve permit application if applicant possesses valid NRC or DOE permit", refs := [⟨UsLaw.Cfr.T32.«s655.10», "g", some 8⟩], quote := "garrison commander may approve the application" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "g/2", some 10⟩, rules := [{ kind := .power, who := "garrison commander", what := "approve permit application if applicant has valid Agreement State license", refs := [⟨UsLaw.Cfr.T32.«s655.10», "g", some 8⟩], quote := "applicant possesses a valid Agreement State" },
        { kind := .duty, who := "applicant", what := "file NRC Form-241 in areas of exclusive Federal jurisdiction", refs := [⟨UsLaw.Cfr.T10.«s150.20», "b", some 6⟩], quote := "applicant operating in areas subject to exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "g/3", some 11⟩, rules := [{ kind := .power, who := "garrison commander", what := "approve machine-produced source application if State authorized with safety program", refs := [⟨UsLaw.Cfr.T32.«s655.10», "g", some 8⟩], quote := "applicant has an appropriate State authorization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "g/4", some 12⟩, rules := [{ kind := .power, who := "garrison commander", what := "approve foreign application if applicant has host-nation authorization and program", scope := "installations outside of the United States", refs := [⟨UsLaw.Cfr.T32.«s655.10», "g", some 8⟩], quote := "applicant has an appropriate host-nation authorization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "h", some 13⟩, rules := [{ kind := .duty, who := "Applicants and permit holders", what := "comply with all applicable laws, regulations, and international agreements", refs := [⟨UsLaw.Cfr.T32.«s655.10», "h", some 13⟩], quote := "Applicants and permit holders shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "i", some 14⟩, rules := [{ kind := .duty, who := "permit holder", what := "remove radiation sources from property and restore property", when := "prior to expiration of permit", refs := [⟨UsLaw.Cfr.T32.«s655.10», "i", some 14⟩], quote := "Each Army radiation permit will require" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "j", some 15⟩, rules := [{ kind := .effect, who := "Army radiation permit", what := "valid for no more than 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T32.«s655.10», "j", some 15⟩], quote := "shall be valid for no more than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s655.10», "k", some 16⟩, rules := [{ kind := .prohibition, who := "non-Army entities", what := "do not dispose of radioactive material on Army property", scope := "on Army property", refs := [⟨UsLaw.Cfr.T32.«s655.10», "k", some 16⟩], quote := "Disposal of radioactive material by non-Army" },
        { kind := .power, who := "garrison commander", what := "authorize written releases to atmosphere or sewerage system compliant with law", refs := [⟨UsLaw.Cfr.T32.«s655.10», "k", some 16⟩], quote := "garrison commander may give written authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s66_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s66.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s66.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "USD(P&R)", what := "update entrance qualification standards and delegate authority to Military Department Secretaries", quote := "Updates established policies and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "USD(P&R)", what := "establish standards for disqualifying conditions for military service", quote := "Establishes the standards for age" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "USD(P&R)", what := "set standards ensuring ability to perform military duties successfully", quote := "Sets standards designed to ensure" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s66_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s66.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s66.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.2», "a", some 0⟩, rules := [{ kind := .effect, who := "DoD Components", what := "part applies to DoD Components", refs := [⟨UsLaw.Cfr.T32.«s66.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.2», "b", some 1⟩, rules := [{ kind := .effect, who := "applicants for initial enlistment", what := "part applies to applicants for initial enlistment into Regular and Reserve Components", refs := [⟨UsLaw.Cfr.T32.«s66.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.2», "c", some 2⟩, rules := [{ kind := .effect, who := "applicants for appointment", what := "part applies to applicants for appointment as commissioned or warrant officers", refs := [⟨UsLaw.Cfr.T32.«s66.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.2», "d", some 3⟩, rules := [{ kind := .effect, who := "applicants for reenlistment", what := "part applies to applicants for reenlistment after more than 6 months since discharge", refs := [⟨UsLaw.Cfr.T32.«s66.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.2», "e", some 4⟩, rules := [{ kind := .effect, who := "applicants for officer programs", what := "part applies to applicants contracting into ROTC and special officer procurement programs", refs := [⟨UsLaw.Cfr.T32.«s66.2», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.2», "f", some 5⟩, rules := [{ kind := .effect, who := "inducted individuals", what := "part applies to all individuals being inducted into Military Services", refs := [⟨UsLaw.Cfr.T32.«s66.2», "f", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s66_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s66.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s66.3», "", none⟩, rules := [{ kind := .definition, who := "Adjudicating authority", what := "government official empowered to make findings or determinations concerning alleged criminal offenses", quote := "Any government official who is empowered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Adverse adjudication", what := "finding, decision, sentence, or judgment other than unconditionally dropped, dismissed, or acquitted", quote := "A finding, decision, sentence, or judgment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Adverse adjudication", what := "conviction for violating federal law, or State or municipal law or ordinance", quote := "A conviction for violating any federal law" },
        { kind := .definition, who := "Conviction", what := "act of finding person guilty of crime, offense, or law violation", quote := "The act of finding a person guilty" },
        { kind := .definition, who := "Dependent", what := "spouse of applicant, or unmarried step-child under 18 living with applicant", quote := "A spouse of an applicant for enlistment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Dependent", what := "unmarried biological child or unmarried adopted child under 18", quote := "An unmarried biological child or unmarried adopted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Dependent", what := "person dependent on applicant for support or for over half support", quote := "Any person living with the applicant who" },
        { kind := .definition, who := "Reserve components", what := "Army National Guard, Army, Navy, Marine Corps, Air National Guard, Air Force, Coast Guard Reserves", quote := "Includes the Army National Guard of the" },
        { kind := .definition, who := "Restitution", what := "compensation in time, labor, or money for adverse effects of offense", quote := "Any compensation in time, labor, or" },
        { kind := .definition, who := "Service review", what := "formal review of conditions or events that may disqualify enlistment applicant", quote := "A formal review of condition(s) or" },
        { kind := .definition, who := "Waiver", what := "formal request to consider suitability for service of otherwise unqualified applicant", quote := "A formal request to consider the suitability" },
        { kind := .power, who := "Secretaries of the Military Departments", what := "delegate final approval authority for all waivers", quote := "may delegate the final approval authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s66_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s66.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s66.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "use common entrance qualification standards for enlistment, appointment, and induction", quote := "Use common entrance qualification standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "avoid inconsistencies and inequities based on protected characteristics in standard application", quote := "Avoid inconsistencies and inequities based on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.4», "c", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "judge suitability of individuals based on adaptability, potential, and conduct", quote := "Judge the suitability of individuals to serve" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s66_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s66.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s66.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASD(M&RA)", what := "advise USD(P&R) on Reserve enlistment and appointment standards", quote := "Acts as an advisor to the USD(P&R) on the Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASD(M&RA)", what := "advise USD(P&R) on height and weight requirements", refs := [⟨UsLaw.Cfr.T32.«s66.6», "", none⟩], quote := "Acts as an advisor to the USD(P&R) on the height" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ASD(M&RA)", what := "ensure U.S. Military Entrance Processing Command assists Military Services", refs := [⟨UsLaw.Cfr.T32.«s66.6», "", none⟩], quote := "Ensures the U.S. Military Entrance Processing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.5», "b", some 4⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "advise USD(P&R) on medical requirements of standards", refs := [⟨UsLaw.Cfr.T32.«s66.6», "", none⟩], quote := "acts as an advisor to the USD(P&R) on the medical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "oversee conformance with this part", quote := "Oversee conformance with this part." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "recommend suggested changes to this part to USD(P&R) as necessary", quote := "Recommend suggested changes to this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.5», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretaries of the Military Departments", what := "establish other Service-specific standards necessary to implement this part", quote := "Establish other Service-specific standards as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.5», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "review all standards on an annual basis", quote := "Review all standards on an annual basis." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.5», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "establish procedures for waivers, reviews, standards compliance, and exceptions", quote := "Establish procedures to grant waivers, accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.5», "c/6", some 11⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "request approval from USD(P&R) for generalized exceptions to standards", quote := "Request approval from the USD(P&R)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.5», "c/7", some 12⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "use standards in § 66.6 to determine entrance qualifications", refs := [⟨UsLaw.Cfr.T32.«s66.6», "", none⟩], quote := "Use the standards in § 66.6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s66_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s66.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s66.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Military Services", what := "make accession of qualified individuals a priority when processing applicants", quote := "Accession of qualified individuals will be a" },
        { kind := .prohibition, who := "Military Services", what := "enlist, appoint, or induct applicant", exc := ["all requirements of this part met"], quote := "Applicants will not be enlisted, appointed, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.6», "b", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for Regular enlistment", cond := ["at least 17 years old", "at most 42 years old plus prior service"], refs := [⟨UsLaw.Usc.T10.«s505», "", none⟩], quote := "the minimum age for enlistment is 17" },
        { kind := .duty, who := "Secretary concerned", what := "establish enlistment age standards for Reserve Components", refs := [⟨UsLaw.Usc.T10.«s12102», "", none⟩], quote := "Secretary concerned will establish enlistment age standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.6», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "eligible for appointment as Reserve Officer", cond := ["at least 18 years old"], refs := [⟨UsLaw.Usc.T10.«s12201», "", none⟩], quote := "person will be at least 18 years" },
        { kind := .effect, who := "individual in critically needed health specialty", what := "maximum age qualification for initial Reserve appointment not less than 47", refs := [⟨UsLaw.Usc.T10.«s12201», "", none⟩], quote := "not be less than 47 years" },
        { kind := .effect, who := "person", what := "eligible for original enlistment in National Guard", cond := ["at least 17 and under 45, or under 64 and former Regular member"], refs := [⟨UsLaw.Usc.T32.«s313», "", none⟩], quote := "to be eligible for original enlistment" },
        { kind := .effect, who := "person", what := "eligible for National Guard reenlistment", cond := ["under 64 years of age"], refs := [⟨UsLaw.Usc.T32.«s313», "", none⟩], quote := "eligible for reenlistment, a person must" },
        { kind := .effect, who := "person", what := "eligible for National Guard officer appointment", cond := ["at least 18 and under 64 years of age"], refs := [⟨UsLaw.Usc.T32.«s313», "", none⟩], quote := "eligible for appointment as an officer of" },
        { kind := .effect, who := "individual", what := "eligible for Regular or Reserve enlistment", cond := ["meets conditions in 10 U.S.C. 504(b)"], refs := [⟨UsLaw.Usc.T10.«s504», "b", some 1⟩], quote := "must meet one of the conditions outlined" },
        { kind := .power, who := "Secretary concerned", what := "authorize enlistment of person not described", cond := ["enlistment is vital to national interest"], refs := [⟨UsLaw.Usc.T10.«s504», "b", some 1⟩], quote := "authorize the enlistment of a person not" },
        { kind := .effect, who := "individual", what := "eligible for commissioned officer appointment in Regular forces", cond := ["individual is U.S. citizen"], refs := [⟨UsLaw.Usc.T10.«s532», "", none⟩], quote := "individual must be a citizen of the" },
        { kind := .power, who := "Secretary of Defense", what := "waive U.S. citizenship requirement for permanent resident or national", cond := ["national security requires", "original appointment below major or lieutenant commander"], refs := [⟨UsLaw.Usc.T10.«s2107», "a", some 0⟩], quote := "may waive the requirement of U.S. citizenship" },
        { kind := .effect, who := "individual", what := "eligible for appointment as Reserve Officer", cond := ["citizen, permanent resident, or prior service in Military Services or NSTC"], refs := [⟨UsLaw.Usc.T10.«s12201», "", none⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "must be a citizen of the United" },
        { kind := .effect, who := "person", what := "eligible for National Guard enlistment", cond := ["meets conditions in 10 U.S.C. 504(b)"], refs := [⟨UsLaw.Usc.T10.«s504», "b", some 1⟩], quote := "eligible for enlistment in the National Guard," },
        { kind := .effect, who := "individual", what := "eligible to become Army or Air National Guard officer", cond := ["appointed and federally recognized in same grade", "citizen, resident, or prior service"], refs := [⟨UsLaw.Usc.T10.«s12201», "", none⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "To become an officer of the Army" },
        { kind := .prohibition, who := "Military Services", what := "accept non-high school graduate for enlistment", exc := ["AFQT score at or above thirty-first percentile"], refs := [⟨UsLaw.Usc.T10.«s520», "", none⟩], quote := "may not be accepted for enlistment" },
        { kind := .prohibition, who := "Military Services", what := "deny enlistment solely because applicant lacks high school diploma", cond := ["enlistment needed to meet strength requirements"], refs := [⟨UsLaw.Usc.T10.«s520», "", none⟩], quote := "may not be denied enlistment in the" },
        { kind := .power, who := "Military Services", what := "assign lower enlistment priority to alternative credential bearers and non-graduates", quote := "non-graduates may be assigned lower enlistment" },
        { kind := .effect, who := "applicant for Reserve appointment", what := "baccalaureate degree required for appointment above first lieutenant or lieutenant junior grade", exc := ["excepted under 10 U.S.C. 12205"], refs := [⟨UsLaw.Usc.T10.«s12205», "", none⟩], quote := "baccalaureate degree is required for appointment" },
        { kind := .effect, who := "person scoring in AFQT Category V", what := "ineligible to enlist", quote := "Category V (percentiles 1-9) are ineligible" },
        { kind := .effect, who := "Military Services", what := "enlistees scoring in AFQT Category IV cannot exceed 20 percent per cohort", amt := "20%", refs := [⟨UsLaw.Usc.T10.«s520», "", none⟩], quote := "may not exceed 20 percent of" },
        { kind := .duty, who := "all individuals", what := "meet pre-accession height and weight standards", quote := "all individuals must meet the pre-accession" },
        { kind := .power, who := "Military Services", what := "prescribe additional physical fitness screening requirements", quote := "Military Services may have additional physical" },
        { kind := .prohibition, who := "Military Services", what := "enlist married individuals with more than 2 dependents or unmarried individuals with custody", exc := ["Secretary concerned grants waiver"], refs := [⟨UsLaw.Cfr.T32.«s66.7», "", none⟩], quote := "may not enlist married individuals with" },
        { kind := .duty, who := "Military Services", what := "specify circumstances for individuals with dependents to become officers", quote := "Military Services will specify the circumstances under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.6», "b/8/i", some 33⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for military service", cond := ["under judicial restraint"], quote := "applicant will be considered ineligible if he" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.6», "b/8/ii", some 34⟩, rules := [{ kind := .prohibition, who := "Military Services", what := "enlist person convicted of a felony", exc := ["waiver granted in meritorious case"], refs := [⟨UsLaw.Usc.T10.«s504», "", none⟩, ⟨UsLaw.Cfr.T32.«s66.6», "b/8/iii", some 35⟩], quote := "prohibits any person who has been convicted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.6», "b/8/iii", some 35⟩, rules := [{ kind := .prohibition, who := "Military Services", what := "enlist, appoint, or induct person", cond := ["convicted of felony sex offense or required to register"], quote := "enlistment, appointment, or induction will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.6», "b/8/iv", some 36⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for military service", cond := ["separated under other than honorable conditions or for good of Service"], quote := "previously separated from the Military Services under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.6», "b/8/v", some 37⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for military service", cond := ["exhibited antisocial behavior rendering applicant unfit"], quote := "exhibited antisocial behavior or other traits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.6», "b/8/vi", some 38⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for military service", cond := ["receives unfavorable final determination by DoD CAF on NACLC or higher"], quote := "Receives an unfavorable final determination by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.6», "b/8/vi/A", some 39⟩, rules := [{ kind := .permission, who := "Military Services", what := "access applicant before final NACLC adjudication", cond := ["investigation accepted", "advanced fingerprint conducted", "no disqualifying info identified"], quote := "applicant may be accessed (including shipping" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.6», "b/8/vi/B", some 40⟩, rules := [{ kind := .duty, who := "Military Services", what := "transmit disqualifying information identified during post-accession adjudication to appropriate personnel office", quote := "additional disqualifying information identified during the" },
        { kind := .effect, who := "applicant", what := "disqualified from military service", cond := ["tests positive for illegal drugs on DAT"], refs := [⟨UsLaw.Cfr.T32.«s66.7», "", none⟩], quote := "test positive for illegal drugs on the" },
        { kind := .power, who := "Military Services", what := "establish more restrictive qualification standards regarding drugs and alcohol", quote := "standards, regarding drugs and alcohol, may" }] }],
    worded := [some 0, some 3, some 6, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s66_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s66.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of the Military Department concerned", what := "approve waiver on individual basis for applicant to be considered qualified", quote := "following categories and combinations of categories" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must obtain medical waiver to qualify for enlistment", cond := ["applicant has or had disqualifying medical condition"], quote := "medical waiver is required for enlistment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must obtain dependent waiver to qualify for enlistment", cond := ["married with over two minor dependents or unmarried with minor custody"], quote := "dependent waiver is required when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Military Services", what := "require offense details and community leader recommendations for conduct waiver requests", quote := "Military Services will require information" },
        { kind := .prohibition, who := "Military Services", what := "must not grant conduct waivers for cases in § 66.6(b)(8)(iii)", refs := [⟨UsLaw.Cfr.T32.«s66.6», "b/8/iii", some 35⟩], quote := "Waivers are not authorized for cases" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "a/3/i/A", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "must obtain conduct waiver", cond := ["convicted or adversely adjudicated of one major misconduct offense"], quote := "Conduct Waiver is required when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "a/3/i/B", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "must obtain conduct waiver", cond := ["convicted or adversely adjudicated of two misconduct offenses"], quote := "Two “misconduct” offenses, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "a/3/i/C/1", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "must obtain conduct waiver", cond := ["adjudicated of one misconduct offense and four non-traffic offenses"], quote := "One “misconduct” offense and four" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "a/3/i/C/2", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "must obtain conduct waiver", cond := ["adjudicated of five or more non-traffic offenses"], quote := "Five or more “non-traffic” offenses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "a/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "Military Services", what := "use section Table to determine offense level and applicable code", refs := [⟨UsLaw.Cfr.T32.«s66.7», "b", some 12⟩], quote := "Use the Table of this section" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "a/4", some 11⟩, rules := [{ kind := .effect, who := "applicant or enlistee", what := "must obtain drug waiver", cond := ["confirmed positive for drugs at physical examination"], quote := "drug waiver is required when" },
        { kind := .permission, who := "Secretary of the Military Department concerned", what := "grant or reject drug waiver", when := "after disqualification period under DoD Instruction 1010.16 ends", quote := "may be considered and granted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "Military Services", what := "align adverse adjudication offense with offense from section Table", quote := "Align the offense that is" },
        { kind := .effect, who := "offense", what := "treated as major misconduct offense for DoD purposes", cond := ["classified as felony under State or federal jurisdiction"], quote := "treated as a major misconduct offense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "b/2/i", some 15⟩, rules := [{ kind := .effect, who := "offense", what := "treated as major misconduct offense", cond := ["maximum period of confinement can exceed 1 year"], quote := "maximum period of confinement that exceeds 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "b/2/ii", some 16⟩, rules := [{ kind := .effect, who := "offense", what := "treated as misconduct offense", cond := ["maximum confinement exceeds 6 months but not over 1 year"], quote := "maximum period of confinement that exceeds 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s66.7», "b/2/iii", some 17⟩, rules := [{ kind := .effect, who := "offense", what := "treated as other non-traffic or traffic offense based on nature", cond := ["not similar to table offense and maximum confinement is 6 months or less"], quote := "Treat all other offenses as either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s67_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s67.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s67.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "prescribe criteria for educational institutions awarding baccalaureate degrees for Reserve officer promotions", refs := [⟨UsLaw.Usc.T10.«s12205», "", none⟩], quote := "This part provides guidance for implementing" }] }],
    worded := [none] }

noncomputable def c_s67_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s67.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s67.2», "", none⟩, rules := [{ kind := .other, who := "Department of Defense", what := "apply part 67 to DoD Components", quote := "This part applies to the Office" }] }],
    worded := [none] }

noncomputable def c_s67_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s67.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s67.3», "", none⟩, rules := [{ kind := .definition, who := "Accredited educational institution", what := "educational institution accredited by agency recognized by Secretary of Education", quote := "Accredited educational institution. An educational institution" },
        { kind := .definition, who := "Qualifying educational institution", what := "accredited institution or unaccredited institution designated under § 67.6(a) and (b)", refs := [⟨UsLaw.Cfr.T32.«s67.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s67.6», "b", some 1⟩], quote := "Qualifying educational institution. An educational institution" },
        { kind := .definition, who := "Unaccredited educational institution", what := "educational institution not accredited by agency recognized by Secretary of Education", quote := "Unaccredited educational institution. An educational institution" }] }],
    worded := [none] }

noncomputable def c_s67_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s67.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s67.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve component officer", what := "must have baccalaureate degree from qualifying institution for certain grade promotions", refs := [⟨UsLaw.Usc.T10.«s12205», "", none⟩], quote := "require Reserve component officers to have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s67.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s67.4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "officer", what := "exempt from baccalaureate degree policy for appointment in certain health professions", quote := "Appointed to or recognized in a higher grade for service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s67.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "officer", what := "exempt from baccalaureate degree policy for limited duty officer appointment", quote := "Appointed in the Naval Reserve or Marine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s67.4», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "officer", what := "exempt from degree policy for NAVCAD or Seaman to Admiral service", quote := "Appointed in the Naval Reserve for service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s67.4», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "officer", what := "exempt from degree policy if appointed or recognized before October 1, 1995", quote := "federally recognized in, the grade of captain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s67.4», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "officer", what := "exempt from degree policy if in Alaska Army National Guard Scout unit", quote := "Recognized in the grade of captain or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s67.4», "c", some 7⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "designate qualifying unaccredited educational institution meeting part criteria", quote := "Department of Defense will designate an unaccredited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s67.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s67.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s67.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Reserve Affairs", what := "establish procedures for unaccredited institutions to apply for qualifying designation", quote := "Establish procedures by which an unaccredited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s67.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Reserve Affairs", what := "publish application requirements and procedures for unaccredited institutions in Federal Register", quote := "Publish in the Federal Register DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s67.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Reserve Affairs", what := "provide annually to Military Department Secretaries list of approved qualifying unaccredited institutions", quote := "provide to the Secretaries of the Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s67.5», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "establish procedures ensuring Reserve officers have required qualifying degrees before appointment", refs := [⟨UsLaw.Usc.T10.«s12205», "", none⟩], quote := "establish procedures to ensure that after" },
        { kind := .effect, who := "degree from unaccredited institution", what := "must be awarded not over 8 years before specified appointment date", refs := [⟨UsLaw.Usc.T10.«s12205», "", none⟩], quote := "degree must not have been awarded more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s67.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s67.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "unaccredited educational institution", what := "obtain designation for specific officer by certifying three accredited ROTC institutions accept 90% credit", quote := "obtain designation as a qualifying educational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s67.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "unaccredited educational institution", what := "obtain yearly designation by submitting certifications from three accredited ROTC institutions", quote := "provide the Office of the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s67.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "unaccredited educational institution", what := "submit required documentation no later than January 1 of requested designation year", quote := "submit the required documentation no later than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s67.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "unaccredited educational institution", what := "send documentation to Office of Assistant Secretary of Defense for Reserve Affairs", quote := "required documentation must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s67.6», "e", some 4⟩, rules := [{ kind := .permission, who := "unaccredited educational institution", what := "submit applications at any time for prior school years", quote := "Applications containing the required documentation may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s68_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s68.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s68.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "operate voluntary education programs in DoD", quote := "implements policy, assigns responsibilities, and prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "establish TA eligibility criteria and MOU requirement for participating educational institutions", quote := "Establishes policy stating the eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.1», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "provide meaningful cost and attendance information to military students", quote := "Will provide meaningful information to students" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.1», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "must not use unfair, deceptive, or abusive recruiting practices", quote := "Will not use unfair, deceptive, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.1», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "educational institution", what := "provide academic and student support services to Service members and families", quote := "Will provide academic and student support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.1», "c/2", some 7⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "strengthen procedures for educational institution access to DoD installations", quote := "Creates rules to strengthen existing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.1», "c/3", some 8⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "require annual review and notification of uniform TA caps and ceilings", quote := "Requires an annual review and notification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.1», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Military Departments", what := "provide Service members with joint services transcript", quote := "Requires the Military Departments to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.1», "c/5", some 10⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "implement Postsecondary Education Complaint System for student complaints", quote := "Implements the DoD Postsecondary Education Complaint" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.1», "c/6", some 11⟩, rules := [{ kind := .power, who := "Military Departments", what := "establish Service-specific TA eligibility criteria and management controls", quote := "Authorizes the Military Departments to establish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.1», "d", some 12⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "Interservice Voluntary Education Board", quote := "Establishes the Interservice Voluntary Education Board." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s68_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s68.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s68.2», "", none⟩, rules := [{ kind := .other, who := "Department of Defense", what := "apply part 68 to all DoD Components", quote := "This part applies to the Office" }] }],
    worded := [none] }

noncomputable def c_s68_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s68.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s68.3», "", none⟩, rules := [{ kind := .definition, who := "Academic", what := "relating to education, studies, institution, or system", quote := "" },
        { kind := .definition, who := "Academic skills", what := "competencies in English, reading, writing, speaking, mathematics, computer", quote := "" },
        { kind := .definition, who := "Active Guard and Reserve (AGR)", what := "SELRES members ordered to active duty 180+ days", refs := [⟨UsLaw.Usc.T10.«s12310», "", none⟩], quote := "" },
        { kind := .duty, who := "AGR members", what := "must be assigned against authorized mobilization position", quote := "" },
        { kind := .definition, who := "American Council on Education (ACE)", what := "major coordinating body for Nation's higher education institutions", quote := "" },
        { kind := .definition, who := "Annual TA Ceiling", what := "maximum dollar amount authorized per Service member per fiscal year", quote := "" },
        { kind := .right, who := "Service member", what := "full authorized TA amount each fiscal year", cond := ["participating in off-duty voluntary education"], quote := "" },
        { kind := .definition, who := "Army/American Council on Education Registry Transcript System", what := "document sent from Center articulating military experience, training, credit", quote := "" },
        { kind := .definition, who := "Degree requirements", what := "document outlining required courses and conditions to complete program", quote := "" },
        { kind := .definition, who := "DoD Installation", what := "any active, Reserve, Guard facility with assigned personnel", quote := "" },
        { kind := .definition, who := "Education advisor", what := "professionally qualified Series 1740 or equivalent specialist", quote := "" },
        { kind := .definition, who := "Education center", what := "DoD installation facility staffed to conduct voluntary education programs", quote := "" },
        { kind := .definition, who := "Educational institution", what := "college, university, or institution of higher education", quote := "" },
        { kind := .definition, who := "Educational institution agent", what := "person with written authorization to act for institution", quote := "" },
        { kind := .definition, who := "Educational institution representative", what := "employee of the educational institution", quote := "" },
        { kind := .definition, who := "Eligible adult family member", what := "adult family member over age 18 with valid ID", quote := "" },
        { kind := .definition, who := "Evaluated educational plan", what := "individualized official academic document meeting specified requirements", refs := [⟨UsLaw.Cfr.T32.«s68.3», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«s68.3», "2", some 1⟩, ⟨UsLaw.Cfr.T32.«s68.3», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Individual Ready Reserve (IRR)", what := "manpower pool of trained individuals with remaining service obligation", quote := "" },
        { kind := .definition, who := "Joint services transcript (JST)", what := "official education transcript documenting recommended ACE college credits", quote := "" },
        { kind := .definition, who := "Needs assessment", what := "process determining staffing, courses, facility size, or funding", quote := "" },
        { kind := .definition, who := "Off-duty", what := "time when Service member is not scheduled for duty", quote := "" },
        { kind := .definition, who := "Ready Reserve", what := "Reserve and National Guard members liable for involuntary activation", refs := [⟨UsLaw.Usc.T10.«s12301», "", none⟩, ⟨UsLaw.Usc.T10.«s12310», "", none⟩, ⟨UsLaw.Usc.T14.«s712», "", none⟩], quote := "" },
        { kind := .definition, who := "Sailor/Marine American Council on Education Registry Transcript System", what := "document articulating Sailor or Marine experience, training, and credit", quote := "" },
        { kind := .definition, who := "Semester-hour TA cap", what := "maximum dollar amount authorized for TA per semester-hour", quote := "" },
        { kind := .prohibition, who := "Service", what := "pay more than established DoD cap per semester-unit", quote := "" },
        { kind := .definition, who := "Servicemembers Opportunity Colleges (SOC)", what := "consortium of colleges seeking to enhance member opportunities", quote := "" },
        { kind := .definition, who := "Third Party Education Assessment", what := "third-party evaluation of voluntary education programs under MOU", quote := "" },
        { kind := .definition, who := "Top-Up", what := "option enabling members to receive excess tuition costs from VA", quote := "" },
        { kind := .effect, who := "Service member", what := "charged one month entitlement per full-time rate payment received", scope := "Montgomery G.I. Bill", quote := "" },
        { kind := .effect, who := "Service member", what := "charged half-month benefit per month enrolled part-time or half-time", scope := "Post-9/11 G.I. Bill", quote := "" },
        { kind := .definition, who := "Troops-to-Teachers program (TTT)", what := "DoD program assisting transitioning members and veterans become teachers", quote := "" },
        { kind := .definition, who := "Tuition assistance (TA)", what := "funds provided by Services to pay tuition percentages", quote := "" },
        { kind := .definition, who := "Voluntary education programs", what := "continuing, adult, or postsecondary programs elected during off-duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Evaluated educational plan", what := "articulates all degree or program requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Evaluated educational plan", what := "identifies all courses required for graduation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Evaluated educational plan", what := "includes evaluation of prior coursework, training, and experience", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s68_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s68.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s68.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.4», "a", some 0⟩, rules := [{ kind := .right, who := "active duty and SELRES members", what := "opportunity to pursue education, diplomas, credentials, and degrees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "reduce member participation costs through uniform financial support", refs := [⟨UsLaw.Usc.T10.«s2007», "", none⟩], quote := "" },
        { kind := .duty, who := "USD(P&R)", what := "review uniform TA caps and ceilings annually", when := "by end of second quarter fiscal year", quote := "" },
        { kind := .duty, who := "USD(P&R)", what := "release memorandum and publish Federal Register notice", cond := ["changes made to uniform caps or ceilings"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Military Services", what := "provide readily available professional education counseling", quote := "" },
        { kind := .duty, who := "Military Services", what := "provide Series 1740 or equivalent qualified personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.4», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "educational institutions", what := "provide meaningful cost and attendance information to students", cond := ["receiving federal military educational benefit funding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.4», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "educational institutions", what := "prevent unfair, deceptive, and abusive recruiting practices", cond := ["receiving federal military educational benefit funding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.4», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "educational institutions", what := "provide program-specific academic and student support services", cond := ["receiving federal military educational benefit funding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.4», "d/2", some 8⟩, rules := [{ kind := .duty, who := "DoD", what := "implement centralized online complaint system for student complaints", quote := "" },
        { kind := .duty, who := "DoD or Military Service", what := "work with educational institutions to resolve filed complaints", quote := "" },
        { kind := .penalty, who := "educational institutions", what := "assessment, MOU revocation, or TA program removal", cond := ["recurring complaints or unwillingness to resolve"], quote := "" },
        { kind := .permission, who := "DoD", what := "refer student complaints to other government agencies or regulators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.4», "e", some 9⟩, rules := [{ kind := .duty, who := "Military Services", what := "facilitate operations of accredited institutions providing degree programs", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.4», "f", some 10⟩, rules := [{ kind := .permission, who := "family members, employees, retirees", what := "enroll in installation postsecondary programs at no TA cost", cond := ["space is otherwise available"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s68_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s68.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "monitor implementation of and ensure compliance with this part", quote := "Monitor implementation of and ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "establish rates of TA and ensure uniformity across Military Services", quote := "Establish rates of TA and ensure uniformity" },
        { kind := .procedure, who := "USD(P&R)", what := "review TA caps annually and release coordination memorandum if changed", quote := "reviewed annually and if changed, a memorandum" },
        { kind := .procedure, who := "USD(P&R)", what := "publish Federal Register notice at start of fiscal year", cond := ["uniform TA rates are changed"], quote := "notice will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "establish Interservice Voluntary Education Board composed of federal employees", quote := "Establish, under the provisions of DoD Instruction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "maintain program to assess voluntary education programs effectiveness", quote := "Maintain a program to assess the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "issue annual written supplemental guidance for DANTES funding and operation", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f", some 151⟩], quote := "Issue written supplemental guidance annually for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "b/1", some 7⟩, rules := [{ kind := .duty, who := "ASD(R&FM)", what := "provide administrative assistance to DASD(MCFP)", quote := "Provide administrative assistance to the Deputy Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "ASD(R&FM)", what := "respond to matters referred by DASD(MCFP)", quote := "Respond to matters that are referred by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "c/1", some 10⟩, rules := [{ kind := .duty, who := "DASD(MCFP)", what := "monitor compliance by personnel under his or her control", quote := "Monitor compliance with this part and DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "c/2", some 11⟩, rules := [{ kind := .duty, who := "DASD(MCFP)", what := "oversee DoD Voluntary Education Program", quote := "Oversee the DoD Voluntary Education Program." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "c/3", some 12⟩, rules := [{ kind := .duty, who := "DASD(MCFP)", what := "provide ongoing and routine clarifying guidance for Voluntary Education Program", quote := "Provide ongoing and routine clarifying guidance for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "c/4", some 13⟩, rules := [{ kind := .duty, who := "DASD(MCFP)", what := "provide representatives to professional education and cross-agency panels", quote := "Provide representatives to professional education and cross-agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "c/5", some 14⟩, rules := [{ kind := .duty, who := "DASD(MCFP)", what := "designate Voluntary Education Chief as Board Chair and oversee procedures", refs := [⟨UsLaw.Cfr.T32.«s68.6», "", none⟩], quote := "Designate the Voluntary Education Chief within the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "c/6", some 15⟩, rules := [{ kind := .duty, who := "DASD(MCFP)", what := "oversee DoD Postsecondary Education Complaint System", quote := "Oversee the DoD Postsecondary Education Complaint System" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "c/7", some 16⟩, rules := [{ kind := .duty, who := "DASD(MCFP)", what := "oversee Third-Party Education Assessment review process", quote := "Oversee the Third-Party Education Assessment, which is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "c/7/i", some 17⟩, rules := [{ kind := .duty, who := "DASD(MCFP)", what := "monitor Military Services actions resolving Third Party Education Assessment recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "c/7/ii", some 18⟩, rules := [{ kind := .duty, who := "DASD(MCFP)", what := "monitor Voluntary Education Chief actions resolving off-installation recommendations", quote := "" },
        { kind := .duty, who := "educational institutions", what := "provide corrective actions taken to Voluntary Education Chief", when := "within 6 months of assessment", quote := "provide corrective actions taken within 6 months" },
        { kind := .duty, who := "educational institutions", what := "submit status report every 3 months until recommendation is resolved", exc := ["issue is resolved within 6 months"], quote := "submit a status report every 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "c/8", some 19⟩, rules := [{ kind := .duty, who := "DASD(MCFP)", what := "prepare annual written supplemental guidance for USD(P&R) regarding DANTES", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f", some 151⟩], quote := "Prepare written supplemental guidance annually for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "c/9", some 20⟩, rules := [{ kind := .duty, who := "DASD(MCFP)", what := "oversee policy of JST", quote := "Oversee the policy of the JST." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "d/1", some 22⟩, rules := [{ kind := .duty, who := "ASD(RA)", what := "monitor compliance by personnel under his or her control", quote := "Monitor compliance with this part and DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "d/2", some 23⟩, rules := [{ kind := .duty, who := "ASD(RA)", what := "appoint representative to serve on Interservice Voluntary Education Board", quote := "Appoint a representative to serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "d/3", some 24⟩, rules := [{ kind := .duty, who := "ASD(RA)", what := "arrange assignment of rotating field grade officer to Board", quote := "Arrange the assignment of, on a rotating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "monitor compliance by personnel under their control", quote := "Monitor compliance with this part and DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "establish, maintain, coordinate, and operate voluntary education programs", quote := "Establish, maintain, coordinate, and operate voluntary education" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/3", some 28⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "require sufficient funding available for Service members TA support", refs := [⟨UsLaw.Cfr.T32.«s68.6», "", none⟩], quote := "Require that sufficient funding is available to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/4", some 29⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "require educational counseling available to Service members by qualified individuals", quote := "Require that educational counseling is available to Service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/5", some 30⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "require voluntary education programs participate in Third Party Education Assessment", quote := "Require that voluntary education programs participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/5/i", some 31⟩, rules := [{ kind := .duty, who := "responsible Military Service", what := "resolve assessment recommendations and provide resolutions to Voluntary Education Chief", when := "within 6 months of assessment", quote := "resolve recommendations received as a result of the" },
        { kind := .duty, who := "responsible Military Service", what := "submit status report every 3 months until recommendation is resolved", exc := ["issue is resolved within 6 months"], quote := "submit a status report every 3 months to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/5/ii", some 32⟩, rules := [{ kind := .duty, who := "Military Service", what := "coordinate submission of institution corrective actions and forward to Chief", cond := ["recommendation requires involvement of educational institution"], quote := "coordinate the submission of corrective actions taken by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/5/iii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit waivers to Third Party Education Assessment to Chief", quote := "Waivers to the Third Party Education Assessment" },
        { kind := .power, who := "DoD Voluntary Education Chief", what := "approve waivers to Third Party Education Assessment", quote := "must be submitted to and approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/6", some 34⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide one permanent representative from each Service to Board", quote := "Provide one representative to serve on the Interservice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/7", some 35⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "assign rotating grade E-9 enlisted member as DANTES advisor", quote := "Assign, on a rotating basis, a senior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/8", some 36⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "assign rotating field-grade officer as DANTES RC advisor", quote := "Assign, on a rotating basis, a field-grade" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/9", some 37⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "require test control officers and centers comply with Handbook", quote := "Require that military test control officers and test" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/10", some 38⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "require counseling and program management personnel have website access", quote := "Require that personnel who provide counseling, advice," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/11", some 39⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide opportunities for Service members to access Internet", scope := "where available", quote := "Provide opportunities for Service members to access the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/12", some 40⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "submit quarterly VEMIS information by 20th day after quarter end", quote := "Submit requested quarterly and annual information for the" },
        { kind := .duty, who := "Secretaries of the Military Departments", what := "submit annual VEMIS information by November 15th each year", when := "November 15th each year", quote := "November 15th each year for the annual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/13", some 41⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "respond to and resolve Service-specific student complaints", quote := "Respond to and resolve Service-specific student complaints" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "e/14", some 42⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide Service members with a JST containing documented student data", exc := ["member is in U.S. Air Force"], quote := "Provide Service members with a JST. At" },
        { kind := .permission, who := "U.S. Air Force", what := "use Community College of the Air Force to document credit", quote := "Air Force (USAF) will continue to use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "f/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "transmit USD(P&R) supplemental annual guidance to DANTES", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f", some 151⟩], quote := "Transmit supplemental annual guidance issued by the USD(P&R)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "f/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "require Director, DANTES, provide updates to USD(P&R)", quote := "Require that the Director, DANTES, provide updates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.5», "f/3", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "advertise Director, DANTES position and appoint Director", refs := [⟨UsLaw.Cfr.T32.«s68.6», "", none⟩], quote := "advertise the position of Director, DANTES, when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s68_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s68.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Service member", what := "TA is available for high school completion and approved courses", quote := "TA will be available for Service members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Service member", what := "TA for non-degree language courses limited to Strategic Language List", refs := [⟨UsLaw.Cfr.T32.«s68.6», "a/1", some 1⟩], quote := "Use of TA for non-degree oriented language" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "DoD", what := "must not fund dominant or strategic capacity languages under 2007", exc := ["assignments outside the continental United States"], refs := [⟨UsLaw.Usc.T10.«s2007», "", none⟩], quote := "Dominant-in-the-force languages and languages deemed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "Service member", what := "TA pays 100 percent of approved high school completion program", cond := ["member has no diploma and is enrolled"], amt := "100%", quote := "For 100 percent of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Military Service", what := "pay charges of educational institution during member off-duty periods", refs := [⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/C", some 9⟩, ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/D", some 10⟩, ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/E", some 11⟩, ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/F", some 12⟩], quote := "each Military Service will pay all or" },
        { kind := .permission, who := "institution of higher education", what := "continue participating in TA up to 18 months post-withdrawal", cond := ["ED withdraws accrediting agency recognition"], when := "not to exceed 18 months from date", quote := "may, notwithstanding the withdrawal, continue to participate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "Military Service", what := "pay entire amount charged by institution", cond := ["charges are equal to or less than cap"], quote := "the responsible Service will pay the entire" },
        { kind := .effect, who := "Military Service", what := "1 quarter-hour equals two-thirds semester-hour credit", quote := "1 quarter-hour credit = 2/3 semester-hour credit" },
        { kind := .effect, who := "Military Service", what := "45 contact hours equals 1 semester-hour credit", cond := ["neither semester- nor quarter-hours specified"], quote := "45 contact hours will be considered equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "Military Service", what := "pay no more than established cap per semester-unit", cond := ["charges exceed established cap"], quote := "will pay no more than the established cap" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/C", some 9⟩, rules := [{ kind := .duty, who := "Service member", what := "participate within established annual ceiling in aggregate per fiscal year", quote := "allowed no more than the established annual ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/D", some 10⟩, rules := [{ kind := .duty, who := "educational institution", what := "detail charges of fees and books separately from tuition", cond := ["institution bundles tuition, fees, or books"], quote := "must detail the charges of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/E", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not use TA funds for book purchases", quote := "TA funds are not to be used" },
        { kind := .prohibition, who := "educational institution", what := "must not use military TA revenue for textbook grants", quote := "cannot be used to support textbook grants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/F", some 12⟩, rules := [{ kind := .duty, who := "Service member", what := "successfully complete basic training to be eligible for TA", exc := ["RC members"], quote := "must meet the minimum requirement of successfully" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/2/iii", some 13⟩, rules := [{ kind := .duty, who := "DoD", what := "review TA rate, credit-cap, and annual ceiling annually", quote := "will be reviewed annually in consideration of" },
        { kind := .prohibition, who := "DoD", what := "must not authorize rates of TA other than specified", refs := [⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/C", some 9⟩, ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/D", some 10⟩, ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/E", some 11⟩, ⟨UsLaw.Cfr.T32.«s68.6», "a/2/ii/F", some 12⟩], quote := "Rates of TA other than as identified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/3/i", some 15⟩, rules := [{ kind := .power, who := "Military Service", what := "determine service-specific eligibility criteria and management controls", quote := "Service-specific eligibility criteria and management controls are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/3/ii/A", some 17⟩, rules := [{ kind := .duty, who := "Military Service", what := "comply with allowable caps and ceilings for certificate courses", quote := "All payments for courses must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/3/ii/B", some 18⟩, rules := [{ kind := .duty, who := "Military Service", what := "comply with allowable caps and ceilings for graduate studies", quote := "All payments for courses must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/3/ii/C", some 19⟩, rules := [{ kind := .effect, who := "Military Service", what := "applying TA for same level degrees is subject to funds", quote := "For same level degrees, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/4", some 20⟩, rules := [{ kind := .effect, who := "commissioned officer", what := "TA available only if agreeing to active duty for 2 years", exc := ["officer serving in Ready Reserves"], refs := [⟨UsLaw.Usc.T10.«s2007», "", none⟩, ⟨UsLaw.Cfr.T32.«s68.6», "a/5/i", some 22⟩, ⟨UsLaw.Cfr.T32.«s68.6», "a/6/i", some 25⟩], quote := "TA is available to a commissioned officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/5/i", some 22⟩, rules := [{ kind := .duty, who := "commissioned officer", what := "agree to remain in SELRES for at least 4 years", refs := [⟨UsLaw.Usc.T10.«s2007», "", none⟩], quote := "officer must agree to remain a member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/5/ii", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Military Department", what := "require enlisted SELRES member agree to serve up to 4 years", refs := [⟨UsLaw.Usc.T10.«s2007», "", none⟩], quote := "may require the member of the SELRES" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/6/i", some 25⟩, rules := [{ kind := .duty, who := "commissioned officer", what := "agree to remain in SELRES or IRR for 4 years", refs := [⟨UsLaw.Usc.T10.«s2007», "", none⟩], quote := "officer must agree to remain a member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/6/ii", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Military Department", what := "require enlisted IRR member agree to serve up to 4 years", refs := [⟨UsLaw.Usc.T10.«s2007», "", none⟩], quote := "may require the member of the IRR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/7", some 27⟩, rules := [{ kind := .effect, who := "Service member", what := "AGR and active Coast Guard members are eligible under (a)(4)", refs := [⟨UsLaw.Usc.T10.«s12310», "", none⟩, ⟨UsLaw.Usc.T14.«s712», "", none⟩, ⟨UsLaw.Cfr.T32.«s68.6», "a/4", some 20⟩], quote := "eligible for TA under paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/8", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Military Department", what := "make TA available to National Guard members under (a)(4)", exc := ["assigned to the Inactive National Guard"], refs := [⟨UsLaw.Cfr.T32.«s68.6», "a/4", some 20⟩], quote := "may make TA available to National Guard" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/9/i", some 30⟩, rules := [{ kind := .effect, who := "Service member", what := "unfulfilled obligation subjects officer or RR member to repayment", refs := [⟨UsLaw.Usc.T10.«s2007», "", none⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩], quote := "they are subject to the repayment provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/9/ii", some 31⟩, rules := [{ kind := .power, who := "Secretary of the Military Department", what := "require written agreement from member receiving advanced education assistance", refs := [⟨UsLaw.Usc.T10.«s2005», "", none⟩, ⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩], quote := "Secretary concerned may require a Service member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/9/iii", some 32⟩, rules := [{ kind := .power, who := "Secretary of the Military Department", what := "establish repayment amount procedures and granting repayment exceptions", refs := [⟨UsLaw.Usc.T37.«s303a», "e", some 9⟩], quote := "Secretary concerned may establish procedures for determining" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/9/iv", some 33⟩, rules := [{ kind := .effect, who := "Service member", what := "reimbursement required if successful course completion is not obtained", quote := "Reimbursement will be required from the Service" },
        { kind := .effect, who := "Service member", what := "reimbursement required if incomplete grade not resolved within deadlines", when := "within time limits or 6 months", quote := "Reimbursement will also be required from the" },
        { kind := .duty, who := "Secretary of the Military Department", what := "establish recoupment processes for unsuccessful completion of courses", quote := "Secretary of the Military Department will establish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/10", some 34⟩, rules := [{ kind := .duty, who := "student", what := "maintain cumulative GPA of 2.0 undergraduate or 3.0 graduate", quote := "Students using TA must maintain a cumulative" },
        { kind := .prohibition, who := "DoD", what := "must not authorize TA if GPA falls below minimum limits", quote := "TA will not be authorized and Service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/11", some 35⟩, rules := [{ kind := .prohibition, who := "DoD", what := "must not authorize TA duplicating other Federal educational benefits", refs := [⟨UsLaw.Cfr.T32.«s68.6», "a/11", some 35⟩], quote := "TA will not be authorized for any" },
        { kind := .duty, who := "educational institution", what := "notify Service, determine credit, and credit back duplicated benefits", quote := "Educational institutions have the responsibility to notify" },
        { kind := .permission, who := "active duty and RC personnel", what := "use veterans education benefits to supplement TA under VA guidelines", quote := "The use of funds related to veterans'" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/12", some 36⟩, rules := [{ kind := .permission, who := "Service member", what := "use Pell Grants with TA to pay uncovered tuition", quote := "Pell Grants may be used in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/13", some 37⟩, rules := [{ kind := .effect, who := "educational institution", what := "TA provided for competency-based degrees meeting enumerated conditions", refs := [⟨UsLaw.Cfr.T32.«s68.6», "a/13/i", some 38⟩, ⟨UsLaw.Cfr.T32.«s68.6», "a/13/ii", some 39⟩, ⟨UsLaw.Cfr.T32.«s68.6», "a/13/iii", some 40⟩], quote := "TA will be provided for courses provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/13/i", some 38⟩, rules := [{ kind := .duty, who := "DoD", what := "provide TA for competency-based degrees", cond := ["competency rates equated to units of credit"], quote := "Competency rates are equated to semester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/13/ii", some 39⟩, rules := [{ kind := .duty, who := "DoD", what := "provide TA for competency-based degrees", cond := ["institution publishes traditional grade correlations"], quote := "The educational institution publishes traditional grade" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/13/iii", some 40⟩, rules := [{ kind := .duty, who := "DoD", what := "provide TA for competency-based degrees", cond := ["institution provides breakdown by course equivalent"], quote := "provides a breakdown by course equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/14", some 41⟩, rules := [{ kind := .permission, who := "student", what := "enroll in professional practicum integral to authorized programs", quote := "Enrollment in a professional practicum integral to" },
        { kind := .duty, who := "student", what := "bear cost of expanded enrollment above caps and ceilings", quote := "normal caps and ceilings must be borne" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/15", some 42⟩, rules := [{ kind := .effect, who := "educational institution", what := "postsecondary TA provided only if home campus operates in US", quote := "TA will be provided only for courses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/16", some 43⟩, rules := [{ kind := .duty, who := "educational institution", what := "sign revised DoD MOU and be posted on website", quote := "all educational institution home campuses must sign" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/17", some 44⟩, rules := [{ kind := .power, who := "DASD(MCFP)", what := "authorize amending standard MOU language case-by-case for state law conflicts", quote := "DASD(MCFP) may authorize amending the standard" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/18", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/18/i", some 46⟩, rules := [{ kind := .power, who := "ASD(R&FM)", what := "terminate MOU for failure to comply after notice and response", refs := [⟨UsLaw.Cfr.T32.«s68.6», "a/18/i", some 46⟩], quote := "MOU with an educational institution may be" },
        { kind := .power, who := "ASD(R&FM)", what := "suspend institution from TA upon criminal indictment of institution or official", refs := [⟨UsLaw.Cfr.T32.«s68.6», "a/18/i", some 46⟩], quote := "educational institution may be suspended from participating" },
        { kind := .right, who := "educational institution", what := "appeal ASD(R&FM) decision to USD(P&R)", refs := [⟨UsLaw.Cfr.T32.«s68.6», "a/18/i", some 46⟩], quote := "decision of the ASD(R&FM) in either" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/18/ii", some 47⟩, rules := [{ kind := .power, who := "USD(P&R)", what := "immediately suspend educational institution from TA on national security grounds", refs := [⟨UsLaw.Cfr.T32.«s68.6», "a/18/ii", some 47⟩], quote := "immediately suspended from participating in the tuition" },
        { kind := .duty, who := "USD(P&R)", what := "provide written notice of suspension to educational institution", quote := "Written notice of the action will be" },
        { kind := .right, who := "educational institution", what := "appeal USD(P&R) national security suspension only to Secretary of Defense", refs := [⟨UsLaw.Cfr.T32.«s68.6», "a/18/ii", some 47⟩], quote := "Such a decision of the USD(P&R)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "a/18/iii", some 48⟩, rules := [{ kind := .prohibition, who := "official", what := "must not delegate authorities under paragraph (a)(18)", refs := [⟨UsLaw.Cfr.T32.«s68.6», "a/18", some 45⟩], quote := "authorities pursuant to this paragraph are not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/1/i", some 51⟩, rules := [{ kind := .duty, who := "Military Service", what := "provide for development of Service members in voluntary education programs", quote := "Provide for the academic, technical, intellectual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/1/ii", some 52⟩, rules := [{ kind := .duty, who := "Military Service", what := "increase opportunities for advancement by reinforcing academic skills", quote := "Increase Service members' opportunities for advancement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/1/iii", some 53⟩, rules := [{ kind := .duty, who := "Military Service", what := "ensure education programs lead to a credential", quote := "Lead to a credential, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/1/iv", some 54⟩, rules := [{ kind := .duty, who := "Military Service", what := "include an academic skills program in education programs", quote := "Include an academic skills program, which allows" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/1/v", some 55⟩, rules := [{ kind := .duty, who := "Military Service", what := "include programs supporting periodic installation needs assessments", quote := "Include programs and college offerings that support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/1/vi", some 56⟩, rules := [{ kind := .duty, who := "Military Service", what := "describe education programs in a publication or online source", quote := "Be described in a publication or on-line" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/2/i", some 58⟩, rules := [{ kind := .duty, who := "Military Service", what := "provide adequate funds for program implementation, administration, and TA", quote := "Adequate funds for program implementation, administration, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/2/ii", some 59⟩, rules := [{ kind := .duty, who := "Military Service", what := "provide adequately trained staff for counseling, testing, and procurement", quote := "Adequately trained staff to determine program needs" },
        { kind := .duty, who := "Military Service", what := "ensure education counseling is provided by qualified professional individuals", quote := "Education counseling will be provided by qualified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/2/iii", some 60⟩, rules := [{ kind := .duty, who := "Military Service", what := "provide adequate classroom, laboratory, and office facilities and equipment", quote := "Adequate and appropriate classroom, laboratory, and office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/2/iv", some 61⟩, rules := [{ kind := .duty, who := "Military Service", what := "provide access to networks, computers, and libraries at convenient times", quote := "Access to telecommunications networks, computers, and physical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/3/i", some 63⟩, rules := [{ kind := .duty, who := "Military Service", what := "provide newly assigned personnel information about voluntary education programs", quote := "Provide to newly assigned personnel, as part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/3/ii", some 64⟩, rules := [{ kind := .duty, who := "Military Service", what := "maintain participants' educational records showing accomplishments and goals", quote := "Maintain participants' educational records showing education accomplishments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/3/iii", some 65⟩, rules := [{ kind := .duty, who := "Military Service", what := "provide for continuing professional development of education services staff", quote := "Provide for the continuing professional development of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv", some 66⟩, rules := [{ kind := .duty, who := "Military Service", what := "provide educational services to own personnel and assigned other Service personnel", refs := [⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv/A", some 67⟩, ⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv/B", some 68⟩, ⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv/C", some 69⟩, ⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv/D", some 70⟩, ⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv/E", some 71⟩, ⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv/F", some 72⟩], quote := "Provide educational services, including TA counseling, academic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv/A", some 67⟩, rules := [{ kind := .duty, who := "host Military Service", what := "include prior learning assessment in educational services", refs := [⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv", some 66⟩], quote := "prior learning assessment that includes a review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv/B", some 68⟩, rules := [{ kind := .duty, who := "host Military Service", what := "include assessment of readiness and skills discussion", refs := [⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv", some 66⟩], quote := "assessment of the Service members' readiness" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv/C", some 69⟩, rules := [{ kind := .duty, who := "host Military Service", what := "include discussion and review of technical credentials", refs := [⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv", some 66⟩], quote := "Discussion and review of technical credentials" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv/D", some 70⟩, rules := [{ kind := .duty, who := "host Military Service", what := "include discussion of credit-by-examination options", refs := [⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv", some 66⟩], quote := "Discussion of credit-by-examination options." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv/E", some 71⟩, rules := [{ kind := .duty, who := "host Military Service", what := "include review of academic program options", refs := [⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv", some 66⟩], quote := "Review of academic program options, leading" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv/F", some 72⟩, rules := [{ kind := .duty, who := "host Military Service", what := "discuss payment options, benefits, and school comparison", refs := [⟨UsLaw.Cfr.T32.«s68.6», "b/3/iv", some 66⟩], quote := "Discussion with prospective military students on payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/3/v", some 73⟩, rules := [{ kind := .duty, who := "Military Service", what := "continually assess voluntary education programs and conduct periodic needs assessments", quote := "Continually assess the state of its voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/4", some 74⟩, rules := [{ kind := .permission, who := "adult family member, DoD civilian, or retiree", what := "participate in installation postsecondary programs space-available at no TA cost", quote := "Eligible adult family members of Service members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/5", some 75⟩, rules := [{ kind := .permission, who := "installation commander", what := "allow non-DoD civilians to participate in on-installation education programs", when := "space-available and student-funded at no TA cost", quote := "civilians who are not directly employed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/6", some 76⟩, rules := [{ kind := .duty, who := "education center", what := "maintain liaison with State planning and approving agencies", quote := "Education centers will maintain liaison with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/7", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/7/i", some 78⟩, rules := [{ kind := .duty, who := "Military Service", what := "ensure members lacking high school education have opportunity to complete", quote := "Ensure that all Service members with less" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/7/ii", some 79⟩, rules := [{ kind := .prohibition, who := "Military Service", what := "must not issue high school completion certificate based on equivalency tests", quote := "Ensure that neither a Military Service nor" },
        { kind := .duty, who := "Military Service", what := "recognize high school completion only after State or territory credential", quote := "Military Services will recognize attainment of high" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/7/iii", some 80⟩, rules := [{ kind := .duty, who := "Military Service", what := "pay 100 percent of high school equivalency instruction or credentialing", amt := "100%", quote := "Pay 100 percent of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "b/7/iv", some 81⟩, rules := [{ kind := .duty, who := "Military Service", what := "ensure Service sponsored diploma programs are delivered by accredited institutions", quote := "Ensure that Service sponsored high school diploma" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/1", some 83⟩, rules := [{ kind := .definition, who := "personal commercial solicitations", what := "contacts encouraging a member to sign up for program with cost", quote := "Contacts by an educational institution with a" },
        { kind := .duty, who := "education advisor", what := "ensure educational institutions comply with DoD Instruction 1344.07 and requirements", quote := "responsible education advisor will ensure educational institutions" },
        { kind := .duty, who := "education advisor", what := "ensure adequate materials are available at no cost to member", quote := "education advisor will ensure adequate and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/2", some 84⟩, rules := [{ kind := .duty, who := "education advisor", what := "limit DoD installation access to institutions meeting policy and MOU", quote := "responsible education advisor will limit DoD installation" },
        { kind := .permission, who := "agent", what := "access installation to perform contracted services under contract terms only", quote := "permitted DoD installation access only in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/3", some 85⟩, rules := [{ kind := .duty, who := "educational institution", what := "submit on-installation education requests to responsible education advisor", quote := "Educational institutions interested in providing education, guidance" },
        { kind := .duty, who := "education advisor", what := "review and analyze institution requests on behalf of installation commander", quote := "who will review and analyze these requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/4", some 86⟩, rules := [{ kind := .duty, who := "education advisor", what := "ensure educational institutions and agents adhere to laws and policies", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/4/i", some 87⟩, ⟨UsLaw.Cfr.T32.«s68.6», "c/4/ii", some 88⟩], quote := "responsible education advisor will ensure all educational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/4/i", some 87⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure institutions and agents adhere to law and directives", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/4", some 86⟩], quote := "Adhere to federal law, DoD Instruction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/4/ii", some 88⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure institutions and agents comply with installation policies", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/4", some 86⟩], quote := "Comply with applicable DoD installation policies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/5", some 89⟩, rules := [{ kind := .duty, who := "education advisor", what := "monitor educational institutions and agents to prohibit deceptive marketing", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/5/i", some 90⟩, ⟨UsLaw.Cfr.T32.«s68.6», "c/5/ii", some 91⟩, ⟨UsLaw.Cfr.T32.«s68.6», "c/5/iii", some 92⟩], quote := "Monitor educational institutions and its agents granted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/5/i", some 90⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "monitor institutions to ensure they avoid deceptive devices", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/5", some 89⟩], quote := "Use unfair, deceptive, abusive or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/5/ii", some 91⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "monitor institutions to ensure they avoid unfair marketing", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/5", some 89⟩], quote := "Engage in unfair, deceptive, or abusive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/5/iii", some 92⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "monitor institutions to ensure no recruiting new personnel", exc := ["member received voluntary education information"], refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/5", some 89⟩], quote := "Market to or recruit newly assigned military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/6", some 93⟩, rules := [{ kind := .duty, who := "education advisor", what := "ensure institutions granted access meet eligibility, certification, and accreditation criteria", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/6/i", some 94⟩, ⟨UsLaw.Cfr.T32.«s68.6», "c/6/ii", some 95⟩, ⟨UsLaw.Cfr.T32.«s68.6», "c/6/iii", some 96⟩, ⟨UsLaw.Cfr.T32.«s68.6», "c/6/iv", some 97⟩, ⟨UsLaw.Cfr.T32.«s68.6», "c/6/v", some 98⟩], quote := "Ensure educational institutions granted access to DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/6/i", some 94⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure granted educational institutions have signed MOU", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/6", some 93⟩], quote := "Have a signed Voluntary Education Partnership MOU" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/6/ii", some 95⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure granted institutions comply with State authorization requirements", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/6", some 93⟩, ⟨UsLaw.Cfr.T34.«s600.9», "", none⟩], quote := "compliance with State authorization requirements consistent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/6/iii", some 96⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure institutions are State approved for veterans' benefits", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/6", some 93⟩], quote := "State approved for the use of veterans'" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/6/iv", some 97⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure institutions are certified under Title IV HEA", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/6", some 93⟩], quote := "certified to participate in federal student aid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/6/v", some 98⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure institutions are accredited by recognized body", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/6", some 93⟩], quote := "accredited by a national or regional accrediting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/7", some 99⟩, rules := [{ kind := .duty, who := "DoD installation", what := "communicate needs, seek favorable rates, and provide specified information", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/7/i", some 100⟩, ⟨UsLaw.Cfr.T32.«s68.6», "c/7/ii", some 101⟩, ⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii", some 102⟩], quote := "seeking an educational institution to provide on-installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/7/i", some 100⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "communicate DoD installation educational needs to potential providers", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/7", some 99⟩], quote := "Communicate the educational needs of the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/7/ii", some 101⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "seek favorable tuition rates, services, and support", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/7", some 99⟩], quote := "Seek favorable tuition rates, student services, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii/A", some 103⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "provide interested providers desired services and degree programs", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii", some 102⟩], quote := "level of services and instruction desired, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii/B", some 104⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "provide demographic profile and probable participation volume", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii", some 102⟩], quote := "demographic profile of the DoD installation population" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii/C", some 105⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "provide facilities and security level at no charge", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii", some 102⟩], quote := "Facilities and level of security at no" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii/D", some 106⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "provide cost associated with equipment and supporting services", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii", some 102⟩], quote := "Cost associated with equipment and supporting services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii/E", some 107⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "provide interested providers a copy of this part", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii", some 102⟩], quote := "A copy of this part." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii/F", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii/F/1", some 109⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "provide special format requirements to interested providers", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii/F", some 108⟩], quote := "Format (e.g., distance, evening, or weekend" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii/F/2", some 110⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "provide unique operational scheduling problems to interested providers", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii/F", some 108⟩], quote := "Unique scheduling problems related to the operational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii/F/3", some 111⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "provide restrictions or considerations relevant to alternate delivery", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii/F", some 108⟩], quote := "Any DoD installation restrictions, limitations, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii/F/4", some 112⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "provide available computer hardware and supporting equipment information", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii/F", some 108⟩], quote := "Available computer hardware and supporting equipment." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii/F/5", some 113⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "provide electrical, satellite, and network site capabilities information", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/7/iii/F", some 108⟩], quote := "Electrical, satellite, and network capabilities at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/8", some 114⟩, rules := [{ kind := .duty, who := "education advisor", what := "ensure potential providers meet minimum institutional and academic criteria", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/8/i", some 115⟩, ⟨UsLaw.Cfr.T32.«s68.6», "c/8/ii", some 116⟩, ⟨UsLaw.Cfr.T32.«s68.6», "c/8/iii", some 117⟩, ⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv", some 118⟩], quote := "In evaluating proposals, responsible education advisors must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/8/i", some 115⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure potential provider programs satisfy needs assessment objectives", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/8", some 114⟩], quote := "Programs satisfy objectives defined by the most" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/8/ii", some 116⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure programs and courses match main campus", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/8", some 114⟩], quote := "Programs, courses, and completion requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/8/iii", some 117⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure institution granting undergraduate credit adheres to SOC", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/8", some 114⟩], quote := "adhere to the Servicemembers Opportunity Colleges" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv/A", some 119⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure provider offers academic counseling and military scheduling flexibility", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv", some 118⟩], quote := "Offer academic counseling and flexibility in accommodating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv/B", some 120⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure provider maintains main office approval and qualified faculty", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv", some 118⟩], quote := "Ensure main administrative and academic office approval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv/C", some 121⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure provider courses carry identical credit and quality", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv", some 118⟩], quote := "Conduct on-installation or online courses that carry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv/D", some 122⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure provider maintains main office admission and graduation standards", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv", some 118⟩], quote := "Maintain the same admission and graduation standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv/E", some 123⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure provider provides appropriate library and research resources", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv", some 118⟩], quote := "Provide library and other reference and research" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv/F", some 124⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure provider establishes regular communication procedures among leadership", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv", some 118⟩], quote := "Establish procedures to maintain regular communication among" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv/G", some 125⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure provider provides accessible academic and financial counseling", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv", some 118⟩], quote := "Provide students with regular and accessible academic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv/H", some 126⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure provider tuition does not exceed nonmilitary tuition", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv", some 118⟩], quote := "Charge tuition that is not more than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv/I", some 127⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure provider establishes military training credit policies", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv", some 118⟩], quote := "Have established policies for awarding credit for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv/J", some 128⟩, rules := [{ kind := .duty, who := "responsible education advisor", what := "ensure provider conducts only main-office authorized programs", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/8/iv", some 118⟩], quote := "Conduct programs only from among those offered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "d/1", some 130⟩, rules := [{ kind := .duty, who := "educational institution", what := "meet criteria in paragraphs (c)(6)(i) through (v) for access", refs := [⟨UsLaw.Cfr.T32.«s68.6», "c/6/i", some 94⟩, ⟨UsLaw.Cfr.T32.«s68.6», "c/6/ii", some 95⟩, ⟨UsLaw.Cfr.T32.«s68.6», "c/6/iii", some 96⟩, ⟨UsLaw.Cfr.T32.«s68.6», "c/6/iv", some 97⟩, ⟨UsLaw.Cfr.T32.«s68.6», "c/6/v", some 98⟩], quote := "Educational institutions must meet the criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "d/2", some 131⟩, rules := [{ kind := .duty, who := "educational institution", what := "request installation access through responsible education advisor via written proposal", refs := [⟨UsLaw.Cfr.T32.«s68.6», "d/2/i", some 132⟩, ⟨UsLaw.Cfr.T32.«s68.6», "d/2/ii", some 133⟩, ⟨UsLaw.Cfr.T32.«s68.6», "d/2/iii", some 134⟩, ⟨UsLaw.Cfr.T32.«s68.6», "d/2/iv", some 135⟩], quote := "Educational institutions must request access through the" },
        { kind := .duty, who := "education advisor", what := "determine appropriate Military Service to handle joint installation request", quote := "education advisor from the education center will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "d/2/i", some 132⟩, rules := [{ kind := .duty, who := "educational institution", what := "include name and purpose of visit in proposal", refs := [⟨UsLaw.Cfr.T32.«s68.6», "d/2", some 131⟩], quote := "Educational institution name and intent or purpose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "d/2/ii", some 133⟩, rules := [{ kind := .duty, who := "educational institution", what := "include number and names of representatives in proposal", refs := [⟨UsLaw.Cfr.T32.«s68.6», "d/2", some 131⟩], quote := "Number and names of educational institution representatives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "d/2/iii", some 134⟩, rules := [{ kind := .duty, who := "educational institution", what := "include counseling delivery method in proposal", refs := [⟨UsLaw.Cfr.T32.«s68.6», "d/2", some 131⟩], quote := "Counseling delivery method: By appointment or walk-in." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "d/2/iv", some 135⟩, rules := [{ kind := .duty, who := "educational institution", what := "include communication process informing students in proposal", refs := [⟨UsLaw.Cfr.T32.«s68.6», "d/2", some 131⟩], quote := "Communication process used to inform students of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "d/3", some 136⟩, rules := [{ kind := .duty, who := "education advisor", what := "review and analyze access request on behalf of installation commander", quote := "The responsible education advisor will review and" },
        { kind := .power, who := "installation commander", what := "approve, deny, suspend, or withdraw installation access permission", quote := "installation commander has the final authority to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "d/4", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "d/4/i", some 138⟩, rules := [{ kind := .duty, who := "education advisor", what := "fully consider access requests complying with requirements", refs := [⟨UsLaw.Cfr.T32.«s68.6», "d/1", some 130⟩, ⟨UsLaw.Cfr.T32.«s68.6», "d/2", some 131⟩, ⟨UsLaw.Cfr.T32.«s68.6», "d/3", some 136⟩], quote := "Fully consider requests from those educational institutions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "d/4/ii", some 139⟩, rules := [{ kind := .duty, who := "education advisor", what := "provide timely response and inform denied institution of reapplication rights", cond := ["request is denied"], quote := "If request is denied, provide a timely" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "d/4/iii", some 140⟩, rules := [{ kind := .duty, who := "education advisor", what := "maintain correspondence copies for at least 2 years", amt := "2 years", quote := "Maintain copies of all correspondence in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "d/5", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "d/5/i", some 142⟩, rules := [{ kind := .duty, who := "educational institution", what := "advise students only at education center or approved location", cond := ["access is granted"], quote := "Only advise or counsel students at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "d/5/ii", some 143⟩, rules := [{ kind := .duty, who := "educational institution", what := "maintain record of counseled students and provide copy to education office", cond := ["access is granted"], quote := "Maintain a record of students counseled and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "d/5/iii", some 144⟩, rules := [{ kind := .duty, who := "educational institution", what := "comply with installation policies and procedures designated by commander", cond := ["access is granted"], quote := "Comply with applicable DoD installation policies and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "e", some 145⟩, rules := [{ kind := .establishment, who := "DoD", what := "Interservice Voluntary Education Board", quote := "Interservice Voluntary Education Board is composed of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "e/1", some 146⟩, rules := [{ kind := .duty, who := "Interservice Voluntary Education Board", what := "provide forum for discussion of voluntary education programs", quote := "Provide a forum for the exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "e/2", some 147⟩, rules := [{ kind := .duty, who := "Interservice Voluntary Education Board", what := "develop recommendations for changes in policies and procedures", quote := "Develop recommendations for changes in policies and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "e/3", some 148⟩, rules := [{ kind := .duty, who := "Interservice Voluntary Education Board", what := "develop recommendations for DANTES activities and operations", quote := "Develop recommendations for DANTES' activities and operations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "e/4", some 149⟩, rules := [{ kind := .duty, who := "Interservice Voluntary Education Board", what := "review and prioritize DANTES activities and recommend budget adjustments", quote := "Review and prioritize DANTES activities that support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "e/5", some 150⟩, rules := [{ kind := .duty, who := "Interservice Voluntary Education Board", what := "develop recommended policy and program guidance for DANTES", quote := "Develop recommended policy and program guidance for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/1", some 152⟩, rules := [{ kind := .procedure, who := "DoD", what := "develop guidance for DANTES with advice of Board", refs := [⟨UsLaw.Cfr.T32.«s68.6», "e", some 145⟩], quote := "Guidance and recommendations for DANTES will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/2", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/2/i", some 154⟩, rules := [{ kind := .duty, who := "DASD(MCFP)", what := "convene and chair search committee for Director, DANTES", quote := "DASD(MCFP) will convene and chair the" },
        { kind := .duty, who := "Military Department Secretary", what := "provide senior manager for DANTES search committee on USD(P&R) request", quote := "Secretaries of the Military Departments will provide" },
        { kind := .duty, who := "search committee", what := "recommend best qualified candidate to DoD EA for DANTES", quote := "committee will recommend the best qualified candidate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/2/ii", some 155⟩, rules := [{ kind := .duty, who := "DoD EA for DANTES", what := "designate rater of Director, DANTES", quote := "DoD EA for DANTES will designate the" },
        { kind := .duty, who := "Director, State Liaison and Educational Opportunity", what := "provide input to designated rater concerning performance of Director", quote := "provide input to the DoD EA designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/i", some 157⟩, rules := [{ kind := .duty, who := "DANTES", what := "execute voluntary education program and USD(P&R) supplemental guidance", quote := "executing the program outlined in this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/ii", some 158⟩, rules := [{ kind := .duty, who := "DANTES", what := "provide quarterly execution information to Board and program development data", refs := [⟨UsLaw.Cfr.T32.«s68.6», "e", some 145⟩], quote := "Provide execution information to the Interservice Voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/iii", some 159⟩, rules := [{ kind := .duty, who := "DANTES", what := "support off-duty voluntary education and conduct special developmental projects", quote := "Support DoD off-duty, voluntary education programs and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/iv", some 160⟩, rules := [{ kind := .duty, who := "DANTES", what := "assist Military Services in providing high-quality educational opportunities", quote := "Assist the Military Services in providing high-quality" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩, rules := [{ kind := .duty, who := "DANTES", what := "assume enumerated operational management, test delivery, and contracting responsibilities", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/A", some 162⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/B", some 163⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/C", some 164⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/D", some 165⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/E", some 166⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/F", some 167⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/G", some 168⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/H", some 169⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/I", some 170⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/J", some 171⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/K", some 172⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/L", some 173⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/M", some 174⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/N", some 175⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/O", some 176⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/P", some 177⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/Q", some 178⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/R", some 179⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/S", some 180⟩], quote := "Assume responsibilities and functions that include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/A", some 162⟩, rules := [{ kind := .duty, who := "DANTES", what := "manage and facilitate delivery of specified examinations", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Managing and facilitating the delivery of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/B", some 163⟩, rules := [{ kind := .duty, who := "DANTES", what := "issue USAFI and examination and certification transcripts", when := "upon request", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "issuing transcripts for the United States Armed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/C", some 164⟩, rules := [{ kind := .duty, who := "DANTES", what := "manage contract for DoD Dependents Schools archived transcripts", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Managing the contract through which former DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/D", some 165⟩, rules := [{ kind := .duty, who := "DANTES", what := "manage contract and functions evaluating Military Service educational experiences", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Managing the contract and functions related to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/E", some 166⟩, rules := [{ kind := .duty, who := "DANTES", what := "provide, develop, and distribute educational materials and resources", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Providing or developing and distributing educational materials," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/F", some 167⟩, rules := [{ kind := .duty, who := "DANTES", what := "manage SOC program contract and related functions", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Managing the SOC program contract and related" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/G", some 168⟩, rules := [{ kind := .duty, who := "DANTES", what := "manage Third Party Education Assessment contract", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Managing the DoD contract that provides for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/H", some 169⟩, rules := [{ kind := .duty, who := "DANTES", what := "manage VEMIS contract and data and provide consolidated reports", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Managing the contract and data received on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/I", some 170⟩, rules := [{ kind := .duty, who := "DANTES", what := "manage DoD independent study catalog and support systems", when := "as required", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Managing the DoD independent study catalog and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/J", some 171⟩, rules := [{ kind := .duty, who := "DANTES", what := "negotiate, administer, and coordinate DoD Worldwide Education Symposiums contracts", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Negotiating, administering, and coordinating contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/K", some 172⟩, rules := [{ kind := .duty, who := "DANTES", what := "establish, maintain, and update online worldwide education support information", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Establishing, refining, updating, and maintaining information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/L", some 173⟩, rules := [{ kind := .duty, who := "DANTES", what := "administer TTT program", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩, ⟨UsLaw.Usc.T10.«s1154», "", none⟩], quote := "Administering the TTT program in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/M", some 174⟩, rules := [{ kind := .duty, who := "DANTES", what := "monitor technological developments, provide reports, and conduct special projects", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Monitoring new technological developments, providing reports," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/N", some 175⟩, rules := [{ kind := .duty, who := "DANTES", what := "conduct staff development training on testing policies and practices", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Conducting staff development training on DANTES' policies," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/O", some 176⟩, rules := [{ kind := .duty, who := "DANTES", what := "serve as DMA point of contact for DANTES programs", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Serving as the Defense Media Activity's point" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/P", some 177⟩, rules := [{ kind := .duty, who := "DANTES", what := "provide support to Quality of Life and Transition programs", when := "as requested", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Providing support, as requested, to DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/Q", some 178⟩, rules := [{ kind := .duty, who := "DANTES", what := "provide other mission area support as directed", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Providing other support in mission areas as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/R", some 179⟩, rules := [{ kind := .duty, who := "DANTES", what := "manage DoD contingency Tri-Service contracts for deployed members", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Managing DoD contingency Tri-Service contracts, which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/v/S", some 180⟩, rules := [{ kind := .duty, who := "DANTES", what := "monitor and maintain liaison with JST consolidating office", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/v", some 161⟩], quote := "Monitoring and maintaining liaison with the office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/vi", some 181⟩, rules := [{ kind := .duty, who := "DANTES", what := "maintain liaison with education officials, agencies, and associations", quote := "Maintain liaison with education services officials of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/vii", some 182⟩, rules := [{ kind := .duty, who := "DANTES", what := "serve on panels and working groups designated by DASD(MCFP)", quote := "Serve on panels and working groups designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/viii", some 183⟩, rules := [{ kind := .duty, who := "Director, DANTES", what := "serve as Executive Secretary at annual Board review meeting", refs := [⟨UsLaw.Cfr.T32.«s68.6», "e", some 145⟩], quote := "Serve as the Executive Secretary at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/ix", some 184⟩, rules := [{ kind := .duty, who := "DANTES", what := "assist Services in screening candidates for DANTES advisor positions", quote := "Assist the Services in screening candidates for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/x", some 185⟩, rules := [{ kind := .duty, who := "DoD component or responsible entity", what := "provide data analyses and generate reports", cond := ["required by DoD and IVEB"], when := "as needed", quote := "Provide data analyses and generate reports required" },
        { kind := .duty, who := "DANTES", what := "maintain repository for DoD Voluntary Education Partnership MOUs", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/x/A", some 186⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/x/B", some 187⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/x/C", some 188⟩, ⟨UsLaw.Cfr.T32.«s68.6», "f/3/x/D", some 189⟩], quote := "Maintain the repository for the DoD Voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/x/A", some 186⟩, rules := [{ kind := .duty, who := "DANTES", what := "administer and update MOU repository per USD(P&R) guidance", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/x", some 185⟩], quote := "Administer and update the system that is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/x/B", some 187⟩, rules := [{ kind := .duty, who := "DANTES", what := "create, track, and maintain centrally managed signed documents database", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/x", some 185⟩], quote := "Create, track, and maintain a centrally managed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/x/C", some 188⟩, rules := [{ kind := .duty, who := "DANTES", what := "publish Internet list of institutions with signed MOU", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/x", some 185⟩], quote := "Publish an Internet-based list of all educational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s68.6», "f/3/x/D", some 189⟩, rules := [{ kind := .duty, who := "DANTES", what := "generate reports per USD(P&R) guidance and DoD procedures", refs := [⟨UsLaw.Cfr.T32.«s68.6», "f/3/x", some 185⟩], quote := "Generate reports in accordance with guidance from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189] }

noncomputable def c_s69_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s69.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s69.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "prescribe policies for elected School Boards under 10 USC 2164", refs := [⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "prescribes policies and procedures for the establishment" }] }],
    worded := [none] }

noncomputable def c_s69_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s69.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s69.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.2», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t32/p69", what := "applies to specified DoD and military entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.2», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t32/p69", what := "applies to prekindergarten through grade 12 DoD DDESS schools", refs := [⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "The schools (prekindergarten through grade 12)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "elected school boards under state or local law", what := "exempt from this part for DDESS special arrangements", refs := [⟨UsLaw.Cfr.T32.«s69.3», "a/2", some 2⟩], quote := "does not apply to elected school" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s69_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s69.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s69.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Arrangements", what := "actions by Secretary to provide free public education", refs := [⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "Actions taken by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "DDESS arrangement", what := "school operated by DoD under 10 USC 2164", refs := [⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "A school operated by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "DDESS special arrangement", what := "agreement between Secretary and local public education agency", refs := [⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "An agreement, under 10 U.S.C. 2164" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.3», "b", some 3⟩, rules := [{ kind := .definition, who := "Parent", what := "biological, adoptive parent, legal guardian, or in loco parentis", quote := "The biological father or mother of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s69_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s69.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s69.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD DDESS arrangement", what := "have elected school board established and operated under part", quote := "Each DoD DDESS arrangement shall have an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DoD DDESS elected school board members", what := "exercise discretionary governmental authority", quote := "may not exercise discretionary governmental authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.4», "c", some 2⟩, rules := [{ kind := .effect, who := "DoD DDESS chain of command", what := "chain of command runs from Director to Superintendent", refs := [⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "chain of command for matters relating to" },
        { kind := .duty, who := "Superintendent", what := "inform school board of matters affecting local school arrangement", quote := "Superintendent will inform the school board of" },
        { kind := .power, who := "school board, Director, and Superintendent", what := "maintain direct liaison on matters pertaining to local arrangement", quote := "Direct liaison among the school board, the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s69.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense for Force Management Policy", what := "decide formal appeals to directives and guidance", refs := [⟨UsLaw.Cfr.T32.«s69.5», "c/10", some 24⟩], quote := "Make the final decision on all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director, DoD DDESS", what := "ensure establishment of elected school boards in arrangements", quote := "Ensure the establishment of elected school" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director, DoD DDESS", what := "monitor compliance and take appropriate action on suspected noncompliance", quote := "Monitor compliance by the Superintendent and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director, DoD DDESS", what := "resolve conflicts or direct discontinuation of conflicting board actions", quote := "Determine when the actions of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "school board", what := "participate in development and oversight of policies, procedures, and programs", quote := "Participate in the development and oversight" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "school board", what := "approve agendas, prepare minutes, and forward them within 10 days", quote := "Approve agendas and prepare minutes for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "school board", what := "provide applicant list with recommendation after recruitment for Superintendent vacancy", quote := "Provide to the Director, DoD DDESS," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/4", some 9⟩, rules := [{ kind := .duty, who := "school board", what := "prepare annual written review of Superintendent's performance", quote := "Prepare an annual written on-site review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/5", some 10⟩, rules := [{ kind := .duty, who := "school board", what := "participate in development and oversight of school system budget", quote := "Participate in the development of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/6", some 11⟩, rules := [{ kind := .duty, who := "school board", what := "invite Superintendent or designee to all school board meetings", quote := "Invite the Superintendent or designee to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/7", some 12⟩, rules := [{ kind := .duty, who := "school board", what := "provide counsel to Superintendent on operation and budget implementation", quote := "Provide counsel to the Superintendent on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/8", some 13⟩, rules := [{ kind := .duty, who := "school board", what := "channel school communications and complaints to DoD DDESS Superintendent", quote := "Channel communications with school employees to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/9", some 14⟩, rules := [{ kind := .duty, who := "Superintendent", what := "issue Policy Manual reflecting recommended policies and specified contents", refs := [⟨UsLaw.Cfr.T32.«s69.5», "c/9/i", some 15⟩, ⟨UsLaw.Cfr.T32.«s69.5», "c/9/ii", some 16⟩, ⟨UsLaw.Cfr.T32.«s69.5», "c/9/iii", some 17⟩, ⟨UsLaw.Cfr.T32.«s69.5», "c/9/iv", some 18⟩, ⟨UsLaw.Cfr.T32.«s69.5», "c/9/v", some 19⟩, ⟨UsLaw.Cfr.T32.«s69.5», "c/9/vi", some 20⟩, ⟨UsLaw.Cfr.T32.«s69.5», "c/9/vii", some 21⟩, ⟨UsLaw.Cfr.T32.«s69.5», "c/9/viii", some 22⟩, ⟨UsLaw.Cfr.T32.«s69.5», "c/9/ix", some 23⟩], quote := "Policy Manual, which shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/9/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/9/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/9/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/9/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/9/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/9/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/9/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/9/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/9/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "c/10", some 24⟩, rules := [{ kind := .right, who := "school board or Superintendent", what := "submit formal appeals to ASD(FMP) against directives or guidance", quote := "prepare and submit formal appeals to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "d/1", some 26⟩, rules := [{ kind := .duty, who := "school board", what := "operate from written agenda at all meetings", quote := "operate from a written agenda at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "d/2", some 27⟩, rules := [{ kind := .definition, who := "quorum", what := "majority of total number of authorized school board members", quote := "majority of the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "d/3", some 28⟩, rules := [{ kind := .duty, who := "school board", what := "conduct meetings at least 9 times a year open publicly", exc := ["closed executive session under 10 U.S.C. 2164(d)(6)"], refs := [⟨UsLaw.Usc.T10.«s2164», "d/6", some 42⟩], quote := "School board meetings shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "d/4", some 29⟩, rules := [{ kind := .effect, who := "school board", what := "not bound by actions or statements of individual members", exc := ["approved by majority during a meeting"], quote := "not be bound in any way" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "d/5", some 30⟩, rules := [{ kind := .right, who := "school board members", what := "receive reimbursement for official travel under Joint Travel Regulations", quote := "eligible for reimbursement for official travel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.5», "d/6", some 31⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense for Force Management Policy", what := "remove school board members for cause following due process", quote := "members may be removed by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s69_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s69.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s69.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "school board", what := "recommend 3 to 9 members and elect President and Vice-President", amt := "3 to 9 members", quote := "recommend to the Director, DoD DDESS," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD DDESS Arrangement Superintendent", what := "serve as non-voting observer to all school board meetings", quote := "serve as a non-voting observer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "school board members", what := "receive compensation for service on the school board", quote := "may not receive compensation for their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.6», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "school board members", what := "have financial interest in companies doing business with school system", exc := ["waived on case-by-case basis"], quote := "not have any financial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.6», "b", some 5⟩, rules := [{ kind := .definition, who := "electorate", what := "parents of students attending the school, each having one vote", quote := "composed of parents of the students" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.6», "c/1", some 7⟩, rules := [{ kind := .right, who := "individual", what := "be elected school board member", cond := ["resident of installation or eligible child parent"], exc := ["employed by DoD DDESS arrangement"], quote := "To be elected as a member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.6», "c/2", some 8⟩, rules := [{ kind := .duty, who := "school board", what := "determine member term up to 3 years and term limit", amt := "3 years", quote := "determine the term of office for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.6», "c/3", some 9⟩, rules := [{ kind := .duty, who := "DoD DDESS Arrangement Superintendent", what := "call special election when vacancies cause lack of quorum", quote := "a special election shall be called" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.6», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "election", what := "held by secret ballot with notice and in-person voting", quote := "The election shall be by secret" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.6», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "candidate", what := "nominated in writing by at least one electorate member", quote := "must be nominated in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.6», "c/6", some 12⟩, rules := [{ kind := .duty, who := "election process", what := "provide staggered terms for school board members", quote := "provide staggered terms for board members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s69.6», "c/7", some 13⟩, rules := [{ kind := .duty, who := "DoD DDESS Superintendent", what := "develop election plans and announce results within 7 working days", quote := "developing the plans for nominating school" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s70.1», "", none⟩, rules := [{ kind := .purpose, who := "part 70", what := "reissued to establish uniform discharge review policies and administration", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "This part is reissued and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.1», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s70.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "the procedures in this section", what := "ensure DRB decisional documents and index entries comply with principles", quote := "established for the sole purpose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "DASD(MP&FM)", what := "modify or supplement this section", quote := "may be modified or supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "a/3/i", some 4⟩, rules := [{ kind := .right, who := "former member or counsel", what := "submit complaints regarding decisional document issued in own case", refs := [⟨UsLaw.Cfr.T32.«s70.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "former member or counsel", what := "submit complaints when correction assists in proceeding challenging discharge", refs := [⟨UsLaw.Cfr.T32.«s70.10», "a/3", some 3⟩], quote := "states that correction of the decisional document" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "a/4", some 6⟩, rules := [{ kind := .effect, who := "DoD", what := "adjust processing goals if third-party complaints interfere with timely reviews", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/3/iii", some 52⟩], quote := "will adjust the processing goals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "a/5", some 7⟩, rules := [{ kind := .power, who := "DASD(MP&FM)", what := "act as final authority on complaint and inquiry correspondence", quote := "final authority with respect to action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "b", some 8⟩, rules := [{ kind := .establishment, who := "JSRA", what := "three-member advisory activity of one judge advocate per Military Department", quote := "A three member JSRA consisting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "c", some 9⟩, rules := [{ kind := .procedure, who := "correspondence sender", what := "address correspondence concerning DRB documents to JSRA", quote := "shall be addressed as follows" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "c/3/i", some 13⟩, rules := [{ kind := .definition, who := "complaint", what := "correspondence alleging specific violation of Urban Law orders or principles", quote := "A complaint is any correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "c/3/ii", some 14⟩, rules := [{ kind := .definition, who := "inquiry", what := "any correspondence other than a complaint", quote := "correspondence other than a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/i/A", some 18⟩, rules := [{ kind := .procedure, who := "reviewing authority", what := "consider applicant complaints under Urban Law and applicable requirements", quote := "shall be considered under the Stipulation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/i/B", some 19⟩, rules := [{ kind := .effect, who := "reviewing authority", what := "evaluate other complaints by whether reasonable person understands decision basis", quote := "whether a reasonable person familiar" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/ii", some 20⟩, rules := [{ kind := .effect, who := "complainant", what := "prevail on non-DD Form 293 omission only if DRB acted arbitrarily", when := "on or after November 27, 1982", quote := "resolved in the complainant's favor only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/iii", some 21⟩, rules := [{ kind := .procedure, who := "complaint review authority", what := "review full DRB evidence for own-case complaint or upon showing", quote := "shall involve a review of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/iv/A", some 23⟩, rules := [{ kind := .effect, who := "reviewing authority", what := "resolve hearing record ambiguity on issue modification in applicant favor", cond := ["complaint submitted by applicant"], quote := "ambiguity will be resolved in favor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/iv/B", some 24⟩, rules := [{ kind := .duty, who := "non-applicant complainant", what := "demonstrate reasonable likelihood issue was omitted or modified without consent", cond := ["complaint submitted by non-applicant"], quote := "must set forth facts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/iv/C", some 25⟩, rules := [{ kind := .duty, who := "respondent to complaint", what := "state reasons why complainant evidence did not overcome regularity presumption", cond := ["complaint rejected on regularity presumption"], quote := "response to the complaint must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/iv/D", some 26⟩, rules := [{ kind := .effect, who := "reviewing authority", what := "treat unauthorized issue wording changes as error requiring corrective action", refs := [⟨UsLaw.Cfr.T32.«s70.8», "a/5/iii", some 36⟩], quote := "constitutes an error requiring corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/iv/E", some 27⟩, rules := [{ kind := .exemption, who := "DRB", what := "omit findings or reasons for matters unraised and not relied upon", quote := "there is no requirement under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/v/A", some 29⟩, rules := [{ kind := .exemption, who := "DRB", what := "omit non-essential facts from decisional documents issued before March 29, 1978", when := "prior to March 29, 1978", quote := "sufficient if they meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/v/B", some 30⟩, rules := [{ kind := .exemption, who := "DRB", what := "omit addressing every supporting brief aspect or separate supporting statements", quote := "not required to address each aspect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/v/C", some 31⟩, rules := [{ kind := .effect, who := "reviewing authority", what := "treat failure to respond to applicant issue as error", exc := ["exception in § 70.8 applies"], when := "before November 27, 1982", refs := [⟨UsLaw.Cfr.T32.«s70.8», "d/3/ii", some 112⟩, ⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/C", some 135⟩, ⟨UsLaw.Cfr.T32.«s70.8», "e/6/ii/C", some 151⟩], quote := "failure to respond to an issue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/v/D", some 32⟩, rules := [{ kind := .duty, who := "DRB", what := "explain why upgrade was not to Honorable upon upgrade to General", exc := ["applicant requested lesser relief"], quote := "must provide reasons why it did" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/v/E", some 33⟩, rules := [{ kind := .duty, who := "DRB", what := "list specific information sources for uncontested outcome-determinative factual issues", exc := ["information listed in service record summary"], when := "on or after November 27, 1982", quote := "decisional document shall list the specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/v/F", some 34⟩, rules := [{ kind := .effect, who := "reviewing authority", what := "require corrective action on regularity presumption only if basis not understandable", when := "before November 27, 1982", refs := [⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/B/2", some 134⟩, ⟨UsLaw.Cfr.T32.«s70.8», "e/6/ii/B/2", some 150⟩], quote := "corrective action will be required only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/v/G", some 35⟩, rules := [{ kind := .duty, who := "DRB", what := "list or refer to balancing factors supporting conclusion in decisional issues", when := "after November 27, 1982", refs := [⟨UsLaw.Cfr.T32.«s70.8», "e/6/ii", some 146⟩], quote := "will list or refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/vi/A", some 37⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "notify complainant of prior completed disposition and 30-day showing requirement", quote := "complainant will be informed of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/vi/B", some 38⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "inform complainant they will receive results of pending complaint", quote := "complainant will be informed that he" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/1/vi/C", some 39⟩, rules := [{ kind := .exemption, who := "applicant", what := "prior complaint limitations for initial complaint regarding own document", quote := "limitations do not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/2/i", some 41⟩, rules := [{ kind := .duty, who := "administrative director", what := "acknowledge receipt of complaint", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/1/vi/C", some 39⟩], quote := "Acknowledge receipt of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/2/ii", some 42⟩, rules := [{ kind := .duty, who := "administrative director", what := "docket complaint and forward to Military Department or DASD(MP&FM)", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/1/vi/C", some 39⟩], quote := "Assign a docket number and note" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/3/i", some 45⟩, rules := [{ kind := .procedure, who := "administrative director", what := "process complaints first-in/first-out according to five established priority categories", quote := "processed on a first-in/first-out basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/3/i/A", some 46⟩, rules := [{ kind := .definition, who := "first priority category", what := "pending discharge review where complainant is applicant and demonstrates relevance", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/3/i", some 45⟩], quote := "first priority category consists of cases" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/3/i/B", some 47⟩, rules := [{ kind := .definition, who := "second priority category", what := "requests for correction of decisional document in complainant's own case", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/3/i", some 45⟩], quote := "second priority category consists of requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/3/i/C", some 48⟩, rules := [{ kind := .definition, who := "third priority category", what := "complaints by former members or counsel to assist review application", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/3/i", some 45⟩], quote := "third priority category consists of complaints" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/3/i/D", some 49⟩, rules := [{ kind := .definition, who := "fourth priority category", what := "complaints where correction substantially enhances presenting significant issue", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/3/i", some 45⟩], quote := "fourth priority category consists of other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/3/i/E", some 50⟩, rules := [{ kind := .definition, who := "fifth priority category", what := "all other complaint cases", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/3/i", some 45⟩], quote := "fifth priority category consists of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/3/ii", some 51⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth facts establishing requested priority category and review date", quote := "set forth in the complaint the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/3/iii", some 52⟩, rules := [{ kind := .duty, who := "administrative director", what := "monitor compliance with processing goals", quote := "monitoring compliance with the following processing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/3/iii/A", some 53⟩, rules := [{ kind := .duty, who := "administrative director", what := "forward correspondence normally within 3 days or 7 days", quote := "normally shall forward correspondence to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/3/iii/B", some 54⟩, rules := [{ kind := .duty, who := "Military Department", what := "request records within 5 days and complete action within 45 days", quote := "normally shall request the necessary records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/3/iii/C", some 55⟩, rules := [{ kind := .duty, who := "JSRA", what := "complete action at first monthly meeting 10 days after receiving action", quote := "normally shall complete action under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/3/iii/D", some 56⟩, rules := [{ kind := .duty, who := "DASD(MP&FM)", what := "complete action within 30 days after action by JSRA or director", quote := "normally shall complete action under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/3/iii/E", some 57⟩, rules := [{ kind := .duty, who := "administrative director", what := "notify complainant of delay reason and approximate completion date", quote := "complainant shall be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/3/iv", some 58⟩, rules := [{ kind := .duty, who := "administrative director", what := "adjust processing goals if complaints exceed 50 documents in 30 days", quote := "administrative director shall adjust the processing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/3/v", some 59⟩, rules := [{ kind := .duty, who := "administrative director", what := "send monthly list of complaints incomplete within 60 days to departments", quote := "send each Military Department a list" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/4/v/A", some 66⟩, rules := [{ kind := .effect, who := "DRB", what := "provide amended document or opportunity for new review in own-case complaints", quote := "appropriate corrective action consists of amending" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/4/v/B", some 67⟩, rules := [{ kind := .duty, who := "DRB", what := "amend document or notify applicant of priority or de novo review", quote := "appropriate corrective action consists of (1)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/4/v/C", some 68⟩, rules := [{ kind := .duty, who := "DRB", what := "address SDRP issues in Pub. L. 95-126 cases under specified conditions", quote := "must address issues previously raised by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/4/v/C/1", some 69⟩, rules := [{ kind := .duty, who := "DRB", what := "address previously considered SDRP issues when basing decision upon them", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/4/v/C", some 68⟩], quote := "new decisional document under Pub. L." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/4/v/C/2", some 70⟩, rules := [{ kind := .duty, who := "DRB", what := "address previously considered SDRP issues presented by applicant", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/4/v/C", some 68⟩], quote := "applicant presents issues previously considered during" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/4/v/C/3", some 71⟩, rules := [{ kind := .duty, who := "DRB", what := "address all applicant SDRP issues upon corrective priority review request", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/4/v/C", some 68⟩], quote := "shall address all issues previously raised" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/4/v/D", some 72⟩, rules := [{ kind := .effect, who := "DRB", what := "provide amended decisional document if applicant received full relief requested", exc := ["cases under paragraph (d)(4)(v)(B)"], quote := "appropriate corrective action consists of amending" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/4/v/E", some 73⟩, rules := [{ kind := .effect, who := "DRB", what := "provide amended document or new review in all other cases", quote := "In all other cases, appropriate corrective" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/4/vi", some 74⟩, rules := [{ kind := .definition, who := "amended decisional document", what := "document reflecting what DRB panel or SRA would have entered", quote := "One that reflects a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/4/vi/A", some 75⟩, rules := [{ kind := .effect, who := "amending authority action", what := "does not necessarily reflect substantive agreement with original DRB decision", quote := "does not necessarily reflect substantive agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/4/vi/B", some 76⟩, rules := [{ kind := .duty, who := "DRB", what := "base amended document on complete original record and reindex under new statements", quote := "will be based upon the complete" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/4/vi/C", some 77⟩, rules := [{ kind := .duty, who := "DRB", what := "note missing records on document, offer new review, and inform complainant", cond := ["necessary records cannot be located"], quote := "applicant and counsel, if any, will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/4/vi/D", some 78⟩, rules := [{ kind := .duty, who := "DRB", what := "note missing records and inform complainant that situation precludes further action", cond := ["necessary records cannot be located"], refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/4/v/C", some 68⟩], quote := "complainant will be informed that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/4/vii", some 79⟩, rules := [{ kind := .right, who := "applicant", what := "request new review within 45 days of being afforded opportunity", amt := "45 days", quote := "may do so within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/4/viii", some 80⟩, rules := [{ kind := .duty, who := "DRB", what := "send interim notification using prescribed wording when taking partial corrective action", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/3/v", some 59⟩], quote := "notification to the applicant and counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/4/ix", some 81⟩, rules := [{ kind := .duty, who := "DRB", what := "send final notification using prescribed wording when taking corrective action", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/3/v", some 59⟩], quote := "notification to the applicant and counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/9/ii/A", some 98⟩, rules := [{ kind := .duty, who := "Military Department", what := "provide copies of amendments and applicant transmittal letters to administrative director", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/4/ix", some 81⟩], quote := "provide the administrative director with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "d/9/ii/B", some 99⟩, rules := [{ kind := .duty, who := "Military Department", what := "provide copies of new review notifications to administrative director", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/4/ix", some 81⟩], quote := "copy of the notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "e/1", some 105⟩, rules := [{ kind := .duty, who := "administrative director", what := "assign docket number to inquiry", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/9/ii/B", some 99⟩], quote := "assign a docket number to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "e/2", some 106⟩, rules := [{ kind := .duty, who := "administrative director", what := "forward inquiry to Military Department concerned", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/9/ii/B", some 99⟩], quote := "forward the inquiry to the Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "e/3", some 107⟩, rules := [{ kind := .duty, who := "Military Department", what := "prepare response to inquiry and provide copy to administrative director", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/9/ii/B", some 99⟩], quote := "prepare a response to the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.10», "e/4", some 108⟩, rules := [{ kind := .duty, who := "Military Department", what := "include prescribed wording in response to inquiry", refs := [⟨UsLaw.Cfr.T32.«s70.10», "d/9/ii/B", some 99⟩], quote := "response shall include the following or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 98, some 99, some 105, some 106, some 107, some 108] }

noncomputable def c_s70_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s70.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s70.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoD", what := "submit semiannual reports by April 20 and October 20", quote := "Semiannual reports will be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "DoD", what := "define reporting periods as inclusive of first and last days", quote := "reporting period will be inclusive from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.11», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "DoD", what := "include Part 1 Regular Cases in report", refs := [⟨UsLaw.Cfr.T32.«s70.11», "c", some 2⟩], quote := "Part 1. Regular Cases." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.11», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "DoD", what := "include Part 2 Reconsideration cases in report", refs := [⟨UsLaw.Cfr.T32.«s70.11», "c", some 2⟩], quote := "Part 2. Reconsideration of President" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.11», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "DoD", what := "include Part 3 Cases Heard under Pub. L. 95-126", refs := [⟨UsLaw.Cfr.T32.«s70.11», "c", some 2⟩], quote := "Part 3. Cases Heard under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.11», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "DoD", what := "include Part 4 Total Cases Heard in report", refs := [⟨UsLaw.Cfr.T32.«s70.11», "c", some 2⟩], quote := "Part 4. Total Cases Heard." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s70.2», "", none⟩, rules := [{ kind := .other, who := "part 70", what := "applies to Office of Secretary of Defense and Military Departments", scope := "OSD and Military Departments", quote := "apply to the Office of the" }] }],
    worded := [none] }

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s70.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "former member whose discharge is accepted for review or counsel", refs := [⟨UsLaw.Cfr.T32.«s70.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s70.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s70.10», "", none⟩], quote := "Applicant. A former member of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Complainant", what := "former member or counsel submitting complaint regarding decisional document", refs := [⟨UsLaw.Cfr.T32.«s70.10», "", none⟩], quote := "Complainant. A former member of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Counsel or Representative", what := "individual or agency designated by applicant to represent applicant", quote := "Counsel or Representative. An individual or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Discharge", what := "dismissal, separation, or release from active or inactive military status", quote := "Discharge. A general term used in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Discharge Review", what := "process evaluating reason for separation, procedures, and service characterization", refs := [⟨UsLaw.Usc.T38.«s3103», "e/2", some 14⟩], quote := "Discharge Review. The process by which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Discharge Review Board", what := "administrative board vested with authority to review discharges and dismissals", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "Discharge Review Board (DRB). An administrative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.3», "g", some 6⟩, rules := [{ kind := .definition, who := "DRB Panel", what := "five-member element of DRB authorized to review discharges", quote := "DRB Panel. An element of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.3», "h", some 7⟩, rules := [{ kind := .definition, who := "DRB Traveling or Regional Panel", what := "DRB panel conducting reviews outside National Capital Region", refs := [⟨UsLaw.Cfr.T32.«s70.3», "k", some 10⟩], quote := "DRB Traveling or Regional Panel. A" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Hearing", what := "review involving appearance before DRB by applicant or representative", quote := "Hearing. A review involving an appearance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Hearing Examination", what := "process of preparing presentation for DRB consideration", quote := "Hearing Examination. The process by which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.3», "k", some 10⟩, rules := [{ kind := .definition, who := "National Capital Region", what := "District of Columbia and designated surrounding Maryland and Virginia counties", quote := "National Capital Region (NCR). The District" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.3», "l", some 11⟩, rules := [{ kind := .definition, who := "President, DRB", what := "person designated by Secretary responsible for discharge review supervision", quote := "President, DRB. A person designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s70.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s70.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretaries of the Military Departments", what := "make final decisions and operate discharge review programs", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "authority for final decision and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASD(MRA&L)", what := "resolve DRB issues unresolvable among Military Departments", quote := "Resolve all issues concerning DRBs that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ASD(MRA&L)", what := "ensure uniformity among Military Departments in applicant discharge review rights", quote := "Ensure uniformity among the Military Departments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.4», "b/3", some 4⟩, rules := [{ kind := .power, who := "ASD(MRA&L)", what := "modify or supplement enclosures to part 70", quote := "Modify or supplement the enclosures to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ASD(MRA&L)", what := "maintain decision index and modify index categories timely", quote := "Maintain the index of decisions and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "coordinate with other agencies regarding continuing applicability of part 70", quote := "Effect necessary coordination with other governmental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "review modifications, monitor implementing documents, and publish Federal Register notices", quote := "Review suggested modifications to this part," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.4», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "maintain and republish DD Form 293 as necessary", quote := "Maintain the DD Form 293, “Application" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.4», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "respond to inquiries or refer them to appropriate DRB", quote := "Respond to all inquiries from private" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.4», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide overall guidance and supervision to Board Reading Room", quote := "Provide overall guidance and supervision to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.4», "c/6", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure Reading Room location and hours published in Federal Register", quote := "Ensure that notice of the location," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s70_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s70.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s70.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "discharge review", what := "conducted pursuant to procedures prescribed in § 70.8", refs := [⟨UsLaw.Cfr.T32.«s70.8», "", none⟩], quote := "Discharge review procedures are prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "discharge review", what := "relief determinations governed by standards prescribed in § 70.9", refs := [⟨UsLaw.Cfr.T32.«s70.9», "", none⟩], quote := "Discharge Review Standards are prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "complaints", what := "complaints about decisional documents handled under § 70.10", refs := [⟨UsLaw.Cfr.T32.«s70.10», "", none⟩], quote := "Complaint Procedures about decisional documents are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s70.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s70.6», "a/1", some 1⟩, rules := [{ kind := .other, who := "§ 70.8(n) reporting requirement", what := "assigned Report Control Symbol DD-M(SA)1489", refs := [⟨UsLaw.Cfr.T32.«s70.8», "n", some 264⟩], quote := "assigned Report Control Symbol DD-M(SA)1489." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporting personnel", what := "make all reports consistent with DoD Directive 5000.11", quote := "All reports must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.6», "b", some 3⟩, rules := [{ kind := .duty, who := "reporting personnel", what := "format data according to DoD 5000.12-M, dates (YYMMDD), and names", quote := "data requirements prescribed by this part" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s70_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s70.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s70.7», "", none⟩, rules := [{ kind := .effect, who := "part 70", what := "effective immediately for implementing documents, cancels prior directive November 27, 1982", when := "November 27, 1982", quote := "This part is effective immediately for" }] }],
    worded := [none] }

noncomputable def c_s70_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s70.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit review application to DRB on DD Form 293", refs := [⟨UsLaw.Cfr.T32.«s70.8», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s70.8», "a/3/ii", some 5⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "submit review request within 15 years after discharge", amt := "15 years", quote := "" },
        { kind := .permission, who := "applicant", what := "request change in character of or reason for discharge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "request change to Entry Level Separation", cond := ["separated on or after 1 October 1982 in entry level status"], quote := "" },
        { kind := .effect, who := "request for review", what := "treated as change to Honorable Discharge absent specific request", exc := ["applicant requests specific change to another character"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "DRB", what := "presume review excludes change in reason absent specific request", cond := ["applicant does not request specific change"], quote := "" },
        { kind := .duty, who := "DRB", what := "change reason for discharge if change is warranted", cond := ["change is warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure submitted issues match DD Form 293 block 7", quote := "" },
        { kind := .duty, who := "DRB", what := "respond to issue in context of block 7 request", cond := ["ambiguity created by difference with block 7"], quote := "" },
        { kind := .duty, who := "DRB", what := "attempt to resolve ambiguity under paragraph (a)(5)", cond := ["hearing is held"], refs := [⟨UsLaw.Cfr.T32.«s70.8», "a/4/iv/D", some 28⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "request DRB consider specific issues warranting change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide issues to DRB on Form 293 before deliberation", when := "before DRB closes review process for deliberation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/4/i/A", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state issues clearly and specifically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/4/i/B", some 10⟩, rules := [{ kind := .other, who := "applicant", what := "list each submitted issue separately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/4/i/C", some 11⟩, rules := [{ kind := .other, who := "DD Form 293", what := "provide standard format for submitting issues to DRB", refs := [⟨UsLaw.Cfr.T32.«s70.8», "a/4/i/C/1", some 12⟩, ⟨UsLaw.Cfr.T32.«s70.8», "a/4/i/C/2", some 13⟩, ⟨UsLaw.Cfr.T32.«s70.8», "a/4/i/C/3", some 14⟩, ⟨UsLaw.Cfr.T32.«s70.8», "a/4/i/C/4", some 15⟩, ⟨UsLaw.Cfr.T32.«s70.8», "a/4/i/C/5", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/4/i/C/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/4/i/C/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/4/i/C/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/4/i/C/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/4/i/C/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/4/i/D", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference specific issues from written submission", cond := ["written submission like brief is made"], quote := "" },
        { kind := .duty, who := "DRB", what := "respond to inadvertently omitted expressly incorporated issue", cond := ["applicant inadvertently failed to expressly incorporate clear issue"], refs := [⟨UsLaw.Cfr.T32.«s70.8», "d", some 102⟩, ⟨UsLaw.Cfr.T32.«s70.8», "a/4/iv/D", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/4/i/E", some 18⟩, rules := [{ kind := .duty, who := "DRB", what := "consider clearly stated issues under rules at submission", cond := ["application received before November 27, 1982"], quote := "" },
        { kind := .duty, who := "DRB", what := "accept application on obsolete form and provide new form", cond := ["application received on or after November 27, 1982 on obsolete form"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/4/ii", some 19⟩, rules := [{ kind := .effect, who := "DRB", what := "presume issue applies solely to character of discharge", exc := ["issue is directed at reason expressly or implicitly"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/4/iii/A", some 21⟩, rules := [{ kind := .definition, who := "issue of equity", what := "matter determining if discharge should change under equity standards", refs := [⟨UsLaw.Cfr.T32.«s70.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/4/iii/B", some 22⟩, rules := [{ kind := .definition, who := "issue of propriety", what := "matter determining if discharge should change under propriety standards", refs := [⟨UsLaw.Cfr.T32.«s70.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/4/iii/C", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "describe specific principles and facts from cited decision", cond := ["applicant intends to submit issue citing prior decision"], refs := [⟨UsLaw.Cfr.T32.«s70.8», "a/4/iv/D", some 28⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "provide DRB copies of cited unpublished opinions", cond := ["citing unpublished opinion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/4/iv/D", some 28⟩, rules := [{ kind := .duty, who := "DRB", what := "note defect in decisional document and ignore citation", cond := ["applicant fails to comply with citation requirements"], refs := [⟨UsLaw.Cfr.T32.«s70.8», "a/4/iii/C", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/5/i", some 30⟩, rules := [{ kind := .duty, who := "DRB", what := "consider all items submitted as issues on Form 293", refs := [⟨UsLaw.Cfr.T32.«s70.8», "a/4/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/5/ii", some 31⟩, rules := [{ kind := .prohibition, who := "DRB", what := "request or instruct applicant to amend or withdraw submission", quote := "" },
        { kind := .duty, who := "applicant", what := "confirm amendment or withdrawal of issue in writing", cond := ["applicant amends or withdraws issue"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "a/5/iii", some 36⟩, rules := [{ kind := .permission, who := "DRB", what := "inform applicant of unlisted issue during hearing", cond := ["DRB believes applicant presented issue not on form"], quote := "" },
        { kind := .duty, who := "DRB", what := "provide written notification of statutory bar to benefits", cond := ["record indicates reason barring benefits under 38 U.S.C. 3103(a)"], refs := [⟨UsLaw.Usc.T38.«s3103», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Secretary concerned", what := "designate DRB and panels consisting of five members", amt := "5 members", quote := "" },
        { kind := .procedure, who := "DRB", what := "conduct reviews in NCR and other designated locations", scope := "NCR and designated locations", quote := "" },
        { kind := .right, who := "applicant", what := "receive record review or hearing review upon request", quote := "" },
        { kind := .prohibition, who := "Department of Defense", what := "pay applicant expenses unless specified by law or regulation", exc := ["otherwise specified by law or regulation"], quote := "" },
        { kind := .permission, who := "applicant", what := "withdraw application without prejudice before scheduled review", when := "at any time before the scheduled review", quote := "" },
        { kind := .effect, who := "applicant", what := "deemed to waive hearing and denied further hearing", cond := ["applicant fails to respond to notice or appear"], exc := ["failure due to circumstances beyond control"], quote := "" },
        { kind := .power, who := "DRB president or panel presiding officer", what := "authorize continuance of reasonable duration", cond := ["essential to achieving full and fair hearing"], quote := "" },
        { kind := .prohibition, who := "DRB", what := "grant reconsideration", exc := ["meeting one of specified exceptions"], refs := [⟨UsLaw.Cfr.T32.«s70.8», "b/8/iv", some 60⟩, ⟨UsLaw.Cfr.T32.«s70.8», "b/8/v", some 61⟩, ⟨UsLaw.Cfr.T32.«s70.8», "b/8/vi", some 62⟩, ⟨UsLaw.Cfr.T32.«s70.8», "b/8/vii", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "b/8/iv", some 60⟩, rules := [{ kind := .permission, who := "DRB", what := "grant reconsideration", cond := ["Service-wide policies changed substantially enhancing respondent rights"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "b/8/v", some 61⟩, rules := [{ kind := .permission, who := "DRB", what := "grant reconsideration", cond := ["individual to be represented by counsel and was not previously"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "b/8/vi", some 62⟩, rules := [{ kind := .permission, who := "DRB", what := "grant reconsideration", cond := ["not previously considered under PL 95-126 and within 15 years"], amt := "15 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "b/8/vii", some 63⟩, rules := [{ kind := .duty, who := "DRB", what := "grant reconsideration", cond := ["new substantial relevant evidence shows probable effect on outcome"], quote := "" },
        { kind := .duty, who := "DRB", what := "suspend application processing while records are copied", cond := ["records requested after DD Form 293 submitted"], quote := "" },
        { kind := .duty, who := "DRB", what := "advise applicant of mailing address of cognizant authority", cond := ["DRB not authorized to provide copies of documents"], quote := "" },
        { kind := .duty, who := "DRB", what := "notify applicant of missing records and allow 30 days", cond := ["official records not available at custodial agency"], amt := "30 days", quote := "" },
        { kind := .power, who := "DRB", what := "obtain relevant additional evidence", cond := ["available evidence incomplete or testimony requires it"], quote := "" },
        { kind := .duty, who := "DRB", what := "provide applicant notice of available regulations and documents", cond := ["heard on request of applicant"], refs := [⟨UsLaw.Cfr.T32.«s70.8», "b/9/iv/A/1", some 70⟩, ⟨UsLaw.Cfr.T32.«s70.8», "b/9/iv/A/2", some 71⟩, ⟨UsLaw.Cfr.T32.«s70.8», "b/9/iv/A/3", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "b/9/iv/A/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "b/9/iv/A/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "b/9/iv/A/3", some 72⟩, rules := [{ kind := .duty, who := "classifying authority", what := "prepare summary of classified document on DRB request", cond := ["necessary to acquaint applicant with document"], exc := ["preparation deemed impracticable by classifying authority"], quote := "" },
        { kind := .prohibition, who := "DRB", what := "consider information from classified sources", cond := ["summary deemed impracticable by classifying authority"], quote := "" },
        { kind := .duty, who := "Secretary of the Military Department concerned", what := "designate Recorder/Secretary or Assistant to assist DRB", quote := "" },
        { kind := .duty, who := "DRB", what := "limit presence of individuals at hearings", refs := [⟨UsLaw.Cfr.T32.«s70.8», "", none⟩], quote := "" },
        { kind := .permission, who := "presiding officer", what := "hold hearing in closed session", cond := ["presence of individuals could be prejudicial"], quote := "" },
        { kind := .prohibition, who := "DRB", what := "apply formal rules of evidence in proceedings", quote := "" },
        { kind := .permission, who := "applicant", what := "make sworn or unsworn statements or introduce witnesses", quote := "" },
        { kind := .duty, who := "DRB", what := "take all testimony under oath or affirmation", exc := ["applicant specifically requests unsworn statement"], quote := "" },
        { kind := .effect, who := "government action", what := "presumed regular unless rebutted by substantial credible evidence", exc := ["substantial credible evidence rebuts presumption"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "c/1", some 85⟩, rules := [{ kind := .duty, who := "DRB or panel", what := "meet in plenary session to review discharges", refs := [⟨UsLaw.Cfr.T32.«s70.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "c/2", some 86⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct discharge review and maintain decorum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "c/3", some 87⟩, rules := [{ kind := .duty, who := "DRB member", what := "act under oath requiring careful objective consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "c/4", some 88⟩, rules := [{ kind := .duty, who := "DRB", what := "identify and address issues after reviewing material", refs := [⟨UsLaw.Cfr.T32.«s70.8», "c/4", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "c/5", some 89⟩, rules := [{ kind := .power, who := "DRB", what := "complete review on prior materials", cond := ["applicant requesting hearing fails to respond or appear"], quote := "" },
        { kind := .duty, who := "DRB", what := "determine reason that should have been assigned", cond := ["DRB determines applicant's discharge was improper"], refs := [⟨UsLaw.Cfr.T32.«s70.9», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "DRB", what := "base change on overall service record and regulations", cond := ["DRB determines applicant's discharge was inequitable"], refs := [⟨UsLaw.Cfr.T32.«s70.9», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "c/7", some 93⟩, rules := [{ kind := .duty, who := "DRB", what := "conduct voting in closed session with majority deciding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "c/8", some 94⟩, rules := [{ kind := .prohibition, who := "person", what := "divulge details of closed session deliberations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "c/9", some 95⟩, rules := [{ kind := .permission, who := "minority DRB members", what := "submit brief statement of views", cond := ["split vote occurs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "c/10", some 96⟩, rules := [{ kind := .power, who := "DRB", what := "request non-binding advisory opinions from staff officers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "c/11", some 97⟩, rules := [{ kind := .duty, who := "DRB", what := "make preliminary determinations under 38 U.S.C. 3103(e) by majority", refs := [⟨UsLaw.Usc.T38.«s3103», "e", some 12⟩, ⟨UsLaw.Cfr.T32.«s70.9», "", none⟩], quote := "" },
        { kind := .duty, who := "DRB", what := "address applicant issues, decisional issues, and prepare document", refs := [⟨UsLaw.Cfr.T32.«s70.8», "d", some 102⟩, ⟨UsLaw.Cfr.T32.«s70.8», "a/4/iv/D", some 28⟩, ⟨UsLaw.Cfr.T32.«s70.8», "g/4/iv", some 195⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "d", some 102⟩, rules := [{ kind := .duty, who := "DRB", what := "address item as decisional issue under paragraph (e)", cond := ["change based on issue or full change denied"], refs := [⟨UsLaw.Cfr.T32.«s70.8», "a/4/iv/D", some 28⟩], quote := "" },
        { kind := .duty, who := "DRB", what := "note full change granted and address basis as decisional issue", cond := ["applicant receives full change requested"], quote := "" },
        { kind := .duty, who := "DRB", what := "address applicant items under paragraph (e)", cond := ["applicant does not receive full change requested"], exc := ["duplicate, citation-only, unclear, or nonspecific issue exception applies"], refs := [⟨UsLaw.Cfr.T32.«s70.8», "a/4/iv/D", some 28⟩], quote := "" },
        { kind := .duty, who := "decisional document", what := "discuss issues providing basis for decision", refs := [⟨UsLaw.Cfr.T32.«s70.8», "a/4/iv/D", some 28⟩], quote := "" },
        { kind := .duty, who := "DRB", what := "consider issue under both standards", cond := ["applicant identifies issue as propriety and equity"], refs := [⟨UsLaw.Cfr.T32.«s70.9», "", none⟩], quote := "" },
        { kind := .duty, who := "DRB", what := "consider issue solely as matter of propriety", cond := ["applicant identifies issue as pertaining to propriety"], exc := ["equity principles cited from prior case under (e)(1)(iii)(D)"], refs := [⟨UsLaw.Cfr.T32.«s70.8», "a/4/iv/D", some 28⟩], quote := "" },
        { kind := .duty, who := "decisional document", what := "note DRB not bound by prior discretionary decisions", cond := ["applicant contends DRB legally bound by prior equity decision"], refs := [⟨UsLaw.Cfr.T32.«s70.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/C/6", some 141⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "e/1/iii/E", some 126⟩, rules := [{ kind := .duty, who := "DRB", what := "address issue as issue of equity", cond := ["applicant's issue cannot be identified as propriety or equity"], quote := "" },
        { kind := .duty, who := "decisional document", what := "state conclusion and list errors or retroactive changes", cond := ["change in discharge warranted under propriety standards"], refs := [⟨UsLaw.Cfr.T32.«s70.9», "", none⟩], quote := "" },
        { kind := .duty, who := "decisional document", what := "list reasons for conclusion on propriety issue", cond := ["rejecting applicant position or denying full change on propriety"], refs := [⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/B/1", some 133⟩, ⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/B/2", some 134⟩, ⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/C/3", some 138⟩, ⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/C/4", some 139⟩, ⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/C/5", some 140⟩, ⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/C/6", some 141⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/B/1", some 133⟩, rules := [{ kind := .duty, who := "decisional document", what := "list specific source of information relied upon", cond := ["finding of fact made under paragraph (e)(3)(ii)(B)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/B/2", some 134⟩, rules := [{ kind := .duty, who := "decisional document", what := "set forth conflicting evidence and explain weight", cond := ["finding made after considering contradictory evidence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/C/3", some 138⟩, rules := [{ kind := .permission, who := "DRB", what := "reject applicant's position by stating issue is not relief basis", quote := "The DRB may reject an applicant's position" },
        { kind := .duty, who := "DRB", what := "address all specified issues in explanation", cond := ["applicant indicates issue considered with other specified issues"], quote := "the explanation will address all such specified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/C/4", some 139⟩, rules := [{ kind := .permission, who := "DRB", what := "reject applicant position because other specified factors preclude relief", quote := "The DRB may reject the applicant's position" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/C/5", some 140⟩, rules := [{ kind := .duty, who := "DRB", what := "provide applicant description of record correction procedures", cond := ["record uncorrected and responsible organization within DoD"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/C/6", some 141⟩, rules := [{ kind := .duty, who := "decisional document", what := "contain statement that propriety is not at issue", cond := ["applicant submitted no propriety issue and DRB did not rely on one"], quote := "" },
        { kind := .duty, who := "decisional document", what := "list each issue of equity upon which change is based", cond := ["change in discharge warranted under equity standards"], refs := [⟨UsLaw.Cfr.T32.«s70.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/C/6", some 141⟩], quote := "" },
        { kind := .duty, who := "DRB", what := "list reasons for conclusion on each equity issue", cond := ["rejecting equity issue or providing less than full change"], refs := [⟨UsLaw.Cfr.T32.«s70.8», "e/3/ii/C/6", some 141⟩], quote := "" },
        { kind := .power, who := "DRB president", what := "forward cases for consideration by SRA", quote := "" },
        { kind := .duty, who := "DRB president", what := "specify particular change and views on issues", cond := ["president makes recommendation to SRA"], refs := [⟨UsLaw.Cfr.T32.«s70.8», "f/2/i", some 162⟩, ⟨UsLaw.Cfr.T32.«s70.8», "f/2/ii", some 163⟩, ⟨UsLaw.Cfr.T32.«s70.8», "f/2/iii", some 164⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "f/2/i", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "f/2/ii", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "f/2/iii", some 164⟩, rules := [{ kind := .power, who := "SRA", what := "review specified cases before final decision notification", quote := "" },
        { kind := .duty, who := "DRB president", what := "transmit decisional document to SRA", refs := [⟨UsLaw.Cfr.T32.«s70.8», "a/4/iv/D", some 28⟩], quote := "" },
        { kind := .duty, who := "SRA", what := "provide applicant proposed decisional document and 25-day rebuttal", amt := "25 days", quote := "" },
        { kind := .duty, who := "SRA", what := "return decisional document to DRB for corrective action", cond := ["corrections in decisional document are required"], quote := "" },
        { kind := .duty, who := "SRA", what := "issue written decision appended as addendum to document", refs := [⟨UsLaw.Cfr.T32.«s70.8», "g/4/iv", some 195⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "g/4/iv", some 195⟩, rules := [{ kind := .duty, who := "SRA", what := "prepare appropriate index entries for SRA actions", quote := "" },
        { kind := .duty, who := "DRB", what := "prepare decisional document containing specified items for review", refs := [⟨UsLaw.Cfr.T32.«s70.8», "h/1", some 197⟩, ⟨UsLaw.Cfr.T32.«s70.8», "h/1/v", some 206⟩, ⟨UsLaw.Cfr.T32.«s70.8», "h/1/vi", some 207⟩, ⟨UsLaw.Cfr.T32.«s70.8», "h/1/vii", some 208⟩, ⟨UsLaw.Cfr.T32.«s70.8», "h/1/viii", some 209⟩, ⟨UsLaw.Cfr.T32.«s70.8», "h/1/ix", some 210⟩, ⟨UsLaw.Cfr.T32.«s70.8», "h/1/x", some 211⟩, ⟨UsLaw.Cfr.T32.«s70.8», "h/1/xi", some 212⟩, ⟨UsLaw.Cfr.T32.«s70.8», "h/1/xii", some 213⟩, ⟨UsLaw.Cfr.T32.«s70.8», "h/1/xiii", some 214⟩, ⟨UsLaw.Cfr.T32.«s70.8», "h/1/xiv", some 215⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "h/1", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "h/1/v", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "h/1/vi", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "h/1/vii", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "h/1/viii", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "h/1/ix", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "h/1/x", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "h/1/xi", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "h/1/xii", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "h/1/xiii", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "h/1/xiv", some 215⟩, rules := [{ kind := .duty, who := "DRB", what := "provide applicant decisional document and notice of complaint process", refs := [⟨UsLaw.Cfr.T32.«s70.10», "", none⟩], quote := "" },
        { kind := .duty, who := "DRB", what := "prepare record of proceedings when review concluded", refs := [⟨UsLaw.Cfr.T32.«s70.8», "i/3", some 237⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "i/1", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "i/2", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "i/3", some 237⟩, rules := [{ kind := .duty, who := "DRB", what := "incorporate original record of proceedings into service record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "l/1", some 252⟩, rules := [{ kind := .duty, who := "DRB", what := "make decisional document available for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "l/2", some 253⟩, rules := [{ kind := .duty, who := "DRB", what := "delete names, addresses, SSNs, and service numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "l/3", some 256⟩, rules := [{ kind := .permission, who := "DRB", what := "delete privileged or classified material with written statement", cond := ["written statement of basis provided to applicant and public"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "l/4", some 257⟩, rules := [{ kind := .duty, who := "DRB", what := "locate public documents in Reading Room with index", quote := "" },
        { kind := .duty, who := "Armed Forces Reading Room", what := "publish quarterly indexes for all DRBs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.8», "m", some 263⟩, rules := [{ kind := .duty, who := "DRB", what := "observe Privacy Act provisions of part 286a", quote := "" },
        { kind := .duty, who := "Military Department", what := "provide semiannual report of discharge actions to DASD", refs := [⟨UsLaw.Cfr.T32.«s70.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 28, some 30, some 31, some 36, some 60, some 61, some 62, some 63, some 70, some 71, some 72, some 85, some 86, some 87, some 88, some 89, some 93, some 94, some 95, some 96, some 97, some 102, some 126, some 133, some 134, some 138, some 139, some 140, some 141, some 162, some 163, some 164, some 195, some 197, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 235, some 236, some 237, some 252, some 253, some 256, some 257, some 263] }

noncomputable def c_s70_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s70.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "DRB", what := "examine propriety and equity of discharge and effect changes", quote := "examine the propriety and equity" },
        { kind := .duty, who := "DRB", what := "align standards and factors historically with honorable service criteria", quote := "shall be historically consistent with criteria" },
        { kind := .prohibition, who := "DoD", what := "establish factors requiring automatic change or denial of change", quote := "No factors shall be established that" },
        { kind := .exemption, who := "DRB or Secretary of the Military Department concerned", what := "not be bound by methodology of weighting factors", quote := "Neither a DRB nor the Secretary" },
        { kind := .duty, who := "DRB or Secretary of the Military Department concerned", what := "give full, fair, and impartial considerations to applicable factors", quote := "shall give full, fair, and impartial" },
        { kind := .prohibition, who := "applicant", what := "receive less favorable discharge than issued at separation", exc := ["correction of clerical errors"], quote := "may not receive a less favorable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed proper", exc := ["error prejudiced rights", "retroactive policy change requires change"], quote := "deemed proper unless, in the course" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "prejudicial error", what := "error where substantial doubt discharge remains same without error", quote := "error shall constitute prejudicial error" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed not proper", cond := ["retroactive Service policy change requires change in discharge"], refs := [⟨UsLaw.Cfr.T32.«s70.9», "b/1", some 2⟩], quote := "A change in policy by the Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "DRB", what := "recognize error only to extent corrected by responsible organization", cond := ["primary corrective responsibility rests with another"], quote := "will recognize an error only to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "DRB", what := "not be bound by prior equity discretionary decisions", quote := "do not bind the DRB in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "b/4", some 7⟩, rules := [{ kind := .duty, who := "DRB", what := "recharacterize discharge to Honorable or conduct additional proceedings", cond := ["inactive reserve civilian misconduct discharge post-April 20, 1971"], quote := "shall either recharacterize the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "inactive reservist Other than Honorable discharge", what := "based only on civilian misconduct directly affecting military duties", quote := "can only be based upon civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "inactive reservist General Discharge", what := "based only on civilian misconduct adversely impacting military effectiveness", quote := "can only be based upon civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c", some 10⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed equitable", exc := ["policies materially differ", "inconsistent with discipline", "relief warranted"], quote := "deemed to be equitable unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/1", some 11⟩, rules := [{ kind := .other, who := "discharge", what := "inequitable if policies materially differ, enhancing rights with prejudice", cond := ["policies materially differ", "substantial doubt applicant received same discharge"], quote := "policies and procedures under which the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed not equitable", cond := ["current policies or procedures represent substantial enhancement of rights"], refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s70.9», "c/1/ii", some 13⟩], quote := "Current policies or procedures represent a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed not equitable", cond := ["substantial doubt applicant would have received same discharge"], refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s70.9», "c/1/i", some 12⟩], quote := "There is substantial doubt that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/2", some 14⟩, rules := [{ kind := .other, who := "discharge", what := "inequitable if inconsistent with service discipline standards at issuance", quote := "inconsistent with standards of discipline" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩, rules := [{ kind := .other, who := "discharge", what := "inequitable if relief warranted considering service record and evidence", quote := "relief is warranted based upon consideration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/i/A", some 17⟩, rules := [{ kind := .effect, who := "discharge review", what := "quality of service evidenced by service history", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Service history, including date of enlistment, period" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/i/B", some 18⟩, rules := [{ kind := .effect, who := "discharge review", what := "quality of service evidenced by awards and decorations", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Awards and decorations;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/i/C", some 19⟩, rules := [{ kind := .effect, who := "discharge review", what := "quality of service evidenced by letters of commendation", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Letters of commendation or reprimand;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/i/D", some 20⟩, rules := [{ kind := .effect, who := "discharge review", what := "quality of service evidenced by combat service", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Combat service;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/i/E", some 21⟩, rules := [{ kind := .effect, who := "discharge review", what := "quality of service evidenced by wounds received in action", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Wounds received in action;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/i/F", some 22⟩, rules := [{ kind := .effect, who := "discharge review", what := "quality of service evidenced by promotion and demotion records", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Records of promotions and demotions;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/i/G", some 23⟩, rules := [{ kind := .effect, who := "discharge review", what := "quality of service evidenced by level of responsibility", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Level of responsibility at which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/i/H", some 24⟩, rules := [{ kind := .effect, who := "discharge review", what := "quality of service evidenced by other meritorious acts", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Other acts of merit that may not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/i/I", some 25⟩, rules := [{ kind := .effect, who := "discharge review", what := "quality of service evidenced by length of service", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Length of service during the service period" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/i/J", some 26⟩, rules := [{ kind := .effect, who := "discharge review", what := "quality of service evidenced by prior service or postservice conduct", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Prior military service and type of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/i/K", some 27⟩, rules := [{ kind := .effect, who := "discharge review", what := "quality of service evidenced by court-martial convictions", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Convictions by court-martial;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/i/L", some 28⟩, rules := [{ kind := .effect, who := "discharge review", what := "quality of service evidenced by nonjudicial punishment records", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Records of nonjudicial punishment;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/i/M", some 29⟩, rules := [{ kind := .effect, who := "discharge review", what := "quality of service evidenced by civil authority convictions", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Convictions by civil authorities while a member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/i/N", some 30⟩, rules := [{ kind := .effect, who := "discharge review", what := "quality of service evidenced by unauthorized absence records", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Records of periods of unauthorized absence;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/i/O", some 31⟩, rules := [{ kind := .effect, who := "discharge review", what := "quality of service evidenced by discharge instead of court-martial", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Records relating to a discharge instead of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/ii/A", some 33⟩, rules := [{ kind := .effect, who := "discharge review", what := "capability to serve evidenced by total capabilities evaluation", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Total capabilities. This includes an evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/ii/B", some 34⟩, rules := [{ kind := .effect, who := "discharge review", what := "capability to serve evidenced by family and personal problems", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Family and Personal Problems. This includes matters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/ii/C", some 35⟩, rules := [{ kind := .effect, who := "discharge review", what := "capability to serve evidenced by arbitrary or capricious action", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Arbitrary or capricious action. This includes actions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s70.9», "c/3/ii/D", some 36⟩, rules := [{ kind := .effect, who := "discharge review", what := "capability to serve evidenced by discrimination", refs := [⟨UsLaw.Cfr.T32.«s70.9», "c/3", some 15⟩], quote := "Discrimination. This includes unauthorized acts as documented" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def all : List Coverage := [c_s631_4, c_s631_5, c_s631_6, c_s631_7, c_s631_8, c_s631_9, c_s634_1, c_s634_10, c_s634_11, c_s634_12, c_s634_13, c_s634_14, c_s634_15, c_s634_16, c_s634_17, c_s634_18, c_s634_19, c_s634_2, c_s634_20, c_s634_21, c_s634_22, c_s634_23, c_s634_24, c_s634_25, c_s634_26, c_s634_27, c_s634_28, c_s634_29, c_s634_3, c_s634_30, c_s634_31, c_s634_32, c_s634_33, c_s634_34, c_s634_35, c_s634_36, c_s634_37, c_s634_38, c_s634_39, c_s634_4, c_s634_40, c_s634_41, c_s634_42, c_s634_43, c_s634_44, c_s634_45, c_s634_46, c_s634_47, c_s634_48, c_s634_49, c_s634_5, c_s634_50, c_s634_51, c_s634_52, c_s634_53, c_s634_54, c_s634_6, c_s634_7, c_s634_8, c_s634_9, c_s635_1, c_s635_10, c_s635_11, c_s635_12, c_s635_13, c_s635_14, c_s635_15, c_s635_16, c_s635_17, c_s635_18, c_s635_19, c_s635_2, c_s635_20, c_s635_21, c_s635_22, c_s635_23, c_s635_3, c_s635_4, c_s635_5, c_s635_6, c_s635_7, c_s635_8, c_s635_9, c_s655_10, c_s66_1, c_s66_2, c_s66_3, c_s66_4, c_s66_5, c_s66_6, c_s66_7, c_s67_1, c_s67_2, c_s67_3, c_s67_4, c_s67_5, c_s67_6, c_s68_1, c_s68_2, c_s68_3, c_s68_4, c_s68_5, c_s68_6, c_s69_1, c_s69_2, c_s69_3, c_s69_4, c_s69_5, c_s69_6, c_s70_1, c_s70_10, c_s70_11, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s70_6, c_s70_7, c_s70_8, c_s70_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s631_4, c_s631_5, c_s631_6, c_s631_7, c_s631_8, c_s631_9, c_s634_1, c_s634_10, c_s634_11, c_s634_12, c_s634_13, c_s634_14, c_s634_15, c_s634_16, c_s634_17, c_s634_18, c_s634_19, c_s634_2, c_s634_20, c_s634_21, c_s634_22, c_s634_23, c_s634_24, c_s634_25, c_s634_26, c_s634_27, c_s634_28, c_s634_29, c_s634_3, c_s634_30, c_s634_31, c_s634_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s634_33, c_s634_34, c_s634_35, c_s634_36, c_s634_37, c_s634_38, c_s634_39, c_s634_4, c_s634_40, c_s634_41, c_s634_42, c_s634_43, c_s634_44, c_s634_45, c_s634_46, c_s634_47, c_s634_48, c_s634_49, c_s634_5, c_s634_50, c_s634_51, c_s634_52, c_s634_53, c_s634_54, c_s634_6, c_s634_7, c_s634_8, c_s634_9, c_s635_1, c_s635_10, c_s635_11, c_s635_12, c_s635_13, c_s635_14, c_s635_15, c_s635_16, c_s635_17, c_s635_18, c_s635_19, c_s635_2, c_s635_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s635_21, c_s635_22, c_s635_23, c_s635_3, c_s635_4, c_s635_5, c_s635_6, c_s635_7, c_s635_8, c_s635_9, c_s655_10, c_s66_1, c_s66_2, c_s66_3, c_s66_4, c_s66_5, c_s66_6, c_s66_7, c_s67_1, c_s67_2, c_s67_3, c_s67_4, c_s67_5, c_s67_6, c_s68_1, c_s68_2, c_s68_3, c_s68_4, c_s68_5, c_s68_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s69_1, c_s69_2, c_s69_3, c_s69_4, c_s69_5, c_s69_6, c_s70_1, c_s70_10, c_s70_11, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s70_6, c_s70_7, c_s70_8, c_s70_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N28
