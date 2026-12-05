import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S7
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T5.N30
open UsLaw

noncomputable def c_s550_1005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1005», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "require employee submit request with specified information", refs := [⟨UsLaw.Cfr.T5.«s550.1004», "b", some 1⟩], quote := "agency may require an employee to submit" },
        { kind := .duty, who := "the agency", what := "require request be in writing", quote := "agency must require that the request" },
        { kind := .duty, who := "the agency", what := "document information and require written document", cond := ["agency accepts an oral request"], refs := [⟨UsLaw.Cfr.T5.«s550.1004», "b", some 1⟩], quote := "agency must document all the information" },
        { kind := .permission, who := "an agency", what := "require employee submit request sufficiently in advance", quote := "agency may require an employee to submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "approve request to use religious compensatory time off", exc := ["approving would interfere with agency mission"], quote := "agency must approve an employee's request" },
        { kind := .duty, who := "the agency", what := "provide written explanation for denial", cond := ["request is denied"], quote := "agency must provide a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1005», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "provide employee opportunity to earn religious compensatory time", refs := [⟨UsLaw.Cfr.T5.«s550.1006», "c", some 2⟩], quote := "agency must provide the employee with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_1006 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1006», "a", some 0⟩, rules := [{ kind := .effect, who := "scheduling of time", what := "subject to agency approval", refs := [⟨UsLaw.Cfr.T5.«s550.1005», "", none⟩], quote := "scheduling of time to earn and use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1006», "b", some 1⟩, rules := [{ kind := .permission, who := "an employee", what := "earn religious compensatory time up to 13 pay periods in advance", cond := ["employee earns time prior to using it"], quote := "may be earned up to 13 pay periods" },
        { kind := .duty, who := "an employee", what := "link earned time to specific dates and times", cond := ["employee earns time prior to using it"], quote := "must be linked to specific dates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1006», "c/1", some 3⟩, rules := [{ kind := .duty, who := "an employee", what := "perform overtime work within 13 pay periods", cond := ["employee uses time prior to earning it"], refs := [⟨UsLaw.Cfr.T5.«s550.1006», "c/3", some 5⟩], quote := "must fulfill his or her obligation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1006», "c/2", some 4⟩, rules := [{ kind := .effect, who := "the 13 pay periods", what := "calculated beginning with first pay period after use", refs := [⟨UsLaw.Cfr.T5.«s550.1006», "c/1", some 3⟩], quote := "calculated beginning with the first pay period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1006», "c/3", some 5⟩, rules := [{ kind := .permission, who := "the agency", what := "take corrective action by reducing paid leave balances", cond := ["employee fails to earn time within 13 pay periods"], quote := "agency may take corrective action to eliminate" },
        { kind := .power, who := "an agency", what := "determine order of precedence for applying paid leave", quote := "agency may determine the order of precedence" },
        { kind := .duty, who := "the agency", what := "resolve remaining negative balance by charging leave without pay", cond := ["negative balance remains after charging paid time off"], quote := "must be resolved by charging the employee" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s550_1007 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "keep records of religious observances and compensatory time", quote := "Agencies must keep records of the name" },
        { kind := .duty, who := "an agency", what := "credit religious compensatory time on time-for-time basis", quote := "agency must credit religious compensatory time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1007», "b", some 1⟩, rules := [{ kind := .prohibition, who := "an employee", what := "accumulate more time than needed for approved absence", exc := ["c"], refs := [⟨UsLaw.Cfr.T5.«s550.1007», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1004», "", none⟩], quote := "employee may accumulate only the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1007», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1007», "c/1", some 3⟩, rules := [{ kind := .permission, who := "an employee", what := "redirect unused compensatory time toward future religious observance", cond := ["employee does not use time as planned"], refs := [⟨UsLaw.Cfr.T5.«s550.1006», "b", some 1⟩], quote := "positive balance of unused compensatory time off" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1007», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "the employee", what := "earn additional time until retained amount is used", cond := ["employee does not use time as planned"], exc := ["need for additional time is properly established"], quote := "employee may not earn any additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1007», "d", some 5⟩, rules := [{ kind := .exemption, who := "accumulated religious compensatory time", what := "time limits for usage", cond := ["not used as planned"], refs := [⟨UsLaw.Cfr.T5.«s550.1005», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1008», "", none⟩], quote := "not subject to time limits for usage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_1008 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1008», "a", some 0⟩, rules := [{ kind := .duty, who := "the losing agency", what := "compensate employee for positive balance of religious compensatory time", when := "upon employee separation or transfer", quote := "losing agency must compensate the employee" },
        { kind := .duty, who := "the agency", what := "pay employee at hourly rate in effect when earned", quote := "agency must pay the employee for hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1008», "b", some 1⟩, rules := [{ kind := .permission, who := "the losing agency", what := "take corrective action by reducing paid leave balances", cond := ["employee has negative balance upon separation or transfer"], quote := "losing agency may take corrective action" },
        { kind := .power, who := "an agency", what := "determine order of precedence for applying paid leave", quote := "agency may determine the order of precedence" },
        { kind := .duty, who := "the agency", what := "resolve remaining negative balance by charging leave without pay", cond := ["negative balance remains after charging paid leave"], quote := "must be resolved by charging the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1008», "c", some 2⟩, rules := [{ kind := .effect, who := "hourly rate of basic pay", what := "annual rate of basic pay divided by 2087 or 2756", refs := [⟨UsLaw.Cfr.T5.«s550.1008», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1008», "b", some 1⟩], quote := "hourly rate of basic pay is computed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_1009 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1009», "", none⟩, rules := [{ kind := .exemption, who := "overtime work to earn religious compensatory time", what := "premium pay provisions in subpart A and FLSA section 7", quote := "do not apply to overtime work performed" },
        { kind := .effect, who := "overtime hours worked under subpart", what := "do not create entitlement to premium pay or FLSA overtime", quote := "do not create an entitlement to premium" },
        { kind := .exemption, who := "religious compensatory time off", what := "premium pay limitations under cited sections", refs := [⟨UsLaw.Cfr.T5.«s550.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.107», "", none⟩], quote := "not considered in applying the premium pay" }] }],
    worded := [none] }

noncomputable def c_s550_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to executive agency employees", exc := ["employee named in paragraph b or c"], refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.101», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.101», "c", some 22⟩], quote := "This subpart applies to each employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "§§ 550.141 through 550.164", what := "apply to legislative and judicial branch employees subject to subchapter V", quote := "apply also to each employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "elected official", what := "exempt from this subpart", quote := "An elected official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "head of a department", what := "exempt from this subpart", quote := "The head of a department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "prevailing rate employee under subchapter IV", what := "exempt from this subpart", exc := ["basic pay fixed annually or monthly"], refs := [⟨UsLaw.Cfr.T5.«s550.113», "d", some 3⟩], quote := "An employee whose pay is fixed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "employee outside continental US or in Alaska", what := "exempt from this subpart", cond := ["paid local prevailing wage rates"], quote := "An employee outside the continental United" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority employee", what := "exempt from this subpart", quote := "An employee of the Tennessee Valley" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "Central Intelligence Agency employee", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T50.«s403j», "", none⟩], quote := "An employee of the Central Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/8", some 11⟩, rules := [{ kind := .exemption, who := "seaman under 50 U.S.C. App. 1291(a)", what := "exempt from this subpart", quote := "A seaman to whom section 1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/9", some 12⟩, rules := [{ kind := .exemption, who := "Park Police or Secret Service Uniformed Division", what := "exempt from this subpart", exc := ["night, holiday, or Sunday pay"], refs := [⟨UsLaw.Cfr.T5.«s550.121», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.122», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.131», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.132», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.171», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.172», "", none⟩], quote := "A member of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/10", some 13⟩, rules := [{ kind := .exemption, who := "vessel crew member paid prevailing maritime rates", what := "exempt from this subpart", quote := "An officer or member of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/11", some 14⟩, rules := [{ kind := .exemption, who := "civilian lighthouse keeper or lightship/vessel employee", what := "exempt from this subpart", quote := "A civilian keeper of a lighthouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/12", some 15⟩, rules := [{ kind := .exemption, who := "Veterans Administration medical employee under chapter 73", what := "exempt from this subpart", quote := "A physician, dentist, nurse, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/13", some 16⟩, rules := [{ kind := .exemption, who := "student-employee under 5 U.S.C. 5351", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T5.«s5351», "", none⟩], quote := "A student-employee as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/14", some 17⟩, rules := [{ kind := .exemption, who := "Arctic meteorological employee of ESSA", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T15.«s327», "", none⟩], quote := "An employee of the Environmental Science" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/15", some 18⟩, rules := [{ kind := .exemption, who := "farm credit bank employee", what := "exempt from this subpart", quote := "An employee of a Federal land" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/16", some 19⟩, rules := [{ kind := .exemption, who := "teacher or teaching position individual under 20 U.S.C. 901", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T20.«s901», "", none⟩], quote := "A “teacher” or an individual holding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/17", some 20⟩, rules := [{ kind := .exemption, who := "Foreign Service officer or Senior Foreign Service member", what := "exempt from this subpart", quote := "A Foreign Service officer or a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "b/18", some 21⟩, rules := [{ kind := .exemption, who := "member of the Senior Executive Service", what := "exempt from this subpart", quote := "A member of the Senior Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "c", some 22⟩, rules := [{ kind := .exemption, who := "FLSA-covered employee", what := "exempt from §§ 550.111, 550.113, and 550.114", exc := ["determining daily hours exceeding 8"], refs := [⟨UsLaw.Cfr.T5.«s550.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.113», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.114», "", none⟩], quote := "do not apply to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "d/1", some 24⟩, rules := [{ kind := .exemption, who := "customs inspection and canine enforcement services", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T19.«s261», "", none⟩, ⟨UsLaw.Usc.T19.«s267», "", none⟩], quote := "involving customs inspectors and canine enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "d/2", some 25⟩, rules := [{ kind := .exemption, who := "meat inspection enforcement services", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T7.«s394», "", none⟩], quote := "involving employees engaged in enforcement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "d/3", some 26⟩, rules := [{ kind := .exemption, who := "INS inspection services", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T8.«s1353a», "", none⟩], quote := "involving inspectors and employees, Immigration and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "d/4", some 27⟩, rules := [{ kind := .exemption, who := "vessel inspection, shipping commissioner, and customs services", what := "exempt from this subpart", quote := "involving local inspectors of steam vessels" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "d/5", some 28⟩, rules := [{ kind := .exemption, who := "FCC engineer services", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T47.«s154», "f/3", some 34⟩], quote := "involving certain engineers of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "d/6", some 29⟩, rules := [{ kind := .exemption, who := "Bureau of Animal Industry veterinary biologic services", what := "exempt from this subpart", quote := "involving employees of the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.101», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "Department of Agriculture import/export inspection services", what := "exempt from this subpart", quote := "involving employees of the Department of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s550_1010 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1010», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies only to employees with compensatory balance on May 29 2019", quote := "section applies only with respect to employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1010», "b", some 1⟩, rules := [{ kind := .effect, who := "13 pay period limitation", what := "applied as if May 29 2019 were date time used", cond := ["employee had negative balance as of May 29 2019"], refs := [⟨UsLaw.Cfr.T5.«s550.1010», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1006», "c", some 2⟩], quote := "applied as if such date were the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1010», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "confirm and document hours connect to specific religious observances", cond := ["employee had positive balance as of May 29 2019"], refs := [⟨UsLaw.Cfr.T5.«s550.1010», "a", some 0⟩], quote := "agency must confirm and document that the" },
        { kind := .duty, who := "the agency", what := "give employee opportunity to direct unused hours to future observance", cond := ["employee had positive balance as of May 29 2019"], refs := [⟨UsLaw.Cfr.T5.«s550.1010», "a", some 0⟩], quote := "agency must give the employee an opportunity" },
        { kind := .prohibition, who := "the employee", what := "earn additional compensatory time hours", cond := ["employee does not direct all unused hours"], exc := ["employee establishes need to earn additional hours"], quote := "employee may not earn any additional religious" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.102», "", none⟩, rules := [{ kind := .duty, who := "department or legislative or judicial agency", what := "determine premium pay entitlement consistent with subchapter V", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.164», "", none⟩], quote := "must determine an employee's entitlement to" }] }],
    worded := [none] }

noncomputable def c_s550_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.103», "", none⟩, rules := [{ kind := .definition, who := "administrative workweek", what := "7 consecutive days designated by agency head", refs := [⟨UsLaw.Usc.T5.«s6101», "", none⟩], quote := "Administrative workweek means any period of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.103», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "department or judicial/legislative agency subject to subchapter V", refs := [⟨UsLaw.Cfr.T5.«s550.103», "2", some 1⟩], quote := "A department as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.103», "2", some 1⟩, rules := [{ kind := .definition, who := "basic workweek", what := "40-hour workweek established under § 610.111", refs := [⟨UsLaw.Cfr.T5.«s610.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.103», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.103», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.103», "5", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.103», "6", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.103», "6/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s550.103», "6/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.103», "6/iii", some 8⟩], quote := "Basic workweek, for full-time employees, means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.103», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.103», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.103», "6/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.103», "6/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.103», "6/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.105», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "basic pay plus premium pay biweekly cannot exceed greater rate", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T5.«s550.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.105», "c", some 4⟩], quote := "an employee may receive premium pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum biweekly rate", what := "biweekly rate of GS-15 maximum including locality/special rate", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "The maximum biweekly rate of basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Executive Schedule V rate", what := "biweekly rate payable for level V", quote := "The biweekly rate payable for level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.105», "b", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "pay premium pay listed in § 550.107(a) first", refs := [⟨UsLaw.Cfr.T5.«s550.107», "a", some 0⟩], quote := "must be paid before paying any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.105», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.105», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "employee under annual limitation", what := "exempt from biweekly maximum earnings limitation", refs := [⟨UsLaw.Cfr.T5.«s550.106», "", none⟩], quote := "Any pay period during which an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.105», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "FAA or DOD employee receiving 5 U.S.C. 5546a pay", what := "exempt from biweekly maximum earnings limitation", refs := [⟨UsLaw.Usc.T5.«s5546a», "", none⟩], quote := "An employee of the Federal Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.105», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.105», "d/1", some 8⟩, rules := [{ kind := .effect, who := "hourly rate", what := "divide published annual rate by 2,087 and round", amt := "annual / 2087", quote := "Compute an hourly rate by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.105», "d/2", some 9⟩, rules := [{ kind := .effect, who := "biweekly rate", what := "multiply hourly rate by 80", amt := "hourly * 80", refs := [⟨UsLaw.Cfr.T5.«s550.105», "d/1", some 8⟩], quote := "Compute the biweekly rate by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.105», "e", some 10⟩, rules := [{ kind := .effect, who := "premium pay for protective services", what := "subject to section 118 of Appropriations Act", refs := [⟨UsLaw.Usc.T18.«s3056», "a", some 0⟩], quote := "premium pay for protective services authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "pay affected employee under annual limitation instead of biweekly", cond := ["head or OPM determines emergency exists"], refs := [⟨UsLaw.Cfr.T5.«s550.106», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s550.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.107», "", none⟩], quote := "the agency must pay an affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "make determination as soon as practicable after work begins", quote := "must make the determination under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.106», "b/1", some 4⟩, rules := [{ kind := .power, who := "agency", what := "pay under annual limitation for mission-critical work", cond := ["head determines employee needed for mission-critical work"], refs := [⟨UsLaw.Cfr.T5.«s550.106», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s550.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.107», "", none⟩], quote := "the agency may pay premium pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.106», "b/2", some 5⟩, rules := [{ kind := .effect, who := "annual limitation entitlement", what := "effective on first day of designated pay period", quote := "Entitlement to premium pay under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.106», "c", some 6⟩, rules := [{ kind := .effect, who := "employee performing emergency or mission-critical work", what := "calendar year pay capped at greater annual rate", refs := [⟨UsLaw.Cfr.T5.«s550.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.106», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.106», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.106», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s550.107», "", none⟩], quote := "only to the extent that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.106», "c/1", some 7⟩, rules := [{ kind := .effect, who := "annual GS-15 maximum rate", what := "maximum annual basic pay for GS-15 on year-end", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "The maximum annual rate of basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.106», "c/2", some 8⟩, rules := [{ kind := .effect, who := "annual Executive Schedule V rate", what := "annual rate for level V on year-end", quote := "The annual rate payable for level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.106», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.106», "d/1", some 10⟩, rules := [{ kind := .effect, who := "hourly rate", what := "divide published annual rate by 2,087 and round", amt := "annual / 2087", quote := "Compute an hourly rate by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.106», "d/2", some 11⟩, rules := [{ kind := .effect, who := "biweekly rate", what := "multiply hourly rate by 80", amt := "hourly * 80", refs := [⟨UsLaw.Cfr.T5.«s550.106», "d/1", some 10⟩], quote := "Compute a biweekly rate by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.106», "d/3", some 12⟩, rules := [{ kind := .effect, who := "annual rate of pay", what := "multiply biweekly rate by 26 or 27", amt := "biweekly * (26 or 27)", refs := [⟨UsLaw.Cfr.T5.«s550.106», "d/2", some 11⟩], quote := "Compute an annual rate of pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.106», "e", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "defer payment of additional premium pay until year-end", quote := "An agency may defer payment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.106», "f", some 14⟩, rules := [{ kind := .effect, who := "underpayment correction payment", what := "treated as made in previous calendar year", quote := "must be treated as being made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.106», "g", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "resume biweekly limitation when conditions end, keeping annual cap", refs := [⟨UsLaw.Cfr.T5.«s550.106», "c", some 6⟩], quote := "it must resume application of the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s550_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.107», "a", some 0⟩, rules := [{ kind := .effect, who := "specified premium pay types", what := "remain subject to biweekly limitation when annual limitation applies", refs := [⟨UsLaw.Cfr.T5.«s550.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.107», "a/5", some 5⟩], quote := "The following types of premium pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.107», "b", some 6⟩, rules := [{ kind := .right, who := "employee", what := "receive specified premium pay types before any other premium pay", refs := [⟨UsLaw.Cfr.T5.«s550.107», "a", some 0⟩], quote := "An employee must receive premium pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.107», "c", some 7⟩, rules := [{ kind := .effect, who := "employee under annual limitation", what := "specified premium pay plus basic pay capped at biweekly rate", refs := [⟨UsLaw.Cfr.T5.«s550.107», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.107», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s550.107», "c/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s550.106», "", none⟩], quote := "only to the extent that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.107», "c/1", some 8⟩, rules := [{ kind := .effect, who := "maximum biweekly GS-15 rate", what := "biweekly rate of GS-15 maximum including locality/special rate", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "The maximum biweekly rate of basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.107», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Executive Schedule V biweekly rate", what := "biweekly rate payable for level V", quote := "The biweekly rate payable for level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.107», "d", some 10⟩, rules := [{ kind := .effect, who := "biweekly rates", what := "computed as provided in § 550.105(d)", refs := [⟨UsLaw.Cfr.T5.«s550.105», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.107», "c", some 7⟩], quote := "The biweekly rates under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.107», "e", some 11⟩, rules := [{ kind := .effect, who := "paid or projected premium pay", what := "included in annual limitation determination under § 550.106", refs := [⟨UsLaw.Cfr.T5.«s550.106», "", none⟩], quote := "Premium pay paid, or projected to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_1101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "standards for regulations under 5 USC 5514 and recovery procedures", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "subpart provides the standards to be used" }] }],
    worded := [none] }

noncomputable def c_s550_1102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1102», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to agencies and employees defined by § 550.1103", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "subpart applies to agencies and employees defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1102», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart and 5 USC 5514", what := "apply in recovering certain debts by administrative offset", exc := ["employee consents to the recovery"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "subpart and 5 U.S.C. 5514 apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1102», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "debts arising under Internal Revenue Code", what := "procedures contained in this subpart", quote := "Debts arising under the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1102», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "debts arising under tariff laws", what := "procedures contained in this subpart", quote := "Debts arising under the tariff laws" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1102», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "debts where salary offset is explicitly governed by another statute", what := "procedures contained in this subpart", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Any case where collection of a debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1102», "b/1/iv", some 6⟩, rules := [{ kind := .exemption, who := "debts excluded by FCCS or 31 CFR part 285", what := "procedures contained in this subpart", quote := "Any other debt excluded by the FCCS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1102», "b/2", some 7⟩, rules := [{ kind := .right, who := "an employee", what := "request waiver or question debt under applicable statutory authority", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "subpart does not preclude an employee from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1102», "b/3", some 8⟩, rules := [{ kind := .permission, who := "an agency", what := "compromise suspend or terminate collection actions or use ADR", refs := [⟨UsLaw.Cfr.T31.«s900.4», "", none⟩], quote := "does not preclude the compromise, suspension, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_1103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or military department postal body nonappropriated fund instrumentality legislative/judicial court/agency", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "Agency means an executive department or" },
        { kind := .power, who := "an agency", what := "use broader definition of agency for 5 USC 5514b regulations", cond := ["agency is a component of an agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "broader definition of agency may be used" },
        { kind := .definition, who := "Creditor Agency", what := "agency to which debt is owed including debt collection center", refs := [⟨UsLaw.Cfr.T5.«s550.1110», "", none⟩], quote := "Creditor Agency means the agency to which" },
        { kind := .definition, who := "Debt", what := "amount owed to United States from loans fees overpayments penalties", quote := "Debt means an amount owed to the" },
        { kind := .definition, who := "Debt collection center", what := "Treasury or agency designated to collect debts under 31 USC 3711g", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "Debt collection center means the Department of" },
        { kind := .definition, who := "Disposable pay", what := "pay remaining after deduction of legally required amounts excluding garnishments", quote := "Disposable pay means that part of current" },
        { kind := .definition, who := "Employee", what := "current employee of agency including member of Armed Forces or Reserves", quote := "Employee means a current employee of an" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collections Standards in 31 CFR parts 900-904", quote := "FCCS means the Federal Claims Collections" },
        { kind := .definition, who := "Paying agency", what := "agency employing individual and authorizing payment of current pay", quote := "Paying agency means the agency employing the" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 USC 5514 by pay deductions without consent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset to" },
        { kind := .definition, who := "Waiver", what := "cancellation remission forgiveness or non-recovery of debt under authorized law", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "Waiver means the cancellation, remission, forgiveness" }] }],
    worded := [none] }

noncomputable def c_s550_1104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "", none⟩, rules := [{ kind := .duty, who := "creditor agency", what := "issue regulations governing salary offset debt collection", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "each creditor agency must issue regulations" },
        { kind := .duty, who := "agency", what := "assure internal debt collection regulations are applied uniformly", quote := "Each agency is responsible for assuring" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor agency", what := "indicate if regulations cover internal or Government-wide collections", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Indicate whether regulations cover internal or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "identify employee entitlements regarding notice, hearings, and decisions", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Identify when the employee is entitled" },
        { kind := .right, who := "employee", what := "receive written notice and hearing opportunity from creditor agency", exc := ["paragraph (c) of this section applies"], refs := [⟨UsLaw.Cfr.T5.«s550.1104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "c", some 6⟩], quote := "each employee from whom the creditor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "creditor agency", what := "provide written notice under paragraph (d)", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "d", some 10⟩], quote := "A written notice as described in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "petition for hearing and receive written decision", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "b/2/ii", some 5⟩], quote := "The opportunity to petition for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "internal collection regulations", what := "notice, hearing, response, and decision provisions", cond := ["debt recovery accumulated over 4 pay periods or less"], scope := "internal collections", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "b", some 1⟩], quote := "Any adjustment to pay arising out" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "internal collection regulations", what := "notice, hearing, response, and decision provisions", cond := ["overpayment occurred within 4 pay periods", "notice provided"], scope := "internal collections", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "b", some 1⟩], quote := "A routine intra-agency adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "internal collection regulations", what := "notice, hearing, response, and decision provisions", cond := ["debt is $50 or less", "notice provided"], amt := "<= $50", scope := "internal collections", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "b", some 1⟩], quote := "Any adjustment to collect a debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d", some 10⟩, rules := [{ kind := .prohibition, who := "head of creditor agency", what := "make deductions without providing 30 days prior written notice", exc := ["paragraph (c) applies"], when := "at least 30 days before deduction", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "deductions under the authority of 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d/1", some 11⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state debt determination, origin, nature, and amount in notice", quote := "The creditor agency's determination that a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d/2", some 12⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state intention to collect debt by disposable pay deduction", quote := "The creditor agency's intention to collect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d/3", some 13⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state deduction frequency, amount, and continuation intention in notice", amt := "<= 15% disposable pay", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "i", some 36⟩], quote := "The frequency and amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d/4", some 14⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state policy concerning interest, penalties, and administrative costs", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "An explanation of the creditor agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d/5", some 15⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state employee right to inspect and copy debt records", quote := "The employee's right to inspect and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d/6", some 16⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state opportunity to establish voluntary repayment schedule in writing", quote := "If not previously provided, the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d/7", some 17⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state employee right to an arranged hearing upon petition", quote := "The employee's right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d/8", some 18⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state method and time period for petitioning for hearing", quote := "The method and time period for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d/9", some 19⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state timely hearing petition stays collection proceedings commencement", quote := "That the timely filing of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d/10", some 20⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state final decision issued within 60 days of petition", when := "<= 60 days after petition filing", quote := "That a final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d/11/i", some 22⟩, rules := [{ kind := .penalty, who := "employee", what := "disciplinary procedures under chapter 75 of title 5", cond := ["knowingly false or frivolous statements made"], quote := "Disciplinary procedures appropriate under chapter 75" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d/11/ii", some 23⟩, rules := [{ kind := .penalty, who := "employee", what := "penalties under False Claims Act", cond := ["knowingly false or frivolous statements made"], refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d/11/iii", some 24⟩, rules := [{ kind := .penalty, who := "employee", what := "criminal penalties under title 18 provisions", cond := ["knowingly false or frivolous statements made"], refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under §§ 286, 287," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d/12", some 25⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state other rights and remedies under governing program statutes", quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "d/13", some 26⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state refund of debt amounts later waived or unowed", quote := "amounts paid on or deducted for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "e/1", some 28⟩, rules := [{ kind := .duty, who := "creditor agency", what := "prescribe method and time period for petitioning for hearing", quote := "Prescribe the method and time period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "e/2", some 29⟩, rules := [{ kind := .duty, who := "employee", what := "sign petition and explain facts, evidence, and witnesses specifically", quote := "The employee's petition or statement must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "f", some 30⟩, rules := [{ kind := .duty, who := "creditor agency", what := "prescribe action taken on late hearing petitions", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "d", some 10⟩], quote := "Prescribe the action to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "g/1", some 32⟩, rules := [{ kind := .duty, who := "creditor agency", what := "define form and content of hearings, responses, and decisions", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Define the form and content of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "g/2", some 33⟩, rules := [{ kind := .other, who := "creditor agency", what := "determine hearing form based on debt transaction nature", quote := "The form and content of hearings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "g/3", some 34⟩, rules := [{ kind := .duty, who := "hearing official", what := "state alleged debt facts, findings, conclusions, and repayment schedule", quote := "Written decisions provided after a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "h", some 35⟩, rules := [{ kind := .duty, who := "creditor agency", what := "identify collection method as salary offset and source as disposable pay", exc := ["paragraph (l) or (m) applies"], refs := [⟨UsLaw.Cfr.T5.«s550.1104», "l", some 39⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "m", some 40⟩], quote := "Identify the method and source of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "i", some 36⟩, rules := [{ kind := .duty, who := "creditor agency", what := "prescribe limitations on deduction amount", refs := [⟨UsLaw.Cfr.T31.«s901.8», "", none⟩], quote := "Prescribe the limitations on the amount" },
        { kind := .effect, who := "creditor agency", what := "deduction capped at 15 percent of disposable pay", exc := ["employee agrees or court order under PL 97-276"], amt := "<= 15% disposable pay", quote := "may not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "j", some 37⟩, rules := [{ kind := .duty, who := "creditor agency", what := "prescribe duration of deductions", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "i", some 36⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "l", some 39⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "m", some 40⟩], quote := "Prescribe the duration of deductions under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "k", some 38⟩, rules := [{ kind := .duty, who := "creditor agency", what := "prescribe when deductions begin in internal agency collections", scope := "internal agency collections", quote := "Prescribe when deductions will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "l", some 39⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide for offset under 31 U.S.C. 3716 upon separation", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Provide for offset under 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "m", some 40⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide for offset from later Federal payments after separation", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Provide for offset under 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "n", some 41⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide for interest, penalties, and administrative costs assessment", quote := "Provide for the assessment of interest," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "o", some 42⟩, rules := [{ kind := .right, who := "employee", what := "involuntary debt payment not construed as waiver of rights", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Provide that an employee's involuntary payment," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "p/1", some 44⟩, rules := [{ kind := .duty, who := "creditor agency", what := "provide for prompt refunds when debt waived, unowed, or ordered", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "p/1/i", some 45⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "p/1/ii", some 46⟩], quote := "Provide for promptly refunding to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "p/1/i", some 45⟩, rules := [{ kind := .effect, who := "creditor agency", what := "refund when debt is waived or found not owing", quote := "A debt is waived or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "p/1/ii", some 46⟩, rules := [{ kind := .effect, who := "creditor agency", what := "refund when paying agency directed by administrative or judicial order", quote := "The employee's paying agency is directed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1104», "p/2", some 47⟩, rules := [{ kind := .effect, who := "paying agency", what := "refunds do not bear interest", exc := ["required or permitted by law or contract"], quote := "Refunds do not bear interest unless" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47] }

noncomputable def c_s550_1105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit regulations to OPM for review prior to publication/implementation", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Creditor agencies must submit regulations to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "contain all provisions specified in § 550.1104", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "", none⟩], quote := "Creditor agency regulations must contain all" },
        { kind := .duty, who := "OPM", what := "return incomplete regulations with information for approval", quote := "OPM will return them with information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1105», "b", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit significant changes in salary offset regulations to OPM", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "", none⟩], quote := "the proposed revisions must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1105», "c", some 4⟩, rules := [{ kind := .power, who := "creditor agency", what := "issue internal supplemental regulations without prior OPM approval", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "", none⟩], quote := "the agency may issue any supplemental" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s550_1106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1106», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "initiate salary offset without time limitations on outstanding debt", refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "Agencies may initiate salary offset to" }] }],
    worded := [none] }

noncomputable def c_s550_1107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1107», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor agency", what := "contact designated agent of paying agency for hearing official", when := "debtor not agency employee and AL cannot hear", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "the creditor agency may contact an" },
        { kind := .duty, who := "paying agency", what := "cooperate and provide hearing official under FCCS", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "the paying agency must then cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1107», "b", some 1⟩, rules := [{ kind := .permission, who := "creditor agency", what := "contact agent of another agency for hearing official", when := "debtor works for creditor agency", quote := "the creditor agency may contact any" },
        { kind := .duty, who := "agency", what := "cooperate and provide hearing official as required by FCCS", quote := "Agencies must then cooperate as required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1107», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing official determination", what := "considered official certification of debt existence and amount", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "considered to be an official certification" },
        { kind := .permission, who := "creditor agency", what := "certify debt to Treasury or paying agency based on hearing", refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "A creditor agency may make a" },
        { kind := .permission, who := "creditor agency", what := "seek collection through other means if salary offset disallowed", quote := "the creditor agency may still seek" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_1108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩, rules := [{ kind := .duty, who := "creditor agency", what := "notify Treasury of debts delinquent over 180 days", when := "delinquent over 180 days", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "creditor agencies must notify the Secretary" },
        { kind := .duty, who := "Federal disbursing official", what := "match payments against notified debts", quote := "The Secretary of the Treasury and" },
        { kind := .effect, who := "Federal disbursing official", what := "offset matched payments to collect debt when requirements met", quote := "the payments will be offset to" },
        { kind := .duty, who := "agency", what := "comply with offset requirements prior to employee pay offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Prior to offset of the pay" },
        { kind := .permission, who := "creditor agency", what := "notify Treasury of debts delinquent 180 days or less", when := "delinquent 180 days or less", quote := "a creditor agency may notify the" }] }],
    worded := [none] }

noncomputable def c_s550_1109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, rules := [{ kind := .other, who := "creditor agency", what := "attempt centralized offset under § 550.1108 before this section", refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "salary offset through the centralized administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify employee owes debt, amount, basis, and approved regulations", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The creditor agency must certify, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "advise paying agency of installment amount, percentage, and timing", quote := "the creditor agency also must advise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "advise paying agency of actions taken under 5 U.S.C. 5514", exc := ["employee consented in writing or acknowledged receipt"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Unless the employee has consented to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit debt claim with required info and agreement to paying agency", refs := [⟨UsLaw.Cfr.T5.«s550.1109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "a/3", some 3⟩], quote := "the creditor agency must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1109», "a/5", some 5⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit debt claim to paying agency for separating employee", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "l", some 39⟩], quote := "the creditor agency must submit its" },
        { kind := .duty, who := "paying agency", what := "certify collection amount and notify creditor agency and employee", refs := [⟨UsLaw.Cfr.T5.«s550.1109», "c/1", some 9⟩], quote := "The paying agency must certify the" },
        { kind := .duty, who := "paying agency", what := "notify retirement fund agency that debtor owes debt", cond := ["paying agency aware employee entitled to retirement payments"], quote := "it must provide written notification to" },
        { kind := .duty, who := "creditor agency", what := "submit certified claim to paying fund agency before collection", quote := "creditor agency must submit a properly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1109», "a/6", some 6⟩, rules := [{ kind := .permission, who := "creditor agency", what := "request administrative offset of retirement fund payments", cond := ["employee separated and former paying agency payments cleared"], exc := ["otherwise prohibited"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the creditor agency may request, unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1109», "b", some 7⟩, rules := [{ kind := .duty, who := "paying agency", what := "schedule deductions at next pay interval upon certified claim", quote := "deductions should be scheduled to begin" },
        { kind := .duty, who := "paying agency", what := "provide written notice to employee of certified debt claim", quote := "The employee must receive written notice" },
        { kind := .duty, who := "paying agency", what := "return incomplete debt claim with notice of deficiency", quote := "the paying agency must return the" },
        { kind := .prohibition, who := "paying agency", what := "review merits of debt validity or amount certified", quote := "The paying agency is not required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1109», "c/1", some 9⟩, rules := [{ kind := .duty, who := "paying agency", what := "certify collection amount and notify creditor agency and employee", when := "employee transfers before full collection", refs := [⟨UsLaw.Cfr.T5.«s550.1109», "a/5", some 5⟩], quote := "the paying agency from which the" },
        { kind := .duty, who := "creditor agency", what := "submit certified claim to new paying agency to resume collection", quote := "creditor agency must submit a properly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1109», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "repeating due process procedures upon employee transfer", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "the creditor agency need not repeat" },
        { kind := .duty, who := "creditor agency", what := "review debt to ensure resumption by new paying agency", quote := "creditor agency is responsible for reviewing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s550_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "a/1", some 1⟩, rules := [{ kind := .definition, who := "overtime work", what := "work in excess of 8 daily or 40 weekly hours officially ordered", exc := ["/us/cfr/t5/s550.111/d", "/us/cfr/t5/s550.111/f", "/us/cfr/t5/s550.111/g"], refs := [⟨UsLaw.Cfr.T5.«s550.111», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.111», "f", some 9⟩, ⟨UsLaw.Cfr.T5.«s550.111», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "a/2", some 2⟩, rules := [{ kind := .effect, who := "daily excess hours", what := "daily hours over 8 excluded from weekly excess calculation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "b", some 3⟩, rules := [{ kind := .duty, who := "department", what := "pay for overtime work at rates in § 550.113", refs := [⟨UsLaw.Cfr.T5.«s550.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "c", some 4⟩, rules := [{ kind := .procedure, who := "delegated officer or employee", what := "order or approve overtime outside regularly scheduled workweek in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "d/1", some 6⟩, rules := [{ kind := .definition, who := "overtime work", what := "officially ordered work exceeding 40 hours in administrative workweek", cond := ["first 40 hours basic workweek under § 610.111(b)"], refs := [⟨UsLaw.Cfr.T5.«s610.111», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "d/2", some 7⟩, rules := [{ kind := .definition, who := "professional or technical engineering or scientific activities", what := "assigned to physical, mathematical, natural, medical, social sciences or engineering", refs := [⟨UsLaw.Usc.T5.«s5542», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "e", some 8⟩, rules := [{ kind := .duty, who := "department", what := "pay basic rate for daily tour hours within basic workweek", cond := ["tour exceeds 8 hours and basic exceeds overtime"], refs := [⟨UsLaw.Cfr.T5.«s550.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "f/1", some 10⟩, rules := [{ kind := .definition, who := "overtime work", what := "advance scheduled actual work for investigator receiving availability pay", cond := ["receiving availability pay under § 550.181"], exc := ["/us/cfr/t5/s550.111/f/2"], refs := [⟨UsLaw.Cfr.T5.«s550.181», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.111», "f/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "f/1/i", some 11⟩, rules := [{ kind := .definition, who := "overtime work", what := "work over 10 hours on basic workweek day", refs := [⟨UsLaw.Cfr.T5.«s550.111», "f/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "f/1/ii", some 12⟩, rules := [{ kind := .definition, who := "overtime work", what := "work on day not part of basic workweek", refs := [⟨UsLaw.Cfr.T5.«s550.111», "f/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "f/2", some 13⟩, rules := [{ kind := .duty, who := "department", what := "compensate advance scheduled overtime under section", cond := ["protective duties and 2 consecutive unscheduled overtime hours"], refs := [⟨UsLaw.Usc.T18.«s3056», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2709», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "f/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "f/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "f/3", some 16⟩, rules := [{ kind := .effect, who := "work excluded by (f)(1) and (f)(2)", what := "compensated by availability pay under § 550.181", refs := [⟨UsLaw.Cfr.T5.«s550.181», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.111», "f/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s550.111», "f/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "g", some 17⟩, rules := [{ kind := .definition, who := "overtime work", what := "ordered work exceeding 106 biweekly or 53 weekly hours", cond := ["firefighter compensated under subpart M"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "h", some 18⟩, rules := [{ kind := .effect, who := "availability hours", what := "excluded from hours of work for overtime pay under section", refs := [⟨UsLaw.Cfr.T5.«s550.182», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "i", some 19⟩, rules := [{ kind := .right, who := "employee", what := "not entitled to overtime pay for time spent in training", exc := ["/us/cfr/t5/s410.402"], refs := [⟨UsLaw.Cfr.T5.«s410.402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "j", some 20⟩, rules := [{ kind := .definition, who := "overtime work", what := "work exceeding thresholds under § 550.1623 excluding specified hours", cond := ["Border Patrol agent under 5 U.S.C. 5550"], refs := [⟨UsLaw.Usc.T5.«s5550», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1623», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "j/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "j/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.111», "j/3", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s550_1110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1110», "", none⟩, rules := [{ kind := .permission, who := "debt collection center", what := "act for creditor agency to collect salary offset claims", quote := "A debt collection center may act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1110», "a", some 0⟩, rules := [{ kind := .permission, who := "debt collection center", what := "enter repayment agreement or establish repayment terms", quote := "A debt collection center may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1110», "b", some 1⟩, rules := [{ kind := .permission, who := "debt collection center", what := "make certifications to Treasury or paying agency based on creditor certifications", refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "A debt collection center may make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "debt collection center", what := "determine existence or amount of debt for creditor agency", quote := "may not act in behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1110», "d", some 3⟩, rules := [{ kind := .permission, who := "debt collection center", what := "arrange independent hearing on debt existence, amount, or repayment", quote := "may arrange for a hearing on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s550_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.112», "a", some 0⟩, rules := [{ kind := .definition, who := "principal activities", what := "activities employee is employed to perform", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "compensate employee for every minute of regular overtime work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.112», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "round odd minutes to nearest full quarter-hour fraction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.112», "b", some 3⟩, rules := [{ kind := .definition, who := "preshift activity", what := "preparatory activity performed prior to commencement of principal activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.112», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of department", what := "credit all time including 10 minutes as hours", cond := ["closely related, indispensable, and exceeds 10 minutes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.112», "ii", some 5⟩, rules := [{ kind := .duty, who := "head of department", what := "schedule time period to perform compensable preshift or postshift activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.112», "ii/1", some 6⟩, rules := [{ kind := .effect, who := "time in travel status", what := "deemed employment when within regularly scheduled administrative workweek", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.112», "ii/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.112», "ii/2/i", some 8⟩, rules := [{ kind := .effect, who := "time in travel status", what := "deemed employment when involving actual work performance while traveling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.112», "ii/2/ii", some 9⟩, rules := [{ kind := .effect, who := "time in travel status", what := "deemed employment when incident to travel involving work while traveling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.112», "ii/2/iii", some 10⟩, rules := [{ kind := .effect, who := "time in travel status", what := "deemed employment when carried out under arduous and unusual conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.112», "ii/2/iv", some 11⟩, rules := [{ kind := .effect, who := "time in travel status", what := "deemed employment when resulting from event not administratively controllable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.112», "ii/2/l", some 12⟩, rules := [{ kind := .effect, who := "on-call status", what := "off duty and time not hours of work", cond := ["telephone/pager permitted or substitute arrangements allowed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.112», "ii/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "limit excluded sleep and meal time to 8 hours", cond := ["shifts of 24 hours or more without 5545(c)(1) pay"], refs := [⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.112», "ii/4", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude on-duty sleep and meal time from hours", cond := ["firefighter compensated under 5 U.S.C. 5545b"], refs := [⟨UsLaw.Usc.T5.«s5545b», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s550_113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.113», "a", some 0⟩, rules := [{ kind := .effect, who := "overtime hourly rate", what := "1.5 times hourly rate of basic pay", cond := ["basic pay does not exceed GS-10 minimum"], amt := "1.5 * basic_pay", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.113», "b", some 1⟩, rules := [{ kind := .effect, who := "overtime hourly rate", what := "greater of 1.5 times GS-10 minimum or basic pay", cond := ["rate of basic pay exceeds GS-10 minimum"], exc := ["5 U.S.C. 5542(a)(3) or (5) applies"], refs := [⟨UsLaw.Usc.T5.«s5542», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s5542», "a/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.113», "c", some 2⟩, rules := [{ kind := .effect, who := "Sunday or holiday overtime", what := "paid at same rate as overtime on another day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.113», "d/1", some 4⟩, rules := [{ kind := .effect, who := "overtime hourly rate", what := "(basic_pay / 2087) * 1.5", cond := ["wage board rate fixed on annual basis"], amt := "(basic_pay / 2087) * 1.5", refs := [⟨UsLaw.Usc.T5.«s5544», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.113», "d/2", some 5⟩, rules := [{ kind := .effect, who := "overtime hourly rate", what := "((basic_pay * 12) / 2087) * 1.5", cond := ["wage board rate fixed on monthly basis"], amt := "((basic_pay * 12) / 2087) * 1.5", refs := [⟨UsLaw.Usc.T5.«s5544», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.113», "e/1", some 7⟩, rules := [{ kind := .effect, who := "firefighter overtime rate", what := "1.5 times hourly rate of basic pay", cond := ["firefighter compensated under subpart M"], exc := ["/us/cfr/t5/s550.113/e/2"], amt := "1.5 * basic_pay", refs := [⟨UsLaw.Cfr.T5.«s550.1303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.113», "e/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.113», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.113», "e/2/i", some 9⟩, rules := [{ kind := .effect, who := "exempt firefighter overtime rate", what := "greater of 1.5 times GS-10 minimum or own rate", cond := ["FLSA exempt and rate exceeds GS-10 minimum"], refs := [⟨UsLaw.Cfr.T5.«s550.1303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1303», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.113», "e/2/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_114 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.114», "a", some 0⟩, rules := [{ kind := .power, who := "head of agency", what := "grant compensatory time off for irregular overtime work", refs := [⟨UsLaw.Cfr.T5.«s550.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.114», "b", some 1⟩, rules := [{ kind := .power, who := "head of agency", what := "grant compensatory time off under flexible work schedule", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s6122», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.114», "c", some 2⟩, rules := [{ kind := .power, who := "head of agency", what := "mandate compensatory time off instead of overtime pay", cond := ["basic pay exceeds maximum rate for GS-10"], refs := [⟨UsLaw.Cfr.T5.«s550.113», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.114», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "use accrued compensatory time off within 26 pay periods", exc := ["/us/cfr/t5/s550.114/f/2"], when := "by end of 26th pay period", refs := [⟨UsLaw.Cfr.T5.«s550.114», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.114», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.114», "f/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.114», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "pay for unused compensatory time off at prescribed value", cond := ["agency policy provides payment"], refs := [⟨UsLaw.Cfr.T5.«s550.114», "g", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.114», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "pay for forfeited comp time if service exigency prevented", refs := [⟨UsLaw.Cfr.T5.«s550.114», "g", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.114», "e", some 6⟩, rules := [{ kind := .other, who := "employee", what := "compensatory time credited as of May 14, 2007", when := "3 years after May 14, 2007", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.114», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.114», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.114», "f/1", some 10⟩, rules := [{ kind := .permission, who := "employee", what := "receive overtime pay or forfeit unused comp time", cond := ["transferring or separating before expiration of limit"], exc := ["/us/cfr/t5/s550.114/f/2"], refs := [⟨UsLaw.Cfr.T5.«s550.114», "f/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s550.114», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.114», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.114», "f/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "pay unused compensatory time off at liquidation value", cond := ["separation or LWOP for uniformed service or injury"], refs := [⟨UsLaw.Usc.T38.«s4303», "", none⟩, ⟨UsLaw.Cfr.T5.«s353.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.114», "g", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.114», "f/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.114», "f/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.114», "g", some 14⟩, rules := [{ kind := .effect, who := "compensatory time off", what := "dollar value is overtime pay otherwise received", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s550_1201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1201», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide regulations implementing 5 USC 5551, 5552, and 6306", refs := [⟨UsLaw.Usc.T5.«s5511», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩, ⟨UsLaw.Usc.T5.«s6306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "lump-sum payment provided upon separating from Federal service", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "lump-sum payment provided on active duty entry and refund required upon reemployment", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩, ⟨UsLaw.Usc.T5.«s6306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1201», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1201», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to employee separating, dying, or transferring under § 550.1203", refs := [⟨UsLaw.Cfr.T5.«s550.1203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1201», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to individual entering active duty electing lump-sum payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1201», "c", some 6⟩, rules := [{ kind := .duty, who := "head of agency", what := "properly administer this subpart for subject employees", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_1202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1202», "", none⟩, rules := [{ kind := .definition, who := "Accumulated and accrued annual leave", what := "annual leave accumulated and accrued under § 630.201 plus credited or restored leave", refs := [⟨UsLaw.Cfr.T5.«s630.201», "", none⟩, ⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.301», "d", some 8⟩, ⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩], quote := "" },
        { kind := .definition, who := "Administrative workweek", what := "meaning given that term in § 610.102 of this chapter", refs := [⟨UsLaw.Cfr.T5.«s610.102», "", none⟩], quote := "" },
        { kind := .definition, who := "Agency", what := "executive agency, military department, or qualifying legislative or judicial entity", refs := [⟨UsLaw.Cfr.T5.«s550.1202», "2", some 0⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1202», "2", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "meaning given that term in 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "" },
        { kind := .definition, who := "Lump-sum payment", what := "final payment to employee for accumulated and accrued annual leave", quote := "" },
        { kind := .definition, who := "Mixed tour of duty", what := "condition requiring full-time or part-time work limitedly and intermittent otherwise", quote := "" },
        { kind := .definition, who := "Rate of basic pay", what := "pay rate fixed by law or administration including locality/special supplements", quote := "" },
        { kind := .definition, who := "Transfer", what := "movement of employee to another position without break of 1+ workdays", quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s550_1203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1203», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay lump-sum for annual leave on separation, death, or nontransferable transfer", exc := ["c", "d", "e"], refs := [⟨UsLaw.Cfr.T5.«s550.1203», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1203», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1203», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1203», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "pay lump-sum for restored leave when employee transfers from closing/realigning installation", refs := [⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1203», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "elect lump-sum payment or retain annual leave when entering active duty", quote := "" },
        { kind := .duty, who := "agency", what := "pay lump-sum for previously restored leave upon employee entering active duty", refs := [⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "recredit restored leave when employee returns to Federal service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1203», "d", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "elect to retain leave or receive lump-sum when transferring to international organization", refs := [⟨UsLaw.Usc.T5.«s3582», "", none⟩, ⟨UsLaw.Usc.T5.«s3582», "a/4", some 4⟩], quote := "" },
        { kind := .duty, who := "agency", what := "pay lump-sum for previously restored leave upon transfer to international organization", refs := [⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "recredit restored leave after transfer to public international organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1203», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "pay lump-sum for restored leave upon transfer to excepted position", refs := [⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "pay lump-sum for regular leave upon transfer to excepted position", quote := "" },
        { kind := .duty, who := "agency", what := "hold regular leave in abeyance for recredit upon non-break reemployment", quote := "" },
        { kind := .duty, who := "current employing agency", what := "pay lump-sum computed under § 550.1205(b) for abeyance leave if eligible", cond := ["employee later becomes eligible"], refs := [⟨UsLaw.Cfr.T5.«s550.1205», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "employee", what := "lump-sum payment", cond := ["employee retains leave benefits upon accepting Presidential appointment"], refs := [⟨UsLaw.Usc.T5.«s3392», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1203», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "pay lump-sum under § 550.1205(b) for remaining untransferable annual leave", exc := ["transferring to excepted position under paragraph (e)"], refs := [⟨UsLaw.Cfr.T5.«s550.1203», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.1205», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1203», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "pay lump-sum under § 550.1205(b) for annual leave to missing employee", exc := ["employee elects restored leave in separate account"], refs := [⟨UsLaw.Usc.T5.«s5561», "5", some 11⟩, ⟨UsLaw.Usc.T5.«s6304», "d/2", some 20⟩, ⟨UsLaw.Cfr.T5.«s550.1205», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "employee", what := "elect restoration of leave in separate account upon return from missing status", refs := [⟨UsLaw.Usc.T5.«s6304», "d/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1203», "h", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "make lump-sum payment to employee under specified transfer or dual-employment conditions", refs := [⟨UsLaw.Usc.T5.«s6308», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3392», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "former employing agency", what := "transfer or credit accumulated leave to current position", cond := ["employee separates from one concurrent part-time position"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1203», "h/i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "establish policy determining lump-sum payment for mixed tour employee", quote := "" },
        { kind := .permission, who := "agency", what := "pay lump-sum upon intermittent duty assignment or hold leave in abeyance", quote := "" },
        { kind := .duty, who := "agency", what := "hold fractional pay period credit in abeyance and recredit pro rata", cond := ["agency decides to hold leave in abeyance"], refs := [⟨UsLaw.Cfr.T5.«s630.204», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "consider likelihood of return, mission requirements, staffing, and equitable treatment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_1204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1204», "a", some 0⟩, rules := [{ kind := .effect, who := "lump-sum payment", what := "pay employee would have received until expiration of leave", quote := "" },
        { kind := .duty, who := "agency", what := "project lump-sum leave period from first workday after eligibility date", refs := [⟨UsLaw.Cfr.T5.«s550.1203», "", none⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "extend leave calculation period by immediate holidays, donated leave, comp/credit hours", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩, ⟨UsLaw.Usc.T5.«s5543», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.114», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s551.531», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s5542», "g", some 29⟩, ⟨UsLaw.Cfr.T5.«s550.1625», "", none⟩, ⟨UsLaw.Usc.T5.«s6126», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1204», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "project lump-sum beginning on first workday after eligibility for abeyance leave", refs := [⟨UsLaw.Cfr.T5.«s550.1203», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1204», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_1205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "compute lump-sum payment using paragraph (b) pay types and adjustments", refs := [⟨UsLaw.Cfr.T5.«s550.1205», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1203», "", none⟩], quote := "" },
        { kind := .procedure, who := "agency", what := "calculate lump-sum multiplying leave hours by rate, round weekly rates/hourly conversions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lump-sum payment", what := "computed using employee's rate of basic pay", refs := [⟨UsLaw.Cfr.T5.«s550.1202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include and adjust lump-sum for statutory/general pay adjustments during leave period", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Usc.T5.«s5318», "", none⟩, ⟨UsLaw.Usc.T5.«s5362», "", none⟩, ⟨UsLaw.Usc.T5.«s5363», "", none⟩, ⟨UsLaw.Usc.T5.«s5372», "", none⟩, ⟨UsLaw.Usc.T5.«s5372a», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5382», "", none⟩, ⟨UsLaw.Usc.T5.«s5392», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include scheduled rate and adjustments for prevailing rate employee during leave period", refs := [⟨UsLaw.Usc.T5.«s5343», "", none⟩, ⟨UsLaw.Usc.T5.«s5348», "", none⟩, ⟨UsLaw.Usc.T5.«s5349», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "b/4", some 5⟩, rules := [{ kind := .effect, who := "lump-sum payment", what := "includes within-grade increase under 5 U.S.C. 5335 or 5343(e)(2)", cond := ["employee met requirements prior to eligibility date"], refs := [⟨UsLaw.Usc.T5.«s5335», "", none⟩, ⟨UsLaw.Usc.T5.«s5343», "e/2", some 35⟩, ⟨UsLaw.Cfr.T5.«s531.404», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.417», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "b/5/i", some 7⟩, rules := [{ kind := .effect, who := "lump-sum payment", what := "includes prevailing rate night differential for scheduled night shift duty periods", refs := [⟨UsLaw.Usc.T5.«s5343», "f", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "base lump-sum on premium pay percentage rate received in prior period", cond := ["receiving 5545(c) or 5545a pay in immediately prior period"], refs := [⟨UsLaw.Usc.T5.«s5545», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s5545a», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "calculate uncommon tour overtime pay under 5545b using prior period methodology", refs := [⟨UsLaw.Usc.T5.«s5545b», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1304», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.210», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1203», "", none⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "change employee's work schedule solely to avoid or provide premium pay", refs := [⟨UsLaw.Cfr.T5.«s550.1205», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.1205», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T5.«s550.1205», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T5.«s550.1205», "b/5/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "base lump-sum on Border Patrol agent's assigned overtime supplement percentage", refs := [⟨UsLaw.Usc.T5.«s5550», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1203», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "b/6", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include FLSA overtime pay for uncommon tour with standby duty pay", refs := [⟨UsLaw.Cfr.T5.«s630.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.210», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.1203», "", none⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "change work schedule solely to avoid or provide FLSA overtime pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "b/7", some 12⟩, rules := [{ kind := .effect, who := "lump-sum payment", what := "includes supervisory differential based on prior pay period rate or amount", refs := [⟨UsLaw.Usc.T5.«s5755», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "b/8", some 13⟩, rules := [{ kind := .effect, who := "lump-sum payment", what := "includes nonforeign area COLA or post differential if stationed in nonforeign area", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "b/9", some 14⟩, rules := [{ kind := .effect, who := "lump-sum payment", what := "includes foreign post allowance if official duty station in foreign area", refs := [⟨UsLaw.Usc.T5.«s5924», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "c", some 15⟩, rules := [{ kind := .duty, who := "head of agency", what := "prescribe regulations/standards for non-title 5 pay in lump-sum payments", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩, ⟨UsLaw.Usc.T5.«s6306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "d", some 16⟩, rules := [{ kind := .prohibition, who := "lump-sum payment", what := "include pay not listed in paragraph (b)", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s550.1205», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1205», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "e", some 17⟩, rules := [{ kind := .prohibition, who := "employee", what := "earn leave for period covered by lump-sum payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "f", some 18⟩, rules := [{ kind := .exemption, who := "lump-sum payment", what := "retirement, health benefits, life insurance, and TSP deductions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "g", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "compute reemployed annuitant's lump-sum using pay before § 837.303 reductions", refs := [⟨UsLaw.Cfr.T5.«s550.1203», "", none⟩, ⟨UsLaw.Cfr.T5.«s837.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1205», "h", some 20⟩, rules := [{ kind := .effect, who := "lump-sum payment", what := "subject to garnishment under parts 581 and 582 and administrative offset", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s550_1206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1206», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "refund pay for period between reemployment and lump-sum leave expiration", exc := ["provided in paragraphs (b) and (c)"], when := "reemployed prior to end of period", refs := [⟨UsLaw.Cfr.T5.«s550.1206», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1206», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1205», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "agency", what := "compute refund based on § 550.1205(b) pay, subtracting restored annual leave", refs := [⟨UsLaw.Cfr.T5.«s550.1205», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩], quote := "" },
        { kind := .permission, who := "agency", what := "permit employee to refund lump-sum payment in installments", quote := "" },
        { kind := .prohibition, who := "agency", what := "waive collection of lump-sum refund for annual leave", quote := "" },
        { kind := .duty, who := "employee", what := "refund lump-sum payment in full within 1 year after reemployment", cond := ["agency permits installments"], when := "within 1 year after reemployment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1206», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "refunding lump-sum payment under paragraph (a)", cond := ["reemployed in position listed in 5 U.S.C. 6301(2)(ii), (iii), (vi), or (vii)"], refs := [⟨UsLaw.Cfr.T5.«s550.1206», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6301», "2/ii", some 5⟩, ⟨UsLaw.Usc.T5.«s6301», "2/iii", some 6⟩, ⟨UsLaw.Usc.T5.«s6301», "2/vi", some 9⟩, ⟨UsLaw.Usc.T5.«s6301», "2/vii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1206», "c", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "refunding lump-sum payment under paragraph (a)", cond := ["reemployed in position having no leave system"], exc := ["reemployed as Presidential appointee"], refs := [⟨UsLaw.Cfr.T5.«s550.1206», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1207», "e", some 7⟩], quote := "" },
        { kind := .duty, who := "employee", what := "refund lump-sum payment with leave held in abeyance under § 550.1207(e)", cond := ["reemployed as Presidential appointee"], refs := [⟨UsLaw.Cfr.T5.«s550.1207», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1206», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "refund lump-sum payment upon employment by Federal Government before period expiration", refs := [⟨UsLaw.Cfr.T5.«s550.1207», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "recredit annual leave under § 550.1207 upon individual refunding lump-sum", refs := [⟨UsLaw.Cfr.T5.«s550.1207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1206», "e", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "refund lump-sum payment upon reemployment under temporary appointment under 90 days", refs := [⟨UsLaw.Cfr.T5.«s550.1203», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1207», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "recredit annual leave under § 550.1207 upon refund by reemployed retiree", refs := [⟨UsLaw.Cfr.T5.«s550.1207», "", none⟩], quote := "" },
        { kind := .permission, who := "employee", what := "use recredited annual leave during temporary appointment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_1207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1207», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "recredit remaining annual leave days or hours", cond := ["employee pays full refund under § 550.1206(a)"], refs := [⟨UsLaw.Cfr.T5.«s550.1206», "a", some 0⟩], quote := "the agency must recredit to the employee" },
        { kind := .effect, who := "recredited annual leave", what := "is available for use", when := "on and after recrediting date", quote := "is available for use by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "recredit leave for remaining days or hours", cond := ["reemployed under 5 USC chapter 63 subchapter I"], quote := "the employing agency must recredit an amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "recredit remaining annual leave under § 630.501(b)", cond := ["reemployed under different leave system"], refs := [⟨UsLaw.Cfr.T5.«s630.501», "b", some 1⟩], quote := "the employing agency must recredit to the" },
        { kind := .duty, who := "employee", what := "refund only amount representing recreditable leave", cond := ["unexpired leave exceeds recreditable amount"], quote := "the employee must refund only the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1207», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "recredit restored annual leave under 5 USC 6304(d)", cond := ["reemployed prior to lump-sum period expiration"], refs := [⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩], quote := "agency may not recredit to the employee" },
        { kind := .duty, who := "agency", what := "subtract restored annual leave before determining recredit", refs := [⟨UsLaw.Cfr.T5.«s550.1207», "a/1", some 1⟩], quote := "agency must subtract such restored annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1207», "b", some 4⟩, rules := [{ kind := .effect, who := "recredited annual leave", what := "subject to maximum annual leave limitation", exc := ["paragraphs (c) or (d) apply"], when := "beginning of next leave year", refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩, ⟨UsLaw.Usc.T5.«s6304», "f", some 30⟩, ⟨UsLaw.Cfr.T5.«s550.1207», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.1207», "d", some 6⟩], quote := "is subject at the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1207», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "establish personal leave ceiling equal to recredit", cond := ["recredit exceeds maximum limitation", "former limit under 5 USC 6304"], when := "date of reemployment", refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩, ⟨UsLaw.Usc.T5.«s6304», "f", some 30⟩, ⟨UsLaw.Cfr.T5.«s550.1207», "a", some 0⟩], quote := "agency must establish the employee's new maximum" },
        { kind := .effect, who := "new maximum annual leave limitation", what := "subject to reduction under 5 USC 6304(c)", refs := [⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩], quote := "is subject to reduction in the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1207», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "establish ceiling equal to former maximum limitation", cond := ["recredit exceeds limit", "former limit not under 5 USC 6304"], when := "date of reemployment", refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩, ⟨UsLaw.Usc.T5.«s6304», "f", some 30⟩, ⟨UsLaw.Cfr.T5.«s550.1207», "a", some 0⟩], quote := "agency must establish the employee's new maximum" },
        { kind := .effect, who := "new maximum annual leave limitation", what := "subject to reduction under 5 USC 6304(c)", refs := [⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩], quote := "is subject to reduction in the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1207», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "recredit and hold in abeyance annual leave", cond := ["reemployed in 5 USC 6301(2)(x)-(xiii) position"], refs := [⟨UsLaw.Usc.T5.«s6301», "2/x", some 13⟩, ⟨UsLaw.Cfr.T5.«s550.1207», "a", some 0⟩], quote := "agency must recredit and hold in abeyance" },
        { kind := .duty, who := "agency", what := "include unused annual leave in lump-sum payment", cond := ["employee eligible under § 550.1203"], refs := [⟨UsLaw.Cfr.T5.«s550.1203», "", none⟩], quote := "agency must include unused annual leave in" },
        { kind := .duty, who := "employing agency", what := "recredit annual leave under paragraph (a)", cond := ["employee transfers to covered leave system position"], refs := [⟨UsLaw.Usc.T5.«s6301», "2/x", some 13⟩, ⟨UsLaw.Cfr.T5.«s550.1207», "a", some 0⟩], quote := "employing agency must recredit the annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1207», "f", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "document calculation of lump-sum payment", refs := [⟨UsLaw.Cfr.T5.«s550.1205», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1206», "a", some 0⟩], quote := "agency must document the calculation of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_121 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.121», "a", some 0⟩, rules := [{ kind := .definition, who := "nightwork", what := "regularly scheduled work performed between 6 p.m. and 6 a.m.", exc := ["/us/cfr/t5/s550.121/b"], refs := [⟨UsLaw.Cfr.T5.«s550.121», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.121», "b", some 1⟩, rules := [{ kind := .power, who := "head of department", what := "designate local nightwork times matching customary business hours", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T5.«s550.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.121», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "not entitled to night pay differential during training", exc := ["/us/cfr/t5/s410.402"], refs := [⟨UsLaw.Cfr.T5.«s410.402», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_122 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.122», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive night pay differential", when := "on holiday, nonworkday, or official travel", quote := "An employee is entitled to a night" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.122», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "receive night pay differential for paid leave", when := "total leave in pay period under 8 hours", quote := "An employee is entitled to a night" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.122», "c", some 2⟩, rules := [{ kind := .effect, who := "night pay differential", what := "paid in addition to overtime, Sunday, or holiday pay", refs := [⟨UsLaw.Cfr.T5.«s550.122», "c", some 2⟩], quote := "Night pay differential is in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.122», "d", some 3⟩, rules := [{ kind := .right, who := "employee", what := "receive night pay differential", cond := ["temporarily assigned to tour with nightwork"], quote := "An employee is entitled to a night" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.122», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "paying night pay differential for regular scheduled overtime", scope := "Border Patrol agent", refs := [⟨UsLaw.Usc.T5.«s5550», "", none⟩, ⟨UsLaw.Usc.T5.«s5550», "b/2/C", some 46⟩, ⟨UsLaw.Usc.T5.«s5550», "b/3/C", some 62⟩, ⟨UsLaw.Usc.T5.«s5550», "c/1/A", some 78⟩], quote := "no night pay differential is payable for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_1301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1301», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide pay regulations governing covered Federal firefighters", refs := [⟨UsLaw.Usc.T5.«s5542», "f", some 26⟩, ⟨UsLaw.Usc.T5.«s5545b», "", none⟩], quote := "provides regulations governing the pay of covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1301», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to any firefighter defined in § 550.1302", refs := [⟨UsLaw.Cfr.T5.«s550.1302», "", none⟩], quote := "applies to any firefighter as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1301», "c", some 2⟩, rules := [{ kind := .duty, who := "head of agency", what := "properly administer this subpart", quote := "is responsible for the proper administration of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_1302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1302», "", none⟩, rules := [{ kind := .definition, who := "Annual rate of basic pay", what := "rate under applicable schedule before deductions exclusive of additional pay", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1305», "", none⟩], quote := "Annual rate of basic pay (except as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1302», "1", some 0⟩, rules := [{ kind := .definition, who := "Basic 40-hour workweek", what := "standard 40-hour workweek consisting of five 8-hour workdays", quote := "A standard 40-hour workweek consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1302», "2", some 1⟩, rules := [{ kind := .definition, who := "Basic 40-hour workweek", what := "designated block of 40 hours actual work weekly", exc := ["regular tour consists primarily of 24-hour shifts"], quote := "A designated block of hours within a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1302», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Firefighter", what := "GS-0081 employee averaging at least 106 hours biweekly", quote := "Whose regular tour of duty, as in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1302», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Firefighter", what := "demo/alternative GS-0081 employee averaging 106 biweekly hours", refs := [⟨UsLaw.Usc.T5.«s5545b», "", none⟩], quote := "In a demonstration project established under chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1302», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Firefighter", what := "GS-0099 student trainee otherwise GS-0081 averaging 106 hours", quote := "Covered by the General Schedule and classified" },
        { kind := .definition, who := "Firefighter hourly rate of basic pay", what := "annual rate divided by 2756 hours", refs := [⟨UsLaw.Cfr.T5.«s550.1303», "", none⟩], quote := "Firefighter hourly rate of basic pay means" },
        { kind := .definition, who := "Irregular hours", what := "hours of work outside firefighter's regular tour", quote := "Irregular hours means hours of work that" },
        { kind := .definition, who := "Overtime hours", what := "hours exceeding 106 biweekly or 53 weekly", quote := "Overtime hours means hours of work in" },
        { kind := .definition, who := "Overtime pay", what := "pay for overtime hours", quote := "Overtime pay means pay for overtime hours." },
        { kind := .definition, who := "Regular tour of duty", what := "official work schedule established on recurring basis", refs := [⟨UsLaw.Cfr.T5.«s550.1303», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1303», "d", some 5⟩], quote := "Regular tour of duty means a firefighter's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_1303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1303», "a", some 0⟩, rules := [{ kind := .effect, who := "hourly rate of basic pay", what := "applicable annual rate divided by 2756 hours", cond := ["regular tour excludes basic 40-hour workweek"], quote := "hourly rate of basic pay is computed" },
        { kind := .effect, who := "pay for nonovertime hours", what := "firefighter hourly rate multiplied by nonovertime hours", cond := ["regular tour excludes basic 40-hour workweek"], quote := "is multiplied by all nonovertime hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1303», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hourly rate of basic pay", what := "annual rate divided by 2087 hours", cond := ["hours within basic 40-hour workweek"], quote := "2087 hours, for hours within the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1303», "b/2", some 3⟩, rules := [{ kind := .effect, who := "hourly rate of basic pay", what := "annual rate divided by 2756 hours", cond := ["additional nonovertime hours outside basic workweek"], quote := "2756 hours, for any additional nonovertime" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1303», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "compute basic pay rates using derived applicable rates", refs := [⟨UsLaw.Cfr.T5.«s550.1303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1303», "b", some 1⟩], quote := "rate of basic pay must be computed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1303», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "substitute irregular hours for leave without pay", cond := ["firefighter takes LWOP during regular tour"], quote := "agency shall substitute any irregular hours worked" },
        { kind := .effect, who := "substituted hours in 40-hour workweek", what := "paid at rate based on 2087 divisor", quote := "paid at an hourly rate based on" },
        { kind := .effect, who := "other substituted hours", what := "paid at rate based on 2756 divisor", quote := "All other substituted hours are paid at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_1304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1304», "a", some 0⟩, rules := [{ kind := .effect, who := "overtime hourly rate of pay", what := "1.5 times firefighter hourly rate of basic pay", cond := ["firefighter is FLSA nonexempt"], refs := [⟨UsLaw.Cfr.T5.«s550.1303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1303», "b/2", some 3⟩], quote := "equals 1 1/2 times the firefighter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1304», "b", some 1⟩, rules := [{ kind := .effect, who := "overtime hourly rate of pay", what := "computed under § 550.113(e)", cond := ["firefighter is FLSA exempt"], refs := [⟨UsLaw.Cfr.T5.«s550.113», "e", some 6⟩], quote := "is computed as provided in § 550.113(e)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1304», "c", some 2⟩, rules := [{ kind := .effect, who := "overtime pay", what := "applicable overtime hourly rate multiplied by overtime hours", quote := "derived by multiplying the applicable overtime hourly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_1305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1305», "a", some 0⟩, rules := [{ kind := .effect, who := "nonovertime tour pay and regular overtime straight-time pay", what := "treated as basic pay only for listed purposes", refs := [⟨UsLaw.Cfr.T5.«s550.1305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.1305», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.1303», "", none⟩], quote := "is treated as basic pay only for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nonovertime tour pay and straight-time regular overtime", what := "treated as basic pay for retirement deductions and benefits", quote := "Retirement deductions and benefits under chapters 83" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonovertime tour pay and straight-time regular overtime", what := "treated as basic pay for life insurance", quote := "Life insurance premiums and benefits under chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1305», "a/3", some 3⟩, rules := [{ kind := .effect, who := "nonovertime tour pay and straight-time regular overtime", what := "treated as basic pay for severance pay", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "Severance pay under section 5595 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1305», "a/4", some 4⟩, rules := [{ kind := .effect, who := "nonovertime tour pay and straight-time regular overtime", what := "treated as basic pay for COLA and post differentials", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "Cost-of-living allowances and post differentials under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1305», "a/5", some 5⟩, rules := [{ kind := .effect, who := "nonovertime tour pay and straight-time regular overtime", what := "treated as basic pay for advances in pay", refs := [⟨UsLaw.Usc.T5.«s5524a», "", none⟩], quote := "Advances in pay under section 5524a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1305», "b", some 6⟩, rules := [{ kind := .effect, who := "straight-time portion of overtime pay", what := "rate under § 550.1303(a)/(b)(2) multiplied by regular overtime hours", refs := [⟨UsLaw.Cfr.T5.«s550.1303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1303», "b/2", some 3⟩], quote := "derived by multiplying the applicable firefighter hourly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1305», "c", some 7⟩, rules := [{ kind := .effect, who := "pay for nonovertime hours outside regular tour", what := "not basic pay except under §§ 550.105 and 550.106", refs := [⟨UsLaw.Cfr.T5.«s550.1303», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.106», "", none⟩], quote := "is not considered basic pay for any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1305», "d", some 8⟩, rules := [{ kind := .effect, who := "pay for nonovertime tour hours outside 40-hour workweek", what := "basic pay only for paragraph (a) purposes and exceptions", refs := [⟨UsLaw.Cfr.T5.«s550.1305», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1303», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s410.402», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.106», "", none⟩], quote := "basic pay only for the purposes listed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1305», "e", some 9⟩, rules := [{ kind := .effect, who := "locality pay under 5 USC 5304", what := "basic pay only to extent provided by specified provisions", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.610», "", none⟩], quote := "is basic pay for firefighters only to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s550_1306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1306», "a", some 0⟩, rules := [{ kind := .right, who := "firefighter compensated under subpart", what := "receive overtime pay under subpart", quote := "is entitled to overtime pay as provided" },
        { kind := .prohibition, who := "firefighter compensated under subpart", what := "receive additional Title 5 chapter 55 subchapter V premium pay", quote := "may not receive additional premium pay under" },
        { kind := .right, who := "firefighter compensated under subpart", what := "paid holiday time off when not working", exc := ["agency allows leave or excused absence"], quote := "is not entitled to receive paid holiday" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1306», "b", some 1⟩, rules := [{ kind := .effect, who := "firefighter subject to FLSA section 7(k)", what := "deemed appropriately compensated under FLSA section 7(k)", cond := ["requirements of § 550.1304(a) are satisfied"], refs := [⟨UsLaw.Cfr.T5.«s550.1304», "a", some 0⟩], quote := "deemed to be appropriately compensated under section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1306», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "use uncommon tour position pay rates including overtime", cond := ["computing annual leave lump-sum for uncommon tour firefighter"], refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.210», "", none⟩], quote := "agency must use the rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1306», "d", some 3⟩, rules := [{ kind := .right, who := "firefighter compensated under subpart", what := "receive regular tour basic and overtime pay during training", refs := [⟨UsLaw.Cfr.T5.«s410.402», "b/6", some 7⟩], quote := "shall receive basic pay and overtime pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1306», "e", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "compare basic pay to GS-10 step 10 rate", cond := ["applying compensatory time off under § 550.114(c)"], refs := [⟨UsLaw.Cfr.T5.«s550.114», "c", some 2⟩], quote := "compare the firefighter's annual rate of basic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_1307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1307», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "approve agency plan to regularize biweekly paychecks", when := "upon written request from agency head", quote := "Office of Personnel Management may approve an" }] }],
    worded := [none] }

noncomputable def c_s550_131 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.131», "a", some 0⟩, rules := [{ kind := .right, who := "employee performing holiday work", what := "receive basic pay plus premium pay up to 8 hours", exc := ["otherwise provided in this subpart"], quote := "an employee who performs holiday work is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.131», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "receive holiday overtime pay at standard overtime rate", quote := "An employee is entitled to pay for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.131», "c", some 2⟩, rules := [{ kind := .right, who := "employee assigned holiday duty", what := "receive pay for at least 2 hours work", amt := "at least 2 hours", quote := "entitled to pay for at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.131», "d", some 3⟩, rules := [{ kind := .right, who := "employee", what := "not receive holiday premium pay while in training", exc := ["provided in § 410.402"], refs := [⟨UsLaw.Cfr.T5.«s410.402», "", none⟩], quote := "An employee is not entitled to holiday" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550_132 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.132», "a", some 0⟩, rules := [{ kind := .effect, who := "premium pay for holiday work", what := "paid in addition to overtime, night, or Sunday pay", quote := "Premium pay for holiday work is in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.132», "b", some 1⟩, rules := [{ kind := .effect, who := "hours of holiday work", what := "included in total weekly hours for overtime purposes", quote := "the number of hours of holiday work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.132», "c", some 2⟩, rules := [{ kind := .effect, who := "excused holiday hours within basic workweek", what := "treated as part of basic workweek for overtime", quote := "regularly scheduled hours of duty on a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.132», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "paying holiday premium pay for regular scheduled overtime", scope := "Border Patrol agent", refs := [⟨UsLaw.Usc.T5.«s5550», "", none⟩, ⟨UsLaw.Usc.T5.«s5550», "b/2/C", some 46⟩, ⟨UsLaw.Usc.T5.«s5550», "b/3/C", some 62⟩, ⟨UsLaw.Usc.T5.«s5550», "c/1/A", some 78⟩], quote := "no holiday premium pay is payable for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550_1401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1401», "", none⟩, rules := [{ kind := .right, who := "employee", what := "earn compensatory time off on hour-for-hour basis", cond := ["time in travel status away from official duty station"], exc := ["travel time is otherwise compensable"], refs := [⟨UsLaw.Usc.T5.«s5550b», "", none⟩], quote := "employee is entitled to earn, on an" }] }],
    worded := [none] }

noncomputable def c_s550_1402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1402», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to employee defined in 5 USC 5541(2)", refs := [⟨UsLaw.Usc.T5.«s5541», "2", some 8⟩], quote := "applies to an employee as defined in" }] }],
    worded := [none] }

noncomputable def c_s550_1403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1403», "", none⟩, rules := [{ kind := .definition, who := "Accrued compensatory time off", what := "earned compensatory time off not used or forfeited", quote := "Accrued compensatory time off means the" },
        { kind := .definition, who := "Agency", what := "Executive agency defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as defined" },
        { kind := .definition, who := "Authorized agency official", what := "agency head or official authorized to act", quote := "Authorized agency official means the head of" },
        { kind := .definition, who := "Compensable", what := "creditable work hours for determining pay entitlement", quote := "Compensable refers to periods of time that" },
        { kind := .definition, who := "Compensatory time off", what := "compensatory time off for travel credited under subpart", quote := "Compensatory time off means compensatory time" },
        { kind := .definition, who := "Official duty station", what := "geographic area surrounding regular work site for travel compensability", refs := [⟨UsLaw.Cfr.T5.«s551.422», "d", some 9⟩], quote := "Official duty station means the geographic area" },
        { kind := .definition, who := "Regular working hours", what := "days and hours of regularly scheduled administrative workweek", quote := "Regular working hours means the days and" },
        { kind := .definition, who := "Scheduled tour of duty for leave purposes", what := "regular hours chargeable for leave under 5 CFR 630", refs := [⟨UsLaw.Cfr.T5.«s610.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.201», "", none⟩], quote := "Scheduled tour of duty for leave purposes" },
        { kind := .definition, who := "Travel", what := "officially authorized travel for work purposes excluding union activities", quote := "Travel means officially authorized travel—i.e., travel" },
        { kind := .definition, who := "Travel status", what := "creditable travel time under § 550.1404 excluding otherwise compensable time", refs := [⟨UsLaw.Cfr.T5.«s550.1404», "", none⟩], quote := "Travel status means travel time as described" }] }],
    worded := [none] }

noncomputable def c_s550_1404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1404», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "credit employee with compensatory time off", cond := ["required to travel", "not otherwise compensable"], refs := [⟨UsLaw.Cfr.T5.«s550.1404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1404», "a/2", some 2⟩], quote := "agency must credit an employee with compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1404», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Time in a travel status", what := "includes actual travel time and usual waiting time", refs := [⟨UsLaw.Cfr.T5.«s550.1404», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.1404», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.1404», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s550.1404», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s550.1404», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s550.1404», "e", some 11⟩], quote := "Time in a travel status includes the" },
        { kind := .power, who := "employing agency", what := "determine creditable usual waiting time", quote := "are within the sole and exclusive discretion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1404», "b/2", some 5⟩, rules := [{ kind := .effect, who := "extended waiting time", what := "not creditable as time in travel status", cond := ["employee free to rest, sleep, or use time"], quote := "extended waiting time is not creditable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1404», "c/1", some 7⟩, rules := [{ kind := .effect, who := "travel time between home and temporary duty station", what := "creditable as time in travel status", cond := ["required direct travel outside official duty station"], quote := "travel time is creditable as time" },
        { kind := .duty, who := "agency", what := "deduct normal commuting time from travel hours", quote := "agency must deduct from such travel hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1404», "c/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "credit lesser of estimated or actual travel status time", cond := ["employee uses alternative transportation or schedule"], quote := "agency must credit the employee with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1404», "c/3", some 9⟩, rules := [{ kind := .effect, who := "travel on first and last day of assignment", what := "mandatorily creditable minus normal commuting time", cond := ["multi-day assignment employee returns home instead of lodging"], quote := "only travel from home to the temporary" },
        { kind := .permission, who := "agency", what := "credit travel to and from home on intermediate days", cond := ["net savings to Government exceed lost labor value"], refs := [⟨UsLaw.Cfr.T5.«s550.103», "", none⟩], quote := "agency, at its discretion, determines that credit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1404», "d", some 10⟩, rules := [{ kind := .effect, who := "travel between home and terminal inside official station", what := "not creditable time in travel status", cond := ["travel is outside regular working hours"], quote := "is considered to be equivalent to commuting" },
        { kind := .effect, who := "travel between home and terminal outside official station", what := "creditable travel status time minus normal commuting time", cond := ["travel is outside regular working hours"], quote := "outside regular working hours is creditable" },
        { kind := .effect, who := "travel between worksite and terminal", what := "creditable travel status time without commuting offset", cond := ["travel is outside regular working hours"], quote := "travel time outside regular working hours is creditable as time in a travel status, and no" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1404», "e", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "use departure point time zone to count travel hours", cond := ["travel involves two or more time zones"], quote := "time zone from the point of first" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_1405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1405», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive credit for compensatory time off for travel", cond := ["request filed per paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s550.1405», "b", some 1⟩], quote := "an employee is entitled to credit" },
        { kind := .duty, who := "employing agency", what := "credit employee with compensatory time off for creditable travel", refs := [⟨UsLaw.Cfr.T5.«s550.1404», "", none⟩], quote := "employing agency must credit an employee" },
        { kind := .permission, who := "employing agency", what := "authorize credit in increments of 6 or 15 minutes", quote := "agency may authorize credit in increments" },
        { kind := .duty, who := "employing agency", what := "track and manage travel compensatory time off separately", quote := "Agencies must track and manage compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1405», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "comply with agency procedures for requesting compensatory time", quote := "An employee must comply with his" },
        { kind := .duty, who := "employee", what := "file compensatory time requests within agency-required period", quote := "Employees must file such requests within" },
        { kind := .power, who := "employing agency", what := "deny request not filed within agency-required period", quote := "request for credit of compensatory time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_1406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1406», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "request permission from supervisor to schedule accrued compensatory time", quote := "An employee must request permission from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1406», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "use compensatory time off during scheduled tour of duty", quote := "Compensatory time off may be used" },
        { kind := .duty, who := "employee", what := "use compensatory time in 6-minute or 15-minute increments", quote := "An employee must use earned compensatory" },
        { kind := .duty, who := "agency", what := "charge compensatory time in chronological order earned", quote := "Agencies must charge compensatory time off" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_1407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "use accrued compensatory time off within 26 pay periods", exc := ["a/2", "e"], refs := [⟨UsLaw.Cfr.T5.«s550.1407», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1407», "e", some 10⟩], quote := "employee must use accrued compensatory time" },
        { kind := .duty, who := "employee", what := "forfeit compensatory time off not used within 26 pay periods", exc := ["a/2", "e"], refs := [⟨UsLaw.Cfr.T5.«s550.1407», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1407», "e", some 10⟩], quote := "he or she must forfeit such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1407», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "use compensatory time by 26th pay period post-return", when := "separating for uniformed service and returning via reemployment rights", refs := [⟨UsLaw.Usc.T38.«s4303», "", none⟩, ⟨UsLaw.Cfr.T5.«s353.102», "", none⟩], quote := "employee must use all of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1407», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "use compensatory time by 26th pay period post-return", when := "separating for on-the-job injury and returning after recovery", quote := "employee must use all of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1407», "b", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "forfeit unused compensatory time off upon voluntary transfer", quote := "he or she must forfeit his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1407», "c/1", some 7⟩, rules := [{ kind := .effect, who := "unused compensatory time off", what := "forfeited upon separation from Federal service", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T5.«s550.1407», "c/2", some 8⟩], quote := "unused compensatory time off is forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1407», "c/2", some 8⟩, rules := [{ kind := .effect, who := "unused compensatory time off", what := "held in abeyance upon separation if returning under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T5.«s550.1407», "a/2", some 2⟩], quote := "will not be forfeited but will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1407», "d", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "forfeit unused compensatory time upon moving to noncovered position", quote := "he or she forfeits any unused" },
        { kind := .permission, who := "agency", what := "credit compensatory time under another authority for forfeited amount", quote := "does not prevent an agency from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1407», "e", some 10⟩, rules := [{ kind := .power, who := "authorized agency official", what := "extend compensatory time off deadline up to 26 pay periods", cond := ["failure due to service exigency beyond employee control"], refs := [⟨UsLaw.Cfr.T5.«s550.1404», "a", some 0⟩], quote := "authorized agency official, at his or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_1408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1408», "", none⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive payment for unused compensatory time off", refs := [⟨UsLaw.Usc.T5.«s5550b», "b", some 1⟩], quote := "individual may not receive payment under" },
        { kind := .prohibition, who := "surviving beneficiary", what := "receive payment for deceased individual's unused compensatory time", quote := "This prohibition against payment applies to" }] }],
    worded := [none] }

noncomputable def c_s550_1409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1409», "", none⟩, rules := [{ kind := .exemption, who := "accrued compensatory time off", what := "not considered in applying premium pay and aggregate pay caps", refs := [⟨UsLaw.Usc.T5.«s5547», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.105», "", none⟩, ⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "not considered in applying the premium" }] }],
    worded := [none] }

noncomputable def c_s550_141 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "pay annual premium pay up to 25 percent", cond := ["position regularly requires standby status at station"], amt := "up to 25 percent", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "An agency may pay premium pay on" }] }],
    worded := [none] }

noncomputable def c_s550_142 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.142», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "pay premium pay under § 550.141", cond := ["more than subpart premium pay for actual work"], refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "More than the premium pay which would" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.142», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay premium pay under § 550.141", cond := ["less than subpart premium pay for required duty"], refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "Less than the premium pay which would" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_143 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.143», "a/1", some 1⟩, rules := [{ kind := .definition, who := "requirement to remain at station", what := "definite official order to remain at station", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "The requirement must be definite and the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.143», "a/2", some 2⟩, rules := [{ kind := .definition, who := "requirement to remain at station", what := "recurring tour established over substantial time period", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "The hours during which the requirement is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.143», "a/3", some 3⟩, rules := [{ kind := .definition, who := "requirement to remain at station", what := "requirement associated with regularly assigned job duties", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "The requirement must be associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.143», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.143», "b/1", some 5⟩, rules := [{ kind := .definition, who := "at, or within the confines, of his station", what := "at an employee's regular duty station", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "At an employee's regular duty station." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.143», "b/2", some 6⟩, rules := [{ kind := .definition, who := "at, or within the confines, of his station", what := "in agency quarters provided for personnel on standby", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "In quarters provided by an agency, which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.143», "b/3", some 7⟩, rules := [{ kind := .definition, who := "at, or within the confines, of his station", what := "in designated living quarters with narrowly restricted whereabouts", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "In an employee's living quarters, when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.143», "c", some 8⟩, rules := [{ kind := .definition, who := "longer than ordinary periods of duty", what := "more than 40 hours a week", amt := "> 40 hours a week", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "mean more than 40 hours a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.143», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.143», "d/1", some 10⟩, rules := [{ kind := .definition, who := "substantial part of tour spent on standby", what := "at least 25 percent spent in standby status", amt := ">= 25 percent", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "When a substantial part of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.143», "d/2", some 11⟩, rules := [{ kind := .definition, who := "substantial part of tour spent on standby", what := "standing by part is at least 25 percent", amt := ">= 25 percent", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "that part of the tour of duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.143», "d/3", some 12⟩, rules := [{ kind := .definition, who := "substantial part of tour spent on standby", what := "full-time workweek plus additional night or day standby", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "When an employee has a basic workweek" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.143», "e", some 13⟩, rules := [{ kind := .definition, who := "standby status", what := "times employee is free from actual work pursuits", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "An employee is in a standby status," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s550_144 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.144», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay annual standby premium pay at schedule percentages", amt := "5 to 25 percent", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "A position with a tour of duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.144», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "pay annual standby premium pay at schedule percentages", amt := "5 to 25 percent", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "A position with a tour of duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.144», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "pay annual standby premium pay at schedule percentages", amt := "15 to 25 percent", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "A position in which the employee has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.144», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "increase standby premium pay rate for regular Sunday work", amt := "2.5 or 5 percent up to 25", refs := [⟨UsLaw.Cfr.T5.«s550.144», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.144», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.144», "a/3", some 3⟩], quote := "the agency shall increase this rate by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.144», "b", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "propose custom annual premium pay rate to OPM", cond := ["no rate applicable or conditions unusual"], refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.144», "a", some 0⟩], quote := "the agency may propose a rate of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_1501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1501», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement Civilian Service Recognition Act of 2011 flag authority", refs := [⟨UsLaw.Usc.T5.«s5570», "", none⟩], quote := "This subpart implements the Civilian Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1501», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "furnish flag to beneficiary of eligible employee dying post-2011-12-20", refs := [⟨UsLaw.Cfr.T5.«s550.1503», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1504», "", none⟩], quote := "Agencies may furnish a flag to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_1502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1502», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to Executive agencies, USPS, and Postal Regulatory Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive agencies as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1502», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to employees under 5 USC 2105, USPS, and PRC", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "Employees as defined in section 2105" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_1503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1503», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency under 5 USC 105, USPS, or PRC", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as" },
        { kind := .definition, who := "Authorized agency official", what := "agency head or official authorized to act for agency head", quote := "Authorized agency official means the head" },
        { kind := .definition, who := "Beneficiary", what := "eligible person who may request flag following order of precedence", refs := [⟨UsLaw.Cfr.T5.«s550.1505», "", none⟩], quote := "Beneficiary means the eligible person who" },
        { kind := .definition, who := "Employee", what := "employee per 5 USC 2105, USPS officer/employee, or PRC officer/employee", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "Employee means an employee as defined" },
        { kind := .definition, who := "Flag", what := "standard United States flag at least 3 by 5 feet", amt := "at least 3 feet by 5 feet", quote := "Flag means a standard United States" }] }],
    worded := [none] }

noncomputable def c_s550_1504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1504», "a", some 0⟩, rules := [{ kind := .power, who := "authorized agency official", what := "furnish one United States flag upon beneficiary request", cond := ["deceased was employee and died of qualifying injuries"], amt := "1 flag", refs := [⟨UsLaw.Cfr.T5.«s550.1504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1504», "a/2", some 2⟩], quote := "authorized agency official may, upon the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1504», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "qualifying injury", what := "injury suffered as result of criminal act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1504», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "qualifying injury", what := "injury suffered as result of act of terrorism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1504», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "qualifying injury", what := "injury suffered as result of natural disaster", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1504», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "qualifying injury", what := "injury suffered under other circumstances determined by President", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1504», "b", some 7⟩, rules := [{ kind := .prohibition, who := "authorized agency official", what := "furnish flag if death resulted from unlawful act or negligence", refs := [⟨UsLaw.Cfr.T5.«s550.1504», "b/1", some 8⟩], quote := "authorized agency official may not furnish" },
        { kind := .prohibition, who := "authorized agency official", what := "furnish flag if death resulted from willful misconduct", refs := [⟨UsLaw.Cfr.T5.«s550.1504», "b/2", some 9⟩], quote := "authorized agency official may not furnish" },
        { kind := .prohibition, who := "authorized agency official", what := "furnish flag if death resulted from activities unrelated to employment", refs := [⟨UsLaw.Cfr.T5.«s550.1504», "b/3", some 10⟩], quote := "authorized agency official may not furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1504», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1504», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1504», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1504», "c", some 11⟩, rules := [{ kind := .power, who := "agency", what := "decide whether to furnish flag to beneficiary of eligible employee", quote := "decision whether to furnish a flag" },
        { kind := .duty, who := "authorized agency official", what := "follow order of precedence in § 550.1505 when furnishing flag", refs := [⟨UsLaw.Cfr.T5.«s550.1505», "", none⟩], quote := "official must follow the order of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_1505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1505», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "issue flag to widow or widower first", cond := ["agency determines to furnish flag"], quote := "issued to one beneficiary pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1505», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "issue flag to oldest child if no spouse", cond := ["agency determines to furnish flag"], quote := "If none, to a child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1505», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "issue flag to parent if no spouse or child", cond := ["agency determines to furnish flag"], quote := "If none, to a parent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1505», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "issue flag to oldest sibling if no parent", cond := ["agency determines to furnish flag"], quote := "If none, to a sibling" },
        { kind := .duty, who := "authorized agency official", what := "issue flag to blood or close family relative if no sibling", cond := ["agency determines to furnish flag"], quote := "If none, to any individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s550_1506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1506», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "furnish flag to eligible beneficiary once conditions are met", refs := [⟨UsLaw.Cfr.T5.«s550.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1506», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1506», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1505», "", none⟩], quote := "One eligible beneficiary, following the order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1506», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "document and certify employee death conforms to eligibility criteria", refs := [⟨UsLaw.Cfr.T5.«s550.1504», "", none⟩], quote := "Documented the date and nature of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1506», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "receive request from beneficiary before furnishing flag", quote := "Received a request from a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1506», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "establish relationship and determine eligibility under order of precedence", refs := [⟨UsLaw.Cfr.T5.«s550.1505», "", none⟩], quote := "Established the beneficiary's relationship to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_1507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1507», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1507», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish procedures for procuring and furnishing flags and outreach", cond := ["agency wishes to furnish flag"], quote := "Establish procedures for procuring and furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1507», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify employees of flag benefit annually", cond := ["agency wishes to furnish flag"], when := "annually", quote := "Notify its employees of the flag" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1507», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "disclose unclassified information needed to prove employee eligibility", cond := ["agency wishes to furnish flag"], exc := ["disclosure endangers national security"], refs := [⟨UsLaw.Cfr.T5.«s550.1504», "", none⟩], quote := "Disclose information necessary to prove that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_151 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "pay annual irregular overtime premium pay", cond := ["duty hours uncontrollable and requires irregular overtime"], amt := "10 to 25 percent", refs := [⟨UsLaw.Cfr.T5.«s550.103», "", none⟩], quote := "An agency may pay premium pay on" }] }],
    worded := [none] }

noncomputable def c_s550_153 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.153», "a", some 0⟩, rules := [{ kind := .definition, who := "hours of duty cannot be controlled administratively", what := "duty hours governed by criminal behavior or uncontrollable factors", refs := [⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "The requirement in § 550.151 that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.153», "b/1", some 2⟩, rules := [{ kind := .definition, who := "substantial amount of irregular or occasional overtime work", what := "average of at least 3 hours overtime weekly", amt := ">= 3 hours a week", refs := [⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "means an average of at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.153», "b/2", some 3⟩, rules := [{ kind := .definition, who := "substantial amount of irregular or occasional overtime work", what := "continual requirement averaging more than once a week", refs := [⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "The irregular or occasional overtime work is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.153», "b/3", some 4⟩, rules := [{ kind := .definition, who := "substantial amount of irregular or occasional overtime work", what := "definite basis anticipating continued duration and frequency", refs := [⟨UsLaw.Cfr.T5.«s550.153», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.153», "b/2", some 3⟩], quote := "There must be a definite basis for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.153», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.153», "c/1", some 6⟩, rules := [{ kind := .definition, who := "responsible for recognizing circumstances requiring duty", what := "definite official and special requirement of position", refs := [⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "The responsibility for an employee remaining on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.153», "c/2", some 7⟩, rules := [{ kind := .definition, who := "responsible for recognizing circumstances requiring duty", what := "duty required by compelling reasons where stopping is negligence", refs := [⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "The employee must remain on duty not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.153», "c/3", some 8⟩, rules := [{ kind := .definition, who := "responsible for recognizing circumstances requiring duty", what := "excludes clear-cut instances like relief failure to report", refs := [⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "The requirement that the employee is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.153», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.153», "d/1", some 10⟩, rules := [{ kind := .definition, who := "circumstances which require him to remain on duty", what := "continuing after daily tour or resuming per plan", exc := ["only call-back overtime work"], refs := [⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "The employee is required to continue on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.153», "d/2", some 11⟩, rules := [{ kind := .definition, who := "circumstances which require him to remain on duty", what := "employee has no choice of work time or place", refs := [⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "The employee has no choice as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_154 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.154», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay 10 percent annual premium pay", cond := ["3 to 5 hours irregular overtime weekly"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T5.«s550.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "A position which requires an average of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.154», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "pay 15 percent annual premium pay", cond := ["over 5 to 7 hours irregular overtime"], amt := "15 percent", refs := [⟨UsLaw.Cfr.T5.«s550.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "A position which requires an average of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.154», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "pay 20 percent annual premium pay", cond := ["over 7 to 9 hours irregular overtime"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T5.«s550.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "A position which requires an average of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.154», "a/4", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "pay 25 percent annual premium pay", cond := ["over 9 hours irregular overtime weekly"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T5.«s550.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "A position which requires an average of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.154», "b", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "propose custom annual premium rate to OPM", cond := ["unusual conditions make schedule rate unsuitable"], refs := [⟨UsLaw.Cfr.T5.«s550.151», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.154», "a", some 0⟩], quote := "the agency may propose a rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.154», "c", some 6⟩, rules := [{ kind := .effect, who := "irregular overtime average computation", what := "excludes periods under § 550.162(c) or (g)", refs := [⟨UsLaw.Cfr.T5.«s550.162», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.162», "g", some 11⟩], quote := "The period of time during which an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_1601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1601», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement section 2 of Border Patrol Agent Pay Reform Act", refs := [⟨UsLaw.Usc.T5.«s5550», "", none⟩, ⟨UsLaw.Usc.T5.«s5548», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5542», "", none⟩, ⟨UsLaw.Usc.T5.«s5547», "", none⟩], quote := "This subpart contains OPM regulations to" }] }],
    worded := [none] }

noncomputable def c_s550_1602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1602», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to CBP employees in Border Patrol series 1896", quote := "subpart applies to an employee of" }] }],
    worded := [none] }

noncomputable def c_s550_1603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1603», "", none⟩, rules := [{ kind := .definition, who := "Advanced training", what := "whole-workday training other than initial training", quote := "Advanced training means all training, other" },
        { kind := .definition, who := "Agent", what := "Border Patrol agent", quote := "Agent means a Border Patrol agent" },
        { kind := .definition, who := "Annual period", what := "1-year period beginning first pay period on/after January 1", refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T5.«s5550», "b/1/C", some 13⟩, ⟨UsLaw.Usc.T5.«s5542», "g/5/A", some 49⟩], quote := "Annual period means a 1-year period" },
        { kind := .definition, who := "Basic regular tour of duty", what := "weekly regular tour of five 8-hour workdays without overtime supplement", quote := "Basic regular tour of duty means" },
        { kind := .definition, who := "Basic workday", what := "8 nonovertime hours on day within basic workweek", quote := "Basic workday means the 8 nonovertime" },
        { kind := .definition, who := "Basic workweek", what := "40-hour workweek established in accordance with 5 CFR 610.111", refs := [⟨UsLaw.Cfr.T5.«s610.111», "", none⟩], quote := "Basic workweek, for full-time employees" },
        { kind := .definition, who := "Border Patrol agent", what := "employee to whom subpart applies per § 550.1602", refs := [⟨UsLaw.Cfr.T5.«s550.1602», "", none⟩], quote := "Border Patrol agent means an employee" },
        { kind := .definition, who := "CBP", what := "U.S. Customs and Border Protection component or successor", quote := "CBP means the component of the" },
        { kind := .definition, who := "Hybrid pay period", what := "biweekly pay period with multiple tour types or partial employment", refs := [⟨UsLaw.Cfr.T5.«s550.1603», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1603», "2", some 1⟩], quote := "Hybrid pay period means a biweekly" },
        { kind := .definition, who := "Initial training", what := "training for newly hired agents prior to first regular work assignment", quote := "" },
        { kind := .definition, who := "Irregular overtime work", what := "officially ordered or approved overtime work not regularly scheduled", quote := "" },
        { kind := .definition, who := "Leave without pay", what := "nonpay status period within basic workweek", quote := "" },
        { kind := .definition, who := "Level 1 regular tour of duty", what := "weekly tour of five 10-hour workdays with 25% overtime supplement", amt := "25 percent supplement", quote := "" },
        { kind := .definition, who := "Level 2 regular tour of duty", what := "weekly tour of five 9-hour workdays with 12.5% overtime supplement", amt := "12.5 percent supplement", quote := "" },
        { kind := .definition, who := "Obligated overtime hours", what := "regularly scheduled tour overtime hours obligated to work on workday", quote := "" },
        { kind := .definition, who := "Overtime hours debt", what := "unworked obligated overtime hours not satisfied by compensatory/overtime hours", quote := "" },
        { kind := .definition, who := "Overtime supplement", what := "payment in exchange for regularly scheduled overtime within tour", refs := [⟨UsLaw.Cfr.T5.«s550.1621», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.1621», "b/4", some 13⟩], quote := "" },
        { kind := .definition, who := "Pay period", what := "14-day biweekly pay period", quote := "" },
        { kind := .definition, who := "Rate of basic pay", what := "regular nonovertime rate payable excluding overtime supplement", refs := [⟨UsLaw.Cfr.T5.«s550.1633», "", none⟩], quote := "" },
        { kind := .definition, who := "Regularly scheduled administrative workweek", what := "administrative workweek period within which employee is scheduled to work", refs := [⟨UsLaw.Cfr.T5.«s610.111», "", none⟩], quote := "" },
        { kind := .definition, who := "Regularly scheduled work", what := "work scheduled in advance of administrative workweek under agency procedures", refs := [⟨UsLaw.Cfr.T5.«s610.111», "", none⟩], quote := "" },
        { kind := .definition, who := "Regular time", what := "regular basic hours within agent's 8-hour basic workday", quote := "" },
        { kind := .definition, who := "Regular tour of duty", what := "basic 40-hour workweek plus assigned regularly scheduled overtime hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1603», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1603», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_1604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1604», "", none⟩, rules := [{ kind := .power, who := "CBP management officials", what := "determine mission requirements and assign scheduled and unscheduled work", refs := [⟨UsLaw.Usc.T5.«s5550», "g", some 103⟩], quote := "Authorized management officials of U.S. Customs" }] }],
    worded := [none] }

noncomputable def c_s550_1605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1605», "", none⟩, rules := [{ kind := .effect, who := "section 2 and this subpart", what := "do not require compensation other than for work or paid leave", quote := "nothing in section 2 of the" },
        { kind := .permission, who := "CBP", what := "grant paid excused absence from basic workweek under other authority", quote := "does not prevent CBP from granting" }] }],
    worded := [none] }

noncomputable def c_s550_161 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.161», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "fix tours, order standby, and assign duty responsibility", quote := "Fixing tours of duty; ordering employees to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.161», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "determine employees receiving annual premium pay prospectively | prohibition: retroactive determinations", refs := [⟨UsLaw.Usc.T5.«s5545», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "Determining, in accordance with section 5545(c)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.161», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "determine customarily required actual work hours for standby positions", quote := "Determining the number of hours of actual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.161», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "determine customarily required irregular overtime work hours", quote := "Determining the number of hours of irregular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.161», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "determine applicable premium pay rate or propose rate to OPM", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.144», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.154», "", none⟩], quote := "Determining the rate of premium pay fixed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.161», "f", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "review determinations periodically and revise or discontinue payments", refs := [⟨UsLaw.Usc.T5.«s5545», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.161», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.161», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.161», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.161», "e", some 4⟩], quote := "Reviewing determinations under paragraphs (b), (c)," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_1611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1611», "a", some 0⟩, rules := [{ kind := .effect, who := "tour and supplement assignment", what := "effective for full annual period or agent employment portion", quote := "assignment of a regular tour of" },
        { kind := .definition, who := "annual period", what := "1-year period starting first pay period on/after January 1", quote := "annual period is a 1-year period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1611», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "provide annual tour election information to agents by November 1", exc := ["agent will be in initial training status"], when := "by November 1", refs := [⟨UsLaw.Cfr.T5.«s550.1612», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1612», "b", some 1⟩], quote := "CBP must provide each currently employed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1611», "c", some 2⟩, rules := [{ kind := .permission, who := "agent", what := "elect regular tour of duty option by December 1", cond := ["paragraph (b) applies"], when := "by December 1", refs := [⟨UsLaw.Cfr.T5.«s550.1611», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1621», "", none⟩], quote := "agent to whom paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1611», "d", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "assign Level 1 tour and 25% supplement upon failure to elect", exc := ["f", "/us/cfr/t5/s550.1622"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T5.«s550.1611», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1611», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.1622», "", none⟩], quote := "CBP must assign the agent a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1611», "e", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "assign agent elected tour unless alternative assignment is informed", refs := [⟨UsLaw.Cfr.T5.«s550.1611», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1611», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1611», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.1622», "", none⟩], quote := "CBP must assign an agent the" },
        { kind := .power, who := "CBP", what := "change tour assignment during annual period", refs := [⟨UsLaw.Cfr.T5.«s550.1612», "d", some 5⟩], quote := "CBP may change the assignment during" },
        { kind := .effect, who := "superseded election", what := "remains default election if superseding circumstances cease", refs := [⟨UsLaw.Cfr.T5.«s550.1611», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1611», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1611», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.1622», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1612», "d", some 5⟩], quote := "election under paragraph (c) or (d)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1611», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1611», "f/1", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "assign Level 1 regular tour to agent assigned canine care", refs := [⟨UsLaw.Cfr.T5.«s550.1622», "c", some 6⟩], quote := "agent who is assigned canine care" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1611», "f/2", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "assign Basic regular tour to agent unable to perform overtime", refs := [⟨UsLaw.Cfr.T5.«s550.1612», "e", some 6⟩], quote := "agent who is unable to perform" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1611», "f/3", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "assign Basic tour to headquarters, instructor, or administrative agent", exc := ["comprehensive staffing analysis permits Level 1 or 2"], quote := "must be assigned a Basic regular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1611», "f/4", some 9⟩, rules := [{ kind := .duty, who := "CBP", what := "assign Level 1 tour to enforce 10 percent cap", refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/E", some 24⟩, ⟨UsLaw.Cfr.T5.«s550.1614», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1614», "", none⟩], quote := "agent must be assigned to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1611», "f/5", some 10⟩, rules := [{ kind := .duty, who := "CBP", what := "assign different tour to comply with pay assignment continuity", refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/G", some 32⟩, ⟨UsLaw.Cfr.T5.«s550.1615», "", none⟩], quote := "assignment of a different regular tour" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1611», "g", some 11⟩, rules := [{ kind := .prohibition, who := "CBP", what := "consider detailed position as held by agent during first 90 days", refs := [⟨UsLaw.Cfr.T5.«s550.1611», "f/3", some 8⟩], quote := "position may not be considered, for" },
        { kind := .effect, who := "agent on temporary detail", what := "considered to hold detailed position after completing 90 days", refs := [⟨UsLaw.Cfr.T5.«s550.1611», "f/3", some 8⟩], quote := "agent will be considered, for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_1612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "assign newly hired agent a Basic regular tour of duty | during: any period of initial training", refs := [⟨UsLaw.Cfr.T5.«s550.1611», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.1612», "b", some 1⟩], quote := "newly hired as an agent must be assigned" },
        { kind := .duty, who := "CBP", what := "assign agent a Level 1 regular tour of duty", exc := ["/us/cfr/t5/s550.1611/f applies", "b applies"], when := "after completing initial training", refs := [⟨UsLaw.Cfr.T5.«s550.1611», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.1612», "b", some 1⟩], quote := "must be assigned a Level 1 regular tour" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "b", some 1⟩, rules := [{ kind := .permission, who := "agent", what := "submit election of different regular tour of duty", refs := [⟨UsLaw.Cfr.T5.«s550.1612», "a", some 0⟩], quote := "may submit an election of a different regular" },
        { kind := .duty, who := "CBP", what := "provide agent with election information", when := "no later than regular work assignment start", quote := "CBP must provide the agent with election" },
        { kind := .duty, who := "CBP", what := "assign agent elected regular tour of duty", exc := ["CBP informs agent of alternative assignment under 550.1611(f)"], refs := [⟨UsLaw.Cfr.T5.«s550.1611», "f", some 5⟩], quote := "CBP must assign an agent the regular tour" },
        { kind := .procedure, who := "agent", what := "submit election to CBP", when := "no later than 30 days after work assignment", refs := [⟨UsLaw.Cfr.T5.«s550.1612», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1612», "b/2", some 3⟩], quote := "election must be submitted to CBP no later" },
        { kind := .effect, who := "approved election", what := "takes effect on first day of first pay period", refs := [⟨UsLaw.Cfr.T5.«s550.1612», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1612», "b/2", some 3⟩], quote := "is effective on the first day of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "c", some 4⟩, rules := [{ kind := .permission, who := "newly hired agent", what := "make election to take effect next annual period", cond := ["agent not in training status on first day"], when := "hired November 2 to day before annual period", refs := [⟨UsLaw.Cfr.T5.«s550.1611», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.1611», "f", some 5⟩], quote := "may make an election to take effect" },
        { kind := .procedure, who := "agent", what := "submit election", when := "no later than 30 days after info, before annual period", quote := "Such election must be submitted no later than" },
        { kind := .effect, who := "election", what := "subject to requirements and conditions under 550.1611(e) and (f)", refs := [⟨UsLaw.Cfr.T5.«s550.1611», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.1611», "f", some 5⟩], quote := "subject to the same requirements and conditions" },
        { kind := .duty, who := "CBP", what := "assign agent Level 1 tour with 25 percent supplement", cond := ["election is not made"], exc := ["circumstances under 550.1611(f) apply"], refs := [⟨UsLaw.Cfr.T5.«s550.1611», "f", some 5⟩], quote := "CBP must assign the agent a Level 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "d", some 5⟩, rules := [{ kind := .permission, who := "CBP", what := "change agent's assigned regular tour of duty", refs := [⟨UsLaw.Cfr.T5.«s550.1611», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.1622», "", none⟩], quote := "CBP may change an agent's assigned regular" },
        { kind := .effect, who := "tour change", what := "effective with change in circumstances as determined by CBP", exc := ["otherwise provided in (e)(2) or 550.1622(c)(2)"], refs := [⟨UsLaw.Cfr.T5.«s550.1612», "e/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s550.1622», "c/2", some 8⟩], quote := "effective with the change in circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "e/1/i", some 8⟩, rules := [{ kind := .power, who := "CBP", what := "make inability determination when law enforcement authority revoked", refs := [⟨UsLaw.Cfr.T5.«s550.1612», "e/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.1611», "f/2", some 7⟩], quote := "inability determination may be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "e/1/ii", some 9⟩, rules := [{ kind := .power, who := "CBP", what := "make inability determination when unable to perform overtime extended period", refs := [⟨UsLaw.Cfr.T5.«s550.1612», "e/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.1611», "f/2", some 7⟩], quote := "inability determination may be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "e/1/iii", some 10⟩, rules := [{ kind := .power, who := "CBP", what := "make inability determination for other appropriate reason excluding work lack", refs := [⟨UsLaw.Cfr.T5.«s550.1612», "e/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.1611», "f/2", some 7⟩], quote := "inability determination may be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "e/2", some 11⟩, rules := [{ kind := .effect, who := "change to Basic regular tour of duty", what := "effective on next workday following inability determination", exc := ["exceptions in (i) through (v) apply"], refs := [⟨UsLaw.Cfr.T5.«s550.1612», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s550.1612», "e/2/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s550.1612», "e/2/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s550.1612», "e/2/iv", some 15⟩, ⟨UsLaw.Cfr.T5.«s550.1612», "e/2/v", some 16⟩], quote := "effective on the next workday following a CBP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "e/2/i", some 12⟩, rules := [{ kind := .permission, who := "CBP", what := "delay effective date to week or biweekly pay period", quote := "CBP may delay the effective date to coincide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "e/2/ii", some 13⟩, rules := [{ kind := .permission, who := "CBP", what := "delay effective date to allow agent exhaust compensatory time", quote := "CBP may delay the effective date as necessary to allow an agent who is able" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "e/2/iii", some 14⟩, rules := [{ kind := .permission, who := "CBP", what := "delay effective date to allow use of accrued paid leave", quote := "CBP may delay the effective date as necessary to allow an agent to use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "e/2/iv", some 15⟩, rules := [{ kind := .permission, who := "CBP", what := "delay effective date during continuous family and medical leave", quote := "CBP may delay the effective date during a continuous period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1612», "e/2/v", some 16⟩, rules := [{ kind := .duty, who := "CBP", what := "delay effective date during workers compensation paid or unpaid leave", quote := "CBP must delay the effective date during any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s550_1613 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1613», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "make agent selections consistent with established written plan", cond := ["selecting agents for assignment under 550.1611(f)(3) or (4)"], refs := [⟨UsLaw.Cfr.T5.«s550.1611», "f/3", some 8⟩, ⟨UsLaw.Cfr.T5.«s550.1611», "f/4", some 9⟩, ⟨UsLaw.Cfr.T5.«s550.1612», "", none⟩], quote := "CBP must make any such selection consistent" }] }],
    worded := [none] }

noncomputable def c_s550_1614 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1614», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "ensure at most 10 percent agents assigned Level 2 or Basic", exc := ["paragraphs (b), (c), or (d) apply"], refs := [⟨UsLaw.Cfr.T5.«s550.1614», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1614», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1614», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s5550», "b/1/E", some 24⟩], quote := "CBP must take such action as is necessary" },
        { kind := .definition, who := "location", what := "a Border Patrol sector including subordinate structures and geographic areas", quote := "term “location” means a Border Patrol sector" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1614», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "waive 10 percent limit and apply higher percentage limit", refs := [⟨UsLaw.Cfr.T5.«s550.1614», "a", some 0⟩], quote := "CBP may waive the 10 percent limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1614», "c", some 2⟩, rules := [{ kind := .exemption, who := "agents working at CBP headquarters or training location", what := "10 percent limit in paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T5.«s550.1614», "a", some 0⟩], quote := "10 percent limit in paragraph (a) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1614», "d", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "assign regular tours of duty consistent with pay assignment continuity", refs := [⟨UsLaw.Cfr.T5.«s550.1615», "", none⟩], quote := "must be made consistent with the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550_1615 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "develop and implement plan ensuring career-consistent average overtime supplement", refs := [⟨UsLaw.Cfr.T5.«s550.1615», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.1615», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s8331», "4", some 40⟩, ⟨UsLaw.Usc.T5.«s8401», "3", some 2⟩], quote := "CBP must develop and implement a plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "career average overtime supplement percentage", what := "average of assigned overtime percentages for service on/after January 10, 2016", refs := [⟨UsLaw.Cfr.T5.«s550.1615», "b", some 7⟩], quote := "career average overtime supplement percentage for an agent is the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "career average overtime supplement percentage", what := "average of all career overtime and AUO supplement percentages", refs := [⟨UsLaw.Cfr.T5.«s550.1615», "b", some 7⟩, ⟨UsLaw.Usc.T5.«s5545», "c/2", some 6⟩], quote := "career average overtime supplement percentage for an agent is the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "a/3", some 5⟩, rules := [{ kind := .effect, who := "assigned overtime supplement percentage", what := "used regardless of whether limited by premium pay cap", refs := [⟨UsLaw.Cfr.T5.«s550.1615», "a/2", some 2⟩], quote := "assigned overtime supplement percentage is used regardless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "a/4", some 6⟩, rules := [{ kind := .effect, who := "agent's initially assigned overtime supplement percentage", what := "considered career average under paragraph (a)(2)(i)", cond := ["control period begins on January 10, 2016"], refs := [⟨UsLaw.Cfr.T5.«s550.1615», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1615», "b", some 7⟩], quote := "agent's initially assigned overtime supplement percentage must be considered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "b", some 7⟩, rules := [{ kind := .effect, who := "control period", what := "begins 3 years before retirement eligibility and remains in effect", refs := [⟨UsLaw.Usc.T5.«s8336», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "", none⟩], quote := "control period) begins on the date 3 years before" },
        { kind := .effect, who := "control period", what := "considered to begin January 10, 2016 if 3-year date passed", when := "as of January 10, 2016", quote := "control period is considered to have begun" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "c/1", some 9⟩, rules := [{ kind := .effect, who := "consistency requirement", what := "met when 3-year average within 2.5 percentage points of career average", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s550.1615», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1615», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.1615», "c/2", some 10⟩], quote := "considered to be met when the agent's average" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "c/2/i", some 11⟩, rules := [{ kind := .permission, who := "CBP", what := "allow assignment providing lesser overtime supplement percentage", cond := ["supplement capped and agent voluntarily elects lesser tour"], refs := [⟨UsLaw.Cfr.T5.«s550.1615», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1615», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.107», "", none⟩], quote := "CBP plan may allow an agent to be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "CBP", what := "allow assignment providing lesser overtime supplement percentage", cond := ["agent unable to perform daily overtime and assigned Basic tour"], refs := [⟨UsLaw.Cfr.T5.«s550.1615», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1615», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.1611», "f/2", some 7⟩], quote := "CBP plan may allow an agent to be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "d/1", some 14⟩, rules := [{ kind := .power, who := "CBP", what := "take necessary action including unilateral tour assignment to implement plan", exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s550.1615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1615», "d/2", some 15⟩], quote := "CBP may take such action as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "d/2", some 15⟩, rules := [{ kind := .power, who := "CBP", what := "assign agents to regular tours of duty for operational requirements", refs := [⟨UsLaw.Usc.T5.«s5550», "b/1/G", some 32⟩, ⟨UsLaw.Cfr.T5.«s550.1615», "a/1", some 1⟩], quote := "CBP is authorized to assign agents to regular" },
        { kind := .duty, who := "CBP", what := "determine operational requirements cannot be addressed by other means", when := "before assigning tour noncompliant with plan", refs := [⟨UsLaw.Cfr.T5.«s550.1615», "a/1", some 1⟩], quote := "CBP must first determine that it cannot adequately" },
        { kind := .duty, who := "CBP", what := "return affected agent to compliant tour as soon as possible", refs := [⟨UsLaw.Cfr.T5.«s550.1615», "a/1", some 1⟩], quote := "CBP must return an affected agent to a regular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "e/i", some 17⟩, rules := [{ kind := .duty, who := "CBP", what := "report date agent became subject to tour controls to OPM", when := "annually no later than March 30th", refs := [⟨UsLaw.Cfr.T5.«s550.1615», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.1615», "e", some 16⟩], quote := "CBP must provide to OPM no later than March 30th" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "e/ii", some 18⟩, rules := [{ kind := .duty, who := "CBP", what := "report mandatory separation date to OPM", when := "annually no later than March 30th", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8425», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1615», "e", some 16⟩], quote := "CBP must provide to OPM no later than March 30th" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "e/iii", some 19⟩, rules := [{ kind := .duty, who := "CBP", what := "report service computation date to OPM", when := "annually no later than March 30th", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1615», "e", some 16⟩], quote := "CBP must provide to OPM no later than March 30th" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "e/iv", some 20⟩, rules := [{ kind := .duty, who := "CBP", what := "report career average overtime supplement percentage to OPM", when := "annually no later than March 30th", refs := [⟨UsLaw.Cfr.T5.«s550.1615», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.1615», "e", some 16⟩], quote := "CBP must provide to OPM no later than March 30th" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "e/v", some 21⟩, rules := [{ kind := .duty, who := "CBP", what := "report control-period overtime supplement average to OPM", when := "annually no later than March 30th", refs := [⟨UsLaw.Cfr.T5.«s550.1615», "e", some 16⟩], quote := "CBP must provide to OPM no later than March 30th" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "e/vi", some 22⟩, rules := [{ kind := .duty, who := "CBP", what := "report average overtime supplement percentage for last three annual periods", when := "annually no later than March 30th", refs := [⟨UsLaw.Cfr.T5.«s550.1615», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.1615», "e", some 16⟩], quote := "CBP must provide to OPM no later than March 30th" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "e/vii", some 23⟩, rules := [{ kind := .duty, who := "CBP", what := "report average overtime supplement percentage for most recent annual period", when := "annually no later than March 30th", refs := [⟨UsLaw.Cfr.T5.«s550.1615», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.1615», "e", some 16⟩], quote := "CBP must provide to OPM no later than March 30th" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "e/viii", some 24⟩, rules := [{ kind := .duty, who := "CBP", what := "report other information requested by OPM", when := "annually no later than March 30th", refs := [⟨UsLaw.Cfr.T5.«s550.1615», "e", some 16⟩], quote := "Any other information requested by OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "i", some 25⟩, rules := [{ kind := .duty, who := "CBP", what := "report calendar year earnings subject to retirement deductions to OPM", when := "annually no later than March 30th", quote := "amount of earnings subject to retirement deductions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1615», "ii", some 26⟩, rules := [{ kind := .duty, who := "CBP", what := "report earnings minus overtime supplement, SCDs, birthdate, gender, system to OPM", when := "annually no later than March 30th", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.154», "", none⟩], quote := "amount of earnings subject to retirement deductions during the most recent calendar year minus" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s550_1616 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1616», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "correct error in regular tour assignment as soon as possible", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s550.1616», "b", some 1⟩], quote := "must be corrected as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1616», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1616», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "CBP", what := "make retroactive correction of tour assignment applying consistency requirement", exc := ["evidence of fraud, misrepresentation, fault, or bad faith exists"], refs := [⟨UsLaw.Cfr.T5.«s550.1611», "f/5", some 10⟩, ⟨UsLaw.Cfr.T5.«s550.1615», "", none⟩], quote := "retroactive correction of a tour assignment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1616», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "CBP", what := "make retroactive correction of Level 1 assignment from misapplied limit", exc := ["evidence of fraud, misrepresentation, fault, or bad faith exists"], refs := [⟨UsLaw.Cfr.T5.«s550.1611», "f/4", some 9⟩, ⟨UsLaw.Cfr.T5.«s550.1614», "", none⟩], quote := "retroactive correction of a tour assignment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550_162 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.162», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "annual premium pay begins on entry and ceases on exit", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "begins on the date that he enters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.162», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay employee annual premium pay only during seasonal period", cond := ["warranting conditions exist only during certain period"], refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "may pay the employee premium pay on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.162», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.162», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "continue annual premium pay during temporary nonqualifying assignment", amt := "<= 10 consecutive workdays, <= 30 calendar year workdays", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "continue to pay an employee premium pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.162», "c/2", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "continue annual premium pay during approved advanced training duty", amt := "<= 60 prescribed workdays, <= 60 calendar year workdays", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "continue to pay an employee premium pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.162», "d", some 5⟩, rules := [{ kind := .right, who := "employee", what := "paid for overtime, night, holiday, Sunday work", cond := ["not entitled to premium pay under § 550.141"], refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "entitled to be paid for overtime, night" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.162», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "continue annual premium pay during paid leave", cond := ["premium pay is payable under (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.162», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.162», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.162», "c", some 2⟩], quote := "shall continue to pay an employee premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.162», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.162», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "discontinue premium pay authorization during elected FECA paid leave", exc := ["discontinues premium pay for all similar positions"], refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩, ⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "may not discontinue authorization of such premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.162», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "discontinue premium pay authorization during continuation of pay period", exc := ["discontinues premium pay for all similar positions"], refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩, ⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "may not discontinue authorization of such premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.162», "f/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "discontinue premium pay authorization during LWOP with FECA benefits", exc := ["discontinues premium pay for all similar positions"], refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩, ⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "may not discontinue authorization of such premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.162», "g", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "continue AUO pay during national emergency temporary assignment", amt := "<= 30 consecutive workdays, <= 90 calendar year workdays", refs := [⟨UsLaw.Cfr.T5.«s550.162», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "may continue to pay premium pay under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_1621 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Level 1 regular tour of duty", what := "weekly regular tour of duty generally consisting of five 10-hour workdays", quote := "officially established weekly regular tour of duty generally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CBP", what := "interrupt 8-hour basic workday with unpaid off-duty meal break", quote := "basic workday (regular time) may be interrupted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agent", what := "obligation to perform 2 hours overtime work does not apply", cond := ["agent performs no regular time work on that day"], refs := [⟨UsLaw.Cfr.T5.«s550.1621», "e", some 25⟩], quote := "obligation to perform 2 hours of overtime" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "a/4", some 4⟩, rules := [{ kind := .right, who := "agent", what := "overtime supplement equal to 25 percent times regular paid hours", amt := "25% * hourly_basic_pay * paid_regular_hours", refs := [⟨UsLaw.Cfr.T5.«s550.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "a/5", some 5⟩], quote := "entitled to an overtime supplement equal to" },
        { kind := .prohibition, who := "CBP", what := "provide additional compensation or compensatory time off for such overtime", refs := [⟨UsLaw.Cfr.T5.«s550.1621», "a/4", some 4⟩], quote := "no additional compensation or compensatory time off" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "a/5", some 5⟩, rules := [{ kind := .right, who := "agent", what := "overtime pay for regularly scheduled overtime outside regular tour", refs := [⟨UsLaw.Cfr.T5.«s550.1624», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "", none⟩], quote := "entitled to overtime pay as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "a/6", some 6⟩, rules := [{ kind := .right, who := "agent", what := "compensatory time off for irregular overtime hours", refs := [⟨UsLaw.Cfr.T5.«s550.1625», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "", none⟩], quote := "entitled to be credited with compensatory time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agent", what := "be charged leave, compensatory time, or nonpay status for absences", refs := [⟨UsLaw.Cfr.T5.«s550.1634», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "a", some 0⟩], quote := "must be charged corresponding amounts of paid leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agent", what := "accrue and satisfy obligation for absence during obligated overtime hours", refs := [⟨UsLaw.Cfr.T5.«s550.1626», "", none⟩], quote := "accrues an obligation to perform other overtime" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "b/1", some 10⟩, rules := [{ kind := .effect, who := "Level 2 regular tour of duty", what := "weekly regular tour of duty generally consisting of five 9-hour workdays", quote := "officially established weekly regular tour of duty generally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "b/2", some 11⟩, rules := [{ kind := .permission, who := "CBP", what := "interrupt 8-hour basic workday with unpaid off-duty meal break", quote := "basic workday (regular time) may be interrupted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "agent", what := "obligation to perform 1 hour overtime work does not apply", cond := ["agent performs no regular time work on that day"], refs := [⟨UsLaw.Cfr.T5.«s550.1621», "e", some 25⟩], quote := "obligation to perform 1 hour of overtime" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "b/4", some 13⟩, rules := [{ kind := .right, who := "agent", what := "overtime supplement equal to 12.5 percent times regular paid hours", amt := "12.5% * hourly_basic_pay * paid_regular_hours", refs := [⟨UsLaw.Cfr.T5.«s550.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "a/5", some 5⟩], quote := "receives an overtime supplement equal to 12.5 percent" },
        { kind := .prohibition, who := "CBP", what := "provide additional compensation or compensatory time off for such overtime", refs := [⟨UsLaw.Cfr.T5.«s550.1621», "b/4", some 13⟩], quote := "no additional compensation or compensatory time off" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "b/5", some 14⟩, rules := [{ kind := .right, who := "agent", what := "overtime pay for regularly scheduled overtime outside regular tour", refs := [⟨UsLaw.Cfr.T5.«s550.1624», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "", none⟩], quote := "entitled to overtime pay as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "b/6", some 15⟩, rules := [{ kind := .right, who := "agent", what := "compensatory time off for irregular overtime hours", refs := [⟨UsLaw.Cfr.T5.«s550.1625», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "", none⟩], quote := "entitled to be credited with compensatory time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "b/7", some 16⟩, rules := [{ kind := .duty, who := "agent", what := "be charged leave, compensatory time, or nonpay status for absences", refs := [⟨UsLaw.Cfr.T5.«s550.1634», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "a", some 0⟩], quote := "must be charged corresponding amounts of paid leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "b/8", some 17⟩, rules := [{ kind := .duty, who := "agent", what := "accrue and satisfy obligation for absence during obligated overtime hours", refs := [⟨UsLaw.Cfr.T5.«s550.1626», "", none⟩], quote := "accrues an obligation to perform other overtime" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "c/1", some 19⟩, rules := [{ kind := .effect, who := "Basic regular tour of duty", what := "weekly regular tour of duty generally consisting of five 8-hour basic workdays", quote := "officially established weekly regular tour of duty generally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "c/2", some 20⟩, rules := [{ kind := .permission, who := "CBP", what := "interrupt 8-hour basic workday with unpaid off-duty meal break", quote := "basic workday (regular time) may be interrupted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "c/3", some 21⟩, rules := [{ kind := .right, who := "agent", what := "overtime pay for regularly scheduled overtime hours", refs := [⟨UsLaw.Cfr.T5.«s550.1624», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "", none⟩], quote := "entitled to overtime pay as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "c/4", some 22⟩, rules := [{ kind := .right, who := "agent", what := "compensatory time off for irregular overtime hours", refs := [⟨UsLaw.Cfr.T5.«s550.1625», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "", none⟩], quote := "entitled to be credited with compensatory time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "c/5", some 23⟩, rules := [{ kind := .duty, who := "agent", what := "be charged leave, compensatory time, or nonpay status for absences", refs := [⟨UsLaw.Cfr.T5.«s550.1634», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "a", some 0⟩], quote := "must be charged corresponding amounts of paid leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "d", some 24⟩, rules := [{ kind := .duty, who := "agent", what := "perform assigned overtime work", cond := ["premium pay cap limits supplement, pay, or compensatory time"], refs := [⟨UsLaw.Usc.T5.«s5547», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.107», "", none⟩], quote := "affected agent is still required to perform" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "e", some 25⟩, rules := [{ kind := .definition, who := "work", what := "paid hours of work consistent with 550.112 excluding excused paid leave", refs := [⟨UsLaw.Cfr.T5.«s550.112», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1621», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1621», "b/3", some 12⟩], quote := "term “work” refers to paid hours of" },
        { kind := .effect, who := "official time under 5 U.S.C. 7131 during regular time", what := "considered to be paid hours of work", refs := [⟨UsLaw.Usc.T5.«s7131», "", none⟩], quote := "considered to be paid hours of “work”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1621», "f", some 26⟩, rules := [{ kind := .effect, who := "absence during obligated overtime hours", what := "subject to management approval under CBP policies", refs := [⟨UsLaw.Cfr.T5.«s550.1621», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s550.1621», "b/8", some 17⟩], quote := "subject to management approval under CBP policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s550_1622 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1622», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraphs (b) and (c) rules", what := "govern special treatment based on specified circumstances", refs := [⟨UsLaw.Cfr.T5.«s550.1622», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1622», "c", some 6⟩], quote := "provide for special treatment based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1622», "b/1", some 2⟩, rules := [{ kind := .effect, who := "agent assigned regular tour of duty", what := "continues during first 60 days of advanced training", exc := ["b/2 applies"], when := "during first 60 days advanced training", refs := [⟨UsLaw.Cfr.T5.«s550.1622», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1623», "a/2/iv", some 6⟩], quote := "assigned regular tour of duty must" },
        { kind := .effect, who := "agent", what := "deemed to have worked during nonwork period within obligated overtime", exc := ["b/2 applies"], when := "during first 60 days advanced training", refs := [⟨UsLaw.Cfr.T5.«s550.1622», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1623», "a/2/iv", some 6⟩], quote := "deemed to have worked during any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1622», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "substitute overtime work outside regular tour towards obligated overtime hours", cond := ["creditable overtime outside tour worked when obligated deficient"], refs := [⟨UsLaw.Cfr.T5.«s550.1626», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s550.1622», "b/1", some 2⟩], quote := "must be applied towards the obligated" },
        { kind := .duty, who := "CBP", what := "credit agent with hours of work for remaining nonwork time", cond := ["creditable overtime outside tour worked when obligated deficient"], refs := [⟨UsLaw.Cfr.T5.«s550.1624», "", none⟩], quote := "CBP must credit the agent with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1622», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agent", what := "be assigned Basic regular tour of duty", when := "days of advanced training exceed 60", quote := "must be assigned a Basic regular" },
        { kind := .duty, who := "CBP", what := "determine overtime hours outside regular tour under § 550.1623(c)", cond := ["hybrid pay period results from tour change"], refs := [⟨UsLaw.Cfr.T5.«s550.1623», "c", some 13⟩], quote := "CBP must determine the number of" },
        { kind := .duty, who := "CBP", what := "revert agent regular tour of duty to prior type", when := "agent no longer participating in advanced training", quote := "CBP must change the agent's regular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1622», "b/4", some 5⟩, rules := [{ kind := .effect, who := "paragraphs (b)(1) through (3)", what := "apply solely to advanced training provided in whole-workday increments", refs := [⟨UsLaw.Cfr.T5.«s550.1622», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1622», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1622», "b/3", some 4⟩], quote := "apply solely to advanced training that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1622», "c/1", some 7⟩, rules := [{ kind := .effect, who := "basic pay plus 25 percent overtime supplement", what := "compensates all canine care for Level 1 canine agent", quote := "combined sum of basic pay plus" },
        { kind := .duty, who := "CBP", what := "credit agent with 1 hour regularly scheduled overtime work", quote := "must be credited with 1 hour" },
        { kind := .prohibition, who := "agent", what := "receive other compensation or compensatory time off for canine care", quote := "may receive no other compensation or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1622», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "agent", what := "receive 1-hour credit on day relieved from canine care", cond := ["temporarily relieved of canine care duty"], quote := "may not receive the 1-hour credit" },
        { kind := .duty, who := "CBP", what := "assign tour based on default election under § 550.1611", cond := ["relieved from canine care exceeds two full pay periods"], exc := ["§ 550.1611(f) circumstances apply"], refs := [⟨UsLaw.Cfr.T5.«s550.1611», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1611», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1611», "f", some 5⟩], quote := "CBP must assign the agent's tour" },
        { kind := .effect, who := "Level 1 regular tour of duty", what := "continues during shorter relief periods unless agent requests different tour", refs := [⟨UsLaw.Cfr.T5.«s550.1611», "", none⟩], quote := "Level 1 regular tour of duty assigned" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s550_1623 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1623», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "apply applicable biweekly overtime threshold", refs := [⟨UsLaw.Cfr.T5.«s550.1623», "b", some 8⟩, ⟨UsLaw.Cfr.T5.«s550.1623», "c", some 13⟩, ⟨UsLaw.Cfr.T5.«s550.1624», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1625», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "", none⟩], quote := "CBP must apply the applicable biweekly" },
        { kind := .effect, who := "hours in excess of applicable threshold", what := "are overtime hours outside regular tour of duty", refs := [⟨UsLaw.Cfr.T5.«s550.1623», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.1624», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1625», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "", none⟩], quote := "hours in excess of that threshold" },
        { kind := .exemption, who := "agents", what := "exempt from 8-hour daily and 40-hour weekly overtime thresholds", refs := [⟨UsLaw.Usc.T5.«s5542», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.111», "", none⟩], quote := "8-hour daily and 40-hour weekly overtime" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1623», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1623», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "total hours of work in pay period component", what := "time determined to be hours of work in duty status", refs := [⟨UsLaw.Usc.T5.«s4109», "", none⟩, ⟨UsLaw.Cfr.T5.«s410.402», "", none⟩, ⟨UsLaw.Usc.T5.«s5542», "b", some 14⟩, ⟨UsLaw.Cfr.T5.«s550.112», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "", none⟩], quote := "Time determined to be hours of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1623», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "total hours of work in pay period component", what := "paid leave or paid time off within agent regular time", quote := "Paid leave or other paid time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1623», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "total hours of work in pay period component", what := "obligated overtime nonwork hours without substitution under § 550.1626(b)", refs := [⟨UsLaw.Cfr.T5.«s550.1626», "b", some 6⟩], quote := "Obligated overtime hours during which no" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1623», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "total hours of work in pay period component", what := "nonwork hours deemed work during obligated overtime in advanced training", refs := [⟨UsLaw.Cfr.T5.«s550.1622», "b", some 1⟩], quote := "Nonwork hours deemed to be hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1623», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "total hours of work in pay period component", what := "normally scheduled regular tour overtime not obligated due to nonwork", refs := [⟨UsLaw.Cfr.T5.«s550.1621», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1621», "b/3", some 12⟩], quote := "Overtime hours normally scheduled within an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1623», "b/1", some 9⟩, rules := [{ kind := .effect, who := "overtime threshold", what := "applies to agent with fixed standard tour entire pay period", refs := [⟨UsLaw.Cfr.T5.«s550.1623», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s550.1623», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T5.«s550.1623», "b/1/iii", some 12⟩], quote := "applicable biweekly overtime threshold prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1623», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "overtime threshold", what := "equals 100 hours for Level 1 regular tour", amt := "100 hours", quote := "100 hours for a Level 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1623», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "overtime threshold", what := "equals 90 hours for Level 2 regular tour", amt := "90 hours", quote := "90 hours for a Level 2" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1623», "b/1/iii", some 12⟩, rules := [{ kind := .effect, who := "overtime threshold", what := "equals 80 hours for Basic regular tour", amt := "80 hours", quote := "80 hours for a Basic regular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1623», "c/1", some 14⟩, rules := [{ kind := .effect, who := "overtime threshold", what := "regular time hours plus normally scheduled overtime hours in pay period", when := "agent has multiple tour types in pay period", quote := "threshold used to determine whether an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1623», "c/2", some 15⟩, rules := [{ kind := .effect, who := "overtime threshold", what := "paid regular time hours plus normally scheduled overtime during employment", when := "individual employed as agent for part pay period", refs := [⟨UsLaw.Cfr.T5.«s550.1624», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1625», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "", none⟩], quote := "threshold used to determine whether an agent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s550_1624 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1624», "a", some 0⟩, rules := [{ kind := .effect, who := "regularly scheduled overtime outside regular tour", what := "covered by this section", exc := ["excluded by superseding provisions in § 550.1626"], refs := [⟨UsLaw.Cfr.T5.«s550.1623», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "", none⟩], quote := "regularly scheduled overtime hours outside an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1624», "b", some 1⟩, rules := [{ kind := .right, who := "agent", what := "receive overtime pay at statutory rates for covered overtime hours", refs := [⟨UsLaw.Usc.T5.«s5542», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.113», "", none⟩, ⟨UsLaw.Usc.T5.«s5547», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1624», "a", some 0⟩], quote := "receive overtime pay at the rates" },
        { kind := .effect, who := "overtime pay computation", what := "based on agent rate of basic pay without overtime supplement", quote := "agent's rate of basic pay (without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1624», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "avoid regularly scheduled overtime outside regular tour to maximum extent practicable", quote := "avoid the use of regularly scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1624», "c/2", some 4⟩, rules := [{ kind := .permission, who := "CBP", what := "allow regularly scheduled overtime outside tour if agent volunteers", quote := "may allow use of regularly scheduled" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s550_1625 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1625», "a", some 0⟩, rules := [{ kind := .right, who := "agent", what := "compensatory time off for irregular overtime hours outside regular tour", exc := ["excluded by § 550.1626"], refs := [⟨UsLaw.Cfr.T5.«s550.1623», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1625», "c", some 2⟩], quote := "entitled to compensatory time off as" },
        { kind := .exemption, who := "agent", what := "exempt from compensatory time off provisions in 5 U.S.C. 5543", refs := [⟨UsLaw.Usc.T5.«s5543», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.114», "", none⟩], quote := "compensatory time off provisions in 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1625», "b", some 1⟩, rules := [{ kind := .right, who := "agent", what := "compensatory time off equal to irregular overtime worked", refs := [⟨UsLaw.Cfr.T5.«s550.1626», "", none⟩], quote := "receive compensatory time off for an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1625», "c", some 2⟩, rules := [{ kind := .effect, who := "agent", what := "deemed to perform 2 hours irregular overtime for call-back work", cond := ["required on unscheduled day or required to return to employment"], amt := "2 hours", refs := [⟨UsLaw.Usc.T5.«s5542», "b/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s550.1625», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1625», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1625», "c/2", some 4⟩], quote := "deemed to have performed 2 hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1625», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1625», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1625», "d", some 5⟩, rules := [{ kind := .prohibition, who := "agent", what := "be credited compensatory time off exceeding biweekly premium pay limitation", refs := [⟨UsLaw.Usc.T5.«s5547», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.107», "", none⟩], quote := "may not be credited with earning" },
        { kind := .effect, who := "compensatory time off value", what := "overtime pay agent would receive if regularly scheduled outside tour", quote := "dollar value of compensatory time off" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1625», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "agent", what := "earn more than 10 hours compensatory time off per pay period", exc := ["CBP approves written advance waiver"], amt := "10 hours", refs := [⟨UsLaw.Cfr.T5.«s550.1625», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s550.1625», "e/1/ii", some 9⟩], quote := "may not earn more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1625», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1625», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1625», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "CBP", what := "order agent to perform associated overtime work", when := "waiver of 10-hour limit is not granted", refs := [⟨UsLaw.Cfr.T5.«s550.1625», "e/1", some 7⟩], quote := "may not be ordered to perform" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1625», "f", some 11⟩, rules := [{ kind := .prohibition, who := "agent", what := "earn more than 240 hours compensatory time off per annual period", amt := "240 hours", quote := "may not earn more than 240" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1625», "g/1", some 13⟩, rules := [{ kind := .permission, who := "agent", what := "use compensatory time off to be excused from basic workweek duty", quote := "may use compensatory time off by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1625», "g/2", some 14⟩, rules := [{ kind := .duty, who := "agent", what := "apply balance of unused compensatory time off to overtime hours debt", refs := [⟨UsLaw.Cfr.T5.«s550.1626», "c/1", some 12⟩], quote := "unused compensatory time off is used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1625», "h", some 15⟩, rules := [{ kind := .duty, who := "agent", what := "use compensatory time off within 26 pay periods after earned", amt := "26 pay periods", quote := "must use any hours of compensatory" },
        { kind := .effect, who := "unused compensatory time off", what := "forfeited without cash value or retirement annuity credit", when := "not used within limit or prior to separation", quote := "forfeited and not available for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s550_1626 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1626», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "substitute equal work outside regular time for leave without pay", refs := [⟨UsLaw.Cfr.T5.«s550.1626», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.1621», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.1621», "b/4", some 13⟩, ⟨UsLaw.Cfr.T5.«s550.1624», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1625», "", none⟩], quote := "equal period of work outside the" },
        { kind := .effect, who := "time substituted for leave without pay", what := "treated as regular time and not overtime hour", exc := ["a/5 applies"], refs := [⟨UsLaw.Cfr.T5.«s550.1626», "a/5", some 5⟩], quote := "treated for all pay computation purposes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1626», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CBP", what := "substitute work for regular time before obligated overtime absences", refs := [⟨UsLaw.Cfr.T5.«s550.1626», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "b", some 6⟩], quote := "substituted for regular time work under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1626», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "CBP", what := "substitute hours for regular time in specified priority order", quote := "substituted in the following priority order:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1626», "a/4", some 4⟩, rules := [{ kind := .effect, who := "substitution for leave without pay", what := "affects pay computation only without changing basic workweek hours", quote := "substitution of overtime hours for leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1626», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "CBP", what := "use basic pay for substituted AWOL or suspension in supplement", cond := ["overtime hours substituted for AWOL or suspension"], quote := "basic pay for such substituted hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1626», "b/1", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "substitute equal work outside regular tour for obligated overtime absence", refs := [⟨UsLaw.Cfr.T5.«s550.1624», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1625», "", none⟩], quote := "equal period of work outside the" },
        { kind := .effect, who := "time substituted for obligated overtime", what := "treated as obligated overtime and not overtime hour", quote := "treated for all pay computation purposes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1626», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "CBP", what := "substitute same-day work first under § 550.1622(b)(2) in priority order", refs := [⟨UsLaw.Cfr.T5.«s550.1622», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "b/1", some 7⟩], quote := "work performed on the same day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1626», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "CBP", what := "substitute remaining hours under paragraph (b)(1) in priority order", refs := [⟨UsLaw.Cfr.T5.«s550.1626», "b/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "b/2", some 8⟩], quote := "remaining hours used for substitution under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1626», "b/4", some 10⟩, rules := [{ kind := .effect, who := "substitution for obligated overtime hours", what := "affects pay computation only without changing regular tour hours", quote := "substitution of overtime hours outside the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1626», "c/1", some 12⟩, rules := [{ kind := .duty, who := "CBP", what := "apply unused compensatory time off to offset newly accrued overtime debt", cond := ["insufficient additional work to substitute in pay period"], refs := [⟨UsLaw.Cfr.T5.«s550.1625», "", none⟩], quote := "any unused balance of compensatory time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1626», "c/2", some 13⟩, rules := [{ kind := .duty, who := "CBP", what := "apply subsequent overtime outside tour in priority order to debt", cond := ["overtime debt remains after paragraphs (b) and (c)(1)"], refs := [⟨UsLaw.Cfr.T5.«s550.1626», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s550.1626», "c/1", some 12⟩, ⟨UsLaw.Cfr.T5.«s550.1624», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1625», "", none⟩], quote := "additional overtime work outside the agent's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1626», "d/1", some 15⟩, rules := [{ kind := .duty, who := "CBP", what := "recover unsatisfied debt by offsetting annual leave, awards, or travel comp", when := "movement to non-agent position or separation", refs := [⟨UsLaw.Cfr.T5.«s550.1626», "d/2", some 16⟩], quote := "Any unsatisfied overtime hours debt that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1626», "d/2", some 16⟩, rules := [{ kind := .duty, who := "CBP", what := "convert unsatisfied debt to monetary debt and follow collection procedures", when := "debt remains after applying paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T5.«s550.1626», "d/1", some 15⟩], quote := "converted to a monetary debt equal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16] }

noncomputable def c_s550_163 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.163», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive other subpart regular overtime, night, holiday, Sunday pay", cond := ["receiving annual premium pay under § 550.141"], refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩], quote := "may not receive premium pay for regular" },
        { kind := .duty, who := "agency", what := "pay employee for irregular or occasional overtime work", cond := ["receiving annual premium pay under § 550.141"], refs := [⟨UsLaw.Cfr.T5.«s550.113», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.114», "", none⟩], quote := "shall pay the employee in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.163», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive other irregular or occasional overtime pay", cond := ["receiving annual premium pay under § 550.151"], refs := [⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "may not receive premium pay for irregular" },
        { kind := .duty, who := "agency", what := "pay employee for regular overtime, night, Sunday, holiday work", cond := ["receiving annual premium pay under § 550.151"], refs := [⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "shall pay the employee in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.163», "c", some 2⟩, rules := [{ kind := .effect, who := "non-subchapter V work", what := "not a basis for annual premium pay", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "is not a basis for payment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.163», "d", some 3⟩, rules := [{ kind := .effect, who := "annual premium pay", what := "not base pay for allowances, differentials, benefits, deductions", exc := ["provided in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "is not base pay and is not" },
        { kind := .effect, who := "annual standby premium pay", what := "base pay for severance, workers' comp, retirement, life insurance", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Usc.T5.«s5595», "c", some 24⟩, ⟨UsLaw.Usc.T5.«s8114», "e", some 12⟩, ⟨UsLaw.Usc.T5.«s8331», "3", some 26⟩, ⟨UsLaw.Usc.T5.«s8704», "c", some 4⟩], quote := "is base pay for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.163», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay annual premium pay to investigator receiving availability pay", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.181», "", none⟩], quote := "may not be paid to a criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_1631 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1631», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agent", what := "receive night, Sunday, or holiday premium pay within regular tour", quote := "may not receive premium pay for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1631», "b", some 1⟩, rules := [{ kind := .permission, who := "agent", what := "receive night, Sunday, or holiday premium pay outside tour", refs := [⟨UsLaw.Usc.T5.«s5545», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5545», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5546», "", none⟩, ⟨UsLaw.Usc.T5.«s5542», "g", some 29⟩, ⟨UsLaw.Cfr.T5.«s550.1631», "a", some 0⟩], quote := "may receive premium pay for night" },
        { kind := .effect, who := "premium pay outside regular tour", what := "computed using rate of basic pay without overtime supplement", quote := "rate of basic pay (without any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1631», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CBP", what := "pay standby duty premium pay or administratively uncontrollable overtime", refs := [⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s5545», "c/2", some 6⟩], quote := "may not be paid standby duty" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_1632 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1632», "", none⟩, rules := [{ kind := .right, who := "agent", what := "hazardous duty pay subject to statutory requirements", refs := [⟨UsLaw.Usc.T5.«s5545», "d", some 7⟩], quote := "eligible for hazardous duty pay, subject" },
        { kind := .effect, who := "hazardous duty pay computation", what := "based on rate of basic pay without overtime supplement", quote := "rate of basic pay (without any" }] }],
    worded := [none] }

noncomputable def c_s550_1633 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1633», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1633», "a", some 0⟩, rules := [{ kind := .effect, who := "overtime supplement", what := "treated as basic pay for advances in pay", refs := [⟨UsLaw.Usc.T5.«s5524a», "", none⟩], quote := "pertaining to advances in pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1633», "b", some 1⟩, rules := [{ kind := .effect, who := "overtime supplement", what := "treated as basic pay for severance pay", refs := [⟨UsLaw.Usc.T5.«s5595», "c", some 24⟩], quote := "pertaining to severance pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1633», "c", some 2⟩, rules := [{ kind := .effect, who := "overtime supplement", what := "treated as basic pay for workers' compensation", refs := [⟨UsLaw.Usc.T5.«s8114», "e", some 12⟩], quote := "pertaining to workers' compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1633», "d", some 3⟩, rules := [{ kind := .effect, who := "overtime supplement", what := "treated as basic pay for retirement benefits", refs := [⟨UsLaw.Usc.T5.«s8331», "3", some 26⟩, ⟨UsLaw.Usc.T5.«s8401», "4", some 3⟩], quote := "pertaining to retirement benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1633», "e", some 4⟩, rules := [{ kind := .effect, who := "overtime supplement", what := "treated as basic pay for Thrift Savings Plan", quote := "pertaining to the Thrift Savings Plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1633», "f", some 5⟩, rules := [{ kind := .effect, who := "overtime supplement", what := "treated as basic pay for life insurance", refs := [⟨UsLaw.Usc.T5.«s8704», "c", some 4⟩], quote := "pertaining to life insurance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1633», "g", some 6⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe other basic pay purposes by regulation", quote := "Office of Personnel Management may prescribe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_1634 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1634», "a", some 0⟩, rules := [{ kind := .effect, who := "agent leave accrual and usage", what := "governed by 5 U.S.C. chapter 63 based on basic workweek", quote := "subject to the rules governing leave" },
        { kind := .duty, who := "CBP", what := "charge leave for absences during regular time", quote := "must be charged corresponding amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1634», "b", some 1⟩, rules := [{ kind := .effect, who := "agent paid time off rules", what := "governed based on basic workweek excluding scheduled regular tour overtime", quote := "subject to the normally applicable rules" },
        { kind := .duty, who := "CBP", what := "charge paid time off for absences during regular time", quote := "must be charged corresponding amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1634», "c", some 2⟩, rules := [{ kind := .effect, who := "lump-sum annual leave payment", what := "includes overtime supplement for regularly scheduled overtime within tour", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1205», "b/5/iv", some 10⟩], quote := "overtime supplement for an agent's regularly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_1635 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1635», "", none⟩, rules := [{ kind := .prohibition, who := "agent", what := "have flexible or compressed work schedule under chapter 61", refs := [⟨UsLaw.Usc.T5.«s5550», "", none⟩], quote := "may not have a flexible or" },
        { kind := .permission, who := "CBP", what := "allow flexible starting and stopping times for basic workday", quote := "CBP may allow flexible starting and" }] }],
    worded := [none] }

noncomputable def c_s550_1636 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1636», "", none⟩, rules := [{ kind := .exemption, who := "Border Patrol agents", what := "exempt from FLSA minimum wage, hours of work, overtime provisions", refs := [⟨UsLaw.Cfr.T5.«s551.217», "", none⟩], quote := "Fair Labor Standards Act do not" }] }],
    worded := [none] }

noncomputable def c_s550_1637 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1637», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Border Patrol agent's travel time", what := "not be considered hours of work", quote := "may not be considered hours of work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.1637», "b", some 1⟩, rules := [{ kind := .effect, who := "official travel time", what := "be creditable hours of work", quote := "may be creditable hours of work" },
        { kind := .duty, who := "CBP", what := "deduct normal home to work travel time", cond := ["agent travels directly between home and temporary location", "outside official duty station limits"], quote := "must be deducted from any creditable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_1638 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.1638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.1638», "", none⟩, rules := [{ kind := .permission, who := "agent using official time", what := "be assigned to Level 1 or Level 2 tour", refs := [⟨UsLaw.Usc.T5.«s7131», "", none⟩], quote := "may be assigned to a Level 1" },
        { kind := .duty, who := "agent assigned to regular tour", what := "perform work during obligated overtime or accrue debt", refs := [⟨UsLaw.Usc.T5.«s7131», "", none⟩], quote := "required to perform agency work during obligated" },
        { kind := .permission, who := "agent", what := "use official time during overtime hours", cond := ["representational event arises during agency work", "event must be immediately addressed"], quote := "Official time may be used during" },
        { kind := .power, who := "CBP", what := "excuse agent from scheduled obligated overtime hours", cond := ["official time duties make agency work impracticable"], quote := "CBP may excuse the agent from" },
        { kind := .effect, who := "agent excused from overtime", what := "accrue an overtime hours debt for excused time", quote := "agent will accrue an overtime hours debt" },
        { kind := .duty, who := "CBP", what := "provide opportunity to eliminate overtime hours debt", cond := ["CBP excuses agent from overtime duty"], quote := "must provide the agent with an opportunity" },
        { kind := .effect, who := "official time during regular time", what := "be considered work when otherwise in duty status", refs := [⟨UsLaw.Cfr.T5.«s550.1621», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.1621», "b/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s550.1621», "e", some 25⟩], quote := "considered to be “work” when an agent" }] }],
    worded := [none] }

noncomputable def c_s550_164 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.164», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "cannot decrease existing aggregate rate of pay upon coverage", refs := [⟨UsLaw.Usc.T5.«s5545», "c", some 4⟩], quote := "nothing in this subpart relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.164», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine existing aggregate rate using 1-year earnings with prior tour", refs := [⟨UsLaw.Usc.T5.«s5545», "c", some 4⟩], quote := "shall determine it on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.164», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "recompute rate upon basic pay increase to determine continuation", quote := "shall recompute an employee's rate of pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.164», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "use basic pay increases to redetermine existing aggregate rate", exc := ["otherwise provided by statute"], quote := "may not use subsequent increases in an" },
        { kind := .duty, who := "agency", what := "use basic pay increases for other pay purposes", quote := "these increases shall be used for other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.164», "e", some 4⟩, rules := [{ kind := .right, who := "employee", what := "continue receiving hourly premium pay until base plus annual pay qualifies", refs := [⟨UsLaw.Usc.T5.«s5542», "", none⟩, ⟨UsLaw.Usc.T5.«s5543», "", none⟩, ⟨UsLaw.Usc.T5.«s5545», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5545», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5546», "", none⟩], quote := "entitled to continue to receive hourly premium" },
        { kind := .duty, who := "agency", what := "pay employee base pay plus annual premium pay", when := "base plus annual premium pay equals existing rate", quote := "agency shall pay the employee his base" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.164», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.164», "f/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "continue paying existing aggregate rate", cond := ["employee remains in qualifying position"], exc := ["terminated under paragraph (e)"], refs := [⟨UsLaw.Cfr.T5.«s550.164», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.162», "c", some 2⟩], quote := "shall continue to pay an employee an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.164», "f/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "continue paying existing aggregate rate", cond := ["tour of duty does not decrease in length"], exc := ["terminated under paragraph (e)"], refs := [⟨UsLaw.Cfr.T5.«s550.164», "e", some 4⟩], quote := "shall continue to pay an employee an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.164», "f/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "continue paying existing aggregate rate", cond := ["performs equivalent night, holiday, irregular overtime work"], exc := ["terminated under paragraph (e)"], refs := [⟨UsLaw.Cfr.T5.«s550.164», "e", some 4⟩], quote := "shall continue to pay an employee an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.164», "g", some 9⟩, rules := [{ kind := .right, who := "employee", what := "existing aggregate rate in new position upon intra-agency move", cond := ["both positions within scope of 5 U.S.C. 5545(c)"], refs := [⟨UsLaw.Usc.T5.«s5545», "c", some 4⟩], quote := "entitled to be paid an existing aggregate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s550_171 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.171», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "basic pay plus 25 percent premium pay for Sunday work", amt := "25 percent of rate of basic pay", refs := [⟨UsLaw.Cfr.T5.«s550.103», "", none⟩], quote := "entitled to pay at his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.171», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "Sunday premium pay while engaged in training", exc := ["as provided in § 410.402"], refs := [⟨UsLaw.Cfr.T5.«s410.402», "", none⟩], quote := "not entitled to Sunday premium pay while" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_172 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.172», "a", some 0⟩, rules := [{ kind := .effect, who := "Sunday premium pay", what := "additional to holiday, overtime, or night pay differential", quote := "is in addition to premium pay for" },
        { kind := .effect, who := "Sunday premium pay", what := "excluded from basic pay used to compute holiday, overtime, night", quote := "not included in the rate of basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.172», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Border Patrol agent", what := "Sunday premium pay for regular tour scheduled overtime hours", refs := [⟨UsLaw.Usc.T5.«s5550», "", none⟩, ⟨UsLaw.Usc.T5.«s5550», "b/2/C", some 46⟩, ⟨UsLaw.Usc.T5.«s5550», "b/3/C", some 62⟩, ⟨UsLaw.Usc.T5.«s5550», "c/1/A", some 78⟩], quote := "no Sunday premium pay is payable for" },
        { kind := .effect, who := "overtime supplement", what := "excluded from basic pay for computing Sunday premium pay", refs := [⟨UsLaw.Usc.T5.«s5550», "", none⟩], quote := "is not part of the agent's rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_181 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.181», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide availability pay to eligible criminal investigators for unscheduled duty", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s550.181», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.103», "", none⟩, ⟨UsLaw.Usc.T5.«s5545a», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.181», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.186», "", none⟩], quote := "must receive availability pay to compensate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.181», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Inspector General", what := "exempt criminal investigators from availability pay", cond := ["employs fewer than five criminal investigators"], refs := [⟨UsLaw.Usc.T5.«s5545a», "", none⟩], quote := "may elect not to cover such criminal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_182 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.182», "a", some 0⟩, rules := [{ kind := .definition, who := "unscheduled duty hours", what := "non-basic non-regular overtime hours worked or available for work", refs := [⟨UsLaw.Cfr.T5.«s550.182», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.182», "a/2", some 2⟩], quote := "unscheduled duty hours are those hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.182», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.182», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.182», "b", some 3⟩, rules := [{ kind := .definition, who := "regularly scheduled overtime hours", what := "overtime hours scheduled in advance excluding first two specified hours", refs := [⟨UsLaw.Cfr.T5.«s550.182», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.182», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s5542», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.111», "", none⟩], quote := "regularly scheduled overtime hours compensated under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.182», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.182», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.182», "c", some 6⟩, rules := [{ kind := .effect, who := "work", what := "requires officially ordered, approved, or necessary work", refs := [⟨UsLaw.Cfr.T5.«s550.182», "a", some 0⟩], quote := "must be performing work as officially ordered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.182», "d", some 7⟩, rules := [{ kind := .effect, who := "available for work", what := "requires determination of general and reasonable accessibility", refs := [⟨UsLaw.Cfr.T5.«s550.182», "a", some 0⟩], quote := "determined by the employing agency to be" },
        { kind := .prohibition, who := "special agent in Diplomatic Security Service", what := "credited with availability hours", quote := "may not be credited with availability hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.182», "e", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "ensure investigator unscheduled duty hours meet substantial hours requirement", exc := ["provided in paragraphs (f) and (g)"], refs := [⟨UsLaw.Cfr.T5.«s550.183», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.184», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.182», "f", some 9⟩, ⟨UsLaw.Cfr.T5.«s550.182», "g", some 10⟩], quote := "shall ensure that each criminal investigator's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.182», "f", some 9⟩, rules := [{ kind := .power, who := "employing agency", what := "approve voluntary opt-out from overtime for personal or family hardship", quote := "may, at its discretion, approve a" },
        { kind := .duty, who := "criminal investigator", what := "sign written statement documenting voluntary opt-out request", cond := ["requesting voluntary opt-out"], quote := "must sign a written statement documenting this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.182», "g", some 10⟩, rules := [{ kind := .exemption, who := "employing agency", what := "requirement of paragraph (e) when availability pay is suspended", refs := [⟨UsLaw.Cfr.T5.«s550.182», "e", some 8⟩, ⟨UsLaw.Cfr.T5.«s550.184», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.182», "g/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s550.182», "g/2", some 12⟩], quote := "is not subject to the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.182», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.182», "g/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s550_183 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.183», "a", some 0⟩, rules := [{ kind := .effect, who := "criminal investigator", what := "eligible for availability pay only if unscheduled duty averages >= 2 hours/day", amt := ">= 2 hours per regular workday", refs := [⟨UsLaw.Cfr.T5.«s550.184», "", none⟩], quote := "eligible for availability pay only if the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.183», "b", some 1⟩, rules := [{ kind := .definition, who := "regular workday", what := "day in basic workweek investigator works at least 4 nonexcluded hours", refs := [⟨UsLaw.Cfr.T5.«s550.183», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.183», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.183», "b/3", some 4⟩], quote := "regular workday means each day in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.183», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.183», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.183», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.183», "c", some 5⟩, rules := [{ kind := .effect, who := "total unscheduled duty hours", what := "includes regular workday unscheduled hours plus non-regular workday actual work", refs := [⟨UsLaw.Cfr.T5.«s550.183», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.183», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s550.183», "c/2", some 7⟩], quote := "total unscheduled duty hours in the numerator" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.183», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.183», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s550_184 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.184», "a", some 0⟩, rules := [{ kind := .duty, who := "newly hired investigator and supervisor", what := "make initial certification to agency head", refs := [⟨UsLaw.Cfr.T5.«s550.183», "", none⟩], quote := "shall make an initial certification to the" },
        { kind := .duty, who := "reinstated investigator and supervisor", what := "make certification upon resumption of availability pay", refs := [⟨UsLaw.Cfr.T5.«s550.182», "f", some 9⟩], quote := "A similar certification shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.184», "b", some 1⟩, rules := [{ kind := .duty, who := "investigator and supervisor", what := "make annual certification of meeting substantial hours requirement", refs := [⟨UsLaw.Cfr.T5.«s550.183», "", none⟩], quote := "shall make an annual certification to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.184», "c", some 2⟩, rules := [{ kind := .effect, who := "certification", what := "ceases to apply upon separation, transfer, reassignment, or opt-out", refs := [⟨UsLaw.Cfr.T5.«s550.182», "f", some 9⟩], quote := "certification shall no longer apply when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.184», "d", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "ensure receiving investigators comply with substantial hours requirement", refs := [⟨UsLaw.Cfr.T5.«s550.183», "", none⟩], quote := "employing agency shall ensure that criminal investigators" },
        { kind := .power, who := "employing agency", what := "deny or cancel certification for performance or health failure", quote := "may deny or cancel a certification based" },
        { kind := .duty, who := "employing agency", what := "suspend availability pay prospectively if certification was valid when made", when := "certification denied or canceled", quote := "suspension of availability pay shall be effected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.184», "e", some 4⟩, rules := [{ kind := .effect, who := "involuntary suspension", what := "reduction in pay under adverse action procedures", exc := ["for special agents in Foreign Service"], refs := [⟨UsLaw.Usc.T5.«s7512», "", none⟩], quote := "is a reduction in pay for the" },
        { kind := .procedure, who := "State Department", what := "administer Foreign Service involuntary suspensions under department regulations", scope := "special agents in Foreign Service", quote := "administered under procedures established by regulations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.184», "f", some 5⟩, rules := [{ kind := .power, who := "agency head", what := "prescribe regulations for certification and retroactive correction", quote := "may prescribe any additional regulations necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_185 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.185», "a", some 0⟩, rules := [{ kind := .right, who := "criminal investigator", what := "availability pay during periods basic pay received", amt := "min(25% of basic pay, max earnings limitation)", refs := [⟨UsLaw.Cfr.T5.«s550.103», "", none⟩, ⟨UsLaw.Usc.T5.«s5547», "c", some 11⟩], quote := "Availability pay is paid only for periods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.185», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "continue availability pay during training, travel, paid leave, relocation", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s550.185», "c", some 2⟩], quote := "shall continue to receive such pay during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.185», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "provide availability pay during first-year initial basic training", quote := "Agencies may, at their discretion, provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.185», "d", some 3⟩, rules := [{ kind := .power, who := "agency", what := "provide availability pay during non-mandatory paid excused absence", refs := [⟨UsLaw.Cfr.T5.«s550.185», "b", some 1⟩], quote := "Agencies may, at their discretion, provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.185», "e", some 4⟩, rules := [{ kind := .effect, who := "availability pay amount", what := "not affected by occurrence of paid holiday", quote := "not affected by the occurrence of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_186 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.186», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay standby or AUO pay to investigator receiving availability pay", refs := [⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.151», "", none⟩], quote := "may not be paid to a criminal" },
        { kind := .prohibition, who := "agency", what := "pay other premium pay based on unscheduled duty hours", refs := [⟨UsLaw.Cfr.T5.«s550.111», "", none⟩], quote := "may not be paid any other premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.186», "b", some 1⟩, rules := [{ kind := .effect, who := "availability pay", what := "treated as basic pay only for specified statutory purposes", refs := [⟨UsLaw.Cfr.T5.«s550.186», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.186», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.186», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.186», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.186», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s550.186», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.186», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s550.186», "b/8", some 9⟩], quote := "treated as part of basic pay or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.186», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.186», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.186», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.186», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.186», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.186», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.186», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.186», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.186», "c", some 10⟩, rules := [{ kind := .exemption, who := "criminal investigator", what := "exempt from FLSA minimum wage, hours, overtime provisions", cond := ["receiving availability pay"], quote := "Fair Labor Standards Act do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_187 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.187», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator and supervisor", what := "make initial certification to agency head", when := "by first pay period on or after October 30, 1994", refs := [⟨UsLaw.Cfr.T5.«s550.187», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.183», "", none⟩], quote := "shall make an initial certification to the" },
        { kind := .power, who := "agency head", what := "prescribe procedures to administer initial certification", quote := "head of an agency may prescribe procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.187», "b/1", some 2⟩, rules := [{ kind := .power, who := "Office of Inspector General", what := "delay availability pay implementation", cond := ["investigators were receiving < 25% AUO or none"], refs := [⟨UsLaw.Cfr.T5.«s550.187», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.187», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s550.181», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.186», "", none⟩], quote := "employing office may delay implementation of availability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.187», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.187», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.187», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "continue AUO rate until availability pay implemented", when := "until availability pay implemented", refs := [⟨UsLaw.Cfr.T5.«s550.187», "b/1/ii", some 4⟩], quote := "shall continue to receive at least that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.187», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "implement availability pay under §§ 550.181 through 550.186", refs := [⟨UsLaw.Cfr.T5.«s550.187», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s550.187», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.181», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.186», "", none⟩], quote := "shall be in accordance with the requirements" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement advance basic pay payments under 5 U.S.C. 5524a", refs := [⟨UsLaw.Usc.T5.«s5524a», "", none⟩], quote := "This subpart provides regulations to implement" }] }],
    worded := [none] }

noncomputable def c_s550_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.202», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "Employee", what := "individual employed in or under agency with scheduled duty tour", quote := "" },
        { kind := .definition, who := "Head of agency", what := "head of agency or official delegated authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Newly appointed", what := "first appointment as Federal Government employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Newly appointed", what := "new appointment following break in service of 90+ days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.202», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.202», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Newly appointed", what := "permanent appointment following Internship Program termination", cond := ["separated or nonpay during prior 90 days", "fully repaid former advance under § 550.205"], refs := [⟨UsLaw.Cfr.T5.«s550.202», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s550.205», "", none⟩], quote := "" },
        { kind := .definition, who := "Offset or setoff", what := "repayment in installments of advance by deductions or offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .definition, who := "Pay period", what := "pay period established under 5 U.S.C. 5504", refs := [⟨UsLaw.Usc.T5.«s5504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.202», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.202», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.202», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Rate of basic pay", what := "rate of pay fixed by law excluding additional pay except listed", refs := [⟨UsLaw.Usc.T5.«s5545», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s5545a», "", none⟩, ⟨UsLaw.Usc.T5.«s5545b», "", none⟩, ⟨UsLaw.Usc.T5.«s5343», "f", some 41⟩, ⟨UsLaw.Usc.T5.«s5550», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s550_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.203», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "provide advance payment of basic pay for newly appointed employee", amt := "not more than 2 pay periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.203», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum amount of pay advanced", what := "rate of basic pay reduced by normal first paycheck deductions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.203», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "make advance in pay", when := "appointment date to 60 days after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.203», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "make advance in pay to employee", when := "expects advance under 5 U.S.C. 5927 within 2 periods", refs := [⟨UsLaw.Usc.T5.«s5927», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.203», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "make advance in pay to head of agency or prospective head", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each agency", what := "include criteria for approval or denial of employee requests", scope := "written procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each agency", what := "include criteria for waiving all or part of advances", scope := "written procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Each agency", what := "include processing and accounting procedures governing advances", scope := "written procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.204», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "require employee sign agreement to repay un-waived advance", when := "before making an advance payment", refs := [⟨UsLaw.Cfr.T5.«s550.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.204», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.204», "c/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide written statement indicating how advance will be recovered", when := "before making an advance payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.204», "c/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide written total amount, repayment periods, and per-period deduction", when := "before making an advance payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.204», "c/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "provide written statement that employee may prepay balance anytime", when := "before making an advance payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.204», "c/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "provide written statement that unrepaid balance is due upon transfer/termination", when := "before making an advance payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.204», "c/5", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "provide written statement that unpaid balance on transfer/termination recovered", when := "before making an advance payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.204», "d", some 11⟩, rules := [{ kind := .power, who := "head of an agency", what := "establish procedures permitting allotments out of advance in pay", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.205», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "recover advance in pay by installments or salary offset", exc := ["repayment waived under § 550.206"], refs := [⟨UsLaw.Cfr.T5.«s550.206», "", none⟩], quote := "" },
        { kind := .permission, who := "employee", what := "prepay all or part of remaining advance balance", when := "at any time before payments due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.205», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish recovery period for employee to repay advance", amt := "not longer than 14 pay periods", refs := [⟨UsLaw.Cfr.T5.«s550.203», "", none⟩], quote := "" },
        { kind := .permission, who := "agency", what := "accomplish recovery under salary offset procedures", cond := ["longer period necessary under § 550.1104(i)"], refs := [⟨UsLaw.Cfr.T5.«s550.1104», "i", some 36⟩], quote := "" },
        { kind := .right, who := "employee", what := "elect recovery period of less than 14 pay periods", cond := ["upon written request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.205», "c", some 2⟩, rules := [{ kind := .effect, who := "remaining balance of advance", what := "becomes due and must be repaid to Federal Government", cond := ["employee transfers or employment terminates"], exc := ["repayment waived under § 550.206"], refs := [⟨UsLaw.Cfr.T5.«s550.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.205», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "recover remaining balance by salary offset or other legal method", cond := ["not waived under § 550.206 or repaid"], refs := [⟨UsLaw.Cfr.T5.«s550.206», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.206», "", none⟩, rules := [{ kind := .power, who := "head of an agency", what := "waive right of recovery of advance payment", cond := ["recovery against equity, good conscience, or public interest"], refs := [⟨UsLaw.Usc.T5.«s5524a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s550_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.301», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency defined by 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "Allotment", what := "recurring specified deduction from pay authorized to be paid allottee", quote := "" },
        { kind := .definition, who := "Allottee", what := "person or institution to whom allotment is payable", quote := "" },
        { kind := .definition, who := "Allotter", what := "employee from whose pay an allotment is made", quote := "" },
        { kind := .definition, who := "Association of management officials and/or supervisors", what := "association of management officials/supervisors having official agency relationships", quote := "" },
        { kind := .definition, who := "Combined Federal Campaign", what := "voluntary health/welfare agencies authorized to solicit charitable contributions", quote := "" },
        { kind := .definition, who := "Continental United States", what := "several States and District of Columbia, excluding Alaska and Hawaii", quote := "" },
        { kind := .definition, who := "Dues", what := "regular periodic amount withheld to maintain member in good standing", quote := "" },
        { kind := .definition, who := "Employee", what := "employee of agency satisfying definition in 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "" },
        { kind := .definition, who := "Foreign affairs agency", what := "State, International Communications Agency, AID, and successor agencies", quote := "" },
        { kind := .definition, who := "Labor organization", what := "labor organization defined by 5 U.S.C. 7103(a)(4)", refs := [⟨UsLaw.Usc.T5.«s7103», "a/4", some 19⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s550_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "permit employee to make allotment for labor organization dues", refs := [⟨UsLaw.Usc.T5.«s7115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "permit employee to make allotment for management/supervisory association dues", refs := [⟨UsLaw.Cfr.T5.«s550.331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "permit employee to make allotment for Combined Federal Campaign", refs := [⟨UsLaw.Cfr.T5.«s550.341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.311», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "permit employee to make allotment for income tax withholding", refs := [⟨UsLaw.Cfr.T5.«s550.351», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.311», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "permit employee to make 2+ allotments to personal financial accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.311», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "permit employee to make allotment for child support or alimony", refs := [⟨UsLaw.Cfr.T5.«s550.361», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.311», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "permit employee to make salary reduction allotment under flexible plan", refs := [⟨UsLaw.Usc.T26.«s125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.311», "b", some 8⟩, rules := [{ kind := .power, who := "agency", what := "permit allotment for legal purpose deemed appropriate by head", quote := "" },
        { kind := .prohibition, who := "agency", what := "permit pretax allotments beyond those authorized by OPM", refs := [⟨UsLaw.Cfr.T5.«s550.311», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.311», "c", some 9⟩, rules := [{ kind := .power, who := "head of an agency", what := "prescribe additional regulations governing allotments consistent with law", quote := "" },
        { kind := .power, who := "head of an agency", what := "limit number of discretionary allotments under this subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s550_312 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.312», "a", some 0⟩, rules := [{ kind := .duty, who := "allotter", what := "specifically designate allottee and allotment amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.312», "b", some 1⟩, rules := [{ kind := .prohibition, who := "allotter", what := "exceed pay due allotter for particular period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.312», "c", some 2⟩, rules := [{ kind := .duty, who := "allotter", what := "personally authorize change or cancellation of allotment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.312», "d", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "have liability for authorized allotment disbursed per allotter request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.312», "e", some 4⟩, rules := [{ kind := .effect, who := "disputes regarding authorized allotment", what := "matter between allotter and allottee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s550.312», "f", some 5⟩, rules := [{ kind := .power, who := "agency", what := "make FEHB premium allotment without specific authorization", exc := ["employee specifically waives allotment"], refs := [⟨UsLaw.Cfr.T5.«s550.311», "a/7", some 7⟩], quote := "" },
        { kind := .duty, who := "agency", what := "ensure waiver procedures are consistent with OPM procedures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s550_321 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.321», "", none⟩, rules := [{ kind := .effect, who := "allotment for labor organization dues", what := "effected in accordance with Federal Labor Relations Authority rules", refs := [⟨UsLaw.Usc.T5.«s7115», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s550_322 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.322», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "permit supervisor to continue allotment of dues to labor organization", cond := ["supervisor desires and was permissible under EO 11491"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s550_331 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.331», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "permit allotment for management/supervisor association dues", cond := ["employee is supervisor/management official and member of agreed association"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s550_341 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.341», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "permit employee to make charitable contribution allotment to CFC", quote := "" }] }],
    worded := [none] }

noncomputable def c_s550_351 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.351», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "permit employee to make allotment for tax payment", cond := ["employee obliged to pay but agency not obliged to withhold"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s550_361 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s550.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s550.361», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "permit employee to make allotment for alimony or child support", cond := ["employee voluntarily elects"], quote := "" },
        { kind := .exemption, who := "garnishment orders under part 581", what := "§ 550.361", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s550_1005, c_s550_1006, c_s550_1007, c_s550_1008, c_s550_1009, c_s550_101, c_s550_1010, c_s550_102, c_s550_103, c_s550_105, c_s550_106, c_s550_107, c_s550_1101, c_s550_1102, c_s550_1103, c_s550_1104, c_s550_1105, c_s550_1106, c_s550_1107, c_s550_1108, c_s550_1109, c_s550_111, c_s550_1110, c_s550_112, c_s550_113, c_s550_114, c_s550_1201, c_s550_1202, c_s550_1203, c_s550_1204, c_s550_1205, c_s550_1206, c_s550_1207, c_s550_121, c_s550_122, c_s550_1301, c_s550_1302, c_s550_1303, c_s550_1304, c_s550_1305, c_s550_1306, c_s550_1307, c_s550_131, c_s550_132, c_s550_1401, c_s550_1402, c_s550_1403, c_s550_1404, c_s550_1405, c_s550_1406, c_s550_1407, c_s550_1408, c_s550_1409, c_s550_141, c_s550_142, c_s550_143, c_s550_144, c_s550_1501, c_s550_1502, c_s550_1503, c_s550_1504, c_s550_1505, c_s550_1506, c_s550_1507, c_s550_151, c_s550_153, c_s550_154, c_s550_1601, c_s550_1602, c_s550_1603, c_s550_1604, c_s550_1605, c_s550_161, c_s550_1611, c_s550_1612, c_s550_1613, c_s550_1614, c_s550_1615, c_s550_1616, c_s550_162, c_s550_1621, c_s550_1622, c_s550_1623, c_s550_1624, c_s550_1625, c_s550_1626, c_s550_163, c_s550_1631, c_s550_1632, c_s550_1633, c_s550_1634, c_s550_1635, c_s550_1636, c_s550_1637, c_s550_1638, c_s550_164, c_s550_171, c_s550_172, c_s550_181, c_s550_182, c_s550_183, c_s550_184, c_s550_185, c_s550_186, c_s550_187, c_s550_201, c_s550_202, c_s550_203, c_s550_204, c_s550_205, c_s550_206, c_s550_301, c_s550_311, c_s550_312, c_s550_321, c_s550_322, c_s550_331, c_s550_341, c_s550_351, c_s550_361]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s550_1005, c_s550_1006, c_s550_1007, c_s550_1008, c_s550_1009, c_s550_101, c_s550_1010, c_s550_102, c_s550_103, c_s550_105, c_s550_106, c_s550_107, c_s550_1101, c_s550_1102, c_s550_1103, c_s550_1104, c_s550_1105, c_s550_1106, c_s550_1107, c_s550_1108, c_s550_1109, c_s550_111, c_s550_1110, c_s550_112, c_s550_113, c_s550_114, c_s550_1201, c_s550_1202, c_s550_1203, c_s550_1204, c_s550_1205, c_s550_1206, c_s550_1207, c_s550_121].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s550_122, c_s550_1301, c_s550_1302, c_s550_1303, c_s550_1304, c_s550_1305, c_s550_1306, c_s550_1307, c_s550_131, c_s550_132, c_s550_1401, c_s550_1402, c_s550_1403, c_s550_1404, c_s550_1405, c_s550_1406, c_s550_1407, c_s550_1408, c_s550_1409, c_s550_141, c_s550_142, c_s550_143, c_s550_144, c_s550_1501, c_s550_1502, c_s550_1503, c_s550_1504, c_s550_1505, c_s550_1506, c_s550_1507, c_s550_151, c_s550_153, c_s550_154, c_s550_1601, c_s550_1602, c_s550_1603, c_s550_1604, c_s550_1605, c_s550_161, c_s550_1611, c_s550_1612, c_s550_1613, c_s550_1614, c_s550_1615, c_s550_1616, c_s550_162, c_s550_1621, c_s550_1622, c_s550_1623, c_s550_1624, c_s550_1625].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s550_1626, c_s550_163, c_s550_1631, c_s550_1632, c_s550_1633, c_s550_1634, c_s550_1635, c_s550_1636, c_s550_1637, c_s550_1638, c_s550_164, c_s550_171, c_s550_172, c_s550_181, c_s550_182, c_s550_183, c_s550_184, c_s550_185, c_s550_186, c_s550_187, c_s550_201, c_s550_202, c_s550_203, c_s550_204, c_s550_205, c_s550_206, c_s550_301, c_s550_311, c_s550_312, c_s550_321, c_s550_322, c_s550_331, c_s550_341, c_s550_351, c_s550_361].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N30
