import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T49.S23
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T32.N23
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "h/4/i", some 36⟩, rules := [{ kind := .duty, who := "traffic engineer", what := "conduct engineering studies and apply accident reduction measures", quote := "The traffic engineer, in close" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "j", some 37⟩, rules := [{ kind := .duty, who := "ADCO", what := "provide treatment and education services for alcohol or drug abuse", quote := "The ADCO will provide treatment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "k", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "k/1", some 39⟩, rules := [{ kind := .duty, who := "Navy SARP Directors", what := "supervise alcohol and drug rehabilitation services to personnel with abuse problems", quote := "Supervise the alcohol/drug rehabilitation services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "k/2", some 40⟩, rules := [{ kind := .duty, who := "Navy SARP Directors", what := "provide remedial education for non-dependent abusers referred to level one", quote := "Provide remedial/motivational education for all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "l", some 41⟩, rules := [{ kind := .duty, who := "Marine Corps Substance Abuse Program Officer", what := "provide substance abuse education, treatment, and rehabilitation services", quote := "This officer will provide alcohol/drug" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "m", some 42⟩, rules := [{ kind := .duty, who := "DLA Employee Assistance Program Officer", what := "provide substance abuse counseling and referral services", quote := "This officer will provide alcohol/drug" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s634.4», "n", some 43⟩, rules := [{ kind := .duty, who := "Air Force Commanders", what := "refer personnel identified with alcohol or drug abuse problems to ADAPT", quote := "Air Force Commanders will refer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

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

noncomputable def c_s635_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s635.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s635.2», "a", some 0⟩, rules := [{ kind := .effect, who := "military police records", what := "unclassified except when containing defined national security information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s635.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Army", what := "release military police records to law enforcement agencies", quote := "" },
        { kind := .duty, who := "Army", what := "apply expanded markings to released records", quote := "" }] }],
    worded := [some 0, some 1] }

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

noncomputable def c_p724_app_Appendix_A_to_Part_724 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p724/app-Appendix-A-to-Part-724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-A-to-Part-724», "", none⟩, rules := [{ kind := .duty, who := "Secretary of a Military Department", what := "consider applications to review drug-related administrative discharges for recharacterization", cond := ["case finalized or in process on or before July 7, 1971"], refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "each Secretary of a Military Department," },
        { kind := .power, who := "Secretary of a Military Department", what := "issue discharge under honorable conditions upon facts showing drug use", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "Each Secretary is authorized to issue" },
        { kind := .duty, who := "Secretary of a Military Department", what := "notify applicant and Veterans' Administration of drug-related review results", quote := "Former service members will be notified" },
        { kind := .power, who := "Secretary of a Military Department", what := "review and recharacterize drug-related punitive discharges and dismissals", cond := ["executed or in process on or before July 7, 1971"], refs := [⟨UsLaw.Usc.T10.«s874», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p724_app_Appendix_B_to_Part_724 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p724/app-Appendix-B-to-Part-724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-B-to-Part-724», "", none⟩, rules := [{ kind := .duty, who := "NDRB member", what := "execute prescribed oath or affirmation before undertaking Board member duties", when := "prior to undertaking duties", quote := "each person assigned to such duties" }] }],
    worded := [none] }

noncomputable def c_p724_app_Appendix_C_to_Part_724 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p724/app-Appendix-C-to-Part-724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-C-to-Part-724», "", none⟩, rules := [{ kind := .other, who := "NDRB", what := "prescribes formats for en bloc decision notifications", quote := "" }] }],
    worded := [none] }

noncomputable def c_p724_app_Appendix_D_to_Part_724 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p724/app-Appendix-D-to-Part-724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-D-to-Part-724», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "deny benefits under temporarily revised standards", quote := "An Act To deny entitlement to veterans'" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-D-to-Part-724», "1", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "amends 38 USC 3103(a)", refs := [⟨UsLaw.Usc.T38.«s3103», "a", some 0⟩], quote := "Inserting “or on the basis of an absence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-D-to-Part-724», "2", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "adds subsection 3103(e) to 38 USC", refs := [⟨UsLaw.Usc.T38.«s3103», "e", some 12⟩], quote := "Adding at the end of such section" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-D-to-Part-724», "2/A", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "not terminate benefits until earliest specified date", when := "enactment date", refs := [⟨UsLaw.Usc.T38.«s3103», "e/2", some 14⟩], quote := "such benefits shall not be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-D-to-Part-724», "2/B", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "not claim to recover provided benefits value", quote := "United States shall not make any claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p724/app-Appendix-D-to-Part-724», "2/C", some 4⟩, rules := [{ kind := .effect, who := "Congress", what := "governs retroactive and prospective application of amendments", refs := [⟨UsLaw.Cfr.T32.«p724/app-Appendix-D-to-Part-724», "1", some 0⟩], quote := "The amendments made by clause (1)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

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

noncomputable def c_s705_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "prescribe policies and procedures for public affairs practices", refs := [⟨UsLaw.Cfr.T32.«s705.1», "", none⟩], quote := "prescribe policies and procedures for the Department" }] }],
    worded := [none] }

noncomputable def c_s705_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "a", some 0⟩, rules := [{ kind := .effect, who := "media representatives", what := "are subject to public photo policies and procedures of § 705.5", refs := [⟨UsLaw.Cfr.T32.«s705.5», "", none⟩], quote := "Policy and procedures on taking photos" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "b", some 1⟩, rules := [{ kind := .effect, who := "still photos", what := "are governed by the Manual of Naval Photography, OPNAVINST 3150.6D", quote := "Basic policy and procedures for still" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "c/1", some 3⟩, rules := [{ kind := .power, who := "officer in command", what := "forbid photography and confiscate film suspected of containing classified material", scope := "On Navy property", quote := "officer in command may forbid the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Navy personnel", what := "confiscate film or use force off Navy property", scope := "off Navy property", refs := [⟨UsLaw.Usc.T18.«s793», "e", some 4⟩, ⟨UsLaw.Usc.T18.«s795», "", none⟩, ⟨UsLaw.Usc.T18.«s797», "", none⟩], quote := "Navy personnel have no authority to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Navy personnel", what := "forward account of uncooperative photographers to Chief of Information", quote := "account of the matter will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Navy commands", what := "release unclassified photographs of public interest to news media", exc := ["harmful to recruiting or Navy interests without suppressing news"], quote := "Most unclassified photographs of interest to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/2", some 8⟩, rules := [{ kind := .power, who := "command", what := "release local interest photographs to local media without higher review", quote := "Photographs of strictly local interest can" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "command", what := "forward single print of released local feature photo to CHINFO", quote := "single print should be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4/i", some 11⟩, rules := [{ kind := .power, who := "District Commandant or Fleet Commander", what := "release spot news photos of national interest", quote := "“Spot news” photos may be released" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4/ii/A", some 13⟩, rules := [{ kind := .procedure, who := "local command", what := "forward original negative of national release to Naval Photographic Center", quote := "original negative or transparency will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4/ii/B", some 14⟩, rules := [{ kind := .procedure, who := "local command", what := "forward one print, transmittal letter, and list to CHINFO", quote := "One print, a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4/ii/C", some 15⟩, rules := [{ kind := .procedure, who := "Navy units with Unified Command", what := "forward national release photos through Unified Command channels", quote := "forward the photos through Unified Command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4/ii/D", some 16⟩, rules := [{ kind := .duty, who := "Chief of Information", what := "coordinate OASD(PA) clearance and security review for other commands", quote := "All other commands will forward the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4/iii", some 17⟩, rules := [{ kind := .effect, who := "research activity photography", what := "is normally considered of national interest", quote := "Photography of research activities is normally" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.10», "d/4/iv", some 18⟩, rules := [{ kind := .procedure, who := "command not under Unified Commander", what := "forward unprocessed national news photos with caption to CHINFO", quote := "Still photographs of national news interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s705_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "naval aircraft and personnel", what := "provide non-federal civilian photography without Chief of Naval Operations permission", quote := "naval aircraft will not be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.11», "b", some 1⟩, rules := [{ kind := .power, who := "senior officer present", what := "authorize non-federal photography during catastrophe, reporting to CNO", cond := ["natural catastrophe or prompt action required"], quote := "senior officer present may authorize a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.11», "c", some 2⟩, rules := [{ kind := .effect, who := "Naval Photographic Center", what := "receives private requests for still and motion pictures under 32 CFR part 701", quote := "Normally, requests by individuals for still" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "public inquirers", what := "directed to Geological Survey Map Information Office for aerial photography", quote := "Inquirers regarding the purchase of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.11», "e", some 4⟩, rules := [{ kind := .procedure, who := "public inquirers", what := "directed to National Audio-Visual Center regarding Navy training film sales", quote := "Inquires regarding the sale of Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.11», "f", some 5⟩, rules := [{ kind := .effect, who := "Navy Comptroller Manual", what := "prescribes reimbursement for services performed for other agencies", quote := "Navy Comptroller Manual prescribes that such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.11», "g", some 6⟩, rules := [{ kind := .duty, who := "Navy commands", what := "return foreign national inquiries directing them to USIS officer", quote := "All private inquiries from foreign nationals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s705_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.12», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address requests for national media reprints to Chief of Information", quote := "Requests for reprints of items published" },
        { kind := .prohibition, who := "commands", what := "reproduce copyrighted material on own authority without advance copyright permission", quote := "Commands will be careful not to" }] }],
    worded := [none] }

noncomputable def c_s705_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser or command", what := "submit proposed advertisement layout, artwork, and text to CHINFO", quote := "proposed advertisement must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial enterprises", what := "refer advertising requests using Navy resources to Chief of Information", quote := "Requests from commercial enterprises (including those" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "c", some 2⟩, rules := [{ kind := .permission, who := "Navy", what := "furnish cleared and released official photos for commercial advertising", exc := ["photos taken exclusively for advertiser's use"], quote := "Official Navy photos which have been" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Navy advertiser", what := "comply with 32 CFR part 721", quote := "It must be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "commercial advertisement", what := "be in good taste and state truthful matters of fact", quote := "It must be in good taste" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "commercial advertisement", what := "state exclusive Navy use, test results, endorsement, or bias", quote := "It must not indicate that a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "commercial advertisement", what := "promote use of tobacco or alcohol", quote := "It may not promote the use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "e", some 8⟩, rules := [{ kind := .permission, who := "advertiser", what := "use uniforms and naval insignias in a dignified manner", quote := "These may be used provided it" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "Naval personnel", what := "receive compensation for commercial advertising", quote := "Personnel may receive no compensation." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "inconvenience naval personnel or interrupt their training or normal duties", quote := "Personnel will not be inconvenienced or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "f/3", some 12⟩, rules := [{ kind := .duty, who := "advertiser", what := "obtain written consent from person before using their photo", quote := "Written consent from the person concerned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "f/4", some 13⟩, rules := [{ kind := .prohibition, who := "active duty personnel and civilians", what := "use position titles or ranks in commercial enterprise or endorsement", quote := "active duty may not use their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "f/5", some 14⟩, rules := [{ kind := .duty, who := "advertiser", what := "keep testimonials from naval personnel unspecific without individual identification", quote := "person giving the testimonial must not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "f/5/i", some 15⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "use name, initials, rank, or rate in testimonial advertising", quote := "The use of name, initials, rank" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.13», "f/5/ii", some 16⟩, rules := [{ kind := .duty, who := "advertiser", what := "present testimonials making clear they reflect individual views", quote := "make clear that the views expressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s705_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "embarkation rules", what := "apply to aircraft embarkation and visits to shore installations", quote := "provisions which are applicable to embarkation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-Navy civilians", what := "are subject to transportation provisions in § 705.37", refs := [⟨UsLaw.Cfr.T32.«s705.37», "", none⟩], quote := "See also § 705.37 on transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "b/1", some 4⟩, rules := [{ kind := .duty, who := "host command", what := "extend invitations in advance and provide inclusive operational information", quote := "Invitations should be extended as far" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "b/2", some 9⟩, rules := [{ kind := .duty, who := "host command", what := "clarify movement limits and hazards of transfers to newsmen", quote := "It should be made clear to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "b/3", some 10⟩, rules := [{ kind := .permission, who := "host command", what := "condition embarkation on agreement to submit copy for security review", cond := ["operations where security is critical"], quote := "embarkation of newsmen may be made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "host command", what := "hold briefing for embarked newsmen at earliest convenient time", quote := "briefing should be held at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "c/2", some 13⟩, rules := [{ kind := .duty, who := "host command", what := "assign escort officer to newsmen if feasible", quote := "escort officer will be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "c/3", some 14⟩, rules := [{ kind := .duty, who := "ship command", what := "report embarked newsmen in ship newspaper and media systems", quote := "It should be reported in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "host command", what := "contact hometown personnel in advance for interviews if correspondent interested", quote := "personnel from his area should be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "c/5", some 16⟩, rules := [{ kind := .duty, who := "host command", what := "embark network and press association representatives in flagship when possible", quote := "Representatives of press associations and radio" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "c/6", some 17⟩, rules := [{ kind := .duty, who := "host command", what := "locate multiple representatives from same medium at separate vantage points", quote := "attempt should be made to have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "d/1", some 19⟩, rules := [{ kind := .duty, who := "host command", what := "provide suitable communication facilities for embarked newsmen", quote := "Every effort will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "d/2", some 20⟩, rules := [{ kind := .right, who := "accredited correspondents", what := "file press traffic under Naval Telecommunication Procedures (NTP-9)", quote := "accredited as correspondents are eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "d/3", some 21⟩, rules := [{ kind := .permission, who := "Director of Naval Communications", what := "make transmission facilities available for news media broadcasts", exc := ["live network broadcast without CHINFO approval"], quote := "Navy radio or wire transmission facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "communication personnel", what := "handle editor and manager messages to embarked newsmen as press traffic", quote := "Messages and instructions from editors and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "d/5", some 23⟩, rules := [{ kind := .power, who := "receiving stations", what := "receipt for press traffic without asking for time-consuming repeats", quote := "authorized to receipt for press traffic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "d/6", some 24⟩, rules := [{ kind := .power, who := "Exercise Commander", what := "limit amount of press copy filed during any one period", quote := "prerogative of limiting the amount to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "d/7", some 25⟩, rules := [{ kind := .procedure, who := "embarked newsmen", what := "file pooled copy as multiple address or book messages", cond := ["operational reasons require pooling"], quote := "such messages shall be filed as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "d/8", some 26⟩, rules := [{ kind := .procedure, who := "host command", what := "schedule high priority flights for newsfilm and press mailashore", cond := ["locale of the exercise permits"], quote := "flights should be scheduled on a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.14», "e", some 27⟩, rules := [{ kind := .prohibition, who := "reviewing personnel", what := "delete or change voluntary submission material critical of Navy", quote := "no attempt will be made to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s705_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.15», "a", some 0⟩, rules := [{ kind := .permission, who := "member of the naval service or Navy civilian", what := "act as correspondent or work part-time for civilian news media", quote := "may act as correspondent for a news" },
        { kind := .duty, who := "member of the naval service or Navy civilian", what := "inform Secretary of the Navy via Chief of Information", quote := "Secretary of the Navy will, however, be immediately informed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "personnel not assigned to PA billets", what := "act as correspondents for civilian media", exc := ["Secretary of the Navy authorizes"], when := "in time of war", quote := "only personnel assigned to public affairs billets" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.15», "b", some 3⟩, rules := [{ kind := .prohibition, who := "military personnel on active duty and Navy civilians", what := "serve on staff of civilian enterprise newspaper", quote := "may not serve on the staff" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s705_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "a", some 0⟩, rules := [{ kind := .effect, who := "Navy produced photos", what := "governed by media produced still photo policies in § 705.10", refs := [⟨UsLaw.Cfr.T32.«s705.10», "", none⟩], quote := "apply to Navy produced photos." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "Office of Information", what := "issue or fund photographic equipment or supplies for Navy commands", quote := "does not issue, nor have funds available" },
        { kind := .prohibition, who := "naval commands", what := "discourage spectator personnel in uniform from taking photos", quote := "will not be discouraged from taking photos." },
        { kind := .permission, who := "Navy personnel and civilian employees", what := "have personal cameras on Navy ships, aircraft, and stations", cond := ["officer in command permits"], quote := "are permitted on Navy ships, aircraft and stations" },
        { kind := .power, who := "officer in command", what := "screen photos taken by naval personnel with personal cameras", quote := "may screen all photos taken by naval personnel" },
        { kind := .power, who := "naval authorities", what := "designate photos made by naval personnel Official Navy Photo", cond := ["considered in best interests of Navy"], quote := "may be designated “Official Navy Photo”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "naval authorities", what := "protect film and return unclassified non-official personal photos immediately", quote := "all unclassified personal photos not designated as “official” will be returned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "ii/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "ii/B/1", some 4⟩, rules := [{ kind := .right, who := "photographer", what := "receive credit in same manner as an official photographer", when := "selected for public affairs release", quote := "photographer will receive credit for his work" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "ii/B/2", some 5⟩, rules := [{ kind := .duty, who := "naval authorities", what := "retain original negative or transparency and assign official file number", when := "selected for public affairs release", quote := "original negative or transparency will be retained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "ii/B/3", some 6⟩, rules := [{ kind := .duty, who := "naval authorities", what := "prepare and deliver duplicate negative or transparency to photographer", when := "unclassified photo designated official", quote := "duplicate negative or transparency of each unclassified personal photo which has been designated as “official” will be prepared and delivered" },
        { kind := .permission, who := "naval authorities", what := "prepare black-and-white print for photographer personal use", quote := "black-and-white print may also be prepared" },
        { kind := .duty, who := "Chief of Information", what := "release TV featurettes directly to local TV stations and branch offices", when := "cleared by Assistant Secretary of Defense (Public Affairs)", quote := "releases TV featurettes directly to local TV stations" },
        { kind := .duty, who := "naval authorities", what := "obtain ASD (PA) approval before committing funds for audiovisual productions", quote := "Assistant Secretary of Defense (PA) must approve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "ii/B/3/i", some 7⟩, rules := [{ kind := .duty, who := "naval authorities", what := "forward major news value film unprocessed to Naval Photographic Center", quote := "Film of major news value will be forwarded immediately" },
        { kind := .duty, who := "naval authorities", what := "advise Commanding Officer of Naval Photographic Center of film forwarding", quote := "Commanding Officer of the Naval Photographic Center will be advised" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "ii/B/3/ii", some 8⟩, rules := [{ kind := .duty, who := "naval authorities", what := "forward original negative of feature motion picture photography to center", quote := "original negative of motion picture photography of feature value" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "ii/B/3/c/1", some 10⟩, rules := [{ kind := .duty, who := "all public affairs officers", what := "assure command news and photo releases are regularly sent to FHTNC", quote := "public affairs officers will assure that appropirate news" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.16», "ii/B/3/c/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s705_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "a", some 0⟩, rules := [{ kind := .other, who := "section provisions", what := "apply to participation in events sponsored by nongovernment organizations", quote := "provisions of this section refer to participation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "b", some 1⟩, rules := [{ kind := .power, who := "local officers in command", what := "determine provision of facilities, equipment, and personnel for programs", exc := ["in the Washington, DC area"], quote := "will continue to determine whether facilities" },
        { kind := .power, who := "Assistant Secretary of Defense (Public Affairs)", what := "authorize facilities, equipment, and personnel in Washington, DC area", scope := "Washington, DC area", quote := "where the Assistant Secretary of Defense (Public Affairs) is the authorizing authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "c", some 2⟩, rules := [{ kind := .duty, who := "officers in command", what := "ensure participation is appropriate, dignified, in good taste, and conforming", quote := "ensure that participation is appropriate in scope" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "d", some 3⟩, rules := [{ kind := .permission, who := "naval personnel", what := "participate in community relations programs", refs := [⟨UsLaw.Cfr.T32.«s705.18», "", none⟩], quote := "Participation in community relations programs is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "e/1", some 5⟩, rules := [{ kind := .permission, who := "naval authorities", what := "use military personnel, facilities, and materiel for nongovernment programs", cond := ["no interference with mission, training, or operational commitments", "sponsored by responsible organizations", "programs are nonpartisan and aligned with national policy"], quote := "personnel, facilities, and materiel may be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "f", some 8⟩, rules := [{ kind := .duty, who := "naval authorities", what := "clearly identify sponsoring organizations when naval personnel speak or support", quote := "sponsoring organizations or groups will be clearly identified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "g", some 9⟩, rules := [{ kind := .prohibition, who := "naval command", what := "cosponsor civilian public affairs programs", exc := ["expressly authorized by Chief of Information"], quote := "will not be cosponsored by a naval command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "h", some 10⟩, rules := [{ kind := .duty, who := "officers in command", what := "screen requests for material and personnel in off-base social functions", quote := "screen all requests for use of material and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "h/i", some 11⟩, rules := [{ kind := .prohibition, who := "naval authorities", what := "endorse, selectively benefit, or favor private entities or elections", quote := "must not directly or indirectly endorse, or selectively benefit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "h/i/1", some 12⟩, rules := [{ kind := .prohibition, who := "naval authorities", what := "provide government facilities at government expense to private groups", quote := "not authorized as part of a community relations program." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "h/i/2", some 13⟩, rules := [{ kind := .permission, who := "private groups", what := "provide entertainment on base", exc := ["for fund-raising, political, or promotional purpose"], quote := "does not bar private groups from providing entertainment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j", some 14⟩, rules := [{ kind := .duty, who := "naval authorities", what := "conduct community relations programs free from discrimination", quote := "conducted in a manner free from any discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j/1", some 15⟩, rules := [{ kind := .prohibition, who := "naval authorities", what := "participate in event restricting accommodations in discriminatory manner", quote := "participation in a public event is not authorized if admission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j/2", some 16⟩, rules := [{ kind := .power, who := "Chief of Information", what := "consider exceptions for ethnic or ideological groups not discriminating", quote := "Any such exceptions must be referred to the Chief of Information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j/3", some 17⟩, rules := [{ kind := .permission, who := "naval authorities", what := "support nationally recognized veterans organizations for nondiscriminatory programs", quote := "Support to nationally recognized veterans' organizations is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j/4", some 18⟩, rules := [{ kind := .permission, who := "naval authorities", what := "support nonpublic school activities for educational programs or recruiting", quote := "support to nonpublic school activities is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j/5", some 19⟩, rules := [{ kind := .duty, who := "commands", what := "ensure minority participation in all community relations activities", quote := "ensure minority participation in all community relations activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "j/5/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "k", some 23⟩, rules := [{ kind := .prohibition, who := "naval authorities", what := "participate if event involves fund-raising", exc := ["provided for in § 705.34"], refs := [⟨UsLaw.Cfr.T32.«s705.34», "", none⟩], quote := "Participation is not authorized if there is fund raising" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "l", some 24⟩, rules := [{ kind := .prohibition, who := "event organizers", what := "levy public admission charge solely for Armed Forces demonstration", quote := "No admission charge may be levied on the public solely" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "l/1", some 25⟩, rules := [{ kind := .prohibition, who := "naval authorities", what := "participate when admission is charged and military is primary attraction", quote := "Armed Forces activity must not be the sole or primary attraction." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "l/2", some 26⟩, rules := [{ kind := .prohibition, who := "event organizers", what := "make specific or additional charge because of Navy participation", quote := "no specific or additional charge may be made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "l/3", some 27⟩, rules := [{ kind := .duty, who := "naval authorities", what := "limit participation to incidental role", exc := ["patriotic programs, national holidays, or free public events"], quote := "Participation shall be incidental to the event" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "l/4", some 28⟩, rules := [{ kind := .exemption, who := "Blue Angel Flight Demonstration Team and special band concert tours", what := "paragraph (l) restrictions", refs := [⟨UsLaw.Cfr.T32.«s705.17», "l", some 24⟩], quote := "provisions of this paragraph do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "m", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "n", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "o", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "p", some 32⟩, rules := [{ kind := .duty, who := "sponsor of the event", what := "bear additional costs to the government | travel and transportation of military personnel, meals and quarters, or standard per diem allowances, etc.) will be borne by the sponsor.", quote := "Additional costs to the government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "q", some 33⟩, rules := [{ kind := .prohibition, who := "Armed Forces", what := "pay for rental of exhibit space, utilities, or janitorial costs", quote := "prohibits payment by the Armed Forces for rental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "r", some 34⟩, rules := [{ kind := .permission, who := "naval authorities", what := "participate in professional sports events and bowl games", cond := ["approved by Chief of Information", "at no additional cost to government", "supports recruiting"], quote := "frequently be authorized at no additional cost to the government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "s", some 35⟩, rules := [{ kind := .duty, who := "naval authorities", what := "authorize participation only when reasonably expected to bring credit", quote := "authorized only when it can be reasonably expected" },
        { kind := .prohibition, who := "naval authorities", what := "use naval personnel as ushers, guards, parking attendants, or crowd control", quote := "Naval personnel will not be used in such capacities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "t", some 36⟩, rules := [{ kind := .duty, who := "naval authorities", what := "take maximum advantage of recruiting potential at authorized events", quote := "Maximum advantage of recruiting potential will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "u", some 37⟩, rules := [{ kind := .permission, who := "Navy recruiting personnel", what := "participate with organic assets in commercially-oriented events", exc := ["used to stimulate sales or increase business traffic"], quote := "does not preclude participation of Navy recruiting personnel" },
        { kind := .power, who := "Chief of Information", what := "consider requests for commercially-oriented event exceptions case-by-case", quote := "Requests for exceptions will be considered on a case-by-case basis by the Chief of Information." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "v", some 38⟩, rules := [{ kind := .permission, who := "naval personnel and public", what := "refer participation appropriateness questions to Chief of Information", quote := "Questions as to appropriateness of Navy participation, or as to existing Navy and OASD (PA) policy, may be referred to the Chief of Information." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.17», "w", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s705_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "a", some 0⟩, rules := [{ kind := .duty, who := "each naval command", what := "coordinate community relations program with area senior authority", quote := "command will coordinate its community relations program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "b", some 1⟩, rules := [{ kind := .power, who := "command receiving participation request", what := "process request and provide support within policy limits", cond := ["possessing the required resources"], quote := "has the authority to process the request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "c", some 2⟩, rules := [{ kind := .duty, who := "naval command", what := "refer support requests exceeding capability or requiring higher approval", refs := [⟨UsLaw.Cfr.T32.«s705.21», "", none⟩], quote := "will be referred as directed in § 705.21" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d", some 3⟩, rules := [{ kind := .duty, who := "naval authorities", what := "advise civilian sponsors to address specific program requests to Director", refs := [⟨UsLaw.Cfr.T32.«s705.18», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s705.18», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s705.18», "d/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s705.18», "d/4", some 7⟩, ⟨UsLaw.Cfr.T32.«s705.18», "d/5", some 8⟩, ⟨UsLaw.Cfr.T32.«s705.18», "d/6", some 9⟩, ⟨UsLaw.Cfr.T32.«s705.18», "d/7", some 10⟩, ⟨UsLaw.Cfr.T32.«s705.18», "d/8", some 11⟩, ⟨UsLaw.Cfr.T32.«s705.18», "d/9", some 12⟩], quote := "Civilian sponsors should be advised to address requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "e", some 13⟩, rules := [{ kind := .power, who := "overseas Unified Commanders", what := "act for Secretary of Defense in implementing programs and granting exceptions", scope := "command areas overseas", quote := "designated to act for and on behalf of the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Unified Commander concerned", what := "provide policy, direction, and guidance to Navy components", quote := "Policy, direction and guidance for Unified Command community relations programs are provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "e/2", some 15⟩, rules := [{ kind := .power, who := "Commander-in-Chief, Pacific", what := "plan and execute community relations programs in Alaska and Hawaii", scope := "Alaska and Hawaii", quote := "Authority of the Commander-in-Chief, Pacific extends to planning" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Unified Command and naval activities", what := "completely coordinate programs affecting Unified Command as a whole", scope := "within the United States", quote := "require complete coordination through appropriate channels" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "e/4", some 17⟩, rules := [{ kind := .duty, who := "overseas Unified Commanders", what := "coordinate Navy support requirements with appropriate Navy component command", quote := "should coordinate their requirements with the appropriate Navy component command." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.18», "f", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "plan and execute programs and approve Navy participation", exc := ["reserved or assigned to Secretary of Defense"], quote := "Secretary of the Navy will plan and execute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s705_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "keep community relations financial requirements to minimum necessary", quote := "requirements for community relations purposes will be kept" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "b", some 1⟩, rules := [{ kind := .effect, who := "participation costs", what := "normally at government expense for primary DoD interest events", refs := [⟨UsLaw.Cfr.T32.«s705.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s705.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s705.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s705.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s705.19», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s705.19», "b/6", some 7⟩, ⟨UsLaw.Cfr.T32.«s705.19», "b/7", some 8⟩], quote := "Costs of participation will normally be at government expense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "c", some 9⟩, rules := [{ kind := .effect, who := "Navy participation in other public events", what := "normally at no additional costs to the government", quote := "normally be at no additional costs to the government." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "naval authorities", what := "require sponsor reimbursement for continuing type government costs", quote := "Continuing type costs to the government which would have existed had the Navy not participated in the event will not be reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.19», "c/2", some 11⟩, rules := [{ kind := .permission, who := "naval authorities", what := "exclude transportation costs from sponsor expenses for training/opportune flights", quote := "Transportation costs may be excluded from the costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s705_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Information", what := "implement policies and coordinate public affairs and internal relations", refs := [⟨UsLaw.Cfr.T32.«s705.2», "a", some 0⟩], quote := "Chief of Information has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Information", what := "keep Navy commands informed of DOD policies and requirements", refs := [⟨UsLaw.Cfr.T32.«s705.2», "b", some 1⟩], quote := "Chief of Information will keep Navy" },
        { kind := .prohibition, who := "command within Department of the Navy", what := "do not deal directly with OASD(PA) without CHINFO authorization", exc := ["Headquarters, Marine Corps"], refs := [⟨UsLaw.Cfr.T32.«s705.2», "b", some 1⟩], quote := "No command within the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "consult Chief of Information on public affairs and operations", refs := [⟨UsLaw.Cfr.T32.«s705.2», "c", some 2⟩], quote := "Chief of Information will be consulted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "d", some 3⟩, rules := [{ kind := .establishment, who := "Chief of Information", what := "heads Navy Office of Information, NIRA, NAVINFOs, NAVPACENs, FHTNC", refs := [⟨UsLaw.Cfr.T32.«s705.2», "d", some 3⟩], quote := "Chief of Information heads the Navy Office" },
        { kind := .power, who := "Chief of Information", what := "responsible for High School News Service and operational control of Band", refs := [⟨UsLaw.Cfr.T32.«s705.2», "d", some 3⟩], quote := "responsibility (on behalf of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e", some 4⟩, rules := [{ kind := .establishment, who := "NAVINFOs", what := "located in Atlanta, Boston, Chicago, Dallas, Los Angeles, New York", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e", some 4⟩], quote := "NAVINFOs) are located in Atlanta, Boston" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "establish and maintain relationships with mass-media organizations", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Establish and maintain close personal relationships" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "seek ways to inform public about naval personnel and activities", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Seek ways through these media to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "assist media organizations and maintain liaison with information offices", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Provide assistance to media organizations and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/iv", some 9⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "provide advice on Navy cooperation to national organizations and advertisers", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Provide advice on Navy cooperation and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/v", some 10⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "maintain film library, distribute audio-visual material, perform local functions", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Maintain a library of Navy motion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/vi", some 11⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "provide personnel and assistance as directed by Chief of Information", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Provide personnel and other assistance as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/vii", some 12⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "advise Chief of Information on local media trends and problems", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Advise the Chief of Information on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/viii", some 13⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "seek ways to support long-range goals and immediate priorities", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Seek ways to support the long-range" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/ix", some 14⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "advise and assist Navy Recruiting Command field activities", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Provide advice and assistance in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/1/x", some 15⟩, rules := [{ kind := .duty, who := "NAVINFOs", what := "perform other tasks assigned by Chief of Information", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/1", some 5⟩], quote := "Perform such other tasks as may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Naval activities", what := "channel Hollywood media requests to NAVINFO Los Angeles", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/2", some 16⟩], quote := "Naval activities will channel all requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Naval activities", what := "direct New York media requests to NAVINFO New York", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/3", some 17⟩], quote := "Requests for assistance originating from these" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/4", some 18⟩, rules := [{ kind := .prohibition, who := "Branch Offices", what := "do not handle community or internal relations without CHINFO direction", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/4", some 18⟩], quote := "Branch Offices do not have responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "e/5", some 19⟩, rules := [{ kind := .permission, who := "NAVINFOs", what := "conduct direct liaison with Naval District offices, recruiters, and activities", refs := [⟨UsLaw.Cfr.T32.«s705.2», "e/5", some 19⟩], quote := "Direct liaison between NAVINFOs and Naval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "f/1", some 21⟩, rules := [{ kind := .effect, who := "NAVINFO Atlanta", what := "covers AL, DC, FL, GA, KY, MD, MS, NC, SC, TN, VA, S.WV", refs := [⟨UsLaw.Cfr.T32.«s705.2», "f", some 20⟩], quote := "NAVINFO Atlanta: Alabama, the District of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "f/2", some 22⟩, rules := [{ kind := .effect, who := "NAVINFO Boston", what := "covers ME, MA, NH, RI, VT", refs := [⟨UsLaw.Cfr.T32.«s705.2», "f", some 20⟩], quote := "NAVINFO Boston: Maine, Massachusetts, New" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "f/3", some 23⟩, rules := [{ kind := .effect, who := "NAVINFO Chicago", what := "covers IL, IN, IA, MI, MN, NE, ND, OH, SD, WI, N.WV", refs := [⟨UsLaw.Cfr.T32.«s705.2», "f", some 20⟩], quote := "NAVINFO Chicago: Illinois, Indiana, Iowa" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "f/4", some 24⟩, rules := [{ kind := .effect, who := "NAVINFO Dallas", what := "covers AR, CO, KS, LA, MO, NM, OK, TX", refs := [⟨UsLaw.Cfr.T32.«s705.2», "f", some 20⟩], quote := "NAVINFO Dallas: Arkansas, Colorado, Kansas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "f/5", some 25⟩, rules := [{ kind := .effect, who := "NAVINFO Los Angeles", what := "covers AZ, CA, ID, MT, NV, OR, UT, WA, WY", refs := [⟨UsLaw.Cfr.T32.«s705.2», "f", some 20⟩], quote := "NAVINFO Los Angeles: Arizona, California, Idaho" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "f/6", some 26⟩, rules := [{ kind := .effect, who := "NAVINFO New York", what := "covers CT, DE, NJ, NY, PA", refs := [⟨UsLaw.Cfr.T32.«s705.2», "f", some 20⟩], quote := "NAVINFO New York: Connecticut, Delaware, New" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g", some 27⟩, rules := [{ kind := .establishment, who := "NAVPACENs", what := "located in Norfolk and San Diego to produce Navy stories", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g", some 27⟩], quote := "NAVPACENs) are located in Norfolk and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/1/i", some 29⟩, rules := [{ kind := .duty, who := "NAVPACENs", what := "produce written, audio, photographic feature material approved by commanders", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g/1", some 28⟩], quote := "Produce written, audio and photographic feature" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/1/ii", some 30⟩, rules := [{ kind := .duty, who := "NAVPACENs", what := "serve as emergency reaction teams responsive to CNO and CHINFO", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g/1", some 28⟩], quote := "Serve as public affairs emergency reaction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/1/iii", some 31⟩, rules := [{ kind := .duty, who := "NAVPACENs", what := "develop feature material supporting long-range goals and priorities", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g/1", some 28⟩], quote := "Develop feature material to support the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/1/iv", some 32⟩, rules := [{ kind := .duty, who := "NAVPACENs", what := "perform other tasks assigned by Chief of Information", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g/1", some 28⟩], quote := "Perform such other tasks as may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/2", some 33⟩, rules := [{ kind := .prohibition, who := "NAVPACENs", what := "do not handle day-to-day fleet news queries or embarkations", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g/2", some 33⟩], quote := "NAVPACENs will have no public affairs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/3", some 34⟩, rules := [{ kind := .prohibition, who := "NAVPACENs", what := "do not conduct community or internal relations; defer to Commandant", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g/3", some 34⟩], quote := "NAVPACENs have no direct responsibility or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/4", some 35⟩, rules := [{ kind := .permission, who := "NAVPACENs", what := "conduct direct liaison with Fleet CINCs and NAVINFOs", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g/4", some 35⟩], quote := "Direct liaison with Fleet Commanders-in-Chief and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.2», "g/5", some 36⟩, rules := [{ kind := .duty, who := "NAVPACENs", what := "carry out functions without interfering with District Commandants' responsibilities", refs := [⟨UsLaw.Cfr.T32.«s705.2», "g/5", some 36⟩], quote := "NAVPACENs will carry out their mission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s705_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "a", some 0⟩, rules := [{ kind := .duty, who := "naval authorities", what := "condition equipment loan and facility use on enumerated criteria", refs := [⟨UsLaw.Cfr.T32.«s705.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s705.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s705.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s705.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s705.20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s705.20», "a/6", some 6⟩], quote := "dependent on the following:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "b", some 7⟩, rules := [{ kind := .prohibition, who := "naval authorities", what := "permit use of open mess facilities", exc := ["meeting enumerated seminar, visit, or youth group conditions"], refs := [⟨UsLaw.Cfr.T32.«s705.20», "b/1", some 8⟩, ⟨UsLaw.Cfr.T32.«s705.20», "b/2", some 9⟩, ⟨UsLaw.Cfr.T32.«s705.20», "b/3", some 10⟩, ⟨UsLaw.Cfr.T32.«s705.20», "b/4", some 11⟩], quote := "permitted only under one of the following conditions:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "c", some 12⟩, rules := [{ kind := .duty, who := "naval authorities", what := "use official Navy flag per SECNAVINST 10520.2C and emblem per OPNAVINST 5030.11B", quote := "official Navy flag will be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.20», "d", some 13⟩, rules := [{ kind := .permission, who := "officer in command", what := "refer meritorious nonconforming requests to Chief of Information", quote := "Requests not meeting the criteria cited here, but which are considered by the officer in command to have merit, may be referred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s705_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.21», "a", some 0⟩, rules := [{ kind := .duty, who := "naval authorities", what := "decide requests on a case-by-case basis", quote := "Decisions will be made on a case-by-case basis." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "civilian organizations", what := "address participation requests to nearest naval installation", quote := "should be addressed to the nearest naval installation" },
        { kind := .procedure, who := "naval installation", what := "forward requests exceeding local resources through appropriate channels", quote := "Request exceeding local resoures, or requiring authorization from higher authority, should be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.21», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsors of events", what := "submit requests on official request forms", when := "outside local capability or requiring higher approval", refs := [⟨UsLaw.Cfr.T32.«s705.33», "", none⟩, ⟨UsLaw.Cfr.T32.«s705.34», "", none⟩, ⟨UsLaw.Cfr.T32.«s705.36», "", none⟩], quote := "submitted on official request forms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.21», "d", some 3⟩, rules := [{ kind := .permission, who := "naval authorities", what := "reproduce and distribute asset fact sheets locally", refs := [⟨UsLaw.Cfr.T32.«s705.33», "", none⟩, ⟨UsLaw.Cfr.T32.«s705.34», "", none⟩, ⟨UsLaw.Cfr.T32.«s705.36», "", none⟩], quote := "may be reproduced and distributed locally." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.21», "e", some 4⟩, rules := [{ kind := .duty, who := "naval authorities and sponsors", what := "use official request form for requests referred to CHINFO or OASD(PA)", quote := "official request form is to be used on all requests referred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Naval commands", what := "cooperate with and assist community groups", quote := "Naval commands will cooperate with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Navy commands", what := "encourage membership of personnel in community organizations", quote := "Navy commands will encourage membership" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Officers in command", what := "withhold approval of requests pending advice from CHINFO", cond := ["purposes of community groups are unclear"], refs := [⟨UsLaw.Cfr.T32.«s705.22», "c", some 2⟩], quote := "Officers in command will withhold" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "d", some 3⟩, rules := [{ kind := .permission, who := "Commands", what := "make facilities, less housing and messing, available", cond := ["in best interest of the Navy"], amt := "no expense to the government", quote := "Commands may make facilities, less housing" },
        { kind := .prohibition, who := "Anyone", what := "use mess facilities for meetings of civic groups", exc := ["authorized participants of the mess", "provided in (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T32.«s705.22», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s705.22», "d/2", some 5⟩], quote := "Mess facilities may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Anyone", what := "submit requests to make open mess facilities available", quote := "Requests to make open mess facilities" },
        { kind := .power, who := "Officer in charge of the mess", what := "approve requests to use open mess facilities", cond := ["inspection or seminar is of principal importance"], quote := "Such requests may be approved when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Navy League Councils", what := "use open mess facilities for luncheon or dinner meetings", when := "not more often than once per quarter", quote := "open mess facilities may be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e/1", some 7⟩, rules := [{ kind := .effect, who := "Officer in command", what := "responsible for relations with Navy contractors, industry, and business", quote := "Relations with Navy contractors and with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Navy commands", what := "cooperate with industry in community relations projects", quote := "Navy commands will cooperate with industry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "Navy commands", what := "schedule visits for industrial and employee groups", quote := "Visits to commands will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e/2/ii", some 10⟩, rules := [{ kind := .permission, who := "Navy", what := "identify a contractor in a news release or exhibit", cond := ["major responsibility for product clearly credited to him"], quote := "A contractor may be identified in" },
        { kind := .duty, who := "Navy", what := "use manufacturer's product name and Navy designation", when := "contractor is identified in release or exhibit", refs := [⟨UsLaw.Cfr.T32.«s705.22», "e/2/ii", some 10⟩], quote := "both the manufacturer's name for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e/2/iii", some 11⟩, rules := [{ kind := .prohibition, who := "Commands", what := "solicit or authorize others to solicit contractors for advertising", quote := "Commands will not solicit, nor authorize" },
        { kind := .duty, who := "Command", what := "contact Chief of Information for procurement advice", when := "legitimate need for industrial promotion items exists", quote := "the command will contact the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e/2/iv", some 12⟩, rules := [{ kind := .duty, who := "Command", what := "query Office of Information on material distribution desirability", cond := ["Defense contractors wish to distribute information material"], quote := "the Office of Information will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e/2/v", some 13⟩, rules := [{ kind := .effect, who := "Anyone", what := "comply with DOD Manual 5520.22-M regarding contractor visits", quote := "Visits to contractor facilities are governed" },
        { kind := .duty, who := "Command", what := "obtain prior approval from contractor and ASD(PA)", cond := ["nationally known press representatives will be involved"], quote := "prior approval must be obtained both" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Commands", what := "maintain same relationship with labor unions as community groups", quote := "Commands will maintain the same relationship" },
        { kind := .prohibition, who := "Commands", what := "take action in connection with labor disputes", quote := "and will not take action in" },
        { kind := .duty, who := "Personnel", what := "consult officers in command for guidance", when := "inadvertently or incidentally involved in labor disputes", quote := "Personnel inadvertently or incidentally involved in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Navy commands", what := "offer and provide assistance to adjacent communities", when := "in event of disaster or other emergency", quote := "Navy commands will offer and provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Command", what := "advise Chief of Information immediately of action taken", refs := [⟨UsLaw.Cfr.T32.«s705.22», "f/1", some 16⟩], quote := "The Chief of Information will be" },
        { kind := .duty, who := "Command", what := "forward copies of subsequent reports to Chief of Information", refs := [⟨UsLaw.Cfr.T32.«s705.22», "f/1", some 16⟩], quote := "and copies of subsequent reports to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.22», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Navy commands", what := "participate in planning by local Civil Defense officials", quote := "Navy commands will participate in planning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s705_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Navy", what := "embark civilian guests in Navy ships", quote := "The embarkation of civilian guests in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "establish other categories of embarkation", cond := ["approved by Secretary of Defense"], quote := "Other categories may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct embarkations within regularly scheduled operations framework", quote := "Embarkations should be conducted within the" },
        { kind := .prohibition, who := "Navy", what := "conduct underway periods solely to accommodate guests", quote := "underway periods solely to accommodate guests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/4", some 7⟩, rules := [{ kind := .power, who := "Designated naval commanders", what := "authorize embarkation of female civilians for daylight cruises", quote := "may authorize the embarkation of female" },
        { kind := .power, who := "Chief of Naval Operations", what := "authorize embarkation of civilians for overnight cruises", quote := "Embarkation of civilians for overnight cruises" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/5", some 8⟩, rules := [{ kind := .effect, who := "Navy", what := "authorize guest visits normally on an unclassified basis", quote := "All guest visits are normally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Navy commands", what := "take due precautions for the safety of guests", quote := "due precautions must be taken for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "establish procedures for embarking guests for public affairs", quote := "Authority to establish procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "b/1/i", some 13⟩, rules := [{ kind := .power, who := "Unified Command commanders", what := "approve public affairs embarkations originating within geographical limits", quote := "Public affairs embarkations originating within the" },
        { kind := .duty, who := "Subordinate fleet commands", what := "submit requests for embarkations to Unified Command commander", refs := [⟨UsLaw.Cfr.T32.«s705.23», "b/1/i", some 13⟩], quote := "Requests for such embarkations originating with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Navy source", what := "submit embarkation requests to Chief of Information", exc := ["originating from JCS or Unified/Specified Commanders"], quote := "Requests for public affairs embarkations originating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "Chief of Information", what := "coordinate travel, commander concurrence, and necessary approvals", when := "guests debark in different Unified Command area", quote := "the Chief of Information will coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Officers in command", what := "make maximum use of delegated embarkation authority", quote := "Officers in command to whom authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/1", some 18⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "expose opinion leaders to operation of U.S. Navy", quote := "The objective of these two programs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/i/A", some 21⟩, rules := [{ kind := .prohibition, who := "Navy", what := "use ships other than aircraft carriers and cruisers", scope := "Secretary of the Navy Guest Cruise Program", refs := [⟨UsLaw.Cfr.T32.«s705.23», "c/2/i/A", some 21⟩], quote := "Only aircraft carriers and cruisers will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/i/B", some 22⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct cruises once each quarter on each coast", scope := "Secretary of the Navy Guest Cruise Program", quote := "Cruises will be conducted once each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/i/D", some 24⟩, rules := [{ kind := .duty, who := "Navy", what := "draw guests from top-level leaders without previous exposure", scope := "Secretary of the Navy Guest Cruise Program", quote := "Guests will be drawn from top-level" },
        { kind := .definition, who := "Previous exposure", what := "active/reserve Navy/Marine service, Navy League membership, or cruise", scope := "last 10 years", quote := "“Previous exposure” is defined as active" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/i/E", some 25⟩, rules := [{ kind := .duty, who := "Navy", what := "greet guests and provide comprehensive unclassified briefings", scope := "Secretary of the Navy Guest Cruise Program", quote := "Secretary of the Navy Guests will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/i/F", some 26⟩, rules := [{ kind := .effect, who := "Navy", what := "vary cruise length from 3 to 7 days", scope := "Secretary of the Navy Guest Cruise Program", quote := "Cruises will vary in length from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/A", some 28⟩, rules := [{ kind := .permission, who := "Navy", what := "use all types of ships including available carriers", scope := "Guests of the Navy Cruise Program", quote := "All types of ships will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/B", some 29⟩, rules := [{ kind := .duty, who := "Navy", what := "draw guests from middle-level leaders without previous exposure", scope := "Guests of the Navy Cruise Program", quote := "Guest of the Navy Cruise guests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/C", some 30⟩, rules := [{ kind := .prohibition, who := "Navy", what := "approve protracted cruises beyond 7 days", exc := ["special circumstances exist"], scope := "Guests of the Navy Cruise Program", quote := "Protracted cruises will not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D", some 31⟩, rules := [{ kind := .power, who := "District Commandants", what := "extend invitations for Guest of the Navy Cruises", refs := [⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/1", some 32⟩, ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/2", some 33⟩, ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/3", some 34⟩, ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/4", some 35⟩, ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/5", some 36⟩], quote := "Invitations will be extended by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/D/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/ii/E", some 37⟩, rules := [{ kind := .permission, who := "District Commandants", what := "include separately wardrobe, passport, and facility info with invitation", quote := "The following necessary information may be" },
        { kind := .duty, who := "District Commandants", what := "include specified expense and safety statement with each invitation", quote := "the following statement will be included" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/A", some 39⟩, rules := [{ kind := .duty, who := "Guests", what := "provide transportation and reimburse Navy for expenses incurred", amt := "no additional expense to the government", quote := "Guests will provide their own transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/B", some 40⟩, rules := [{ kind := .duty, who := "Navy", what := "consider guest activity level and include minority citizens", quote := "one of the criteria for selection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/C", some 41⟩, rules := [{ kind := .effect, who := "Navy", what := "conduct Atlantic and Pacific cruises within specified geographic limits", quote := "Atlantic cruises will be made on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/D", some 42⟩, rules := [{ kind := .duty, who := "Navy", what := "inform guests of security restrictions and permitted photography", quote := "Guests will be informed of security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/E", some 43⟩, rules := [{ kind := .duty, who := "Navy", what := "billet guests in officers quarters and subsist in wardroom", quote := "Guests will be billeted in officers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/F", some 44⟩, rules := [{ kind := .right, who := "Guests", what := "receive open mess ashore privileges and specified exchange privileges", quote := "Guests will be accorded privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/G", some 45⟩, rules := [{ kind := .prohibition, who := "Navy", what := "provide medical care beyond emergency care when civilian care unavailable", quote := "Only emergency medical and dental care" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/G/1", some 46⟩, rules := [{ kind := .duty, who := "Commanding officers", what := "notify CHINFO, Commandant, and operational commanders of guest injury", quote := "commanding officers will notify the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/G/2", some 47⟩, rules := [{ kind := .duty, who := "Commanding officers", what := "report emergency not covered by regulations to SECNAV immediately", quote := "facts and circumstances will be reported" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/H", some 48⟩, rules := [{ kind := .permission, who := "Commanding officers", what := "allot guests time for side trips at own expense", quote := "Guests may be allotted time for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/I", some 49⟩, rules := [{ kind := .permission, who := "Commanding officers", what := "provide guests with photograph of the ship as souvenir", quote := "it is suggested that guests be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.23», "c/2/iii/J", some 50⟩, rules := [{ kind := .duty, who := "Navy", what := "limit publicity to participant-initiated and avoid Navy-sponsored publicity", quote := "Any publicity will be limited to" },
        { kind := .duty, who := "Navy", what := "answer public and media inquiries fully", quote := "media inquiries or inquiries from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s705_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "a", some 0⟩, rules := [{ kind := .definition, who := "Navy exhibits", what := "representations or collections of equipment placed on public display", quote := "Navy exhibits are representations or collections" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Navy", what := "display exhibits in appropriate location or event", cond := ["public frequents", "not to draw public", "in DoD interest"], quote := "Exhibits may be displayed in any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "b", some 3⟩, rules := [{ kind := .duty, who := "Navy", what := "use exhibits only for public information, technical dissemination, recruiting", refs := [⟨UsLaw.Cfr.T32.«s705.24», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s705.24», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s705.24», "b/3", some 6⟩], quote := "Exhibits will be used for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Anyone", what := "forward requests for non-local exhibits to Recruiting Exhibit Center", refs := [⟨UsLaw.Cfr.T32.«s705.24», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T32.«s705.24», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T32.«s705.24», "c/1/iii", some 11⟩], quote := "Requests for Navy exhibits, other than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Requester", what := "forward requests for mobile exhibits prior to November 15th", when := "prior to year desired", quote := "mobile exhibits requiring tractor-trailer transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/2", some 12⟩, rules := [{ kind := .power, who := "OASD(PA)", what := "approve Navy exhibits in events of international or national scope", quote := "Assistant Secretary of Defense (Public Affairs)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "Navy activities", what := "forward international or national exhibit requests to CHINFO", quote := "All Navy activities will forward such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Subordinate commands", what := "forward national or international exhibit requests to Unified Commander", quote := "Subordinate commands of a Unified Command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Requester", what := "use official OASD(PA) Request Form for Armed Forces Participation", refs := [⟨UsLaw.Cfr.T32.«s705.36», "", none⟩], quote := "official OASD(PA) Request Form for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Requester", what := "forward requests for policy exceptions to OIC, Exhibit Center", quote := "Requests for exceptions to policy for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/6", some 18⟩, rules := [{ kind := .permission, who := "Command", what := "assign project officer to coordinate exhibit use with sponsor", refs := [⟨UsLaw.Cfr.T32.«s705.24», "c/6/i", some 19⟩], quote := "a project officer will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/6/ii", some 20⟩, rules := [{ kind := .duty, who := "Project officer", what := "establish immediate liaison with the sponsor", quote := "The project officer should establish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/6/iii", some 21⟩, rules := [{ kind := .duty, who := "Project officer", what := "assist in exhibit location and supervise assembly and disassembly", quote := "The project officer should assist in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.24», "c/6/iv", some 22⟩, rules := [{ kind := .duty, who := "Project officer", what := "ensure DoD policies followed and coordinate local news releases", quote := "The project officer will ensure Navy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s705_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.25», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief of Information", what := "Navy Exhibit Center field activity at Washington Navy Yard", quote := "The center is a field activity" },
        { kind := .purpose, who := "Navy Exhibit Center", what := "produce, transport and display exhibits, facilitate artists, loan exhibits", quote := "Its primary mission is to produce" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s705_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Exhibit Center", what := "maintain center index of exhibits available in each Naval District", quote := "A center index of exhibits which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.26», "b", some 1⟩, rules := [{ kind := .right, who := "Public", what := "obtain current inventory of Washington-headquartered exhibits by writing", quote := "A current inventory of exhibits headquartered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s705_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "record military actions in fine art form", quote := "record its military actions, explorations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "a/1", some 1⟩, rules := [{ kind := .other, who := "Navy Art Cooperation and Liaison Committee", what := "arrange voluntary services of artists with partner clubs", quote := "voluntary services of most of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief of Information", what := "review nominations and issue invitational travel orders", quote := "reviews the nominations, and issues SECNAV" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Department of the Navy", what := "own all finished art produced by active-duty or guest artists", quote := "becomes the property of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "Chief of Information", what := "authorize privately sponsored civilian artists to retain works", quote := "may be authorized by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "accept artwork unless reproduction rights surrendered and ownership transferred", quote := "will not be accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "direct requests for combat art reproduction to Chief of Information", quote := "Requests for reproduction of combat art" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b/1", some 9⟩, rules := [{ kind := .power, who := "Chief of Information", what := "supervise Navy Art Program and issue travel orders and invitations", quote := "exercises supervision and control of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "NACAL project officer", what := "act as local liaison officer for NACAL Program", when := "directed by Chief of Information or authority", quote := "Act as a local liaison officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "NACAL project officer", what := "assist NACAL artists on assignments within area", when := "directed by Chief of Information or authority", quote := "Assist NACAL artists on assignments within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "Curator Navy Combat Art Center", what := "plan trips for the NACAL Program", quote := "Plan trips for the NACAL Program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "Curator Navy Combat Art Center", what := "approve requests for art displays", quote := "Approve requests for art displays" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "Curator Navy Combat Art Center", what := "provide logistic support for Navy Combat Art Program", quote := "Provide logistic support for the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "c", some 17⟩, rules := [{ kind := .procedure, who := "requester", what := "forward art display requests to Community Relations Division Director", quote := "Requests for art displays should be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/1", some 19⟩, rules := [{ kind := .duty, who := "District Commandants", what := "designate project officers for Operation Palette I exhibit cities", quote := "designate project officers for each city" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/2", some 20⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "tour Operation Palette II paintings on prearranged tours", quote := "travels on prearranged tours similar to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/3", some 21⟩, rules := [{ kind := .permission, who := "Navy commands", what := "request scheduling of Combat Art Collection exhibitions", quote := "may be scheduled on request by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/3/i", some 22⟩, rules := [{ kind := .procedure, who := "requester", what := "include occasion in Combat Art Collection exhibition request", refs := [⟨UsLaw.Cfr.T32.«s705.29», "d/3", some 21⟩], quote := "The occasion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/3/ii", some 23⟩, rules := [{ kind := .procedure, who := "requester", what := "specify inclusive dates of 10 to 90 days sub-custody", refs := [⟨UsLaw.Cfr.T32.«s705.29», "d/3", some 21⟩], quote := "Inclusive dates. (Not less than 10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/3/iii", some 24⟩, rules := [{ kind := .procedure, who := "requester", what := "specify expected attendance and type of publicity planned", refs := [⟨UsLaw.Cfr.T32.«s705.29», "d/3", some 21⟩], quote := "Expected attendance and type of publicity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/3/iv", some 25⟩, rules := [{ kind := .procedure, who := "requester", what := "specify amount of space allotted", refs := [⟨UsLaw.Cfr.T32.«s705.29», "d/3", some 21⟩], quote := "Amount of space allotted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/3/v", some 26⟩, rules := [{ kind := .procedure, who := "requester", what := "certify 24-hour security if Navy-sponsored show", cond := ["Navy-sponsored show"], refs := [⟨UsLaw.Cfr.T32.«s705.29», "d/3", some 21⟩], quote := "If Navy-sponsored show, certification that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "d/3/vi", some 27⟩, rules := [{ kind := .procedure, who := "requester", what := "state transportation and insurance met and physical security provided", cond := ["civilian-sponsored show"], refs := [⟨UsLaw.Cfr.T32.«s705.29», "d/3", some 21⟩], quote := "If civilian-sponsored show, statement that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "e/1", some 29⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "make available lithograph reproductions of Navy Art Collection", quote := "program makes available full color, high" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.29», "e/2", some 30⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "provide ordering details in CHINFO NOTICE 5605", quote := "Additional information and ordering details are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s705_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "provide teacher training students aviation background", quote := "devised by the Navy to give" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.30», "b", some 1⟩, rules := [{ kind := .permission, who := "commands", what := "provide assistance to aerospace workshop programs", exc := ["interference with mission", "additional expense to government"], quote := "encouraged to provide assistance to educational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.30», "c", some 2⟩, rules := [{ kind := .duty, who := "local command", what := "submit participation summary report to Chief of Naval Operations", quote := "A summary report of local command" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "confine formal ceremonies on USS Arizona Memorial to Memorial Day", quote := "Rendering of formal ceremonies on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "limit non-Memorial Day observances to simple expressions", when := "December 7 or other non-Memorial Day date", quote := "Observances on December 7, or any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.31», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "accept non-headquarters plaques, multiple plaques, or plaques over 12 inches square", amt := "at most 1 plaque, max 12 inches square", quote := "Plaques from regional, state or local" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.31», "b", some 4⟩, rules := [{ kind := .duty, who := "Commandant, Fourteenth Naval District", what := "coordinate formal and informal observances involving Memorial", quote := "designated to coordinate all formal or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Armed Forces aircraft and parachutists", what := "participate in public events meeting DOD criteria", quote := "may be authorized to participate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriate events", what := "include airport dedications, aviation shows, and civic events", quote := "Events which are appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "support recruiting effort and cooperate with local officials", quote := "sponsor is required to give" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "d", some 3⟩, rules := [{ kind := .effect, who := "DOD support for fund raising", what := "limited to charities recognized by Federal Services Program", quote := "is limited to charities recognized" },
        { kind := .duty, who := "sponsor", what := "provide at least half of profit above costs", cond := ["receiving Armed Forces support"], quote := "must agree to provide at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "e", some 4⟩, rules := [{ kind := .procedure, who := "sponsor", what := "complete request form for flight/parachute team event", quote := "This form is used to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "f", some 5⟩, rules := [{ kind := .definition, who := "flight team demonstration", what := "exhibition of precision aerial maneuvers by official teams", quote := "flight team demonstration is an" },
        { kind := .definition, who := "aircraft demonstration", what := "flight demonstration by other aircraft portraying tactical capabilities", quote := "aircraft demonstration is a flight" },
        { kind := .definition, who := "parachute demonstration", what := "exhibition of free-fall and precision landing techniques", quote := "parachute demonstration is an exhibition" },
        { kind := .definition, who := "flyover", what := "flight of at most four aircraft over fixed point", quote := "flyover is a flight of" },
        { kind := .prohibition, who := "official DOD flight teams", what := "conduct flyover", quote := "by any of the official" },
        { kind := .definition, who := "static display of aircraft", what := "ground display of military aircraft not involving flight", quote := "static display of aircraft is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "g", some 6⟩, rules := [{ kind := .effect, who := "military demonstrations", what := "authorized only if maximum recruiting benefit exists", quote := "will only be authorized if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "h/1", some 8⟩, rules := [{ kind := .effect, who := "demonstration cost", what := "$1500 per day for Thunderbirds or Blue Angels", amt := "$1500 per day", quote := "will be $1500 for" },
        { kind := .effect, who := "demonstration cost", what := "$25 per man per day for Golden Knights", amt := "$25 per man per day", quote := "cost will be $25 per" },
        { kind := .effect, who := "demonstration cost", what := "$750 per day for Silver Eagles", amt := "$750 per day", quote := "cost for the team is" },
        { kind := .procedure, who := "sponsor", what := "present check to demonstration commander before event", quote := "present it to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "h/2", some 9⟩, rules := [{ kind := .effect, who := "static aircraft cost", what := "normally $25 per day per crew member", amt := "$25 per day", quote := "normally $25 per day for" },
        { kind := .procedure, who := "sponsor", what := "provide check to commander upon arrival at event", quote := "should be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "h/2/i", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "pay per diem costs for team and crew", exc := ["flyover or aircraft demonstration without landing"], quote := "sponsor is required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "h/3", some 11⟩, rules := [{ kind := .effect, who := "costs", what := "binding after team or crew arrives at site", quote := "costs are binding after a" },
        { kind := .duty, who := "sponsor", what := "absorb additional housing and subsistence costs", cond := ["costs exceed per diem breakdown amounts"], quote := "responsibility of the sponsor to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "h/4", some 12⟩, rules := [{ kind := .effect, who := "U.S. Government", what := "pay all fuel costs", cond := ["fuel available from military stocks or contracts"], quote := "Government will pay all fuel" },
        { kind := .duty, who := "sponsor", what := "pay fuel costs above contract price", cond := ["military contract fuel not available at site"], exc := ["sponsor transports contract fuel to site"], quote := "sponsor will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "h/5", some 13⟩, rules := [{ kind := .exemption, who := "sponsor", what := "provide public liability and property damage insurance", quote := "no longer requires the sponsor" },
        { kind := .effect, who := "demonstrations", what := "restricted to airports, open water, or open land", quote := "demonstrations are restricted to appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "i", some 15⟩, rules := [{ kind := .effect, who := "Thunderbirds airport site", what := "minimum usable runway 5000 by 150 feet", quote := "length for the Thunderbirds is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "ii", some 16⟩, rules := [{ kind := .effect, who := "Blue Angels airport site", what := "minimum usable runway 6000 by 150 feet", quote := "length for the Blue Angels is" },
        { kind := .prohibition, who := "Armed Forces", what := "give staged performance", cond := ["planned site does not meet minimums"], quote := "staged performance may not be" },
        { kind := .effect, who := "static and flyover aircraft", what := "assigned dependent upon capability to provide resources", quote := "assigned is entirely dependent upon" },
        { kind := .effect, who := "U.S. Army Silver Eagles", what := "normally restricted to performances at airports", quote := "normally restricted to performances at" },
        { kind := .effect, who := "event authorizations", what := "limited to one flight and one parachute team", quote := "Only one flight demonstration team" },
        { kind := .prohibition, who := "Armed Forces", what := "authorize military aircraft demonstrations", when := "on days flight team is participating", quote := "may not be authorized for" },
        { kind := .prohibition, who := "Armed Forces", what := "authorize flyover", exc := ["provided by local Guard or Reserve"], when := "flight team is participating", quote := "flyover is not authorized when" },
        { kind := .effect, who := "Blue Angels and Thunderbirds participation", what := "normally limited to two consecutive years per event", quote := "normally limited to two consecutive" },
        { kind := .duty, who := "sponsor", what := "obtain FAA waiver for demonstration in public domain", quote := "Sponsors are required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "ii/i", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "arrange transportation for team and equipment", cond := ["required for parachute demonstrations"], quote := "sponsor arrange for appropriate transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.32», "ii/ii", some 18⟩, rules := [{ kind := .effect, who := "tactical jumps, drops, and troop landings", what := "limited to military installations", exc := ["scheduled as regular training programs"], quote := "will be limited to military" },
        { kind := .duty, who := "sponsor", what := "pay civilian air racing prizes from non-admission sources", cond := ["civilian air racing involved with demonstration"], quote := "prize monies must come from" },
        { kind := .duty, who := "sponsor", what := "provide aerial photograph, ambulance, doctor, and guards", quote := "sponsor provide: (i) Recent aerial" },
        { kind := .power, who := "OASD(PA)", what := "consider exceptions to policies", scope := "events of national or international significance", quote := "will only be considered by" },
        { kind := .procedure, who := "sponsor", what := "submit demonstration request to OASD(PA)", when := "prior to mid-November or required days", quote := "should reach OASD(PA) prior" },
        { kind := .other, who := "public", what := "contact Chief, Aerial Events Branch, OASD(PA)", quote := "contact Chief, Aerial Events Branch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s705_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "a", some 0⟩, rules := [{ kind := .duty, who := "military musical units", what := "limit public musical participation to patriotic programs", quote := "will be limited to patriotic programs" },
        { kind := .prohibition, who := "military musical units", what := "not duplicate a civilian group performance capability", quote := "will not duplicate a performance within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "include indication of no conflict with civilian musicians", quote := "must include an indication from the" },
        { kind := .duty, who := "sponsor", what := "obtain and attach statement from musicians' union", quote := "statement to this effect from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "c", some 2⟩, rules := [{ kind := .permission, who := "Armed Forces musical units", what := "provide specified musical programs in public domain", quote := "may be authorized to provide certain" },
        { kind := .prohibition, who := "Armed Forces musical units", what := "not compete with professional civilian musicians", quote := "must not place military musicians in" },
        { kind := .prohibition, who := "Armed Forces musical units", what := "not provide background, dinner, dance, or social music", quote := "Background, dinner, dance or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Armed Forces musical units", what := "participate in official government, military, civic functions", quote := "may be authorized to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Official government functions", what := "events involving senior Federal officials performing official duties", quote := "Official government functions include those in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Official military functions", what := "Service-sponsored social activities primarily for active duty personnel", quote := "Official military functions include social activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "Official civic functions", what := "State, county, or municipal official ceremonies and events", quote := "Official civic functions include such State," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Armed Forces musical units", what := "provide patriotic and military programs at national conventions", quote := "may also be authorized to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d", some 8⟩, rules := [{ kind := .permission, who := "Bands, drill teams, and other units", what := "participate at no cost to sponsor", cond := ["event within installation's immediate community area"], amt := "approximately 100-mile radius", quote := "can normally participate at no cost" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/1", some 9⟩, rules := [{ kind := .effect, who := "parade", what := "normally limit authorization to one band or musical unit", exc := ["national convention of veterans or national significance"], quote := "Normally, not more than one band" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense (Public Affairs)", what := "authorize participation in international, national, DC events", scope := "international, national, and Washington, DC area", quote := "must be authorized by the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "address unit requests to parent Service", cond := ["no installation accessible or DC unit outside DC"], refs := [⟨UsLaw.Cfr.T32.«s705.33», "d/3", some 11⟩], quote := "should be addressed to the parent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "Armed Forces units", what := "not participate if event endorses private entity or candidates", quote := "may not be authorized to participate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "Armed Forces units", what := "not participate if accommodations restricted by race, creed, color, origin", quote := "may not be authorized to participate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/4/iii", some 15⟩, rules := [{ kind := .prohibition, who := "Armed Forces units", what := "not participate if sponsor discriminates or excludes members", quote := "may not be authorized to participate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/4/iv", some 16⟩, rules := [{ kind := .prohibition, who := "Armed Forces units", what := "not participate if admission charged primarily to see unit", quote := "may not be authorized to participate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/4/v", some 17⟩, rules := [{ kind := .prohibition, who := "Armed Forces units", what := "not participate in fund-raising events", exc := ["profits donated to recognized consolidated charity program"], quote := "may not be authorized to participate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/5", some 18⟩, rules := [{ kind := .duty, who := "Sponsors", what := "reimburse Military Services for transportation and per diem", cond := ["participation authorized at no additional cost"], quote := "must agree to reimburse the Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.33», "d/6", some 19⟩, rules := [{ kind := .power, who := "local military commanders", what := "authorize participation by Armed Forces musical units", scope := "areas outside DC and national scope", quote := "is within the authority of local" },
        { kind := .procedure, who := "requester", what := "submit participation request to local installations", when := "45 to 60 days before event", quote := "All requests should be submitted no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s705_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief of Information", what := "consolidate and forward ship visit recommendations to fleet commanders", quote := "recommendations are consolidated and forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.34», "b", some 1⟩, rules := [{ kind := .duty, who := "personnel", what := "conduct general visits per instructions of cognizant authority", refs := [⟨UsLaw.Cfr.T32.«s705.34», "b", some 1⟩], quote := "will be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.34», "ii", some 2⟩, rules := [{ kind := .power, who := "command", what := "exercise discretion over casual visits", refs := [⟨UsLaw.Cfr.T32.«s705.34», "ii", some 2⟩], quote := "Details and procedures concerning these visits" },
        { kind := .procedure, who := "requester", what := "request prior approval for general visits or Open House", exc := ["specified civic holidays or official ceremonies"], refs := [⟨UsLaw.Cfr.T32.«s705.34», "ii", some 2⟩], quote := "Prior approval for general visiting or" },
        { kind := .power, who := "local commanding officers", what := "authorize Navy participation in official functions", exc := ["Washington DC area"], refs := [⟨UsLaw.Cfr.T32.«s705.34», "ii", some 2⟩], quote := "may be authorized by local commanding" },
        { kind := .definition, who := "Official government functions", what := "events involving senior federal officials performing official duties", refs := [⟨UsLaw.Cfr.T32.«s705.34», "ii", some 2⟩], quote := "Official government functions include those in" },
        { kind := .definition, who := "Official military functions", what := "Navy-sponsored social activities primarily for active duty personnel", refs := [⟨UsLaw.Cfr.T32.«s705.34», "ii", some 2⟩], quote := "Official military functions include social activities" },
        { kind := .definition, who := "Official civic functions", what := "state, county, or municipal events and ceremonies", refs := [⟨UsLaw.Cfr.T32.«s705.34», "ii", some 2⟩], quote := "Official civic functions include such state," },
        { kind := .permission, who := "Navy units", what := "participate overseas in functions with comparable host-country officials", refs := [⟨UsLaw.Cfr.T32.«s705.34», "ii", some 2⟩], quote := "might also be considered appropriate for" },
        { kind := .permission, who := "Navy units", what := "participate in community-sponsored parades", cond := ["emphasis is civic", "no additional government cost"], refs := [⟨UsLaw.Cfr.T32.«s705.34», "ii", some 2⟩], quote := "may be a public event for" },
        { kind := .duty, who := "Navy", what := "limit fund-raising support to recognized joint authorized campaigns", refs := [⟨UsLaw.Cfr.T32.«s705.34», "ii", some 2⟩], quote := "Navy support of fund-raising events" },
        { kind := .power, who := "local Navy Commander", what := "authorize support for single-cause fund-raising event", cond := ["recruits", "United Way agrees", "broad local benefit"], refs := [⟨UsLaw.Cfr.T32.«s705.34», "ii/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s705.34», "ii/ii", some 4⟩, ⟨UsLaw.Cfr.T32.«s705.34», "ii/iii", some 5⟩], quote := "support for a single-cause fund-raising event" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.34», "ii/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.34», "ii/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.34», "ii/iii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s705_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "address requests for Armed Forces participation to nearest installation", quote := "should be addressed to the nearest" },
        { kind := .power, who := "Local commanders", what := "commit resources to appropriate events if mission permits", quote := "have resources which they can commit" },
        { kind := .procedure, who := "requester", what := "complete standard DoD Request Form", cond := ["installation inaccessible, resources unavailable, or approval required"], quote := "a standard Department of Defense Request" },
        { kind := .procedure, who := "requester", what := "return request form to issuing office or specified address", quote := "request form should be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "evaluate participation requests considering DoD, public, and operational factors", quote := "operational requirements of the Military services," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not endorse, favor, or benefit private entities or causes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not associate with solicitation of votes in political election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "authorize Armed Forces participation in events", cond := ["accommodations open without discrimination", "sponsor does not discriminate"], exc := ["veteran organization program or non-public school recruiting"], quote := "may be authorized only if admission," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "requester", what := "not levy admission solely to see Armed Forces participation", quote := "No admission charge may be levied" },
        { kind := .prohibition, who := "Department of Defense", what := "not participate where Armed Forces is sole or primary attraction", when := "admission is charged", quote := "must not be the sole or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "authorize participation in fund-raising events", cond := ["sponsor certifies net profits donated to consolidated program"], quote := "participation is authorized in a fund-raising" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/5", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear additional travel, transportation, meals, quarters, or per diem", cond := ["participation authorized at no additional government cost"], quote := "Additional costs to the government—travel and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "Armed Forces", what := "not pay rental, electricity, utility, or janitorial costs", quote := "prohibits payment by the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "limit military band participation to three days per event", amt := "3 days", quote := "military band is limited to three" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.35», "b/8", some 12⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "authorize participation in professional sports and bowl games", cond := ["joint activity emphasized", "recruiting supported", "normally no cost"], quote := "will normally be authorized at no" },
        { kind := .prohibition, who := "Armed Forces", what := "not participate in beauty contests, pageants, or premieres", quote := "is not authorized since military support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s705_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/2", some 5⟩, rules := [{ kind := .power, who := "Chief of Naval Operations", what := "embark individuals in naval vessels and military aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "Navy commands", what := "place military transport facilities in competition with commercial carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/3/i/A", some 8⟩, rules := [{ kind := .effect, who := "transportation of newsman", what := "deemed not in competition with commercial transport", cond := ["necessary for news material", "invited to report on special interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/3/i/B", some 9⟩, rules := [{ kind := .permission, who := "command", what := "use command cars and buses for meeting or connecting guests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "approving authority", what := "coordinate multi-command travel request with all interested entities", when := "travel affects more than one command", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/3/iii", some 11⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense (Public Affairs)", what := "authorize travel for joint public affairs program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "a/3/iv", some 12⟩, rules := [{ kind := .duty, who := "Navy commands", what := "provide sufficient reasons if nonlocal public affairs travel is disapproved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "b/1", some 14⟩, rules := [{ kind := .definition, who := "local travel", what := "travel within immediate vicinity for local public affairs program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "b/2", some 15⟩, rules := [{ kind := .definition, who := "nonlocal travel", what := "travel affecting multiple Services, areas, or major commands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/1", some 17⟩, rules := [{ kind := .other, who := "§", what := "applies to media representatives embarked for news gathering or coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/1/i", some 18⟩, rules := [{ kind := .exemption, who := "correspondents", what := "section does not apply to regular cruise guests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/1/ii", some 19⟩, rules := [{ kind := .exemption, who := "correspondents", what := "section does not apply to casual CONUS port or shore visits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/2", some 20⟩, rules := [{ kind := .power, who := "commanding officers", what := "approve local travel for public affairs purposes", cond := ["public interest confined to vicinity", "travel benefits local media", "commercial air not available", "aircraft is helicopter or dual piloted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/3/i", some 26⟩, rules := [{ kind := .procedure, who := "applicant command", what := "submit nonlocal travel requests to Chief of Information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/3/ii", some 27⟩, rules := [{ kind := .procedure, who := "applicant command", what := "submit emergency news coverage travel requests to Chief of Information", when := "travel is for major emergency coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/4/i", some 29⟩, rules := [{ kind := .power, who := "Chief of Naval Operations", what := "authorize military transportation for correspondents in unusual overseas circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/4/ii", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit overseas travel request at least three weeks prior", amt := "3 weeks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/4/ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/4/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/4/ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/5/i", some 35⟩, rules := [{ kind := .permission, who := "specified naval commanders", what := "embark male correspondents between CONUS ports within single Fleet command", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/5/ii", some 36⟩, rules := [{ kind := .permission, who := "naval commanders", what := "issue invitational travel orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/6/i", some 38⟩, rules := [{ kind := .duty, who := "naval commanders", what := "accord female correspondents privileges equal to male correspondents whenever practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/6/ii", some 39⟩, rules := [{ kind := .prohibition, who := "naval commanders", what := "embark female correspondents overnight without Fleet Commander-in-Chief prior approval", exc := ["prior approval granted by Fleet Commander"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/7", some 40⟩, rules := [{ kind := .permission, who := "Military Sealift Command", what := "carry correspondents on space-required or space-available basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/7/i", some 41⟩, rules := [{ kind := .duty, who := "correspondents", what := "bear nominal charge made by Military Sealift Command", when := "travel is space-available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/7/ii", some 42⟩, rules := [{ kind := .permission, who := "Navy", what := "authorize space-required travel and bear charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/7/iii", some 43⟩, rules := [{ kind := .power, who := "Chief of Information", what := "determine Navy interests for Military Sealift Command travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/7/iv", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit travel request to Chief of Information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/8", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/8/i", some 46⟩, rules := [{ kind := .other, who := "Navy personnel", what := "consult SECNAVINST 4630.2A for non-MAC military aircraft travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/8/ii", some 47⟩, rules := [{ kind := .procedure, who := "naval activities", what := "address non-MAC aircraft requests to lowest delegated operational echelon", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/8/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/8/iii/A", some 49⟩, rules := [{ kind := .duty, who := "sponsoring naval activity", what := "prepare travel orders upon approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/8/iii/B", some 50⟩, rules := [{ kind := .duty, who := "sponsoring naval activity", what := "ensure required waiver forms are executed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/9", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/9/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/9/i/A", some 53⟩, rules := [{ kind := .procedure, who := "recipient command", what := "forward foreign news media request to U.S. Naval Attache", cond := ["command is not subordinate of Fleet Commander"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/9/i/B", some 54⟩, rules := [{ kind := .permission, who := "subordinate command", what := "forward foreign news media request directly to Fleet Commander", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/9/ii", some 55⟩, rules := [{ kind := .prohibition, who := "naval commands", what := "introduce embarked third-party into foreign country without clearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/10/i", some 57⟩, rules := [{ kind := .prohibition, who := "naval commands", what := "permit media representative affiliated with overthrow group aboard ships/stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "c/10/ii", some 58⟩, rules := [{ kind := .duty, who := "naval commands", what := "explain security review reason and report violations to CHINFO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "d/1", some 60⟩, rules := [{ kind := .permission, who := "Navy", what := "authorize civilian group transportation", cond := ["commercial transport unavailable", "professional group visit solicited by Navy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "d/1/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "d/1/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "d/2", some 63⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit nonlocal transportation requests to Chief of Naval Operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "d/3", some 64⟩, rules := [{ kind := .effect, who := "COD and helicopter flights to ships", what := "deemed local transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "d/4", some 65⟩, rules := [{ kind := .procedure, who := "host command", what := "effect coordination through command channels to ASD (Public Affairs)", when := "non-component Navy command requests Unified Command travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/1", some 67⟩, rules := [{ kind := .other, who := "Navy personnel", what := "consult Chapter 6 section 0604 of Regulations for cruises", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/2", some 68⟩, rules := [{ kind := .other, who := "Navy personnel", what := "consult Chapter 4 section 0405 of Regulations for media embarkation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/i", some 70⟩, rules := [{ kind := .other, who := "Chief of Naval Air Training", what := "conduct Civilian Orientation Cruise Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/ii", some 71⟩, rules := [{ kind := .other, who := "Assistant Secretary of Defense (Public Affairs)", what := "conduct Joint Civilian Orientation Conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/iii", some 72⟩, rules := [{ kind := .other, who := "Navy personnel", what := "conduct orientation flights per OPNAVINST 37107H", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/iv", some 73⟩, rules := [{ kind := .permission, who := "Navy", what := "provide space-available air transportation to Navy League members", cond := ["invited to accompany flag officer", "economically justifiable", "approved by CNO"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/v", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/v/A", some 75⟩, rules := [{ kind := .duty, who := "Navy", what := "use multiengine transport craft for Naval Sea Cadet Corps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/v/B", some 76⟩, rules := [{ kind := .permission, who := "Navy", what := "provide space-available flights without charge against CNO annual quota", exc := ["delays takeoffs or changes primary itinerary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/v/C", some 77⟩, rules := [{ kind := .prohibition, who := "Navy", what := "operate cadet flights that interfere with commitments or increase expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "e/3/v/D", some 78⟩, rules := [{ kind := .prohibition, who := "Navy", what := "provide cadet transportation to other youth programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.36», "f", some 79⟩, rules := [{ kind := .other, who := "Navy personnel", what := "consult OPNAVINST 5720.2G and DOD Directive 4515.13", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s705_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department of Defense and Navy", what := "present public service awards to business, civic, and scientific leaders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "§", what := "note public affairs interest in award locations and home towns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "b/1", some 4⟩, rules := [{ kind := .other, who := "Department of Defense", what := "present Medal for Distinguished Public Service and Meritorious Award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "b/2", some 5⟩, rules := [{ kind := .other, who := "Department of Defense", what := "provide details and nominating procedures in SECNAVINST 5061.12", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "present designated public service awards, citations, and commendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "c/2", some 8⟩, rules := [{ kind := .other, who := "Secretary of the Navy", what := "provide award details in SECNAVINST 5061.12", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Board of Decorations and Medals", what := "consider award nominations for military personnel", refs := [⟨UsLaw.Cfr.T32.«s705.37», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Distinguished Civilian Service Awards Panel", what := "consider honorary award nominations for civilian employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "d", some 11⟩, rules := [{ kind := .establishment, who := "Chief of Information", what := "Certificate of Public Relations Achievement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "ii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Certificate of Public Relations Achievement nominations through administrative channels", cond := ["criteria in A, B, and C are met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "ii/A", some 13⟩, rules := [{ kind := .effect, who := "nominee achievement", what := "must contribute to Navy public information objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "ii/B", some 14⟩, rules := [{ kind := .effect, who := "nominee achievement", what := "must result from single outstanding project or program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "ii/C", some 15⟩, rules := [{ kind := .effect, who := "nominee achievement", what := "must occur within one year of nomination letter", amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "ii/D", some 16⟩, rules := [{ kind := .power, who := "Navy authority at school", what := "decide all other student award requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.37», "ii/E", some 17⟩, rules := [{ kind := .other, who := "commands", what := "consult directives 5061, 1650, and 3590 and avoid business conflicts", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s705_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "promptly answer public questions and requests for materials", quote := "must be promptly answered. (32 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.4», "b", some 1⟩, rules := [{ kind := .permission, who := "command", what := "direct requester to established channel or offer examination at command", refs := [⟨UsLaw.Cfr.T32.«s705.4», "b", some 1⟩], quote := "requester may be directed to it" },
        { kind := .permission, who := "command", what := "charge fees for requested materials under Part 701", quote := "Under some circumstances, a charge may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.4», "c", some 2⟩, rules := [{ kind := .duty, who := "command", what := "fully and courteously explain reason if request is refused", quote := "reason must be fully and courteously" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.4», "d", some 3⟩, rules := [{ kind := .permission, who := "general public", what := "purchase copies of released U.S. Navy photos", refs := [⟨UsLaw.Cfr.T32.«s705.4», "d", some 3⟩], quote := "Copies of released U.S. Navy photos" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.4», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "general public", what := "purchase photos made within last 10 years from NPC", amt := "within 10 years", refs := [⟨UsLaw.Cfr.T32.«s705.4», "d", some 3⟩], quote := "Photos made within the last 10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.4», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "general public", what := "purchase photos older than 10 years from National Archives", amt := "more than 10 years", refs := [⟨UsLaw.Cfr.T32.«s705.4», "d", some 3⟩], quote := "Photos made more than 10 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s705_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "visitors", what := "do not take photographic equipment or take photos within jurisdiction", exc := ["specially authorized by commanding officer"], refs := [⟨UsLaw.Cfr.T32.«s705.5», "a", some 0⟩], quote := "Visitors will not be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "advise guests of permitted photo areas and assign escort", exc := ["photography permitted throughout or areas guarded"], refs := [⟨UsLaw.Cfr.T32.«s705.5», "b", some 1⟩], quote := "Guests of the Navy who wish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "process film under Navy jurisdiction if suspected of classified information", refs := [⟨UsLaw.Cfr.T32.«s705.5», "c", some 2⟩], quote := "film will be processed under Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "retain classified photos and return unclassified film to owner", refs := [⟨UsLaw.Cfr.T32.«s705.5», "c", some 2⟩], quote := "Classified photos, if any, will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "local command", what := "forward sensitive visitor film to NPC Commanding Officer for processing", refs := [⟨UsLaw.Cfr.T32.«s705.5», "c", some 2⟩], quote := "it may be forwarded to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Chief of Information", what := "coordinate national and international releases with OASD(PA)", refs := [⟨UsLaw.Cfr.T32.«s705.6», "a/1/i", some 2⟩], quote := "Chief of Information is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/2/i", some 4⟩, rules := [{ kind := .permission, who := "command", what := "release news of purely local interest", refs := [⟨UsLaw.Cfr.T32.«s705.6», "a/2/i", some 4⟩], quote := "News of purely local interest may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii/A", some 6⟩, rules := [{ kind := .permission, who := "local command", what := "release national news when directed by OASD(PA)", refs := [⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii", some 5⟩], quote := "Assistant Secretary of Defense (Public Affairs)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii/B", some 7⟩, rules := [{ kind := .duty, who := "officer in command", what := "make spot news release of appropriate information during emergency", refs := [⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii", some 5⟩], quote := "officer in command will make a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii/B/1", some 8⟩, rules := [{ kind := .duty, who := "officer in command", what := "forward copies or descriptions of spot releases to CHINFO", refs := [⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii/B", some 7⟩], quote := "will be forwarded promptly to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii/B/2", some 9⟩, rules := [{ kind := .duty, who := "officer in command", what := "forward spot news release by telephone or message if critical", cond := ["situation is considered critical"], refs := [⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii/B", some 7⟩], quote := "spot news release will be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "regularly release Navy material to interested media", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/1", some 11⟩], quote := "regularly released to all media presumed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "provide information material or assistance in response to media query", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/2", some 12⟩], quote := "Similar material is provided in response" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/3/i", some 14⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "provide information exclusively only on specific inquiry from one representative", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/3", some 13⟩], quote := "Information concerning naval activities may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/3/ii/A", some 16⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "inform original and subsequent inquirers without revealing identities", cond := ["substantially similar requests received prior to release"], refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/3/ii", some 15⟩], quote := "first inquirer will be so informed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/3/ii/B", some 17⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "provide information simultaneously to each inquirer", cond := ["not more than three similar requests"], amt := "<= 3 requests", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/3/ii", some 15⟩], quote := "information will be provided simultaneously to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/3/ii/C", some 18⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "issue general release to all media", cond := ["more than three similar requests received"], amt := "> 3 requests", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/3/ii", some 15⟩], quote := "general release covering the subject will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/4/i", some 20⟩, rules := [{ kind := .procedure, who := "command", what := "hold news conference for specific announcements or upon press request", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/4", some 19⟩], quote := "news conference is held when a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/4/ii", some 21⟩, rules := [{ kind := .duty, who := "command", what := "invite all interested media when holding news conference", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/4", some 19⟩], quote := "essential that all interested media be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/4/iii", some 22⟩, rules := [{ kind := .procedure, who := "command", what := "keep record, preferably tape recording, with public affairs officer present", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/4", some 19⟩], quote := "record of what is said should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/4/iv", some 23⟩, rules := [{ kind := .duty, who := "official spokesmen", what := "answer questions frankly or explain security compromise or lack of knowledge", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/4", some 19⟩], quote := "Official spokesmen will be prepared to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/4/v", some 24⟩, rules := [{ kind := .procedure, who := "command", what := "provide advance prepared answers to all attending newsmen", cond := ["advance questions considered advisable"], refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/4", some 19⟩], quote := "answers are prepared in advance and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/5/i", some 26⟩, rules := [{ kind := .procedure, who := "command", what := "follow news conference procedures for interviews with single newsman", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/4", some 19⟩, ⟨UsLaw.Cfr.T32.«s705.6», "b/5", some 25⟩], quote := "Required procedures are essentially the same" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/5/ii", some 27⟩, rules := [{ kind := .duty, who := "naval spokesman", what := "avoid making major news revelations to single outlet during interview", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/5", some 25⟩], quote := "care should be exercised by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/5/iii", some 28⟩, rules := [{ kind := .duty, who := "command", what := "notify Chief of Information if major interview difficulties arise", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/5", some 25⟩], quote := "Chief of Information should be notified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/6/i", some 30⟩, rules := [{ kind := .duty, who := "command", what := "ensure ground rules are understood and agreed in background briefings", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/6", some 29⟩], quote := "all concerned understand and agree to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.6», "b/6/ii", some 31⟩, rules := [{ kind := .duty, who := "command", what := "disseminate information openly attributed to Navy unless backgrounder helpful", refs := [⟨UsLaw.Cfr.T32.«s705.6», "b/6", some 29⟩], quote := "information will not be made public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s705_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Navy", what := "disseminates Navy-produced tapes, photos, and films to radio and TV", refs := [⟨UsLaw.Cfr.T32.«s705.17», "", none⟩], quote := "Dissemination to them of Navy produced" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Navy", what := "cooperates with radio and TV producing programs on Navy subjects", quote := "Cooperation with them when they produce" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "Commanding officers", what := "release spot news or local interest audiovisual material", refs := [⟨UsLaw.Cfr.T32.«s705.6», "a/2/ii", some 5⟩], quote := "Release audiovisual material which is spot" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "Commanding officers", what := "participate in local community audiovisual projects benefiting DOD or nation", quote := "Participate in local community audiovisual projects" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "b/1/iii", some 7⟩, rules := [{ kind := .power, who := "Commanding officers", what := "approve one-time, one-station command personnel individual participation", quote := "Approve one-time, one-station participation by personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Chief of Information", what := "approve other Navy audiovisual material and effect required coordination", quote := "All other audiovisual material originated by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "naval commands", what := "forward nongovernmental audiovisual media assistance requests to Chief of Information", quote := "Requests for assistance from non-governmental audiovisual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "b/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "local naval commands", what := "coordinate or contact Assistant Secretary of Defense (PA) directly", exc := ["specifically provided for by separate directives"], quote := "No direct coordination or contact between" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "nongovernment media production", what := "be consistent with DOD goals or in national interest", quote := "Be consistent with the goals and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "nongovernment media production", what := "portray military life truly and accurately", quote := "Portray military operation, historical incidents, persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "nongovernment media production", what := "comply with accepted standards of dignity and propriety", quote := "Comply with accepted standards of dignity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "Navy personnel", what := "deviate from established safety standards", quote := "There will be no deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "Navy personnel", what := "impair operational readiness", quote := "Operational readiness shall not be impaired." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/4", some 18⟩, rules := [{ kind := .duty, who := "military personnel assisting production", what := "keep official assistance within normal military activities", exc := ["unusual circumstances"], quote := "Official activities of military personnel assisting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/5", some 19⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense (Public Affairs)", what := "authorize diversion of military resources for filming through CHINFO", quote := "Diversion of ships, equipment, personnel and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/5/i", some 20⟩, rules := [{ kind := .duty, who := "production company", what := "reimburse government for extra expense involved in filming", quote := "The production company concerned must reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/6", some 22⟩, rules := [{ kind := .prohibition, who := "Navy personnel", what := "employ naval material and personnel competitively with commercial enterprise", quote := "Naval material and personnel will not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/7", some 23⟩, rules := [{ kind := .effect, who := "DOD Instruction 5410.16", what := "provides additional details on production assistance procedures", quote := "Additional details on procedures will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "c/8", some 24⟩, rules := [{ kind := .duty, who := "commands", what := "seek opportunities to provide programming and encourage personnel participation", quote := "commands will be alert to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Navy personnel", what := "participation on radio or TV programs is generally encouraged", cond := ["dignified", "compatible with operations", "noncompetitive with professional performers"], quote := "In general, such participation is encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/2", some 30⟩, rules := [{ kind := .duty, who := "public affairs officer", what := "screen requests for personnel appearances for taste and propriety", quote := "public affairs officer will screen requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/3/i", some 32⟩, rules := [{ kind := .exemption, who := "Navy personnel", what := "broadcast approval requirement when randomly selected from audience", quote := "Approval is not required for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/3/ii", some 33⟩, rules := [{ kind := .power, who := "officer in command", what := "approve one-time, one-station participation of purely local interest", quote := "One-time, one-station participation of purely local" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "d/3/iii", some 34⟩, rules := [{ kind := .duty, who := "Navy personnel", what := "obtain approval from Chief of Information for network broadcasts", quote := "approval by the Chief of Information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "e/1", some 36⟩, rules := [{ kind := .prohibition, who := "TV broadcasters", what := "use official Navy stock film footage without CHINFO and DOD approval", quote := "Use of official U.S. Navy stock" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "e/2", some 37⟩, rules := [{ kind := .permission, who := "TV broadcasters", what := "use cleared Navy public information motion pictures", exc := ["subscription or pay TV charges viewers"], quote := "Use of Navy public information motion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "e/3", some 38⟩, rules := [{ kind := .prohibition, who := "TV broadcasters", what := "cut or duplicate Navy films without prior CHINFO approval", quote := "Navy films will not be cut" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "f", some 39⟩, rules := [{ kind := .effect, who := "Navy", what := "assumes no responsibility for music clearance on non-broadcast media", quote := "Navy assumes no responsibility for clearance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "g", some 40⟩, rules := [{ kind := .prohibition, who := "Navy and naval personnel", what := "endorse advertised products on programs in which Navy participates", quote := "there must be no stated or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "h/1", some 42⟩, rules := [{ kind := .duty, who := "Navy requester", what := "forward requests for commercial TV courtesy prints to CHINFO", quote := "Requests will not be made directly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.7», "h/2", some 43⟩, rules := [{ kind := .prohibition, who := "Navy personnel", what := "exhibit commercial courtesy prints competitively with commercial ventures", quote := "courtesy prints will be exhibited only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s705_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Navy", what := "applies TV rules and procedures to commercial motion picture producers", refs := [⟨UsLaw.Cfr.T32.«s705.7», "", none⟩], quote := "The rules and procedures given in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Navy", what := "solicit commercial nontheatrical motion picture production", quote := "Solicit their production." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Navy", what := "provide lists of subjects considered desirable for commercial films", quote := "Provide lists of subjects the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Navy", what := "state that it will use a commercially produced film", quote := "State that the Navy will use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Navy", what := "imply endorsement of a product", quote := "Imply endorsement of a product." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Navy", what := "permit use of official Navy seals", quote := "Permit the use of official Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "c", some 7⟩, rules := [{ kind := .procedure, who := "Navy contractors", what := "submit contractor audiovisual products to CHINFO for clearance", quote := "Audio-visual products produced by Navy contractors," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.8», "d", some 8⟩, rules := [{ kind := .power, who := "local commands", what := "provide exhibits, recruiting displays, and personal appearances for film", cond := ["approved by CHINFO and ASD(PA)"], quote := "local commands can provide Navy exhibits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s631_5, c_s631_6, c_s631_7, c_s631_8, c_s631_9, c_s634_1, c_s634_10, c_s634_11, c_s634_12, c_s634_13, c_s634_14, c_s634_15, c_s634_16, c_s634_17, c_s634_18, c_s634_19, c_s634_2, c_s634_20, c_s634_21, c_s634_22, c_s634_23, c_s634_24, c_s634_25, c_s634_26, c_s634_27, c_s634_28, c_s634_29, c_s634_3, c_s634_30, c_s634_31, c_s634_32, c_s634_33, c_s634_34, c_s634_35, c_s634_36, c_s634_37, c_s634_38, c_s634_39, c_s634_4, c_s634_40, c_s634_41, c_s634_42, c_s634_43, c_s634_44, c_s634_45, c_s634_46, c_s634_47, c_s634_48, c_s634_49, c_s634_5, c_s634_50, c_s634_51, c_s634_52, c_s634_53, c_s634_54, c_s634_6, c_s634_7, c_s634_8, c_s634_9, c_s635_1, c_s635_2, c_s635_3, c_p724_app_Appendix_A_to_Part_724, c_p724_app_Appendix_B_to_Part_724, c_p724_app_Appendix_C_to_Part_724, c_p724_app_Appendix_D_to_Part_724, c_s635_10, c_s635_11, c_s635_12, c_s635_13, c_s635_14, c_s635_15, c_s635_16, c_s635_17, c_s635_18, c_s635_19, c_s635_20, c_s635_21, c_s635_22, c_s635_23, c_s635_4, c_s635_5, c_s635_6, c_s635_7, c_s635_8, c_s635_9, c_s655_10, c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_13, c_s705_14, c_s705_15, c_s705_16, c_s705_17, c_s705_18, c_s705_19, c_s705_2, c_s705_20, c_s705_21, c_s705_22, c_s705_23, c_s705_24, c_s705_25, c_s705_26, c_s705_29, c_s705_30, c_s705_31, c_s705_32, c_s705_33, c_s705_34, c_s705_35, c_s705_36, c_s705_37, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s631_5, c_s631_6, c_s631_7, c_s631_8, c_s631_9, c_s634_1, c_s634_10, c_s634_11, c_s634_12, c_s634_13, c_s634_14, c_s634_15, c_s634_16, c_s634_17, c_s634_18, c_s634_19, c_s634_2, c_s634_20, c_s634_21, c_s634_22, c_s634_23, c_s634_24, c_s634_25, c_s634_26, c_s634_27, c_s634_28, c_s634_29, c_s634_3, c_s634_30, c_s634_31, c_s634_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s634_33, c_s634_34, c_s634_35, c_s634_36, c_s634_37, c_s634_38, c_s634_39, c_s634_4, c_s634_40, c_s634_41, c_s634_42, c_s634_43, c_s634_44, c_s634_45, c_s634_46, c_s634_47, c_s634_48, c_s634_49, c_s634_5, c_s634_50, c_s634_51, c_s634_52, c_s634_53, c_s634_54, c_s634_6, c_s634_7, c_s634_8, c_s634_9, c_s635_1, c_s635_2, c_s635_3, c_p724_app_Appendix_A_to_Part_724, c_p724_app_Appendix_B_to_Part_724, c_p724_app_Appendix_C_to_Part_724, c_p724_app_Appendix_D_to_Part_724, c_s635_10, c_s635_11, c_s635_12, c_s635_13, c_s635_14, c_s635_15, c_s635_16, c_s635_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s635_18, c_s635_19, c_s635_20, c_s635_21, c_s635_22, c_s635_23, c_s635_4, c_s635_5, c_s635_6, c_s635_7, c_s635_8, c_s635_9, c_s655_10, c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_13, c_s705_14, c_s705_15, c_s705_16, c_s705_17, c_s705_18, c_s705_19, c_s705_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s705_20, c_s705_21, c_s705_22, c_s705_23, c_s705_24, c_s705_25, c_s705_26, c_s705_29, c_s705_30, c_s705_31, c_s705_32, c_s705_33, c_s705_34, c_s705_35, c_s705_36, c_s705_37, c_s705_4, c_s705_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s705_6, c_s705_7, c_s705_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N23
