import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T23.S3
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T49.S1

namespace UsLaw.Rules.Cfr.T23.N6
open UsLaw

noncomputable def c_s657_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.7», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "state objective of developing State vehicle size and weight enforcement", quote := "objective of this regulation is the" }] }],
    worded := [none] }

noncomputable def c_s657_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop size and weight enforcement plan accepted by FHWA", quote := "Each State shall develop a plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "approve program not utilizing at least two listed weighing devices", quote := "No program shall be approved which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "identify staff assigned to program by specific agency", quote := "Staff assigned to the program, identified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include proposed plan of operation in plan", quote := "Proposed plan of operation, including geographical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include policy and practices regarding overweight violators in plan", quote := "Policy and practices with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "make administrative directives or criteria on penalties part of plan", quote := "Administrative directives, booklets or other written" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "State", what := "make administrative directives or criteria on special permits part of plan", quote := "Policy and practices with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "b/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "modify or add to plan based on experience and developments", quote := "Modification and/or additions to the plan" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s658_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 658", what := "identify National Network and prescribe national truck and bus policies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s658_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "", none⟩, rules := [{ kind := .power, who := "FHWA", what := "rule upon requested additions, deletions, and restrictions on National Network", quote := "FHWA retains the authority to rule" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant requesting National Network addition", what := "submit written proposal endorsed by Governor with suitability analysis", refs := [⟨UsLaw.Cfr.T23.«s658.9», "", none⟩], quote := "Requests for additions to the National" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FHWA", what := "publish qualifying addition proposals as NPRM and final rule", refs := [⟨UsLaw.Cfr.T23.«s658.9», "", none⟩], quote := "Proposals for additions that meet the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "b", some 3⟩, rules := [{ kind := .duty, who := "person deleting non-interstate route", what := "obtain FHWA approval before deletion", quote := "deletion of any route or route" },
        { kind := .duty, who := "applicant requesting route deletion", what := "submit written request with reasons assessed under § 658.9 criteria", refs := [⟨UsLaw.Cfr.T23.«s658.9», "", none⟩], quote := "Requests for deletion of routes from" },
        { kind := .procedure, who := "FHWA", what := "publish proposed non-interstate route deletions in Federal Register as NPRM", quote := "FHWA proposed deletions will be published" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/1", some 12⟩, rules := [{ kind := .duty, who := "person deleting or restricting Interstate segment", what := "obtain FHWA approval for Interstate segment deletion or use restriction", quote := "imposition of use restrictions on, any" },
        { kind := .duty, who := "Governor or representative", what := "submit Interstate deletion or restriction request in writing with justification", quote := "Requests from the Governor or the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/3", some 18⟩, rules := [{ kind := .effect, who := "commercial vehicle ban on Interstate", what := "constitutes deletion subject to paragraph (d) requirements", exc := ["excepted under § 658.11(f)"], refs := [⟨UsLaw.Cfr.T23.«s658.11», "d/1", some 12⟩, ⟨UsLaw.Cfr.T23.«s658.11», "f", some 22⟩], quote := "Actions to ban all commercial vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/4", some 19⟩, rules := [{ kind := .exemption, who := "reasonable Interstate route restrictions", what := "exempt from paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T23.«s658.11», "d/1", some 12⟩], quote := "are not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/5", some 20⟩, rules := [{ kind := .procedure, who := "FHWA", what := "publish proposed Interstate deletions or restrictions as NPRM and final rule", exc := ["emergency deletion under § 658.11(e)"], refs := [⟨UsLaw.Cfr.T23.«s658.11», "e", some 21⟩, ⟨UsLaw.Cfr.T23.«s658.13», "", none⟩, ⟨UsLaw.Cfr.T23.«s658.15», "", none⟩, ⟨UsLaw.Cfr.T23.«s658.11», "d/2", some 13⟩], quote := "Proposed deletions or restrictions will be" },
        { kind := .effect, who := "commercial motor vehicle segment restriction", what := "applies for purposes of both §§ 658.13 and 658.15", refs := [⟨UsLaw.Cfr.T23.«s658.13», "", none⟩, ⟨UsLaw.Cfr.T23.«s658.15», "", none⟩], quote := "shall result in a deletion or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "e", some 21⟩, rules := [{ kind := .power, who := "FHWA", what := "delete any National Network route on emergency basis for safety", quote := "FHWA has the authority to delete" },
        { kind := .procedure, who := "FHWA", what := "publish emergency deletions in Federal Register for notice and comment", quote := "will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "f", some 22⟩, rules := [{ kind := .effect, who := "Interstate segments with commercial vehicle ban", what := "excluded from National Network", when := "banned on January 6, 1983", quote := "are not included in the National" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "g/1", some 24⟩, rules := [{ kind := .permission, who := "authority", what := "impose reasonable restrictions on non-Interstate National Network routes", quote := "Reasonable restrictions on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "g/2", some 25⟩, rules := [{ kind := .duty, who := "authority restricting National Network hours", what := "obtain prior FHWA approval for vehicle hour-of-use restrictions", quote := "vehicles authorized by the STAA require" },
        { kind := .procedure, who := "applicant for National Network hour restriction", what := "submit written request to appropriate FHWA Division Office", quote := "Requests for such restrictions on the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s658_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "a", some 0⟩, rules := [{ kind := .effect, who := "STAA length provisions", what := "apply only to specified vehicle combinations", quote := "apply only to the following types" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "STAA length provisions", what := "apply only on NN or transit under s658.19", refs := [⟨UsLaw.Cfr.T23.«s658.19», "", none⟩], quote := "apply only when these combinations are in use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose semitrailer length limit under 48 feet", refs := [⟨UsLaw.Cfr.T23.«s658.13», "a/1", some 1⟩], quote := "No State shall impose a length limitation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose semitrailer or trailer length under 28 feet", refs := [⟨UsLaw.Cfr.T23.«s658.13», "a/2", some 2⟩], quote := "No State shall impose a length limitation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose overall length limit on tractor combinations", refs := [⟨UsLaw.Cfr.T23.«s658.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s658.13», "a/2", some 2⟩], quote := "No State shall impose an overall length" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "not prohibit commercial motor vehicles in combination", refs := [⟨UsLaw.Cfr.T23.«s658.13», "a/2", some 2⟩], quote := "No State shall prohibit commercial motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "not prohibit grandfathered 28.5-foot semitrailers or trailers", cond := ["operated on Dec 1 1982", "overall length not exceeding 65 feet"], quote := "No State shall prohibit the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "not prohibit trailers lawful in State on Dec 1 1982", quote := "No State shall prohibit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "allow semitrailers complying with Dec 1 1982 limitations", quote := "operation of any semitrailer that complies with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "d", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose bus length limit under 45 feet", scope := "National Network", quote := "No State shall impose a limit of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "e", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose automobile transporter overall length under minimums", quote := "No State shall impose an overall length limitation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "e/1/ii", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose certain overhang or non-specified length limits", quote := "No State shall impose a front overhang" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16] }

noncomputable def c_s658_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose width limitation other than 102 inches", exc := ["State is Hawaii"], scope := "National Network", quote := "No State shall impose a width limitation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "special mobile equipment", what := "exempt from 102-inch width limitation", refs := [⟨UsLaw.Cfr.T23.«s658.5», "", none⟩, ⟨UsLaw.Cfr.T23.«s658.15», "a", some 0⟩], quote := "do not apply to special mobile equipment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.15», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "grant special use permits for vehicles exceeding 102 inches", quote := "a State may grant special use permits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s658_16 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicle components", what := "included in length and width measurements", exc := ["excluded by law or regulation"], quote := "Vehicle components not excluded by law" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "specified safety and operational devices", what := "excluded from measured length or width", quote := "Rear view mirrors, turn signal lamps" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "non-property-carrying devices at front of trailer", what := "excluded from measured length or width", quote := "At the front of a semitrailer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "non-property-carrying devices up to 3 inches beyond sides/rear", what := "excluded from measured length or width", quote := "That do not extend more than 3 inches" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "loading devices up to 24 inches beyond rear", what := "excluded from measured length or width", quote := "That do not extend more than 24 inches" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/2/vi", some 7⟩, rules := [{ kind := .exemption, who := "devices listed in appendix D", what := "excluded from measured length or width", quote := "Listed in appendix D to this part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "resilient bumpers up to 6 inches beyond front/rear", what := "excluded from measured length or width", quote := "Resilient bumpers that do not extend" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "qualified aerodynamic devices up to 5 feet rear", what := "excluded from measured length or width", quote := "Aerodynamic devices that extend a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/5", some 10⟩, rules := [{ kind := .effect, who := "fixed step at front of auto transporter", what := "not excluded from vehicle length", when := "after April 29, 2005", quote := "after April 29, 2005, the step" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "c", some 11⟩, rules := [{ kind := .prohibition, who := "commercial motor vehicle", what := "not combine specific exclusion allowances", quote := "Each exclusion allowance is specific and may not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "d", some 12⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure from point on side/end to opposite point", quote := "Measurements are to be made from a point" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s658_17 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "a", some 0⟩, rules := [{ kind := .effect, who := "weight provisions", what := "apply to Interstate System and reasonable access", scope := "Interstate System", quote := "The provisions of the section are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "b", some 1⟩, rules := [{ kind := .effect, who := "commercial motor vehicle", what := "maximum gross weight is 80,000 pounds", exc := ["lower weight dictated by bridge formula"], amt := "80,000 lbs", quote := "maximum gross vehicle weight shall be 80,000" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "c", some 2⟩, rules := [{ kind := .effect, who := "commercial motor vehicle", what := "maximum gross weight on single axle is 20,000 pounds", amt := "20,000 lbs", quote := "maximum gross weight upon any one axle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "d", some 3⟩, rules := [{ kind := .effect, who := "commercial motor vehicle", what := "maximum gross weight on tandem axles is 34,000 pounds", amt := "34,000 lbs", quote := "maximum gross weight on tandem axles is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate vehicle exceeding Bridge Gross Weight Formula", scope := "Interstate highway", quote := "No vehicle or combination of vehicles shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "f", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "not enforce Interstate weight limits below federal standards", scope := "Interstate System", quote := "States may not enforce on the Interstate System" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "g", some 6⟩, rules := [{ kind := .effect, who := "specified weights", what := "inclusive of tolerances except portable scale allowance", amt := "5% maximum scale allowance", refs := [⟨UsLaw.Cfr.T23.«s658.17», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s658.17», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s658.17», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s658.17», "e", some 4⟩], quote := "inclusive of all tolerances, enforcement or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "h", some 7⟩, rules := [{ kind := .power, who := "State", what := "issue special permits for nondivisible vehicles or loads", quote := "States may issue special permits without regard" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "i", some 8⟩, rules := [{ kind := .exemption, who := "grandfathered weights", what := "exempt from specified axle and gross limits", when := "authorized July 1 1956 or Jan 4 1975", refs := [⟨UsLaw.Cfr.T23.«s658.17», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s658.17», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s658.17», "d", some 3⟩], quote := "shall not apply to single-, or tandem-axle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "j", some 9⟩, rules := [{ kind := .exemption, who := "specified resource-hauling vehicles", what := "exempt from axle and formula limits on I-68", scope := "I-68 Allegany and Garrett Counties MD", refs := [⟨UsLaw.Cfr.T23.«s658.17», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s658.17», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s658.17», "e", some 4⟩], quote := "shall not apply to the operation on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "k", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "not enforce single axle limit under 24,000 lbs", cond := ["enforced between 20,000 and 24,000 lbs"], refs := [⟨UsLaw.Cfr.T23.«s658.17», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s658.17», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s658.17», "e", some 4⟩], quote := "may not enforce a single axle weight" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "m", some 11⟩, rules := [{ kind := .exemption, who := "vehicle legally operating before Dec 29 1995", what := "exempt from weight limits on I-99", scope := "I-99 between Bedford and Bald Eagle PA", refs := [⟨UsLaw.Cfr.T23.«s658.17», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s658.17», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s658.17», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s658.17», "e", some 4⟩], quote := "shall not apply to the operation, on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "n", some 12⟩, rules := [{ kind := .permission, who := "vehicle using APU or idle technology", what := "allow up to 400 lbs additional weight", amt := "400 lbs", quote := "may be allowed up to an additional" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "n/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "n/1/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "prove weight of APU by written certification", quote := "By written certification, the weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "n/1/ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "prove idle technology is fully functional at all times", quote := "By demonstration or certification, that the idle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "n/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "make APU weight certification available to law enforcement", quote := "Certification of the weight of the APU" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s658_19 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "not deny reasonable access between NN and terminals/points", refs := [⟨UsLaw.Cfr.T23.«s658.13», "b/5", some 8⟩, ⟨UsLaw.Cfr.T23.«s658.15», "a", some 0⟩], quote := "No State may enact or enforce any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make reasonable access information available to operators", quote := "All States shall make available to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "c", some 2⟩, rules := [{ kind := .effect, who := "State or local government", what := "not prevented from imposing safety restrictions on access", refs := [⟨UsLaw.Cfr.T23.«s658.13», "b/5", some 8⟩, ⟨UsLaw.Cfr.T23.«s658.15», "a", some 0⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "not deny access within 1 road-mile from NN", exc := ["specific safety reasons on individual routes"], quote := "No State may enact or enforce any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "e", some 4⟩, rules := [{ kind := .effect, who := "route access approval", what := "applies to all vehicles of the same type", quote := "Approval of access for specific vehicles on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "f", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose blanket restrictions on 102-inch wide vehicles", quote := "Blanket restrictions on 102-inch wide vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "g", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "vehicle dimension limits not more restrictive than federal", quote := "Vehicle dimension limits shall not be more" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure compliance on local roads", quote := "States shall ensure compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "maintain access review process for NN access requests", exc := ["State law authorizes STAA vehicles everywhere"], quote := "all States shall have an access review" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "i/A", some 12⟩, rules := [{ kind := .procedure, who := "State", what := "analyze proposed access routes using test vehicle data", quote := "An analysis of the proposed access routes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "i/B", some 13⟩, rules := [{ kind := .procedure, who := "State", what := "analyze proposed access routes by applying vehicle templates", quote := "An analysis of the proposed access routes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "i/C", some 14⟩, rules := [{ kind := .permission, who := "State", what := "allow access without request for semitrailers under 41ft kingpin", quote := "A general provision for allowing access, without" },
        { kind := .duty, who := "State", what := "deny access to terminals/services only on safety/engineering", quote := "The denial of access to terminals and" },
        { kind := .effect, who := "access request", what := "automatically approved if not acted on within 90 days", quote := "The automatic approval of an access request" },
        { kind := .duty, who := "State", what := "deny access for 102-inch vehicles only on route characteristics", quote := "The denial of access for any 102-inch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s658_21 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.21», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "sign routes or provide maps/lists identifying National Network", quote := "a State may sign the routes or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.21», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "sign exceptional local conditions on National Network", quote := "Exceptional local conditions on the National Network" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.21», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s658_23 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a State", what := "allow operation of LCVs on Interstate System", exc := ["as otherwise provided", "tow trucks with vehicles in tow"], scope := "as listed in appendix C", quote := "may allow the operation of LCV's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "a State", what := "allow operation on NN exceeding authorized length limitation", exc := ["as otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩], quote := "may not allow the operation on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "a State", what := "allow operation on NN exceeding historical length", exc := ["as otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩], quote := "may not allow the operation on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "b/1", some 6⟩, rules := [{ kind := .permission, who := "truck tractor combinations", what := "operate on the NN", cond := ["maximum length is 28.5 feet or less"], refs := [⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩], quote := "may operate on the NN" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "b/2", some 7⟩, rules := [{ kind := .permission, who := "vehicles in § 658.13(e) and (g)", what := "operate on the NN", refs := [⟨UsLaw.Cfr.T23.«s658.13», "e", some 13⟩, ⟨UsLaw.Cfr.T23.«s658.13», "g", some 31⟩, ⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩], quote := "Vehicles described in § 658.13(e) and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "b/3", some 8⟩, rules := [{ kind := .permission, who := "truck-trailer and truck-semitrailer combinations", what := "operate on the NN", cond := ["overall length is 65 feet or less"], refs := [⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩], quote := "combinations with an overall length of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "b/4", some 9⟩, rules := [{ kind := .permission, who := "maxi-cubes", what := "operate on the NN", refs := [⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩], quote := "Maxi-cubes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "b/5", some 10⟩, rules := [{ kind := .permission, who := "tow trucks with vehicles in tow", what := "operate on the NN", refs := [⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩], quote := "Tow trucks with vehicles in tow" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "c", some 11⟩, rules := [{ kind := .permission, who := "a State", what := "make minor temporary adjustments to route or operating restrictions", cond := ["for specific safety purposes and road construction"], refs := [⟨UsLaw.Usc.T23.«s127», "d", some 25⟩, ⟨UsLaw.Usc.T49.«s31112», "", none⟩], quote := "may make minor adjustments of a" },
        { kind := .duty, who := "a State", what := "submit written description of emergency to FHWA", cond := ["adjustments exceed 30 days"], when := "by end of 30th day", quote := "must submit to the FHWA, by" },
        { kind := .duty, who := "a State", what := "describe new route if adjustment involves alternate routes", cond := ["adjustment involves alternate route designations"], refs := [⟨UsLaw.Usc.T23.«s127», "d", some 25⟩, ⟨UsLaw.Usc.T49.«s31112», "", none⟩], quote := "the State shall describe the new" },
        { kind := .duty, who := "a State", what := "list restrictions removed or modified", cond := ["adjustment involves vehicle operating restrictions"], quote := "State shall list the restrictions that" },
        { kind := .duty, who := "FHWA", what := "publish notice of adjustment in Federal Register", cond := ["adjustment is approved"], quote := "FHWA will publish the notice of" },
        { kind := .duty, who := "a State", what := "reimpose original conditions of freeze immediately", cond := ["adjustments not legitimately attributable to construction/safety"], quote := "freeze must be reimposed immediately" },
        { kind := .penalty, who := "a State", what := "penalty pursuant to 23 U.S.C. 141", cond := ["failure to reimpose original freeze conditions"], refs := [⟨UsLaw.Usc.T23.«s141», "", none⟩], quote := "subject the State to a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "d", some 12⟩, rules := [{ kind := .permission, who := "a State", what := "issue permit authorizing CMV overlength nondivisible load", scope := "on the NN", refs := [⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩], quote := "may issue a permit authorizing a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "e", some 13⟩, rules := [{ kind := .duty, who := "States", what := "notify FHWA within 30 days of restriction", when := "within 30 days after restriction effective", refs := [⟨UsLaw.Usc.T23.«s127», "d", some 25⟩, ⟨UsLaw.Usc.T49.«s31112», "", none⟩], quote := "shall notify the FHWA within 30" },
        { kind := .duty, who := "FHWA", what := "publish restriction in Federal Register as amendment", quote := "FHWA will publish the restriction in" },
        { kind := .penalty, who := "a State", what := "penalty pursuant to 23 U.S.C. 141", cond := ["failure to provide notification"], refs := [⟨UsLaw.Usc.T23.«s141», "", none⟩], quote := "subject the State to a penalty pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "f", some 14⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "review information set forth in appendix C", quote := "shall review the information set forth" },
        { kind := .duty, who := "Federal Highway Administrator", what := "commence proceeding to determine if information should be corrected", cond := ["cause to believe mistake was made"], quote := "Administrator shall commence a proceeding to" },
        { kind := .duty, who := "Federal Highway Administrator", what := "publish appropriate corrections in Federal Register", cond := ["Administrator determines mistake exists in appendix C"], quote := "Administrator shall publish in the Federal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s658_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.3», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide safe and efficient National Network accommodating STAA vehicles", quote := "" }] }],
    worded := [none] }

noncomputable def c_s658_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.5», "", none⟩, rules := [{ kind := .definition, who := "Automobile transporters", what := "vehicle combination designed and used to transport assembled highway vehicles", quote := "Automobile transporters. Any vehicle combination" },
        { kind := .definition, who := "Beverage semitrailer", what := "drop-frame semitrailer with side-only access for beverages", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "Beverage semitrailer. A van-type, drop-frame" },
        { kind := .definition, who := "Boat transporters", what := "vehicle combination designed and used to transport assembled boats", quote := "Boat transporters. Any vehicle combination" },
        { kind := .definition, who := "Bridge gross weight formula", what := "standard specifying relationship between axle spacing and gross weight", quote := "Bridge gross weight formula. The standard" },
        { kind := .definition, who := "Cargo-carrying unit", what := "portion of CMV combination carrying cargo, excluding truck tractor", quote := "Cargo-carrying unit. As used in this" },
        { kind := .procedure, who := "CMV with multiple cargo units", what := "measure length from first unit front to last rear", quote := "The length of the cargo carrying" },
        { kind := .definition, who := "Commercial motor vehicle", what := "motor vehicle for freight or more than ten passengers", exc := ["vanpools", "self-powered recreational vehicles"], quote := "Commercial motor vehicle. For purposes of" },
        { kind := .definition, who := "Drive-away saddlemount vehicle transporter combination", what := "vehicle combination to tow up to 3 trucks or tractors", quote := "Drive-away saddlemount vehicle transporter combination. The" },
        { kind := .definition, who := "Dromedary unit", what := "box, deck, or plate mounted behind cab on tractor", quote := "Dromedary unit. A box, deck," },
        { kind := .definition, who := "Federal-aid Primary System", what := "rural arterials and urban extensions existing on June 1, 1991", refs := [⟨UsLaw.Usc.T23.«s103», "b", some 1⟩], quote := "Federal-aid Primary System. The Federal-aid Highway" },
        { kind := .definition, who := "Fullmount", what := "smaller vehicle mounted completely on saddlemount combination vehicle frame", quote := "Fullmount. A fullmount is a smaller" },
        { kind := .definition, who := "Interstate System", what := "National System of Interstate and Defense Highways including toll roads", refs := [⟨UsLaw.Usc.T23.«s139», "a", some 0⟩], quote := "Interstate System. The National System of" },
        { kind := .definition, who := "Length exclusive devices", what := "devices excluded from the measurement of vehicle length", quote := "Length exclusive devices. Devices excluded from" },
        { kind := .prohibition, who := "Length exclusive devices", what := "must not be designed or used to carry cargo", quote := "Such devices shall not be designed" },
        { kind := .definition, who := "Longer combination vehicle (LCV)", what := "truck tractor with two or more trailers over 80,000 pounds", scope := "Interstate System", quote := "Longer combination vehicle (LCV). As used" },
        { kind := .definition, who := "Maxi-cube vehicle", what := "combination vehicle consisting of power unit and trailing cargo unit", quote := "Maxi-cube vehicle. A maxi-cube vehicle" },
        { kind := .prohibition, who := "Maxi-cube vehicle cargo box", what := "must not exceed 34 feet in length", amt := "34 feet", quote := "Neither cargo box shall exceed 34" },
        { kind := .prohibition, who := "Maxi-cube vehicle cargo boxes", what := "front to rear distance must not exceed 60 feet", amt := "60 feet", quote := "distance from the front of the" },
        { kind := .prohibition, who := "Maxi-cube vehicle", what := "overall length of combination vehicle must not exceed 65 feet", amt := "65 feet", quote := "overall length of the combination vehicle" },
        { kind := .definition, who := "Motor carrier of passengers", what := "carrier using bus to provide commercial transportation of passengers", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "Motor carrier of passengers. As used" },
        { kind := .definition, who := "National Network (NN)", what := "composite network of State highways allowing STAA-authorized vehicles", refs := [⟨UsLaw.Cfr.T23.«s658.11», "d", some 11⟩, ⟨UsLaw.Cfr.T23.«s658.11», "f", some 22⟩], quote := "National Network (NN). The composite of" },
        { kind := .definition, who := "Over-the-road bus", what := "bus characterized by elevated passenger deck over baggage compartment", quote := "" },
        { kind := .definition, who := "Saddlemount combination", what := "combination towing trucks or tractors connected by a saddle", quote := "" },
        { kind := .definition, who := "Single axle weight", what := "total weight transmitted to road within 40-inch transverse planes", quote := "" },
        { kind := .effect, who := "Federal single axle weight limit", what := "single axle weight limit is 20,000 pounds", amt := "20000 pounds", scope := "Interstate System", quote := "" },
        { kind := .definition, who := "Special mobile equipment", what := "self-propelled vehicle not primarily for transport operated incidentally on highways", quote := "" },
        { kind := .definition, who := "Stinger-steered combination", what := "truck tractor semitrailer with fifth wheel behind power unit rear-most axle", quote := "" },
        { kind := .definition, who := "Tandem axle weight", what := "total weight transmitted by axles spaced between 40 and 96 inches", quote := "" },
        { kind := .effect, who := "Federal tandem axle weight limit", what := "tandem axle weight limit is 34,000 pounds", amt := "34000 pounds", scope := "Interstate System", quote := "" },
        { kind := .definition, who := "Terminal", what := "location where freight is handled or carriers maintain operating facilities", quote := "" },
        { kind := .definition, who := "Tractor or Truck tractor", what := "noncargo carrying power unit operating in combination with semitrailer or trailer", refs := [⟨UsLaw.Cfr.T49.«s177.835», "", none⟩], quote := "" },
        { kind := .definition, who := "Truck-tractor semitrailer-semitrailer", what := "combination vehicle where two trailing units connect with B-train assembly", quote := "" },
        { kind := .definition, who := "Truck-trailer boat transporter", what := "boat transporter of straight truck towing center-of-gravity axle trailer", quote := "" },
        { kind := .definition, who := "Width exclusive devices", what := "devices excluded from the measurement of vehicle width", quote := "" },
        { kind := .prohibition, who := "Width exclusive devices", what := "must not be designed or used to carry cargo", quote := "Such devices shall not be designed or used to carry cargo." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Nondivisible load or vehicle", what := "load or vehicle exceeding limits where separation compromises use, value, time", refs := [⟨UsLaw.Cfr.T23.«s658.5», "1/i", some 1⟩, ⟨UsLaw.Cfr.T23.«s658.5», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T23.«s658.5», "1/iii", some 3⟩], quote := "nondivisible means any load or vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.5», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.5», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.5», "1/iii", some 3⟩, rules := [{ kind := .duty, who := "applicant for nondivisible load permit", what := "bear burden of proof for dismantlement workhours required", quote := "applicant for a nondivisible load permit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.5», "2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "treat emergency response, nuclear casks, or military vehicles as nondivisible", quote := "A State may treat as nondivisible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s658_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.7», "", none⟩, rules := [{ kind := .effect, who := "part 658", what := "applies to National Network and reasonable access thereto", exc := ["§ 658.17(a) limits"], refs := [⟨UsLaw.Cfr.T23.«s658.17», "a", some 0⟩], quote := "provisions of this part are applicable" },
        { kind := .permission, who := "State", what := "apply weight and size limits to non-National Network highways", exc := ["limits deny reasonable access to National Network"], quote := "nothing in this regulation shall be" }] }],
    worded := [none] }

noncomputable def c_s658_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "a", some 0⟩, rules := [{ kind := .right, who := "commercial motor vehicles described", what := "use National Network listed in appendix", refs := [⟨UsLaw.Cfr.T23.«s658.13», "", none⟩, ⟨UsLaw.Cfr.T23.«s658.15», "", none⟩], quote := "National Network listed in the appendix" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "c", some 8⟩, rules := [{ kind := .effect, who := "National Network", what := "no more restrictive than State law allowing STAA vehicles", cond := ["State law permits STAA vehicles on Primary system"], quote := "National Network is no more restrictive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s660_501 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.501», "", none⟩, rules := [{ kind := .purpose, who := "this regulation", what := "prescribe policies and procedures for defense access road evaluations and projects", quote := "prescribe policies and procedures governing evaluations" }] }],
    worded := [none] }

noncomputable def c_s660_503 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.503», "", none⟩, rules := [{ kind := .purpose, who := "defense access roads program", what := "enable Federal Government to pay fair share of listed costs", quote := "provides a means by which the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.503», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.503», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s660_505 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.505», "", none⟩, rules := [{ kind := .purpose, who := "this regulation", what := "focuses on defense access roads and special DOD highway program procedures", quote := "focuses on procedures as they apply" }] }],
    worded := [none] }

noncomputable def c_s660_507 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.507», "a", some 0⟩, rules := [{ kind := .definition, who := "Defense installation", what := "military reservation, installation, defense industry, or source of raw materials", quote := "A military reservation or installation, or defense" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.507», "b", some 1⟩, rules := [{ kind := .definition, who := "Military Traffic Management Command (MTMC)", what := "military transportation agency assigned DOD liaison responsibilities with FHWA and agencies", quote := "The military transportation agency with responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.507», "c", some 2⟩, rules := [{ kind := .definition, who := "Certification", what := "statement by SecDef to SecDOT that roads are important to defense", quote := "The statement to the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.507», "d", some 3⟩, rules := [{ kind := .definition, who := "Access road", what := "existing or proposed public highway providing essential transportation to defense installation", quote := "An existing or proposed public highway which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.507», "e", some 4⟩, rules := [{ kind := .definition, who := "Replacement road", what := "public road constructed to replace one closed by defense installation", quote := "A public road constructed to replace one" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.507», "f", some 5⟩, rules := [{ kind := .definition, who := "Maneuver area road", what := "public road in area delineated by official orders for military maneuvers", quote := "A public road in an area delineated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.507», "g", some 6⟩, rules := [{ kind := .definition, who := "Transporter-erector route", what := "public road specifically designated for TE vehicle access to missile sites", quote := "A public road specifically designated for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s660_509 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.509», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "provide assistance requested by MTMC to ascertain State program plans", quote := "FHWA will provide assistance, as requested" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.509», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal assistance", what := "resolve problems from defense installation impact on highway requirements equitably", quote := "These problems can be resolved equitably" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_511 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.511», "a", some 0⟩, rules := [{ kind := .power, who := "MTMC", what := "determine eligibility of proposed improvements for defense access roads funds", quote := "MTMC has the responsibility for determining" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.511», "b", some 1⟩, rules := [{ kind := .power, who := "Commander, MTMC", what := "certify project and authorize expenditure of defense access road funds", refs := [⟨UsLaw.Usc.T23.«s210», "", none⟩], quote := "MTMC will certify the project as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_513 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.513», "a", some 0⟩, rules := [{ kind := .duty, who := "access and replacement roads designers", what := "design to same standards used by jurisdictional agency for comparable highways", exc := ["local agency desires higher standards and finances cost increase"], quote := "shall be designed to conform to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.513», "b", some 1⟩, rules := [{ kind := .duty, who := "temporary establishment access road designers", what := "design to minimum standards necessary for limited period service", quote := "should be designed to the minimum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_515 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.515», "a", some 0⟩, rules := [{ kind := .power, who := "FHWA Division Administrator", what := "determine agency best able to accomplish location, design, and construction", quote := "Determination of the agency best able" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.515», "b", some 1⟩, rules := [{ kind := .duty, who := "administrator of defense access road project", what := "administer project in accordance with Federal-aid procedures", exc := ["approval of other procedures obtained from Washington Headquarters HDF-1"], quote := "shall be administered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.515», "c", some 2⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "obtain firm maintenance commitment before authorizing right-of-way acquisition or construction", quote := "The Division Administrator shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.515», "d", some 3⟩, rules := [{ kind := .prohibition, who := "project administrator", what := "substitute defense access road funds for State matching share", quote := "Defense access road funds shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s660_517 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.517», "a", some 0⟩, rules := [{ kind := .effect, who := "highway agency maneuver road restoration claim", what := "paid from maneuver funds transferred to FHWA by DOD agency", quote := "will be paid from funds appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.517», "b", some 1⟩, rules := [{ kind := .permission, who := "State or local highway authorities", what := "include survey costs in claim to DOD or damage repair project", quote := "Costs incurred by State or local" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_519 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.519», "", none⟩, rules := [{ kind := .effect, who := "contractor", what := "restored under 23 U.S.C. 210(h) if contractor denies responsibility under contract", refs := [⟨UsLaw.Usc.T23.«s210», "h", some 23⟩], quote := "restoration is provided for under 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "jurisdictional highway agency", what := "take appropriate actions to protect the highway", quote := "shall take appropriate actions, such as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "jurisdictional highway agency", what := "perform extraordinary maintenance, maintain records, and present claims", cond := ["contractor does not properly maintain roads when requested in writing"], quote := "shall perform extraordinary maintenance as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.519», "b/1", some 4⟩, rules := [{ kind := .power, who := "Washington Headquarters", what := "authorize Division Administrator to reimburse highway agency for serviceable road work", cond := ["DOD and FHWA make required determinations under 23 U.S.C. 210(h)"], refs := [⟨UsLaw.Usc.T23.«s210», "h", some 23⟩], quote := "Division Administrator will be authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.519», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "prepare cost estimate for restoring roads to original condition and maintenance", quote := "The Division Administrator shall then prepare" }] }],
    worded := [none, some 1, some 2, some 4, some 5] }

noncomputable def c_s661_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.1», "", none⟩, rules := [{ kind := .purpose, who := "this regulation", what := "prescribe policies for project selection and fund allocation for TTFBP", quote := "prescribe policies for project selection and" }] }],
    worded := [none] }

noncomputable def c_s661_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.11», "", none⟩, rules := [{ kind := .effect, who := "TTFBP funds", what := "authorized at start of fiscal year subject to OMB apportionment", when := "start of each fiscal year", quote := "TTFBP funds are authorized at the" }] }],
    worded := [none] }

noncomputable def c_s661_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.13», "", none⟩, rules := [{ kind := .effect, who := "TTFBP funds", what := "available for obligation for authorized year plus 3 years", amt := "4 years", quote := "available for obligation for the year" }] }],
    worded := [none] }

noncomputable def c_s661_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.15», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "use TTFBP funds for listed bridge planning, construction, repair, deicing, or demolition", quote := "TTFBP funds can be used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.15», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s661_17 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.17», "a", some 0⟩, rules := [{ kind := .duty, who := "TTF bridges", what := "meet listed criteria for replacement or rehabilitation", quote := "TTF bridges are required to meet" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.17», "b", some 5⟩, rules := [{ kind := .duty, who := "TTF bridges", what := "meet listed criteria for new bridge construction", quote := "TTF bridges are required to meet" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.17», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.17», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s661_19 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.19», "", none⟩, rules := [{ kind := .effect, who := "TTF bridge", what := "eligible for replacement", cond := ["poor condition, low load capacity, or geometric improvements needed"], quote := "To be eligible for replacement, a" }] }],
    worded := [none] }

noncomputable def c_s661_21 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.21», "", none⟩, rules := [{ kind := .effect, who := "TTF bridge", what := "eligible for rehabilitation", cond := ["poor/fair condition, low load capacity, or geometric improvements needed"], quote := "To be eligible for rehabilitation, a" }] }],
    worded := [none] }

noncomputable def c_s661_23 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "rank and prioritize completed projects and place in PE or construction queue", quote := "All projects will be ranked and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "rank and prioritize projects based on listed criteria", quote := "All projects will be ranked and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "c", some 9⟩, rules := [{ kind := .effect, who := "queues", what := "carryover from fiscal year to fiscal year", quote := "Queues will carryover from fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "d", some 10⟩, rules := [{ kind := .effect, who := "TTF bridges", what := "classified as good, fair, or poor based on NBI item ratings", quote := "TTF bridges will be classified as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "d/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s661_25 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "a/1", some 1⟩, rules := [{ kind := .definition, who := "complete application package for PE", what := "includes the certification checklist", refs := [⟨UsLaw.Cfr.T23.«s661.25», "a", some 0⟩], quote := "(1) The certification checklist;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "a/2", some 2⟩, rules := [{ kind := .definition, who := "complete application package for PE", what := "includes Tribal Transportation Program transportation improvement program", refs := [⟨UsLaw.Cfr.T23.«s661.25», "a", some 0⟩], quote := "(2) Tribal Transportation Program (TTP)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "a/3", some 3⟩, rules := [{ kind := .definition, who := "complete application package for PE", what := "includes project scope of work", refs := [⟨UsLaw.Cfr.T23.«s661.25», "a", some 0⟩], quote := "(3) Project scope of work;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "a/4", some 4⟩, rules := [{ kind := .definition, who := "complete application package for PE", what := "includes detailed cost for PE", refs := [⟨UsLaw.Cfr.T23.«s661.25», "a", some 0⟩], quote := "(4) Detailed cost for PE;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "a/5", some 5⟩, rules := [{ kind := .definition, who := "complete application package for PE", what := "includes NBI data", refs := [⟨UsLaw.Cfr.T23.«s661.25», "a", some 0⟩], quote := "(5) NBI data; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "a/6", some 6⟩, rules := [{ kind := .definition, who := "complete application package for PE", what := "includes Tribal acknowledgment of requirements and excess funds return", refs := [⟨UsLaw.Cfr.T23.«s661.25», "a", some 0⟩], quote := "(6) An acknowledgment by the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include Tribal resolution supporting project for non-BIA/non-Tribally owned TTF bridges", scope := "non-BIA/non-Tribally owned TTF bridges", quote := "the application package must also include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "c", some 8⟩, rules := [{ kind := .duty, who := "FHWA", what := "disapprove and return incomplete application packages with explanation", cond := ["application package is incomplete"], quote := "Incomplete application packages will be disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "d", some 9⟩, rules := [{ kind := .effect, who := "TTF bridge project for PE", what := "placed in queue and determined eligible upon complete package receipt", when := "after receipt of complete application", refs := [⟨UsLaw.Cfr.T23.«s661.25», "a", some 0⟩], quote := "will be placed in the queue" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "e", some 10⟩, rules := [{ kind := .effect, who := "funding for approved eligible projects", what := "made available under TTP Program agreement upon availability", when := "upon availability of program funding", refs := [⟨UsLaw.Cfr.T23.«s661.25», "d", some 9⟩], quote := "will be made available to the Tribes," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s661_27 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "complete application package for construction", what := "includes copy of approved PS&E", refs := [⟨UsLaw.Cfr.T23.«s661.27», "a", some 0⟩], quote := "(1) A copy of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "a/2", some 2⟩, rules := [{ kind := .definition, who := "complete application package for construction", what := "includes certification checklist", refs := [⟨UsLaw.Cfr.T23.«s661.27», "a", some 0⟩], quote := "(2) The certification checklist;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "a/3", some 3⟩, rules := [{ kind := .definition, who := "complete application package for construction", what := "includes NBI data", refs := [⟨UsLaw.Cfr.T23.«s661.27», "a", some 0⟩], quote := "(3) NBI data;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "a/4", some 4⟩, rules := [{ kind := .definition, who := "complete application package for construction", what := "includes TTP TIP", refs := [⟨UsLaw.Cfr.T23.«s661.27», "a", some 0⟩], quote := "(4) The TTP TIP;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "a/5", some 5⟩, rules := [{ kind := .definition, who := "complete application package for construction", what := "includes acquired environmental clearances, archeological clearances, and public right-of-way grants", refs := [⟨UsLaw.Cfr.T23.«s661.27», "a", some 0⟩], quote := "(5) All environmental and archeological clearances" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "a/6", some 6⟩, rules := [{ kind := .definition, who := "complete application package for construction", what := "includes Tribal acknowledgment of requirements and excess funds return", refs := [⟨UsLaw.Cfr.T23.«s661.27», "a", some 0⟩], quote := "(6) An acknowledgment by the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include bridge owner approval letter and Tribal resolution", scope := "non-BIA/non-Tribally owned TTF bridges", quote := "the application package must also include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "c", some 8⟩, rules := [{ kind := .duty, who := "FHWA", what := "disapprove and return incomplete application packages with explanation", cond := ["application package is incomplete"], quote := "Incomplete application packages will be disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "d", some 9⟩, rules := [{ kind := .effect, who := "TTF bridge project for construction", what := "placed in queue and determined eligible upon complete package receipt", when := "after receipt of complete application", refs := [⟨UsLaw.Cfr.T23.«s661.27», "a", some 0⟩], quote := "will be placed in the queue" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "e", some 10⟩, rules := [{ kind := .effect, who := "funding for approved eligible projects", what := "made available under TTP Program Agreement upon availability", when := "upon availability of program funding", refs := [⟨UsLaw.Cfr.T23.«s661.27», "d", some 9⟩], quote := "will be made available to the Tribes," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s661_29 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "FHWA", what := "give primary consideration to BIA and Tribally owned bridges", quote := "Primary consideration will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.29», "b", some 1⟩, rules := [{ kind := .purpose, who := "TTFBP", what := "maximize number of TTF bridges participating in given fiscal year", quote := "The program policy will be to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s661_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.3», "", none⟩, rules := [{ kind := .duty, who := "Tribes", what := "comply with this regulation in applying for TTFBP funds", quote := "Tribes must comply with this regulation" }] }],
    worded := [none] }

noncomputable def c_s661_31 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.31», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "list all TTF bridge projects on approved FHWA TTP TIP", quote := "All TTF bridge projects must be listed" }] }],
    worded := [none] }

noncomputable def c_s661_33 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.33», "a", some 0⟩, rules := [{ kind := .effect, who := "TTFBP funding", what := "up to 15 percent eligible for PE, remainder for construction", amt := "15%", quote := "Up to 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.33», "b", some 1⟩, rules := [{ kind := .power, who := "FHWA", what := "review funding and shift funds between PE and construction", quote := "may shift funds between PE and construction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s661_35 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.35», "a", some 0⟩, rules := [{ kind := .effect, who := "TTFBP funding", what := "up to 80 percent eligible for BIA/Tribally owned, remainder non-BIA/non-Tribally owned", amt := "80%", quote := "Up to 80 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.35», "b", some 1⟩, rules := [{ kind := .power, who := "FHWA", what := "review awaiting projects and shift funds between bridge ownership categories", quote := "may shift funds between BIA and Tribally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s661_37 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.37», "a", some 0⟩, rules := [{ kind := .effect, who := "PE estimated cost", what := "based on specified fee scale relative to construction cost", refs := [⟨UsLaw.Cfr.T23.«s661.37», "", none⟩], quote := "PE estimated cost will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.37», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit requests for additional PE or construction funds to FHWA", refs := [⟨UsLaw.Cfr.T23.«s661.37», "", none⟩], quote := "Requests for additional funds for PE" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s661_39 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.39», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request for additional cost overrun funds to BIADOT and FHWA", quote := "must be submitted to Bureau of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.39», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "fund project cost overruns from regular TTP construction funding", quote := "Project cost overruns may also be funded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s661_41 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.41», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "return excess or surplus funding to FHWA upon project completion", when := "once a bridge design or construction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s661_43 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.43», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "use other funds on queued project and obtain reimbursement", quote := "A Tribe can use other sources of" }] }],
    worded := [none] }

noncomputable def c_s661_45 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.45», "", none⟩, rules := [{ kind := .duty, who := "project sponsor", what := "return unobligated HTF TTFBP funds to FHWA during August redistribution", when := "during August redistribution", quote := "are to be returned to FHWA during" }] }],
    worded := [none] }

noncomputable def c_s661_47 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.47», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use TTFBP funding for routine bridge maintenance repairs", quote := "are not eligible uses of TTFBP" }] }],
    worded := [none] }

noncomputable def c_s661_49 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.49», "", none⟩, rules := [{ kind := .effect, who := "Interstate, State Highway, County, City, Township, Toll bridges", what := "eligible for TTFBP funding as described in § 661.37(b)", refs := [⟨UsLaw.Cfr.T23.«s661.37», "b", some 1⟩], quote := "are eligible for funding as described" }] }],
    worded := [none] }

noncomputable def c_s661_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.5», "", none⟩, rules := [{ kind := .definition, who := "Approach roadway", what := "highway portion adjacent to bridge affecting geometrics connecting highway to bridge", quote := "Approach roadway means the portion of" },
        { kind := .definition, who := "Construction engineering (CE)", what := "supervision, inspection, and activities ensuring construction meets approved acceptance specifications", quote := "Construction engineering (CE) is the supervision" },
        { kind := .definition, who := "National Bridge Inventory (NBI)", what := "FHWA database containing bridge information and inspection data for highway bridges", quote := "National Bridge Inventory (NBI) means an" },
        { kind := .definition, who := "National Tribal Transportation Facility Inventory (NTTFI)", what := "transportation facilities eligible for assistance under TTP under 25 CFR 170.5", refs := [⟨UsLaw.Cfr.T25.«s170.5», "", none⟩], quote := "National Tribal Transportation Facility Inventory (NTTFI)" },
        { kind := .definition, who := "Operating rating", what := "maximum permissible live load structure may be subjected to for load configuration", quote := "Operating rating means the maximum permissible" },
        { kind := .definition, who := "Plans, specifications, and estimates (PS&E)", what := "construction drawings, compilation of provisions, and construction project cost estimates", quote := "Plans, specifications, and estimates (PS&E) means" },
        { kind := .definition, who := "Preliminary engineering (PE)", what := "planning, survey, design, engineering, and preconstruction activities for bridge project", quote := "Preliminary engineering (PE) means planning, survey" },
        { kind := .definition, who := "Public road", what := "road or street under jurisdiction of, maintained by public authority, open", quote := "Public road means any road or" },
        { kind := .definition, who := "Rehabilitation", what := "major work to restore bridge structural integrity and correct safety defects", quote := "Rehabilitation means major work required to" },
        { kind := .definition, who := "Replacement", what := "total replacement of existing bridge with new facility in same corridor", quote := "Replacement means total replacement of an" },
        { kind := .definition, who := "Tribal Transportation Facility (TTF)", what := "public highway, road, bridge, trail, transit on/accessing Tribal land on NTTFI", quote := "Tribal Transportation Facility (TTF) means a" },
        { kind := .definition, who := "TTF bridge", what := "structure on NTTFI over depression/obstruction carrying traffic with opening over 20ft", amt := "20 feet", quote := "TTF bridge means a structure located" }] }],
    worded := [none] }

noncomputable def c_s661_51 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.51», "", none⟩, rules := [{ kind := .effect, who := "approach roadway work costs", what := "eligible under § 661.5, excluding work beyond attainable touchdown point", refs := [⟨UsLaw.Cfr.T23.«s661.5», "", none⟩], quote := "costs associated with approach roadway work," }] }],
    worded := [none] }

noncomputable def c_s661_53 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.53», "a", some 0⟩, rules := [{ kind := .duty, who := "project sponsor", what := "meet geometric, construction, structural standards consistent with 25 CFR 170 subpart D appendix B", quote := "New and replacement structures must meet" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.53», "b", some 1⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "conform rehabilitated bridges to 25 CFR 170 subpart D appendix B standards", quote := "should conform to the standards referenced" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s661_55 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.55», "", none⟩, rules := [{ kind := .procedure, who := "BIA and Tribes", what := "inspect in-service TTF bridges per 25 CFR 170.513 through 170.514", refs := [⟨UsLaw.Cfr.T25.«s170.513», "", none⟩, ⟨UsLaw.Cfr.T25.«s170.514», "", none⟩], quote := "inspected in accordance with 25 CFR" }] }],
    worded := [none] }

noncomputable def c_s661_57 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.57», "", none⟩, rules := [{ kind := .effect, who := "BIA and Tribal bridge in poor condition", what := "governed by 25 CFR 170.114(a)(1) restrictions if Tribe does not support", refs := [⟨UsLaw.Cfr.T25.«s170.114», "a/1", some 1⟩], quote := "restrictions set forth in 25 CFR" }] }],
    worded := [none] }

noncomputable def c_s661_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.7», "", none⟩, rules := [{ kind := .establishment, who := "TTFBP", what := "nationwide priority program under 23 U.S.C. 202(d) for improving qualifying TTF bridges", refs := [⟨UsLaw.Usc.T23.«s202», "d", some 124⟩], quote := "The TTFBP, as established under" }] }],
    worded := [none] }

noncomputable def c_s661_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.9», "", none⟩, rules := [{ kind := .other, who := "TTFBP funding source and amount", what := "specified by law and subject to change", quote := "The funding source and amount is" }] }],
    worded := [none] }

noncomputable def c_s667_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s667.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s667.1», "", none⟩, rules := [{ kind := .duty, who := "State", what := "conduct statewide evaluations of repeatedly damaged roads, highways, and bridges", quote := "Each State, acting through its department" }] }],
    worded := [none] }

noncomputable def c_s667_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s667.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s667.3», "", none⟩, rules := [{ kind := .definition, who := "catastrophic failure", what := "sudden failure of highway element due to external cause", quote := "Catastrophic failure means the sudden failure" },
        { kind := .definition, who := "evaluation", what := "analysis identifying and considering root cause mitigation alternatives and costs", quote := "Evaluation means an analysis that includes" },
        { kind := .definition, who := "emergency event", what := "natural disaster or catastrophic failure resulting in declared emergency", quote := "Emergency event means a natural disaster" },
        { kind := .definition, who := "reasonable alternatives", what := "options achieving federal fund reduction, safety protection, or transportation needs", refs := [⟨UsLaw.Cfr.T23.«s667.3», "1", some 0⟩, ⟨UsLaw.Cfr.T23.«s667.3», "2", some 1⟩, ⟨UsLaw.Cfr.T23.«s667.3», "3", some 2⟩], quote := "Reasonable alternatives include options that could" },
        { kind := .definition, who := "repair and reconstruction", what := "work with reconstruction elements, including permanent repairs, excluding emergency repairs", refs := [⟨UsLaw.Cfr.T23.«s668.103», "", none⟩], quote := "" },
        { kind := .definition, who := "roads, highways, and bridges", what := "public title 23 eligible highway, excluding tribally/federally owned facilities", refs := [⟨UsLaw.Usc.T23.«s101», "a/11", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s667.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s667.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s667.3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s667_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s667.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s667.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "State DOT", what := "evaluate facilities requiring repeat emergency repairs since January 1, 1997", refs := [⟨UsLaw.Cfr.T23.«s667.7», "", none⟩], quote := "The beginning date for every evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s667.5», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "use reasonable efforts to obtain data and document unavailability", quote := "State DOTs must use reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s667.5», "c", some 2⟩, rules := [{ kind := .permission, who := "State DOT", what := "use whatever data sources and types it determines useful", quote := "A State DOT may use whatever" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s667_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s667.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s667.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "complete NHS evaluation by November 23, 2018, and update every 4 years", when := "Not later than November 23, 2018", quote := "the State DOT must complete the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s667.7», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "prepare evaluation conforming with part before adding facility to STIP", when := "Beginning on November 23, 2020", refs := [⟨UsLaw.Cfr.T23.«s667.7», "a", some 0⟩], quote := "the State DOT must prepare an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s667_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s667.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s667.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "consider evaluation results when developing projects", quote := "The State DOT shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s667.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "make evaluations required under this part available to FHWA upon request", quote := "The State DOT must make evaluations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s668_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.101», "", none⟩, rules := [{ kind := .purpose, who := "23 CFR part 668 subpart A", what := "establish policy and guidance for emergency relief funds administration", quote := "To establish policy and provide program" }] }],
    worded := [none] }

noncomputable def c_s668_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.103», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "State highway agency applying for 23 U.S.C. 125 Federal assistance", refs := [⟨UsLaw.Usc.T23.«s125», "", none⟩], quote := "Applicant. The State highway agency is" },
        { kind := .definition, who := "Betterments", what := "added protective features or changes modifying highway function or character", quote := "Betterments. Added protective features, such as" },
        { kind := .definition, who := "Catastrophic failure", what := "sudden failure of highway system element due to external cause", quote := "Catastrophic failure. The sudden failure of" },
        { kind := .definition, who := "Emergency repairs", what := "repairs undertaken during or immediately following disaster for specified purposes", refs := [⟨UsLaw.Cfr.T23.«s668.103», "1", some 0⟩, ⟨UsLaw.Cfr.T23.«s668.103», "2", some 1⟩, ⟨UsLaw.Cfr.T23.«s668.103», "3", some 2⟩], quote := "Emergency repairs. Those repairs including temporary" },
        { kind := .definition, who := "External cause", what := "outside force separate from element and not existing conditions result", quote := "" },
        { kind := .definition, who := "Heavy maintenance", what := "work repairing normally expected damage from seasonal or unusual conditions", quote := "" },
        { kind := .definition, who := "Natural disaster", what := "sudden and unusual natural occurrence causing serious damage", quote := "" },
        { kind := .definition, who := "Proclamation", what := "declaration of emergency by Governor of affected State", quote := "" },
        { kind := .definition, who := "Serious damage", what := "heavy, major or unusual damage severely impairing safety or usefulness", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.103», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s668_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "Emergency Relief program", what := "aid States in repairing roads suffering widespread serious damage", quote := "The Emergency Relief (ER) program is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "b", some 1⟩, rules := [{ kind := .purpose, who := "ER funds", what := "not supplant other funds for preexisting nondisaster deficiencies", quote := "ER funds are not intended to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "c", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "expend ER funds for emergency repair to reduce restoration cost", quote := "The expenditure of ER funds for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "d", some 3⟩, rules := [{ kind := .procedure, who := "FHWA", what := "base ER funding approval on disturbance character, area, and seriousness", quote := "The approval to use available ER" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use damage compensation or insurance proceeds to reduce ER liability", quote := "Any compensation for damages or insurance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make prompt and diligent efforts to recover costs from responsible parties", quote := "Prompt and diligent efforts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "g", some 6⟩, rules := [{ kind := .procedure, who := "FHWA", what := "give ER requests prompt attention and priority over non-emergency work", quote := "The processing of ER requests shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "h", some 7⟩, rules := [{ kind := .duty, who := "project sponsor", what := "advance ER projects to construction obligation stage within two fiscal years", exc := ["suitable justification to warrant retention is"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "i", some 8⟩, rules := [{ kind := .duty, who := "State Highway agency", what := "perform permanent repair and reconstruction by contract method", exc := ["State Highway agency demonstrates other method"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.105», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany ER funding application of $700,000 or less with justification", amt := "$700,000", quote := "must be accompanied by a showing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s668_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.107», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal share payable", what := "governed by 23 U.S.C. 120, up to 100 percent for 180-day repairs", when := "within 180 days after actual occurrence", amt := "100%", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩, ⟨UsLaw.Usc.T23.«s125», "", none⟩], quote := "shall not exceed the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.107», "b", some 1⟩, rules := [{ kind := .effect, who := "total obligations of ER funds", what := "limited to $100,000,000 per disaster, or $20,000,000 annually in territories", amt := "$100,000,000; $20,000,000", quote := "shall not exceed $100 million per" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s668_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "a", some 0⟩, rules := [{ kind := .effect, who := "work eligibility", what := "contingent upon approval by FHWA Division Administrator and inclusion in program", quote := "eligibility of all work is contingent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "emergency repairs and preliminary engineering", what := "not require prior FHWA approval or authorization", quote := "Prior FHWA approval or authorization is not required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permanent repairs or restoration", what := "have prior FHWA program approval and authorization", exc := ["done as part of emergency repairs"], quote := "Permanent repairs or restoration must have" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/1", some 4⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in repair or reconstruction to restore to pre-disaster conditions", refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩], quote := "ER funds may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in stream channel restoration outside highway ROW", cond := ["public highway agency maintains stream channel", "work necessary for satisfactory highway operation"], refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩, ⟨UsLaw.Cfr.T23.«s668.109», "b/2/ii", some 7⟩], quote := "public highway agency has responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/3", some 8⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in actual PE and construction engineering costs", refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩], quote := "Actual PE and construction engineering costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/4", some 9⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in emergency repairs", refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩], quote := "Emergency repairs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/5", some 10⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in temporary operations undertaken during or immediately following disaster", refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩], quote := "Temporary operations, including emergency traffic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/6", some 11⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in betterments clearly economically justified to prevent recurring damage", refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩], quote := "Betterments, only where clearly economically justified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/7", some 12⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in temporary work to maintain essential traffic", refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩], quote := "Temporary work to maintain essential traffic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/8", some 13⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in raising grades of critical Federal-aid highways faced with long-term flooding", refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩], quote := "Raising the grades of critical Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "b/9", some 14⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in repair of toll facilities meeting 23 U.S.C. 129", refs := [⟨UsLaw.Cfr.T23.«s668.109», "b", some 3⟩, ⟨UsLaw.Usc.T23.«s129», "", none⟩], quote := "Repair of toll facilities when the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in heavy maintenance", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩], quote := "Heavy maintenance such as repair of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in repair of surface damage caused by traffic", exc := ["repairing Federal-aid highways", "designated detours", "disaster vehicles within 60 days"], refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩, ⟨UsLaw.Cfr.T23.«s668.109», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T23.«s668.109», "c/2/ii", some 19⟩, ⟨UsLaw.Cfr.T23.«s668.109», "c/2/iii", some 20⟩], quote := "Repair of surface damage caused by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/2/i", some 18⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in repair of surface damage caused by traffic repairing Federal-aid highways", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c/2", some 17⟩], quote := "Repair of surface damage to any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/2/ii", some 19⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in repair of detour surface damage caused by detoured traffic", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c/2", some 17⟩], quote := "Repair of surface damage to designated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/2/iii", some 20⟩, rules := [{ kind := .permission, who := "ER funds", what := "participate in surface damage repair to highways from disaster vehicles within 60 days", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c/2", some 17⟩], quote := "Repair of surface damage to Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/3", some 21⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in repair of damage not directly related to disaster", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩], quote := "Repair of damage not directly related" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/4", some 22⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in routine maintenance of detour routes not related to increased traffic", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩], quote := "Routine maintenance of detour routes, not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/5", some 23⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in replacement of damaged or lost material not incorporated into highway", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩], quote := "Replacement of damaged or lost material" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/6", some 24⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in repair of facilities affected by long-term pre-existing conditions", exc := ["raising grades as noted in paragraph b 8"], refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩, ⟨UsLaw.Cfr.T23.«s668.109», "b/8", some 13⟩], quote := "Repair or reconstruction of facilities affected" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/7", some 25⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in permanent repair or replacement of deficient bridges scheduled for replacement", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩], quote := "Permanent repair or replacement of deficient" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/8", some 26⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in other normal maintenance and operation functions", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩], quote := "Other normal maintenance and operation functions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "c/9", some 27⟩, rules := [{ kind := .prohibition, who := "ER funds", what := "participate in reimbursing loss of toll revenue", refs := [⟨UsLaw.Cfr.T23.«s668.109», "c", some 15⟩], quote := "Reimbursing loss of toll revenue" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "d", some 28⟩, rules := [{ kind := .effect, who := "replacement highway facility ER reimbursement", what := "limited to cost of new facility to current standards of comparable capacity", quote := "limited in ER reimbursement to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.109», "e", some 29⟩, rules := [{ kind := .effect, who := "project eligible ER funding", what := "may not exceed cost of repair or reconstruction of comparable facility", exc := ["otherwise provided in paragraph b 6"], refs := [⟨UsLaw.Cfr.T23.«s668.109», "b/6", some 11⟩], quote := "total cost of a project eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s668_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FHWA Division Administrator of intent to apply for ER funds", when := "as soon as possible after disaster", quote := "applicant shall notify the FHWA Division" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make preliminary field survey cooperatively with FHWA Division Administrator", when := "as soon as practical after occurrence", quote := "State will make a preliminary field survey" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "prepare damage survey summary report", quote := "damage survey summary report is to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "prepare damage survey summary report within 6 weeks following notification", exc := ["very unusual circumstances prevail"], refs := [⟨UsLaw.Cfr.T23.«s668.111», "a", some 0⟩], quote := "damage survey summary report should be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "b/3", some 4⟩, rules := [{ kind := .power, who := "FHWA Division Administrator", what := "approve application prior to submission of damage survey summary report", refs := [⟨UsLaw.Cfr.T23.«s668.111», "d", some 8⟩], quote := "FHWA Division Administrator may approve an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include Governor proclamation or Presidential declaration in application for ER", refs := [⟨UsLaw.Cfr.T23.«s668.111», "c", some 5⟩], quote := "copy of the Governor's proclamation, request" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of damage survey summary report as appropriate", refs := [⟨UsLaw.Cfr.T23.«s668.111», "c", some 5⟩], quote := "copy of the damage survey summary report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.111», "d", some 8⟩, rules := [{ kind := .effect, who := "FHWA Division Administrator application approval", what := "constitutes finding of eligibility under 23 U.S.C. 125 and application approval", refs := [⟨UsLaw.Usc.T23.«s125», "", none⟩], quote := "approval of the application constitutes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s668_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.113», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA Division Administrator", what := "notify applicant to proceed with preparation of restoration program", when := "immediately after approval of application", quote := "FHWA Division Administrator will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.113», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "process projects for permanent repairs in accordance with regular Federal-aid procedures", refs := [⟨UsLaw.Cfr.T23.«s668.113», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T23.«s668.113», "b/1/ii", some 4⟩], quote := "Projects for permanent repairs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.113», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain prior FHWA approval for project betterments requesting ER funding", quote := "Any betterment to be incorporated into" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.113», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "FHWA", what := "conduct final inspections on all ER projects", quote := "FHWA reserves the right to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.113», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "use simplified procedures including abbreviated plans where appropriate", quote := "Simplified procedures, including abbreviated plans should" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.113», "b/3", some 6⟩, rules := [{ kind := .effect, who := "emergency repair", what := "meets criteria for categorical exclusions pursuant to 23 CFR 771.117", refs := [⟨UsLaw.Cfr.T23.«s771.117», "", none⟩], quote := "Emergency repair meets the criteria for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s668_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.201», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "establish policy, procedures, and guidance for emergency relief to Federal agencies", refs := [⟨UsLaw.Usc.T23.«s125», "", none⟩], quote := "To establish policy, procedures, and program" }] }],
    worded := [none] }

noncomputable def c_s668_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "Federal agency submitting ER application with authority to repair Federal roads", quote := "Any Federal agency which submits an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "b", some 1⟩, rules := [{ kind := .definition, who := "Betterments", what := "added protective features and added facilities not existing prior to disaster", quote := "Added protective features, such as, the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "c", some 2⟩, rules := [{ kind := .definition, who := "Catastrophic failure", what := "sudden failure of major element of Federal road not from deterioration", quote := "sudden failure of a major element" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "d", some 3⟩, rules := [{ kind := .definition, who := "Emergency repairs", what := "repairs undertaken during or immediately after disaster to restore travel or minimize damage", quote := "Those repairs, including necessary preliminary engineering" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal roads", what := "forest highways, park roads, public lands highways, and Indian reservation roads", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Forest highways, forest development roads and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "f", some 5⟩, rules := [{ kind := .definition, who := "Finding", what := "correspondence issued by DFDE notifying whether Federal roads suffered serious damage", refs := [⟨UsLaw.Usc.T23.«s125», "", none⟩], quote := "letter or other official correspondence issued" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "g", some 6⟩, rules := [{ kind := .definition, who := "Natural disaster", what := "unusual natural occurrence causing serious damage", quote := "unusual natural occurrence such as a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "h", some 7⟩, rules := [{ kind := .definition, who := "Permanent work", what := "repair or reconstruction to pre-disaster or allowed standards and related PE", quote := "Repair or reconstruction to pre-disaster or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.203», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Direct Federal Division Engineer", what := "Director of Direct Federal field office in Vancouver, Denver, or Arlington", quote := "Director of one of the Direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s668_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.205», "a", some 0⟩, rules := [{ kind := .purpose, who := "emergency relief program", what := "pay unusually heavy expenses in repair of Federal roads from disasters", quote := "program is intended to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.205», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "give emergency relief work prompt attention and priority over non-emergency work", quote := "Emergency relief work shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.205», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "perform permanent work by contract awarded by competitive bidding where feasible", quote := "Permanent work shall be done by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.205», "d", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "perform emergency repairs immediately without prior DFDE approval or authorization", quote := "prior approval or authorization from the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.205», "e", some 4⟩, rules := [{ kind := .duty, who := "DFDE", what := "reevaluate and withdraw ER project not under construction within two fiscal years", exc := ["applicant provides suitable justification warranting retention"], quote := "Projects not under construction by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.205», "f", some 5⟩, rules := [{ kind := .effect, who := "Finding for natural disasters", what := "based on extraordinary character of natural disturbance and wide area impact", quote := "Finding for natural disasters will be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.205», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "make diligent efforts to recover repair costs from legally responsible parties", quote := "Diligent efforts shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.205», "h", some 7⟩, rules := [{ kind := .prohibition, who := "emergency funds", what := "duplicate assistance under another Federal program, insurance, or other source", quote := "Emergency funds shall not duplicate assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s668_207 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.207», "", none⟩, rules := [{ kind := .effect, who := "Federal share payable", what := "100 percent of the cost", amt := "100%", quote := "Federal share payable under this program" }] }],
    worded := [none] }

noncomputable def c_s668_209 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain prior program approval under § 668.215(a) for permanent work", exc := ["work is performed as emergency repairs"], refs := [⟨UsLaw.Cfr.T23.«s668.215», "a", some 0⟩], quote := "Permanent work must have prior program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "begin emergency repairs and PE immediately without prior program approval", refs := [⟨UsLaw.Cfr.T23.«s668.215», "a", some 0⟩], quote := "Emergency repairs, including permanent work performed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure damaged or destroyed road or trail is designated a Federal road", quote := "damaged or destroyed road or trail" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "d", some 3⟩, rules := [{ kind := .effect, who := "emergency relief for replacement facility", what := "limited to cost of new facility constructed to current design standards", quote := "limited to the cost of a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "e", some 4⟩, rules := [{ kind := .permission, who := "emergency relief funds", what := "participate to extent of eligible repair costs when projects contain betterments", quote := "Emergency relief funds may participate to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "f/1", some 6⟩, rules := [{ kind := .permission, who := "emergency relief funds", what := "participate in repair or reconstruction of seriously damaged elements within ROW", refs := [⟨UsLaw.Cfr.T23.«s668.209», "f", some 5⟩], quote := "Repair to, or reconstruction of, seriously" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "f/2", some 7⟩, rules := [{ kind := .permission, who := "emergency relief funds", what := "participate in stream channel restoration necessary for Federal road operation", cond := ["applicant has authority and responsibility for stream maintenance"], refs := [⟨UsLaw.Cfr.T23.«s668.209», "f", some 5⟩], quote := "Restoration of stream channels when the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "f/3", some 8⟩, rules := [{ kind := .permission, who := "emergency relief funds", what := "participate in betterments clearly economically justified to prevent recurring damage", refs := [⟨UsLaw.Cfr.T23.«s668.209», "f", some 5⟩], quote := "Betterments where clearly economically justified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "f/4", some 9⟩, rules := [{ kind := .permission, who := "emergency relief funds", what := "participate in actual PE and CE costs on approved projects", refs := [⟨UsLaw.Cfr.T23.«s668.209», "f", some 5⟩], quote := "Actual PE and CE costs on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.209», "f/5", some 10⟩, rules := [{ kind := .permission, who := "emergency relief funds", what := "participate in emergency repairs", refs := [⟨UsLaw.Cfr.T23.«s668.209», "f", some 5⟩], quote := "Emergency repairs." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s668_211 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.211», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "notify DFDE of tentative intent to apply for emergency relief", when := "during or as soon as possible after disaster", quote := "each applicant will notify the DFDE" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.211», "b", some 1⟩, rules := [{ kind := .duty, who := "DFDE", what := "promptly acknowledge notification and describe damage assessment and application procedures", quote := "DFDE will promptly acknowledge the notification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.211», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "cooperate with DFDE to promptly survey overall damage and prepare field report", quote := "applicant shall cooperate with the DFDE" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.211», "d", some 3⟩, rules := [{ kind := .duty, who := "DFDE", what := "promptly issue Finding based on field report and establish eligible dates", quote := "DFDE will promptly issue a Finding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.211», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "cooperate with DFDE to inspect each damage site", cond := ["Affirmative Finding is made"], refs := [⟨UsLaw.Cfr.T23.«s668.211», "d", some 3⟩], quote := "applicant shall cooperate with the DFDE" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.211», "e/2", some 6⟩, rules := [{ kind := .power, who := "DFDE", what := "make site inspections at initial damage assessment", cond := ["Affirmative Finding appears certain"], refs := [⟨UsLaw.Cfr.T23.«s668.211», "c", some 2⟩], quote := "DFDE may elect to make these" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.211», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "make available designated Federal road maps to FHWA damage survey personnel", quote := "applicant shall make available to FHWA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s668_213 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.213», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with project list to DFDE within 3 months", when := "within 3 months after Affirmative Finding", refs := [⟨UsLaw.Cfr.T23.«s668.211», "e", some 4⟩], quote := "applicant will submit an application in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.213», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include emergency repairs, PE, permanent work, and project descriptions in list", refs := [⟨UsLaw.Cfr.T23.«s668.213», "a", some 0⟩], quote := "list of projects shall include emergency" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.213», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "forward subsequent project list to DFDE as soon as possible", cond := ["initial project list is incomplete"], refs := [⟨UsLaw.Cfr.T23.«s668.213», "a", some 0⟩], quote := "subsequent list(s) of projects shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s668_215 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s668.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s668.215», "a", some 0⟩, rules := [{ kind := .duty, who := "DFDE", what := "advise applicant in writing which projects are approved", refs := [⟨UsLaw.Cfr.T23.«s668.213», "c", some 2⟩], quote := "DFDE will advise the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.215», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "develop PS&E based on work identified in approved program", refs := [⟨UsLaw.Cfr.T23.«s668.215», "a", some 0⟩], quote := "Plans, specifications, and estimates (PS&E) shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.215», "c", some 2⟩, rules := [{ kind := .duty, who := "DFDE", what := "approve PS&Es, concur in contract awards, and accept completed work", quote := "DFDE will approve PS&E's, concur" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s668.215», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "notify DFDE in writing of semi-annual status and project completion", cond := ["project constructed by applicant forces"], quote := "applicant shall notify the DFDE in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s669_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe requirements for state certification of heavy vehicle use tax payment", quote := "To prescribe requirements for certification by" }] }],
    worded := [none] }

noncomputable def c_s669_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.11», "", none⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "submit certification and supporting material to FHWA Division Administrator annually", when := "prior to January 1", refs := [⟨UsLaw.Cfr.T23.«s669.9», "", none⟩], quote := "Governor or an official designated by" }] }],
    worded := [none] }

noncomputable def c_s669_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.13», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "reduce State Federal-aid highway funds up to 8 percent", cond := ["State fails to certify or adequately obtain proof"], amt := "up to 8%", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩], quote := "Federal-aid highway funds apportioned to the" }] }],
    worded := [none] }

noncomputable def c_s669_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.15», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "advise nonconforming State of expected withheld apportionments", when := "normally 90 days before final apportionment", refs := [⟨UsLaw.Cfr.T23.«s669.13», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Usc.T23.«s141», "c", some 5⟩], quote := "each State determined to be in nonconformity" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s669.15», "b", some 1⟩, rules := [{ kind := .permission, who := "nonconforming State", what := "submit documentation showing conformity with part 669", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s669.15», "a", some 0⟩], quote := "may within 30 days of its receipt" },
        { kind := .procedure, who := "nonconforming State", what := "submit documentation to FHWA at Washington, DC address", quote := "Documentation shall be submitted to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s669.15», "c", some 2⟩, rules := [{ kind := .right, who := "nonconforming State", what := "receive notice of funds withheld from apportionment", when := "normally October 1 each fiscal year", refs := [⟨UsLaw.Cfr.T23.«s669.3», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "e", some 77⟩, ⟨UsLaw.Usc.T23.«s141», "c", some 5⟩], quote := "will receive notice of the funds being" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s669_17 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final decision concluding matter", cond := ["Administrator concludes state is in compliance"], refs := [⟨UsLaw.Cfr.T23.«s669.15», "", none⟩], quote := "Administrator shall issue a decision which is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s669.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final decision concluding matter", cond := ["Administrator concludes state is noncompliant with Secretary concurrence"], refs := [⟨UsLaw.Cfr.T23.«s669.15», "", none⟩], quote := "Administrator shall issue a decision, which is" },
        { kind := .duty, who := "Administrator", what := "serve noncompliance decision on Governor or designee", refs := [⟨UsLaw.Cfr.T23.«s669.15», "", none⟩], quote := "decision will be served on the Governor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s669_19 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.19», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "reserve from obligation up to 8 percent of apportionment", amt := "up to 8 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩], quote := "Administrator may reserve from obligation up" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s669.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reapportion withheld funds to other eligible States", exc := ["Secretary determines State conformed prior to final determination"], refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩], quote := "Funds withheld pursuant to a final administrative" },
        { kind := .duty, who := "Secretary", what := "release withheld funds to conforming State", cond := ["Secretary determines State conformed prior to final determination"], refs := [⟨UsLaw.Usc.T23.«s118», "b", some 1⟩], quote := "withheld funds shall be released to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s669.19», "c", some 2⟩, rules := [{ kind := .effect, who := "reapportionment of funds", what := "stay reapportionment during judicial review of nonconformity determination", refs := [⟨UsLaw.Cfr.T23.«s669.19», "b", some 1⟩], quote := "reapportionment of funds under paragraph (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s669_21 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.21», "", none⟩, rules := [{ kind := .duty, who := "FHWA", what := "periodically review State procedures complying with 23 U.S.C. 141(c)", refs := [⟨UsLaw.Usc.T23.«s141», "c", some 5⟩], quote := "FHWA shall periodically review the State's" },
        { kind := .duty, who := "State", what := "ensure registration entities comply with HVUT evidence collection and retention", quote := "State shall be responsible for ensuring that" },
        { kind := .duty, who := "State or responsible entity", what := "retain IRS Schedule 1 copy or substitute for 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T26.«s41.6001-2», "", none⟩, ⟨UsLaw.Usc.T23.«s141», "c", some 5⟩], quote := "State or other responsible entity shall retain" },
        { kind := .permission, who := "State", what := "develop software system to maintain proof-of-payment copies or images", quote := "State may develop a software system to" }] }],
    worded := [none] }

noncomputable def c_s669_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.3», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "policy that states require proof of vehicle use tax payment", quote := "policy of the FHWA that each" }] }],
    worded := [none] }

noncomputable def c_s669_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.5», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "establish procedures for annual state certification of tax payment enforcement", refs := [⟨UsLaw.Usc.T23.«s141», "c", some 5⟩], quote := "objective of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s669_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.7», "", none⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "certify proof of heavy vehicle use tax payment before January 1", when := "before January 1 of each year", refs := [⟨UsLaw.Usc.T23.«s141», "c", some 5⟩], quote := "Governor of each State, or his" }] }],
    worded := [none] }

noncomputable def c_s669_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s669.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s669.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s669.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Governor of each State", what := "include statement that tax payment evidence is obtained for registrations", refs := [⟨UsLaw.Cfr.T23.«s669.9», "", none⟩], quote := "statement by the Governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s669.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "certifying official", what := "word certifying statement exactly as prescribed", refs := [⟨UsLaw.Cfr.T23.«s669.9», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s141», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "certifying statement required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s669.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "submit copy of relevant state laws or regulations with certification", refs := [⟨UsLaw.Usc.T23.«s141», "c", some 5⟩], quote := "submit a copy of any state" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s680_100 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.100», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe minimum standards for NEVI and Title 23 EV charging projects", quote := "purpose of this part is to prescribe" }] }],
    worded := [none] }

noncomputable def c_s680_102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.102», "", none⟩, rules := [{ kind := .effect, who := "part 680", what := "apply to NEVI and Title 23 funded EV charger projects", quote := "regulations apply to all NEVI Formula Program" }] }],
    worded := [none] }

noncomputable def c_s680_104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.104», "", none⟩, rules := [{ kind := .definition, who := "AC Level 2", what := "charger operating on 208-240V transferring AC electricity to EV", quote := "AC Level 2 means a charger that" },
        { kind := .definition, who := "Alternative Fuel Corridor (AFC)", what := "national EV and fuel corridors designated under 23 U.S.C. 151", refs := [⟨UsLaw.Usc.T23.«s151», "", none⟩], quote := "Alternative Fuel Corridor (AFC) means national EV" },
        { kind := .definition, who := "CHAdeMO", what := "connector interface protocol for DC fast charging between EV and charger", quote := "CHAdeMO means a type of protocol for" },
        { kind := .definition, who := "Charger", what := "device with charging ports and connectors for charging EVs; EVSE", quote := "Charger means a device with one or" },
        { kind := .definition, who := "Charging network", what := "collection of chargers connected via digital communications", quote := "Charging network means a collection of chargers" },
        { kind := .definition, who := "Charging network provider", what := "entity operating digital communication network remotely managing chargers", quote := "Charging network provider means the entity that" },
        { kind := .definition, who := "Charging port", what := "system within charger charging one EV at a time", quote := "Charging port means the system within a" },
        { kind := .definition, who := "Charging station", what := "area in immediate vicinity of chargers including chargers and parking", quote := "Charging station means the area in the" },
        { kind := .definition, who := "Charging station operator", what := "entity owning chargers and supporting equipment at charging stations", quote := "Charging station operator means the entity that" },
        { kind := .definition, who := "Combined Charging System (CCS)", what := "standard connector interface allowing DC fast chargers to connect to EVs", quote := "Combined Charging System (CCS) means a" },
        { kind := .definition, who := "Community", what := "group living in geographic proximity or dispersed experiencing common conditions", quote := "Community means either a group of individuals" },
        { kind := .definition, who := "Connector", what := "device attaching an EV to a charging port", quote := "Connector means the device that attaches an" },
        { kind := .definition, who := "Contactless payment methods", what := "secure method to purchase services using cards or mobile via RFID/NFC", quote := "Contactless payment methods means a secure method" },
        { kind := .definition, who := "Cryptographic agility", what := "capacity to rapidly update encryption systems without redesigning system", quote := "Cryptographic agility means the capacity to rapidly" },
        { kind := .definition, who := "Direct Current Fast Charger (DCFC)", what := "charger delivering direct-current electricity directly to EV battery", quote := "Direct Current Fast Charger (DCFC) means" },
        { kind := .definition, who := "Disadvantaged communities (DACs)", what := "census tracts or communities identified by DOT and DOE as disadvantaged", quote := "Disadvantaged communities (DACs) mean census tracts" },
        { kind := .definition, who := "Distributed energy resource", what := "small modular energy generation and storage technologies", quote := "Distributed energy resource means small, modular, energy" },
        { kind := .definition, who := "Electric Vehicle (EV)", what := "motor vehicle partially or fully powered by external electric power", quote := "Electric Vehicle (EV) means a motor vehicle" },
        { kind := .definition, who := "Electric Vehicle Infrastructure Training Program (EVITP)", what := "comprehensive training program for installing electric vehicle supply equipment", quote := "Electric Vehicle Infrastructure Training Program (EVITP)" },
        { kind := .definition, who := "Electric Vehicle Supply Equipment (EVSE)", what := "charger as defined in this section", quote := "Electric Vehicle Supply Equipment (EVSE) See" },
        { kind := .definition, who := "Open Charge Point Interface (OCPI)", what := "open-source protocol governing communication among multiple charging networks", quote := "Open Charge Point Interface (OCPI) means" },
        { kind := .definition, who := "Open Charge Point Protocol (OCPP)", what := "open-source protocol governing communication between chargers and charging networks", quote := "Open Charge Point Protocol (OCPP) means" },
        { kind := .definition, who := "Plug and Charge", what := "initiation method authenticating identity via ISO-15118 digital certificates automatically", quote := "Plug and Charge means a method of" },
        { kind := .definition, who := "Power Sharing", what := "dynamically limiting individual charging port power below maximum threshold", quote := "Power Sharing means dynamically limiting the charging" },
        { kind := .definition, who := "Private entity", what := "corporation, partnership, company, nongovernmental entity, or nonprofit", quote := "Private entity means a corporation, partnership, company" },
        { kind := .definition, who := "Public Key Infrastructure (PKI)", what := "system of processes, technologies, and policies to encrypt data", quote := "Public Key Infrastructure (PKI) means a" },
        { kind := .definition, who := "Secure payment method", what := "payment processing ensuring user financial and personal information is protected", quote := "Secure payment method means a type of" },
        { kind := .definition, who := "Smart charge management", what := "controlling power dispensed to EVs while responding to external grid signals", quote := "Smart charge management means controlling the amount" },
        { kind := .definition, who := "State EV infrastructure deployment plan", what := "plan submitted to FHWA describing intended NEVI Formula Program fund use", quote := "State EV infrastructure deployment plan means the" }] }],
    worded := [none] }

noncomputable def c_s680_106 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "make available summary of EV charging procurement process used", quote := "Summary of the procurement process used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "make available number of bids received", quote := "Number of bids received" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "make available identification of the awardee", quote := "Identification of the awardee" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "make available proposed contract to be executed with awardee", quote := "Proposed contract to be executed with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "a/5", some 5⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "make available financial summary of contract payments under State law", quote := "Financial summary of contract payments suitable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "a/6", some 6⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "make available pricing information under proposed contract under State law", quote := "Any information describing how prices for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "b/1", some 8⟩, rules := [{ kind := .duty, who := "direct recipient", what := "provide at least 4 DCFC ports simultaneously charging 4 EVs", scope := "along designated AFCs", quote := "charging stations must have at least four" },
        { kind := .duty, who := "direct recipient", what := "provide at least 4 network-connected ports simultaneously charging 4 EVs", scope := "locations other than along designated AFCs", quote := "EV charging stations must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "c", some 9⟩, rules := [{ kind := .duty, who := "direct recipient", what := "ensure all charging connectors meet applicable industry standards", quote := "All charging connectors must meet applicable industry" },
        { kind := .duty, who := "direct recipient", what := "ensure each DCFC port charges CCS-compliant vehicles with CCS Type 1", quote := "Each DCFC charging port must be capable" },
        { kind := .permission, who := "direct recipient", what := "provide permanently attached CHAdeMO connectors using FY2022 NEVI funds only", quote := "CHAdeMO (www.chademo.com) connectors can be provided" },
        { kind := .duty, who := "direct recipient", what := "ensure each AC Level 2 port has attached J1772 connector", quote := "Each AC Level 2 charging port must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "d/1", some 11⟩, rules := [{ kind := .duty, who := "direct recipient", what := "ensure DCFC charging ports support output voltages between 250V-920V DC", amt := "250 volts DC to 920 volts DC", quote := "DCFC charging ports must support output voltages" },
        { kind := .duty, who := "direct recipient", what := "provide continuous power rating of at least 150 kW per port", amt := "at least 150 kW", scope := "along designated AFCs", quote := "continuous power delivery rating of at least" },
        { kind := .permission, who := "direct recipient", what := "conduct power sharing if each port meets requests up to 150kW", amt := "up to 150 kW", scope := "along designated AFCs", quote := "DCFC charging stations may conduct power sharing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "d/2", some 12⟩, rules := [{ kind := .duty, who := "direct recipient", what := "provide continuous power rating of at least 6 kW per port", amt := "at least 6 kW", quote := "continuous power delivery rating of at least" },
        { kind := .permission, who := "direct recipient", what := "conduct power sharing or smart charge management if ports meet 6kW", exc := ["EV charging customer consents to lower power level"], amt := "up to 6 kW", quote := "AC Level 2 chargers may conduct power" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "e", some 13⟩, rules := [{ kind := .duty, who := "direct recipient", what := "ensure designated AFC charging stations are accessible 24/7 year-round", scope := "along designated AFCs", refs := [⟨UsLaw.Cfr.T23.«s680.116», "b/3", some 7⟩], quote := "physically accessible to the public 24 hours" },
        { kind := .duty, who := "direct recipient", what := "ensure non-AFC charging stations are accessible during site business hours", scope := "not along designated AFCs", refs := [⟨UsLaw.Cfr.T23.«s680.116», "b/3", some 7⟩], quote := "accessible to the public at least as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "f/1", some 15⟩, rules := [{ kind := .duty, who := "direct recipient", what := "provide secure payment methods including contactless and toll-free or SMS", exc := ["charging is permanently provided free of charge"], quote := "Provide for secure payment methods, accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "direct recipient", what := "require a membership for use", exc := ["charging is permanently provided free of charge"], quote := "Not require a membership for use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "f/3", some 17⟩, rules := [{ kind := .prohibition, who := "direct recipient", what := "delay, limit, or curtail power flow based on payment or membership", exc := ["charging is permanently provided free of charge"], quote := "Not delay, limit, or curtail power flow" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "f/4", some 18⟩, rules := [{ kind := .duty, who := "direct recipient", what := "provide access for limited English proficient and persons with disabilities", exc := ["charging is permanently provided free of charge"], quote := "Provide access for users that are limited" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "g", some 19⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "ensure all chargers certified by OSHA NRTL and AC Level 2 ENERGY STAR", quote := "direct recipients must ensure that all chargers" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "h", some 20⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "implement physical and cybersecurity strategies consistent with State EV plans", quote := "States or other direct recipients must implement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "i", some 23⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "ensure chargers are maintained in compliance for at least 5 years", amt := "5 years", quote := "chargers are maintained in compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "j/1", some 25⟩, rules := [{ kind := .duty, who := "electrician installing, operating, or maintaining EVSE", what := "hold EVITP certification or registered apprenticeship certificate", exc := ["projects requiring more than one electrician"], refs := [⟨UsLaw.Cfr.T23.«s680.106», "j/1/i", some 26⟩, ⟨UsLaw.Cfr.T23.«s680.106», "j/1/ii", some 27⟩, ⟨UsLaw.Cfr.T23.«s680.106», "j/2", some 28⟩], quote := "all electricians installing, operating, or maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "j/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "j/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "j/2", some 28⟩, rules := [{ kind := .duty, who := "direct recipient", what := "ensure at least one certified electrician and one enrolled apprentice", cond := ["project requires more than one electrician"], refs := [⟨UsLaw.Cfr.T23.«s680.106», "j/1", some 25⟩], quote := "at least one electrician must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "j/3", some 29⟩, rules := [{ kind := .duty, who := "onsite non-electrical worker", what := "graduate from registered apprenticeship or hold State required licenses", quote := "All other onsite, non-electrical workers directly" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "k", some 30⟩, rules := [{ kind := .duty, who := "States or direct recipients", what := "ensure customers have mechanisms to report outages, malfunctions, and issues", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "ensure that EV charging customers have mechanisms" },
        { kind := .duty, who := "charging station operators", what := "enable access to accessible platforms that provide multilingual services", quote := "Charging station operators must enable access to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "l", some 31⟩, rules := [{ kind := .duty, who := "charging station operators", what := "collect, process, and retain only strictly necessary personal information", quote := "Charging station operators must collect, process, and" },
        { kind := .duty, who := "charging station operators", what := "take reasonable measures to safeguard consumer data", quote := "Charging Station Operators must also take reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "m/1", some 33⟩, rules := [{ kind := .duty, who := "direct recipient", what := "use real property net income for Title 23 eligible projects", quote := "Any net income from revenue from the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "m/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "m/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "m/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "m/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "m/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.106», "m/2/v", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s680_108 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.108», "a", some 0⟩, rules := [{ kind := .duty, who := "direct recipient", what := "ensure chargers conform to ISO 15118-3 with ISO 15118-2/20 hardware", quote := "Chargers must conform to ISO 15118-3" },
        { kind := .duty, who := "direct recipient", what := "ensure charger software conforms to ISO 15118-2 and Plug and Charge", when := "by February 28, 2024", quote := "charger software must conform to ISO 15118-2" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.108», "b", some 1⟩, rules := [{ kind := .duty, who := "direct recipient", what := "ensure chargers conform to OCPP 1.6J or higher", quote := "Chargers must conform to Open Charge Point" },
        { kind := .duty, who := "direct recipient", what := "ensure chargers conform to OCPP 2.0.1", when := "by February 28, 2024", quote := "By February 28, 2024, chargers must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.108», "c", some 2⟩, rules := [{ kind := .duty, who := "charging networks", what := "communicate with other networks in accordance with OCPI 2.2.1", when := "by February 28, 2024", quote := "charging networks must be capable of communicating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.108», "d", some 3⟩, rules := [{ kind := .duty, who := "direct recipient", what := "design chargers to securely switch network providers without hardware changes", quote := "Chargers must be designed to securely switch" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s680_110 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.110», "a", some 0⟩, rules := [{ kind := .duty, who := "direct recipient", what := "comply with part 655 for all traffic control devices", quote := "All traffic control devices must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.110», "b", some 1⟩, rules := [{ kind := .duty, who := "direct recipient", what := "comply with part 750 for on-property or on-premise advertising signs", quote := "advertising signs must comply with part 750" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s680_112 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a", some 0⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "ensure quarterly data are submitted in prescribed manner", quote := "States and other direct recipients must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit matching charging station identifier", refs := [⟨UsLaw.Cfr.T23.«s680.116», "c/1", some 9⟩], quote := "This must be the same charging station" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit matching charging port identifier", refs := [⟨UsLaw.Cfr.T23.«s680.116», "c/8/ii", some 20⟩], quote := "This must be the same charging port" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit start, end time, and error codes by port", quote := "Charging session start time, end time, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit energy dispensed to EVs per session by port", quote := "Energy (kWh) dispensed to EVs per charging" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a/5", some 5⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit peak session power by port", quote := "Peak session power (kW) by port;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a/6", some 6⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit payment method associated with each charging session", quote := "Payment method associated with each charging session;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a/7", some 7⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit uptime, T_outage, and T_excluded for previous 3 months", refs := [⟨UsLaw.Cfr.T23.«s680.116», "b", some 4⟩], quote := "Charging station port uptime, T_outage, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "a/8", some 8⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit duration in minutes of each outage", quote := "Duration (minutes) of each outage." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "b", some 9⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "ensure annual data are submitted on or before March 1", when := "on or before March 1", quote := "States and other direct recipients must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "b/1", some 10⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit maintenance and repair cost per station for previous year", quote := "Maintenance and repair cost per charging station" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "b/2", some 11⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit business opportunity certification program participation for private entities", refs := [⟨UsLaw.Cfr.T23.«s680.112», "c/1", some 13⟩], quote := "identification of and participation in any State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "c", some 12⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "ensure one-time data collected and submitted on or before March 1", cond := ["NEVI Formula Program or 23 U.S.C. 151(f) AFC project"], when := "on or before March 1 of each year", refs := [⟨UsLaw.Usc.T23.«s151», "f", some 25⟩], quote := "States and other direct recipients must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "c/1", some 13⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit name and address of charger operation and maintenance private entities", quote := "The name and address of the private" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "c/2", some 14⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit distributed energy resource installed capacity by type per station", quote := "Distributed energy resource installed capacity, in kW" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "c/3", some 15⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit acquisition, installation, and distributed energy resource costs", quote := "Charging station real property acquisition cost, charging" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "c/4/i", some 17⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit total distribution and system costs paid to electric utility", quote := "Total distribution and system costs, such as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "c/4/ii", some 18⟩, rules := [{ kind := .duty, who := "States and other direct recipients", what := "submit total service costs paid to electric utility", quote := "Total service costs, such as the cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.112», "d", some 19⟩, rules := [{ kind := .duty, who := "States", what := "include community engagement activities description in Deployment Plan", cond := ["NEVI Formula Program projects"], quote := "States must include in the State EV" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s680_114 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chargers", what := "communicate with charging network via secure method", refs := [⟨UsLaw.Cfr.T23.«s680.108», "", none⟩], quote := "Chargers must communicate with a charging network" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chargers", what := "support remote updates, protocol translation, encryption, authentication, authorization", quote := "Chargers must have the ability to receive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "charging networks and chargers", what := "perform remote monitoring, diagnostics, control, and smart charge management", quote := "Charging networks must perform and chargers must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.114», "a/4", some 4⟩, rules := [{ kind := .duty, who := "chargers and charging networks", what := "securely measure, communicate, store, and report specified metrics", quote := "Chargers and charging networks must securely measure," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.114», "b", some 5⟩, rules := [{ kind := .other, who := "chargers and charging networks", what := "comply with interoperability requirements in § 680.108", refs := [⟨UsLaw.Cfr.T23.«s680.108», "", none⟩], quote := "See § 680.108 for interoperability requirements." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.114», "c", some 6⟩, rules := [{ kind := .duty, who := "charging network", what := "communicate with other networks for single identification EV charging", refs := [⟨UsLaw.Cfr.T23.«s680.108», "", none⟩], quote := "A charging network must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.114», "d", some 7⟩, rules := [{ kind := .duty, who := "charging networks", what := "communicate securely with utilities, energy providers, or energy management systems", quote := "Charging networks must be capable of secure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.114», "e", some 8⟩, rules := [{ kind := .duty, who := "chargers", what := "remain functional to initiate and complete sessions if connectivity disrupted", refs := [⟨UsLaw.Cfr.T23.«s680.106», "d", some 10⟩], quote := "Chargers must remain functional if communication with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s680_116 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charging station operator", what := "display charging price prior to session based on $/kWh", quote := "The price for charging must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "charging station operator", what := "display real-time price and maintain constant session price", quote := "The price for charging displayed and communicated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "charging station operator", what := "clearly display and explain price structure including additional fees", quote := "Price structure including any other fees in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "b", some 4⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "ensure each charging port achieves average annual uptime over 97%", amt := ">97%", quote := "States or other direct recipients must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "b/1", some 5⟩, rules := [{ kind := .definition, who := "up", what := "hardware and software online and dispensing electricity at minimum power", refs := [⟨UsLaw.Cfr.T23.«s680.106», "d", some 10⟩], quote := "considered “up” when its hardware and software" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "States or other direct recipients", what := "calculate port uptime monthly for previous twelve months", quote := "Charging port uptime must be calculated on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "b/3", some 7⟩, rules := [{ kind := .effect, who := "charging port uptime percentage", what := "calculated as µ = ((525,600−(T_outage−T_excluded))/525,600) × 100", quote := "Charging port uptime percentage must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/1", some 9⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide unique charging station name or identifier via API", quote := "Unique charging station name or identifier;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/2", some 10⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide property address of charging station via API", quote := "Address (street address, city, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/3", some 11⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide geographic coordinates in decimal degrees via API", quote := "Geographic coordinates in decimal degrees of exact" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/4", some 12⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide charging station operator name via API", quote := "Charging station operator name;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/5", some 13⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide charging network provider name via API", quote := "Charging network provider name;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/6", some 14⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide charging station status via API", quote := "Charging station status (operational, under construction," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/7/i", some 16⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide charging station access type via API", quote := "Charging station access type (public or limited" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/7/ii", some 17⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide charging station access days and times via API", quote := "Charging station access days/times (hours of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/8/i", some 19⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide number of charging ports via API", quote := "Number of charging ports;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/8/ii", some 20⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide unique port identifier via API", quote := "Unique port identifier;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/8/iii", some 21⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide connector types available by port via API", quote := "Connector types available by port;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/8/iv", some 22⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide charging level by port via API", quote := "Charging level by port (DCFC, AC Level" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/8/v", some 23⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide power delivery rating in kW by port via API", quote := "Power delivery rating in kilowatts by port;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/8/vi", some 24⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide trailer pull-through accessibility by port via API", quote := "Accessibility by vehicle with trailer (pull-through stall)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/8/vii", some 25⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide OCPI 2.2.1 real-time status by port via API", quote := "Real-time status by port in terms defined" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/9/i", some 27⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide pricing structure via API", quote := "Pricing structure;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/9/ii", some 28⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide OCPI 2.2.1 real-time price per port via API", quote := "Real-time price to charge at each charging" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.116», "c/9/iii", some 29⟩, rules := [{ kind := .duty, who := "States or other direct recipients", what := "provide accepted payment methods via API", quote := "Payment methods accepted at charging station." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s680_118 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s680.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "", none⟩, rules := [{ kind := .effect, who := "EV charger projects", what := "subject to all applicable Federal statutory and regulatory requirements", quote := "All applicable Federal statutory and regulatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "a", some 0⟩, rules := [{ kind := .effect, who := "EV charger projects", what := "subject to title 23 chapter 1 requirements and 2 CFR 200", refs := [⟨UsLaw.Usc.T23.«s313», "", none⟩], quote := "All statutory and regulatory requirements that are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "b", some 1⟩, rules := [{ kind := .duty, who := "NEVI Formula Program fund recipients", what := "pay Davis Bacon prevailing wage rates for project", refs := [⟨UsLaw.Usc.T23.«s109», "s/2", some 60⟩, ⟨UsLaw.Usc.T23.«s113», "", none⟩], quote := "Davis Bacon Federal wage rate requirements included" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "c", some 2⟩, rules := [{ kind := .duty, who := "EV charging stations", what := "comply with ADA and DOT and DOJ accessibility regulations", quote := "EV charging stations must comply with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient of Federal financial assistance", what := "exclude, deny benefits to, or discriminate based on race, color, origin", quote := "no person shall, on the grounds of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "e", some 4⟩, rules := [{ kind := .effect, who := "EV charger programs", what := "subject to Fair Housing Act Title VIII and regulations", quote := "All applicable requirements of Title VIII of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "f", some 5⟩, rules := [{ kind := .exemption, who := "NEVI Formula Funds", what := "exempt from Disadvantaged Business Enterprise program", quote := "The Disadvantaged Business Enterprise (DBE) program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "g", some 6⟩, rules := [{ kind := .effect, who := "EV charger programs", what := "subject to Uniform Relocation Assistance and Real Property Acquisition Act", quote := "The Uniform Relocation Assistance and Real Property" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s680.118», "h", some 7⟩, rules := [{ kind := .effect, who := "EV charger programs", what := "subject to NEPA and CEQ and agency NEPA procedures", quote := "The National Environmental Policy Act of 1969" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s710_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.101», "", none⟩, rules := [{ kind := .purpose, who := "part 710 requirements", what := "ensure prudent use of Federal title 23 funds in real property", quote := "The primary purpose of the requirements in" }] }],
    worded := [none] }

noncomputable def c_s710_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.103», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "ensure subgrantees, contractors, and partners comply with applicable Federal laws", cond := ["title 23 grant funding used"], exc := ["property title vests in United States upon project completion"], quote := "Grantees are accountable to FHWA for complying" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.103», "b", some 1⟩, rules := [{ kind := .effect, who := "part 710 provisions", what := "apply to parties according to definitions in § 710.105", refs := [⟨UsLaw.Cfr.T23.«s710.105», "", none⟩], quote := "FHWA identifies the parties subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.103», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "utilize agency ROW and real estate procedures when funds transferred", quote := "those agencies' ROW and real estate procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s710_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.105», "a", some 0⟩, rules := [{ kind := .definition, who := "terms defined in 23 U.S.C. 101(a) and 49 CFR part 24", what := "have meanings given in those sources unless modified in this section", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "have the same meaning where used in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.105», "b", some 1⟩, rules := [{ kind := .definition, who := "access rights", what := "right of ingress to and egress from property to public way", quote := "Access rights mean the right of ingress" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "administrative settlement", what := "settlement reached prior to condemnation based on value evidence or administrative factors", quote := "An administrative settlement is a settlement reached" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "legal settlement", what := "settlement reached after filing condemnation by authorized legal representative or official", quote := "A legal settlement is a settlement reached" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "court settlement or court award", what := "court decision following contested trial or hearing establishing just compensation", quote := "A court settlement or court award is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s710_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "a", some 0⟩, rules := [{ kind := .duty, who := "SDOT", what := "oversee real property acquisition, management, and disposal on Federal-aid projects", quote := "SDOT shall have overall responsibility for" },
        { kind := .duty, who := "non-SDOT grantee", what := "comply with part and ensure subgrantees and contractors comply", exc := ["otherwise expressly provided in this part"], quote := "Non-SDOT grantees of funds under title 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "maintain adequate staff, equipment, and organization for real property responsibilities", quote := "shall be adequately staffed, equipped, and organized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure projects use approved up-to-date ROW manual or RAMP", quote := "Every grantee must ensure that its title" },
        { kind := .duty, who := "SDOT", what := "maintain approved up-to-date ROW manual describing organization, policies, and procedures", quote := "Each SDOT that receives funding under title" },
        { kind := .permission, who := "non-SDOT grantee", what := "use paragraph d procedures to meet manual requirements", cond := ["approved and permitted by SDOT"], refs := [⟨UsLaw.Cfr.T23.«s710.201», "d", some 8⟩], quote := "Non-SDOT grantees may use one of" },
        { kind := .duty, who := "SDOT", what := "include required phases and conflict of interest procedures in manual", quote := "The ROW manual shall describe functions and" },
        { kind := .duty, who := "grantee, subgrantee, and contractor", what := "comply with current FHWA requirements regardless of manual contents", quote := "Grantees, subgrantees, and their contractors must comply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "SDOT", what := "prepare and submit for FHWA approval up-to-date ROW manual", when := "by August 23, 2018", quote := "The SDOTs shall prepare and submit for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "chief administrative officer of SDOT", what := "certify every 5 years that ROW manual conforms to practices", when := "every 5 years after August 23, 2018", quote := "Every 5 years thereafter, the chief administrative" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "SDOT", what := "periodically update ROW manual and submit updates to FHWA for approval", quote := "SDOT shall update its ROW manual periodically" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "d", some 8⟩, rules := [{ kind := .duty, who := "non-SDOT grantee and acquiring agency", what := "demonstrate ability to comply with current FHWA requirements", quote := "must demonstrate that they will use FHWA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "non-SDOT grantee and acquiring agency", what := "certify in writing adoption and use of SDOT ROW manual", quote := "Certification in writing that the acquiring agency" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "non-SDOT grantee and acquiring agency", what := "submit own ROW manual for grantee review and certify use", quote := "Submission of the acquiring agency's own ROW" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "d/3/i", some 12⟩, rules := [{ kind := .procedure, who := "acquiring agency or design-build contractor", what := "submit RAMP and certify compliance upon approval", quote := "Submission of a RAMP setting forth the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "subgrantee, contractor, and acquiring agency", what := "submit certification and information to SDOT for SDOT determination", cond := ["carrying out project for SDOT"], quote := "submit the required certification and information to" },
        { kind := .duty, who := "non-SDOT grantee", what := "submit certifications and information directly to FHWA", quote := "Non-SDOT grantees submit the required certification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "e", some 14⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "maintain adequate records of acquisition and property management activities", quote := "acquiring agency shall maintain adequate records of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "e/1", some 15⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "retain detailed acquisition records at least 3 years from reimbursement date", refs := [⟨UsLaw.Cfr.T23.«s710.201», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T23.«s710.201», "e/1/ii", some 17⟩], quote := "These records shall be retained at least" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "e/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "e/2", some 18⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "include excess property inventories and authorized ROW use agreements in records", quote := "Property management records shall include inventories of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "f", some 19⟩, rules := [{ kind := .duty, who := "SDOT or grantee", what := "conform procurement of private consultants and services to 2 CFR 200.317", exc := ["procurement required to adhere to 23 USC 112b2"], refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Usc.T23.«s112», "b/2", some 3⟩], quote := "Contracting for all activities required in support" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "g", some 20⟩, rules := [{ kind := .permission, who := "grantee", what := "enter written agreements with public acquisition organizations, conservation groups, or consultants", quote := "grantee may enter into written agreements with" },
        { kind := .duty, who := "public land acquisition organization, conservation organization, or consultant", what := "comply with grantee's approved ROW manual or RAMP", refs := [⟨UsLaw.Cfr.T23.«s710.201», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.201», "d", some 8⟩], quote := "Such organizations, firms, or persons must comply" },
        { kind := .duty, who := "grantee", what := "monitor acquisition activities, inform persons of requirements, and impose sanctions", quote := "The grantee shall monitor any such real" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.201», "h", some 21⟩, rules := [{ kind := .duty, who := "SDOT and FHWA", what := "agree in Stewardship/Oversight Agreement on scope of oversight and approvals assigned", quote := "SDOT and FHWA will agree in their" },
        { kind := .duty, who := "SDOT", what := "reflect content of Stewardship/Oversight Agreement in approved ROW manual", quote := "content of the most recent Stewardship/Oversight Agreement" },
        { kind := .effect, who := "FHWA", what := "retains responsibility for approval actions not expressly assigned to SDOT", quote := "FHWA retains responsibility for any approval action" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s710_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State agency", what := "acquire real property with title 23 grant funds", exc := ["conditions in paragraphs a1 through a4 are satisfied", "under 710.501"], refs := [⟨UsLaw.Cfr.T23.«s710.501», "", none⟩, ⟨UsLaw.Cfr.T23.«s710.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s710.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.203», "a/4", some 4⟩], quote := "State agency only may acquire real property" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State agency", what := "project must be included in approved STIP", quote := "project for which the real property is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grantee", what := "grantee must have executed recognized title 23 project agreement", quote := "grantee has executed a project agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State agency", what := "advance preliminary acquisition activities under preliminary engineering before NEPA review", refs := [⟨UsLaw.Cfr.T23.«s646.204», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Preliminary acquisition activities, including a title search" },
        { kind := .duty, who := "State agency", what := "defer owner negotiations and relocation assistance until after NEPA approval", exc := ["early acquisition under 710.501", "protective buying or hardship under 710.503"], refs := [⟨UsLaw.Cfr.T23.«s710.501», "", none⟩, ⟨UsLaw.Cfr.T23.«s710.503», "", none⟩], quote := "other work involving contact with affected property" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "a/4", some 4⟩, rules := [{ kind := .effect, who := "State agency", what := "costs must be incurred in conformance with requirements", quote := "Costs have been incurred in conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b", some 5⟩, rules := [{ kind := .effect, who := "Federal funds", what := "participate only in direct costs identified as authorized acquisition activities", exc := ["State has approved indirect cost allocation plan", "specifically provided by statute"], refs := [⟨UsLaw.Cfr.T23.«s710.203», "d", some 28⟩], quote := "Federal funds may only participate in direct" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "State agency", what := "contracting and local public agency costs are eligible for participation", quote := "cost of contracting for private acquisition services" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "State agency", what := "ordinary and reasonable acquisition activity costs are eligible for participation", quote := "Ordinary and reasonable costs of acquisition activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "State agency", what := "property compensation and closing costs are eligible for participation", exc := ["salary and related expenses of acquiring agency employees"], refs := [⟨UsLaw.Cfr.T23.«s710.203», "b/5", some 18⟩], quote := "compensation paid for the real property interest" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/1/iv", some 10⟩, rules := [{ kind := .effect, who := "State agency", what := "settlement and condemnation costs including agency attorney fees are eligible", exc := ["non-agency attorney fees not required by State law"], refs := [⟨UsLaw.Cfr.T49.«s24.102», "i", some 22⟩], quote := "cost of administrative settlements in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/1/v", some 11⟩, rules := [{ kind := .effect, who := "State agency", what := "minimum payments and waiver valuations in approved manual are eligible", quote := "cost of minimum payments and waiver valuation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/1/vi", some 12⟩, rules := [{ kind := .effect, who := "State agency", what := "closing and finalizing acquisition costs are eligible for participation", quote := "Ordinary and reasonable costs associated with closing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/2/i", some 14⟩, rules := [{ kind := .effect, who := "State agency", what := "relocation assistance and payments under 49 CFR part 24 are eligible", quote := "Relocation assistance and payments required under 49" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "State agency", what := "relocation assistance exceeding federal requirements under State law is eligible", exc := ["relocation assistance provided to unlawfully present aliens"], quote := "Relocation assistance and payments provided under the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/3", some 16⟩, rules := [{ kind := .effect, who := "State agency", what := "severance and consequential damages compensable under State law are eligible", quote := "cost of severance and/or consequential damages to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/4", some 17⟩, rules := [{ kind := .effect, who := "State agency", what := "net property management costs prior to and during construction are eligible", quote := "net cost of managing real property prior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/5", some 18⟩, rules := [{ kind := .effect, who := "acquiring agency and grantee", what := "employee salary and related expenses are eligible costs", quote := "Salary and related expenses (compensation for personal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/6/i", some 20⟩, rules := [{ kind := .effect, who := "State agency", what := "costs for property not incorporated into project are eligible", quote := "Costs for construction material sites, property acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/6/ii", some 21⟩, rules := [{ kind := .effect, who := "State agency", what := "costs for highway easements and alternate access outside ROW are eligible", quote := "cost of acquiring easements and alternate access" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/7", some 22⟩, rules := [{ kind := .effect, who := "State agency", what := "cost of uneconomic remnants purchased under Uniform Act is eligible", quote := "cost of uneconomic remnants purchased in connection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/8", some 23⟩, rules := [{ kind := .effect, who := "State agency", what := "payment for access control on existing road is eligible", quote := "Payment for full or partial control of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/9/i", some 25⟩, rules := [{ kind := .effect, who := "State agency", what := "cost to replace displaced utility or railroad operating property is eligible", quote := "cost to replace operating real property owned" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "b/9/ii", some 26⟩, rules := [{ kind := .effect, who := "State agency", what := "cost of acquiring non-operating utility or railroad property is eligible", quote := "Participation in the cost of acquiring non-operating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "c", some 27⟩, rules := [{ kind := .power, who := "FHWA", what := "withhold payment under 23 CFR 1.36 for noncompliance or fraud", refs := [⟨UsLaw.Cfr.T23.«s1.36», "", none⟩], quote := "FHWA may withhold payment under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.203», "d", some 28⟩, rules := [{ kind := .permission, who := "State agency", what := "claim indirect costs under 2 CFR part 225 on approved plan", quote := "Indirect costs may be claimed under the" },
        { kind := .effect, who := "SDOT", what := "indirect costs may include program-level guidance and oversight to other agencies", quote := "Indirect costs for an SDOT may include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28] }

noncomputable def c_s710_301 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.301», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "describe typical project development steps to qualify for Federal funding", quote := "project development process typically follows a sequence" }] }],
    worded := [none] }

noncomputable def c_s710_303 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.303», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain FHWA authorization before proceeding with real property acquisition", refs := [⟨UsLaw.Cfr.T23.«s710.501», "e", some 20⟩, ⟨UsLaw.Cfr.T23.«s710.503», "", none⟩], quote := "grantee shall obtain FHWA authorization in writing" },
        { kind := .duty, who := "grantee", what := "prepare project agreement in accordance with 23 CFR part 630", quote := "grantee must prepare a project agreement in" }] }],
    worded := [none] }

noncomputable def c_s710_305 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.305», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure acquisition and relocation activities comply with 49 CFR part 24", quote := "Grantees must ensure all acquisition and related" },
        { kind := .duty, who := "grantee", what := "maintain enforceable agreement with owner if grantee does not own ROW", quote := "grantee must have an enforceable subgrant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.305», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "acquire real property interests adequate to fulfill project purpose", exc := ["Early Acquisition Project"], quote := "real property interests acquired for any project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.305», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible official of acquiring agency", what := "approve amount believed to be just compensation", refs := [⟨UsLaw.Cfr.T49.«s24.102», "d", some 14⟩], quote := "amount believed to be just compensation shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.305», "d", some 3⟩, rules := [{ kind := .duty, who := "acquiring agency", what := "provide affected persons written description of acquisition process and rights", refs := [⟨UsLaw.Cfr.T49.«s24.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.102», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.203», "", none⟩], quote := "acquiring agency shall provide persons affected by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s710_307 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.307», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "manage real property acquired for project until required for construction", quote := "grantee must manage real property acquired for" },
        { kind := .permission, who := "grantee", what := "schedule clearance of improvements during acquisition phase", exc := ["properties acquired under 23 CFR 710.501e early acquisition"], refs := [⟨UsLaw.Cfr.T23.«s710.501», "e", some 20⟩], quote := "clearance of improvements can be scheduled during" },
        { kind := .duty, who := "grantee", what := "develop ROW availability statements and certifications under 23 CFR 635.309", refs := [⟨UsLaw.Cfr.T23.«s635.309», "", none⟩], quote := "grantee shall develop ROW availability statements and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.307», "b", some 1⟩, rules := [{ kind := .duty, who := "SDOT and FHWA", what := "specify SDOT review and approval responsibility in Stewardship/Oversight Agreement", quote := "FHWA-SDOT Stewardship/Oversight Agreement will specify SDOT" },
        { kind := .duty, who := "FHWA", what := "review and approve ROW availability statements for non-SDOT grantees", quote := "non-SDOT grantees, FHWA will be responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s710_309 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "acquire and clear ROW under Uniform Act and approved manual", refs := [⟨UsLaw.Cfr.T23.«s710.201», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.201», "d", some 8⟩], quote := "ROW must be acquired and cleared in" },
        { kind := .duty, who := "grantee", what := "submit ROW certification under 23 CFR 635.309p when requesting authorization", refs := [⟨UsLaw.Cfr.T23.«s635.309», "p", some 23⟩], quote := "grantee shall submit a ROW certification in" },
        { kind := .duty, who := "grantee", what := "ensure ROW is available prior to physical construction on properties", quote := "grantee shall ensure that ROW is available" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "advance ROW segment to construction if impairing safety or coercing owners", refs := [⟨UsLaw.Cfr.T49.«s24.102», "h", some 21⟩], quote := "decision to advance a ROW segment to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "delay construction until acquisition completed or phase construction with certifications", quote := "grantee may choose not to allow construction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "d/1", some 4⟩, rules := [{ kind := .duty, who := "design-builder", what := "submit written certification of compliance with approved ROW manual or RAMP", refs := [⟨UsLaw.Cfr.T23.«s710.201», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.201», "d", some 8⟩], quote := "design-builder must submit written certification in its" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "d/2", some 5⟩, rules := [{ kind := .duty, who := "grantee or design-builder", what := "establish hold off zone around occupied properties pending relocation", cond := ["relocation from dwellings has not been completed"], quote := "grantee or design-builder shall establish a hold" },
        { kind := .duty, who := "design-builder", what := "obtain written notification of vacancy before entering hold off zone", quote := "design-builder must have written notification of vacancy" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "d/3", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "limit activities to those without material adverse impact on occupants", quote := "Contractors activities must be limited to those" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "d/4", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "provide ROW project manager as primary contact for ROW issues", quote := "grantee will provide a ROW project manager" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.309», "e", some 8⟩, rules := [{ kind := .effect, who := "grantee", what := "provisions in 710.307 apply if grantee performs all ROW services", refs := [⟨UsLaw.Cfr.T23.«s710.307», "", none⟩], quote := "provisions in § 710.307 will apply" },
        { kind := .duty, who := "grantee", what := "notify offerors of ROW status in request for proposal document", cond := ["grantee elects to perform all ROW services"], quote := "grantee will notify potential offerors of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s710_401 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.401», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "describe grantee responsibilities to control use of acquired real property", quote := "This subpart describes the grantee's responsibilities" },
        { kind := .duty, who := "grantee", what := "specify maintenance, use agreement, and disposal procedures in approved manual", quote := "grantee shall specify in its approved ROW" },
        { kind := .duty, who := "grantee", what := "ensure subgrantees follow Federal requirements and approved ROW procedures", refs := [⟨UsLaw.Cfr.T23.«s710.201», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.201», "d", some 8⟩], quote := "grantee shall ensure that subgrantees, including" }] }],
    worded := [none] }

noncomputable def c_s710_403 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA and SDOT", what := "establish which approvals SDOT may make for FHWA", scope := "Stewardship/Oversight Agreement", refs := [⟨UsLaw.Cfr.T23.«s710.201», "h", some 21⟩], quote := "" },
        { kind := .prohibition, who := "FHWA", what := "assign to SDOT Interstate ROW use agreement or disposal decisions", scope := "Interstate ROW", quote := "FHWA may not assign to the SDOT" },
        { kind := .exemption, who := "non-SDOT grantees", what := "assignment agreement provisions do not apply to non-SDOT grantees", refs := [⟨UsLaw.Cfr.T23.«s710.201», "h", some 21⟩], quote := "do not apply to non-SDOT grantees" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure title 23 facility property is devoted exclusively to facility purposes", exc := ["non-highway alternative uses permitted by Federal law or FHWA"], quote := "The grantee must ensure that all real" },
        { kind := .duty, who := "person proposing alternative use", what := "ensure alternative use meets public interest and safety requirements", refs := [⟨UsLaw.Cfr.T23.«s710.405», "", none⟩, ⟨UsLaw.Cfr.T23.«s710.409», "", none⟩, ⟨UsLaw.Cfr.T23.«s1.23», "", none⟩], quote := "An alternative use, whether temporary under § 710.405" },
        { kind := .exemption, who := "Park and Ride lots", what := "part provisions do not apply to Park and Ride lots", refs := [⟨UsLaw.Usc.T23.«s137», "", none⟩, ⟨UsLaw.Cfr.T23.«s810.106», "", none⟩], quote := "Park and Ride lots are exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "c", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "specify excess property and disposal procedures in ROW manual or RAMP", quote := "Grantees shall specify procedures in their approved" },
        { kind := .duty, who := "grantees", what := "provide for coordination among relevant State organizational units", quote := "These procedures must provide for coordination among" },
        { kind := .duty, who := "grantees", what := "specify ROW use agreement procedures in ROW manual or RAMP", refs := [⟨UsLaw.Cfr.T23.«s710.403», "b", some 1⟩], quote := "Grantees also shall specify procedures in their" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "d", some 3⟩, rules := [{ kind := .effect, who := "disposal actions and ROW use agreements", what := "subject to 23 CFR part 771", quote := "are subject to 23 CFR part 771" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "charge current fair market value for use or disposal of title 23 property", exc := ["exceptions approved under paragraphs (e)(1) through (6)"], refs := [⟨UsLaw.Cfr.T23.«s710.403», "e/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/2", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/3", some 7⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/4", some 8⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/5", some 9⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/6", some 10⟩], quote := "Current fair market value must be charged" },
        { kind := .definition, who := "fair market value", what := "fair market value as defined by State statute or court decisions", quote := "fair market value as used for acquisition" },
        { kind := .duty, who := "grantee", what := "submit fair market value exception requests to FHWA in writing", quote := "Exceptions to the requirement for charging fair" },
        { kind := .power, who := "FHWA", what := "approve exceptions to charging fair market value in specified situations", refs := [⟨UsLaw.Cfr.T23.«s710.403», "e/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/2", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/3", some 7⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/4", some 8⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/5", some 9⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e/6", some 10⟩], quote := "may be approved by FHWA in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "e/1", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "obtain FMV exception for overall public interest or nonproprietary governmental use", quote := "When the grantee shows that an exception" },
        { kind := .duty, who := "grantee", what := "include less-than-FMV evaluation criteria and benefit tracking in manual or RAMP", quote := "The grantee's ROW manual or RAMP" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "e/2", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "obtain FMV exception for public utility use under 23 CFR 645", quote := "Use by public utilities in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "e/3", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "obtain FMV exception for railroad use under 23 CFR 646", quote := "Use by railroads in accordance with 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "e/4", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "obtain FMV exception for bikeways and pedestrian walkways under 23 CFR 652", quote := "Use for bikeways and pedestrian walkways" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "e/5", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "make highway lands and ROW available without charge to mass transit authority", cond := ["public interest served", "automotive safety and improvements unimpaired"], refs := [⟨UsLaw.Usc.T23.«s142», "f", some 17⟩], quote := "Lands and ROWs of a highway constructed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "e/6", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "obtain FMV exception for title 23 eligible transportation projects", exc := ["concession agreement under § 710.703"], refs := [⟨UsLaw.Cfr.T23.«s710.703», "", none⟩], quote := "Use for other transportation projects eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.403», "f", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "use Federal share of net income for title 23 eligible activities", quote := "The Federal share of net income from" },
        { kind := .effect, who := "net project income used for title 23 projects", what := "not considered Federal financial assistance and title 23 requirements do not apply", quote := "the funds are not considered Federal financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s710_405 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "execute ROW use agreement with public entity or private party", refs := [⟨UsLaw.Cfr.T23.«s710.403», "", none⟩], quote := "A ROW use agreement for the non-highway" },
        { kind := .duty, who := "grantee", what := "obtain FHWA approval for non-highway alternative use of property interests", refs := [⟨UsLaw.Cfr.T23.«s710.403», "b", some 1⟩], quote := "Any non-highway alternative use of real property" },
        { kind := .power, who := "FHWA", what := "assign determination and approval responsibilities to SDOT in Stewardship/Oversight Agreement", exc := ["Interstate Highways"], quote := "FHWA may assign its determination and approval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to highways under 23 USC 101(a) receiving title 23 assistance", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "This section applies to highways as defined" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "railroad and public utility crossings and occupancies", what := "exempt from this section when governed by other title sections", quote := "Uses by railroads and public utilities which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "railroad or utility relocations", what := "exempt from this section if reimbursement claimed under cited regulations", quote := "Relocations of railroads or utilities for which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "bikeways and pedestrian walkways", what := "exempt from this section as covered in 23 CFR part 652", quote := "Bikeways and pedestrian walkways as covered in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b", some 6⟩, rules := [{ kind := .power, who := "FHWA", what := "approve time-limited ROW use agreement if grantee acquired sufficient title", quote := "ROW use agreements for a time-limited occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/1", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure ROW use agreement provisions ensure safety and integrity of facility", quote := "Ensure the safety and integrity of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/2", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "define the term of the agreement in ROW use agreement", quote := "Define the term of the agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/3", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "identify design and location of non-highway use in agreement", quote := "Identify the design and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/4", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "establish terms for revocation and improvement removal at no FHWA cost", quote := "Establish terms for revocation of the ROW" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/5", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "provide for adequate insurance to hold grantee and FHWA harmless", quote := "Provide for adequate insurance to hold the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/6", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "require compliance with nondiscrimination requirements in ROW use agreement", quote := "Require compliance with nondiscrimination requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/7", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "require specified approvals for significant revisions to design, construction, or operation", quote := "Require grantee and FHWA approval, if not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/8", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "grant access to grantee, FHWA, and non-grantee SDOT for inspection and maintenance", quote := "Grant access to the non-highway use by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "b/9", some 15⟩, rules := [{ kind := .other, who := "FHWA", what := "describe nonmandatory additional terms and conditions in guidance", quote := "The terms and conditions listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "c", some 16⟩, rules := [{ kind := .duty, who := "proponent of use", what := "provide changes in highway without cost to Federal funds", exc := ["specifically agreed by grantee and FHWA"], quote := "such changes shall be provided without cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "d", some 17⟩, rules := [{ kind := .duty, who := "proponent of use", what := "conform proposed uses to current FHWA design standards and safety criteria", quote := "Proposed uses of real property interests shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written request and supporting application to grantee to use property", quote := "shall submit a written request to the" },
        { kind := .duty, who := "grantee", what := "forward request, application, SDOT recommendation, proposed agreement, and recommendation to FHWA", when := "FHWA is the approving authority", refs := [⟨UsLaw.Cfr.T23.«s710.405», "e/1", some 19⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/2", some 20⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/3", some 21⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/4", some 22⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/5", some 23⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/6", some 24⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/7", some 25⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/8", some 26⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/9", some 27⟩], quote := "the grantee shall forward the request, application," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.405», "e/9", some 27⟩, rules := [{ kind := .permission, who := "grantee", what := "accept metes and bounds and cross sections in lieu of 3D presentation", cond := ["leisure, beautification, parking, transit, or similar uses"], quote := "may be furnished in lieu of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s710_409 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.409», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "sell or convey excess real property to public entity or private party", refs := [⟨UsLaw.Cfr.T23.«s710.403», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s710.403», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.403», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s710.403», "f", some 11⟩], quote := "Excess real property outside or within the" },
        { kind := .duty, who := "grantee", what := "obtain FHWA approval for disposal of excess real property", exc := ["provided otherwise in section or FHWA-SDOT agreement"], quote := "Approval by FHWA is required for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.409», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "afford agencies opportunity to acquire excess property for parks, conservation, or recreation", cond := ["transfer allowed by State law"], quote := "Federal, State, and local agencies shall" },
        { kind := .duty, who := "grantee", what := "notify appropriate agencies of intention to dispose of excess property", when := "potential exists for parks, conservation, recreation, etc.", quote := "the grantee shall notify the appropriate agencies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.409», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "retain excess real property to preserve scenic beauty and environmental quality", quote := "The grantee may decide to retain excess" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.409», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "include deed provision for reversion upon failure to continue public ownership/use", cond := ["transfer at less than FMV for public use"], refs := [⟨UsLaw.Cfr.T23.«s710.403», "e", some 4⟩], quote := "the deed shall provide for reversion of" },
        { kind := .exemption, who := "grantee", what := "reversion clause is not required when property is sold at FMV", quote := "Where property is sold at fair market" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.409», "e", some 4⟩, rules := [{ kind := .exemption, who := "grantee", what := "FHWA approval not required for outside-ROW excess property without Federal participation", scope := "outside approved ROW limits", quote := "No FHWA approval is required for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.409», "f", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "relinquish title 23 highway facilities to another governmental agency for highway use", quote := "Highway facilities in which Federal funds participated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.409», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written request and supporting application to grantee for excess property disposal", refs := [⟨UsLaw.Cfr.T23.«s710.403», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s710.403», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.403», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.403», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s710.403», "f", some 11⟩], quote := "shall submit a written request to the" },
        { kind := .duty, who := "grantee", what := "forward disposal request, SDOT recommendation, application, proposed terms, and recommendation to FHWA", when := "FHWA is the approving authority", refs := [⟨UsLaw.Cfr.T23.«s710.405», "e/1", some 19⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/2", some 20⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/3", some 21⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/4", some 22⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/5", some 23⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/6", some 24⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/7", some 25⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/8", some 26⟩, ⟨UsLaw.Cfr.T23.«s710.405», "e/9", some 27⟩], quote := "the grantee shall forward the request, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s710_501 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "initiate early acquisition of real property interests for proposed transportation project", quote := "A State agency may initiate acquisition of" },
        { kind := .duty, who := "State agency", what := "comply with all requirements applicable to federally assisted acquisitions", quote := "shall be carried out in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "b", some 1⟩, rules := [{ kind := .permission, who := "State agency", what := "carry out early acquisition entirely at own expense and later incorporate", quote := "A State agency may carry out early" },
        { kind := .duty, who := "State agency", what := "comply with § 710.501(c)(1) through (5) to maintain future Federal eligibility", refs := [⟨UsLaw.Cfr.T23.«s710.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/4", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/5", some 7⟩], quote := "must comply with the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c", some 2⟩, rules := [{ kind := .effect, who := "State agency", what := "Early Acquisition Project costs are eligible as credit toward non-Federal share", cond := ["conditions in paragraphs (c)(1) through (6) met"], refs := [⟨UsLaw.Cfr.T23.«s710.203», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.505», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s710.507», "", none⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/4", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/5", some 7⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/6", some 11⟩], quote := "are eligible for use as a credit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "d", some 12⟩, rules := [{ kind := .effect, who := "State agency", what := "Early Acquisition Project costs eligible for reimbursement from title 23 apportioned funds", cond := ["incorporated into STP-eligible project and requirements met"], refs := [⟨UsLaw.Cfr.T23.«s710.203», "b", some 5⟩, ⟨UsLaw.Usc.T23.«s108», "c/3", some 9⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/3", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/4", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.501», "c/5", some 7⟩, ⟨UsLaw.Cfr.T23.«s710.501», "d/1", some 13⟩, ⟨UsLaw.Cfr.T23.«s710.501», "d/2", some 14⟩, ⟨UsLaw.Cfr.T23.«s710.501», "d/3", some 15⟩, ⟨UsLaw.Cfr.T23.«s710.501», "d/4", some 16⟩, ⟨UsLaw.Cfr.T23.«s710.501», "d/5", some 17⟩, ⟨UsLaw.Cfr.T23.«s710.501», "d/6", some 18⟩, ⟨UsLaw.Cfr.T23.«s710.501», "d/7", some 19⟩], quote := "are eligible for reimbursement from title 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "d/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e", some 20⟩, rules := [{ kind := .power, who := "FHWA", what := "authorize title 23 apportioned funds for Early Acquisition Project", cond := ["State certifies and FHWA concurs conditions met"], refs := [⟨UsLaw.Cfr.T23.«s710.501», "e/1", some 21⟩, ⟨UsLaw.Cfr.T23.«s710.501», "e/2", some 22⟩, ⟨UsLaw.Cfr.T23.«s710.501», "e/3", some 31⟩, ⟨UsLaw.Cfr.T23.«s710.501», "e/4", some 32⟩], quote := "FHWA may authorize the use of funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/2/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "e/4", some 32⟩, rules := [{ kind := .effect, who := "Early Acquisition Project", what := "deemed to have independent utility for NEPA environmental review process", refs := [⟨UsLaw.Usc.T23.«s108», "d/4/B", some 36⟩], quote := "is deemed to have independent utility for" },
        { kind := .duty, who := "State agency", what := "consider potential for significant environmental impact in NEPA evaluation", when := "project may change use or character of property", refs := [⟨UsLaw.Cfr.T23.«s710.501», "e/2/ii", some 24⟩], quote := "NEPA evaluation for the Early Acquisition Project" },
        { kind := .duty, who := "State agency", what := "comply with all applicable environmental laws for Early Acquisition Project", quote := "The Early Acquisition Project must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "f", some 33⟩, rules := [{ kind := .prohibition, who := "State agency", what := "develop acquired property in anticipation of project before environmental reviews complete", exc := ["limited health/safety securing activities with FHWA approval"], refs := [⟨UsLaw.Usc.T23.«s108», "d", some 17⟩, ⟨UsLaw.Cfr.T23.«s710.501», "e", some 20⟩], quote := "cannot be developed in anticipation of a" },
        { kind := .definition, who := "development in anticipation of a transportation project", what := "demolition, site preparation, or construction not necessary for public health/safety", quote := "means any activity related to demolition, site" },
        { kind := .permission, who := "State agency", what := "carry out limited activities to secure property with prior FHWA approval", cond := ["necessary for public health/safety and considered in NEPA"], quote := "With prior FHWA approval, a State agency" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "g", some 34⟩, rules := [{ kind := .duty, who := "FHWA", what := "offset reimbursed amount against apportioned funds if property not timely incorporated", refs := [⟨UsLaw.Usc.T23.«s108», "a/2", some 2⟩], quote := "FHWA must offset the amount reimbursed against" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.501», "h", some 35⟩, rules := [{ kind := .definition, who := "displaced person", what := "person required to move from binding written purchase agreement for early acquisition", quote := "a person is considered to be displaced" },
        { kind := .effect, who := "purchase options and similar agreements", what := "do not create relocation eligibility until acquiring agency legally commits", quote := "do not create relocation eligibility until the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s710_503 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "request FHWA reimbursement for advance parcel acquisition", cond := ["a/1", "a/2", "a/3", "a/4"], when := "prior to final environmental approval", refs := [⟨UsLaw.Cfr.T23.«s710.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s710.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.503», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.503», "a/4", some 4⟩], quote := "the grantee may request FHWA agreement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "b", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "clearly demonstrate imminent development limiting transportation choices", scope := "protective buying", quote := "The grantee must clearly demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "c", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "accept and concur in hardship acquisition request", cond := ["c/1", "c/2"], scope := "hardship acquisitions", refs := [⟨UsLaw.Cfr.T23.«s710.503», "c/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s710.503», "c/2", some 8⟩], quote := "The grantee must accept and concur" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.503», "d", some 9⟩, rules := [{ kind := .effect, who := "property acquisition", what := "subject to environmental review under part 771", quote := "Acquisition of property under this section" },
        { kind := .prohibition, who := "acquiring agency", what := "let acquisitions influence transportation project environmental review", quote := "Acquisitions under this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s710_505 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.505», "a", some 0⟩, rules := [{ kind := .permission, who := "non-governmental owner", what := "donate real property required for title 23 project", quote := "may donate the property" },
        { kind := .duty, who := "acquiring agency", what := "inform owner in writing of compensation and assistance rights", when := "prior to accepting property", quote := "the owner must be informed in" },
        { kind := .duty, who := "acquiring agency", what := "meet 23 U.S.C. 323(d) requirements for donations", when := "prior to NEPA document approval", refs := [⟨UsLaw.Usc.T23.«s323», "d", some 18⟩], quote := "All donations of property received prior" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.505», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "credit real property donations to matching share", refs := [⟨UsLaw.Usc.T23.«s323», "", none⟩], quote := "Donations of real property may be" },
        { kind := .effect, who := "credit to State's matching share", what := "based on FMV at earlier of donation or vesting", refs := [⟨UsLaw.Usc.T23.«s323», "b/2", some 10⟩], quote := "credit to the State's matching share" },
        { kind := .prohibition, who := "acquiring agency", what := "include project-caused value changes in fair market value", quote := "fair market value shall not include" },
        { kind := .duty, who := "grantee", what := "ensure sufficient documentation is developed", refs := [⟨UsLaw.Cfr.T23.«s710.505», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s323», "", none⟩], quote := "The grantee shall ensure sufficient documentation" },
        { kind := .prohibition, who := "State", what := "receive credit exceeding pro-rata share under project agreement", quote := "total credit cannot exceed the State's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.505», "c", some 2⟩, rules := [{ kind := .permission, who := "property owner", what := "donate property in exchange for construction features or services", quote := "property owner may donate property in" },
        { kind := .effect, who := "donation value", what := "limited to FMV less cost of features or services", quote := "The value of the donation is" },
        { kind := .permission, who := "State", what := "apply excess donation value as matching share credit", quote := "difference may be eligible for a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s710_507 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.507», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "use State or local real property as matching credit", cond := ["23 U.S.C. 323 requirements met"], refs := [⟨UsLaw.Usc.T23.«s323», "", none⟩], quote := "can be used as a credit" },
        { kind := .prohibition, who := "grantee or subgrantee", what := "exceed matching share required by project agreement", quote := "credit cannot exceed the grantee or" },
        { kind := .duty, who := "grantee", what := "ensure documentation supporting credits includes required certification and justification", refs := [⟨UsLaw.Cfr.T23.«s710.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s710.507», "a/2", some 2⟩], quote := "grantee must ensure there is documentation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.507», "b", some 3⟩, rules := [{ kind := .prohibition, who := "grantee or subgrantee", what := "receive credits for federally assisted or existing ROW property", exc := ["provided in 23 U.S.C. 120(j)"], refs := [⟨UsLaw.Usc.T23.«s120», "j", some 52⟩], quote := "Credits are not available for real" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.507», "c", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "present property for project use without seeking credit", quote := "Property may be presented for project" },
        { kind := .duty, who := "grantee", what := "assure acquisition satisfied conditions in 23 CFR 710.501(c)(1)-(6)", when := "no credit is sought", refs := [⟨UsLaw.Cfr.T23.«s710.501», "c/1", some 3⟩], quote := "grantee shall assure that the acquisition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s710_509 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "a", some 0⟩, rules := [{ kind := .permission, who := "acquiring agency", what := "provide functional replacement compensation for publicly owned real property", quote := "acquiring agency may provide compensation by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal-aid funds", what := "participate in functional replacement costs", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T23.«s710.509», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.509», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.509», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s710.509», "b/4", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.509», "b/5", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.509», "b/6", some 7⟩], quote := "Federal-aid funds may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "c", some 8⟩, rules := [{ kind := .procedure, who := "acquiring agency", what := "functional replacement of Federal property follows subpart F", quote := "Use of this section for functional" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "d", some 9⟩, rules := [{ kind := .effect, who := "Federal-aid participation", what := "limited to actual replacement costs meeting d/1 and d/2", refs := [⟨UsLaw.Cfr.T23.«s710.509», "d/1", some 10⟩, ⟨UsLaw.Cfr.T23.«s710.509», "d/2", some 11⟩], quote := "Federal-aid participation in the costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.509», "e", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "incorporate review and oversight procedures into manual or RAMP", when := "functional replacement allowable under State law", quote := "grantee will incorporate within its approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s710_511 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.511», "a", some 0⟩, rules := [{ kind := .effect, who := "TA projects involving real property", what := "governed by titles 23 and 49 CFR requirements", exc := ["specified in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T23.«s710.511», "b/2", some 3⟩], quote := "The TA projects that involve the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.511», "b/1", some 2⟩, rules := [{ kind := .effect, who := "TA projects", what := "acquisition and relocation activities subject to Uniform Act", quote := "Acquisition and relocation activities for TA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.511», "b/2", some 3⟩, rules := [{ kind := .effect, who := "acquisition on behalf of eminent domain agency", what := "subject to Uniform Act as if acquired directly", quote := "requirements of the Uniform Act apply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.511», "b/3", some 4⟩, rules := [{ kind := .effect, who := "acquisition without recourse to eminent domain", what := "subject to 49 CFR 24.101(b)(2)", refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/2", some 10⟩], quote := "limited requirements of 49 CFR 24.101(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.511», "c", some 5⟩, rules := [{ kind := .effect, who := "TA real property interests", what := "subpart D applies to management and disposal", quote := "Subpart D of this part applies" },
        { kind := .duty, who := "FHWA and grantee", what := "execute agreement identifying useful life and repayment formula", cond := ["TA project involves acquiring real property interest"], refs := [⟨UsLaw.Cfr.T23.«s710.511», "c/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.511», "c/2", some 7⟩], quote := "must have a real property agreement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.511», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.511», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s710_601 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart F", what := "applies to Federal-aid highway and Chapter 2 projects", quote := "provisions of this subpart apply to" },
        { kind := .power, who := "FHWA", what := "apply provisions to eligible projects or base closure transfers", cond := ["strong Federal transportation interest exists"], quote := "these provisions may also be applied" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S. real property interests", what := "transferable to non-Federal owners for highway purposes", refs := [⟨UsLaw.Usc.T23.«s107», "d", some 5⟩, ⟨UsLaw.Usc.T23.«s317», "", none⟩], quote := "real property interests owned by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible party", what := "file transfer application with FHWA or land management agency", quote := "eligible party may file an application" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information in transfer application", refs := [⟨UsLaw.Cfr.T23.«s710.601», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s710.601», "d/2", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.601», "d/3", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.601», "d/4", some 7⟩, ⟨UsLaw.Cfr.T23.«s710.601», "d/5", some 8⟩, ⟨UsLaw.Cfr.T23.«s710.601», "d/6", some 9⟩, ⟨UsLaw.Cfr.T23.«s710.601», "d/7", some 10⟩], quote := "Applications under this section shall include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "e", some 11⟩, rules := [{ kind := .duty, who := "FHWA", what := "notify Federal land management agency and request right-of-entry", cond := ["FHWA concurs in transfer need"], quote := "land management agency will be notified" },
        { kind := .effect, who := "Federal land management agency", what := "has 4 months to designate conditions or certify", scope := "projects not on Interstate System", quote := "agency shall have a period of" },
        { kind := .power, who := "FHWA", what := "extend 4-month reply period for good cause", quote := "FHWA may extend the reply period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "f", some 12⟩, rules := [{ kind := .permission, who := "FHWA", what := "participate in FMV, functional replacement, and direct costs", refs := [⟨UsLaw.Cfr.T23.«s710.509», "", none⟩], quote := "FHWA may participate in the payment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "g", some 13⟩, rules := [{ kind := .duty, who := "eligible party", what := "prepare deed certified as legally sufficient by licensed attorney", refs := [⟨UsLaw.Cfr.T49.«s21.7», "a/2", some 2⟩], quote := "Deeds for conveyance of real property" },
        { kind := .duty, who := "eligible party", what := "submit proposed deed and certification to FHWA", quote := "submit the proposed deed with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "h", some 14⟩, rules := [{ kind := .duty, who := "eligible party", what := "record deed and advise FHWA and land management agency", when := "following execution by FHWA", quote := "eligible party shall record the deed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.601», "h/i", some 15⟩, rules := [{ kind := .duty, who := "transferee", what := "restore land and notify FHWA and agency of reversion", exc := ["separate release agreement authorized by law"], when := "need for acquired interest no longer exists", quote := "party that received the real property" },
        { kind := .permission, who := "transferee and agency", what := "enter agreement releasing reversion clause and arranging disposition", cond := ["authorized by Federal law"], quote := "agency and such party may enter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s710_603 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA", what := "apply direct Federal acquisition to non-Federal property", cond := ["needed for Interstate or Defense Access Road", "SDOT cannot acquire promptly"], exc := ["landowner timely tenders right-of-entry"], refs := [⟨UsLaw.Usc.T23.«s210», "", none⟩], quote := "provisions of this paragraph may be" },
        { kind := .duty, who := "SDOT", what := "accept tender of possession document from landowner", when := "tendered before FHWA promptness determination", quote := "SDOT is legally obligated to accept" },
        { kind := .duty, who := "SDOT", what := "include items (1) through (10) in application", refs := [⟨UsLaw.Cfr.T23.«s710.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/6", some 6⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/7", some 7⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/8", some 8⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/9", some 9⟩, ⟨UsLaw.Cfr.T23.«s710.603», "a/10", some 10⟩], quote := "SDOT's written application for Federal acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "b", some 11⟩, rules := [{ kind := .permission, who := "FHWA Office of Federal Lands Highway", what := "conduct direct Federal acquisitions under Federal condemnation laws", cond := ["responsible public agency cannot obtain ROW"], quote := "direct Federal acquisitions from non-Federal owners" },
        { kind := .duty, who := "public agency", what := "submit written request committing sole agency jurisdiction", cond := ["applicant is Federal agency"], quote := "public agency must make a written" },
        { kind := .power, who := "FHWA", what := "require applicant to provide information for determinations", quote := "FHWA may require the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FHWA and furnish U.S. Attorney with disclaimer", cond := ["applicant obtains title before Declaration of Taking"], quote := "notify FHWA and immediately furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d", some 13⟩, rules := [{ kind := .duty, who := "FHWA", what := "authorize applicant to immediately supervise property", when := "United States obtains possession court order", refs := [⟨UsLaw.Cfr.T23.«s710.603», "d/1", some 14⟩, ⟨UsLaw.Cfr.T23.«s710.603», "d/2", some 15⟩, ⟨UsLaw.Cfr.T23.«s710.603», "d/3", some 16⟩, ⟨UsLaw.Cfr.T23.«s710.603», "d/4", some 17⟩, ⟨UsLaw.Cfr.T23.«s710.603», "d/5", some 18⟩, ⟨UsLaw.Cfr.T23.«s710.603», "d/6", some 19⟩, ⟨UsLaw.Cfr.T23.«s710.603», "d/7", some 20⟩, ⟨UsLaw.Cfr.T23.«s710.603», "d/8", some 21⟩], quote := "FHWA shall authorize the applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "d/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "e", some 22⟩, rules := [{ kind := .right, who := "property owner", what := "court reimbursement of costs if condemnation dismissed or abandoned", quote := "court is required by law to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "f", some 23⟩, rules := [{ kind := .duty, who := "FHWA", what := "reimburse owner for specified conveyance and mortgage costs", when := "as soon as practicable after payment or deposit", refs := [⟨UsLaw.Cfr.T23.«s710.603», "f/1", some 24⟩, ⟨UsLaw.Cfr.T23.«s710.603», "f/2", some 25⟩, ⟨UsLaw.Cfr.T23.«s710.603», "f/3", some 26⟩], quote := "FHWA shall reimburse the owner to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "g", some 27⟩, rules := [{ kind := .duty, who := "United States", what := "convey acquired lands to State or political subdivision", cond := ["agreement to conditions (1) through (5)"], refs := [⟨UsLaw.Cfr.T23.«s710.603», "g/1", some 28⟩, ⟨UsLaw.Cfr.T23.«s710.603», "g/2", some 29⟩, ⟨UsLaw.Cfr.T23.«s710.603», "g/3", some 30⟩, ⟨UsLaw.Cfr.T23.«s710.603», "g/4", some 31⟩, ⟨UsLaw.Cfr.T23.«s710.603», "g/5", some 32⟩], quote := "lands or interests in lands, acquired" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "g/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "g/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "g/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.603», "h", some 33⟩, rules := [{ kind := .duty, who := "grantor", what := "include 49 CFR part 21 conditions in deed", quote := "deed from the United States to" },
        { kind := .prohibition, who := "grantor", what := "include grant of jurisdiction to FHWA in deed", quote := "shall not include any grant of" },
        { kind := .duty, who := "grantee", what := "record deed and advise FHWA of recording date", quote := "deed shall be recorded by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s710_701 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.701», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe standards ensuring FMV received under concession agreements", scope := "federally funded highways", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s710_703 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.703», "a", some 0⟩, rules := [{ kind := .definition, who := "Best value", what := "proposal offering most overall public benefits evaluated by concession payment and considerations", quote := "Best value means the proposal offering" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.703», "b", some 1⟩, rules := [{ kind := .definition, who := "Concession agreement", what := "agreement giving concessionaire right to operate and collect fees for federally funded highway", quote := "Concession agreement means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.703», "c", some 2⟩, rules := [{ kind := .definition, who := "Concessionaire", what := "private or public entity entering concession agreement with highway agency", quote := "Concessionaire means any private or public" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.703», "d", some 3⟩, rules := [{ kind := .definition, who := "Fair market value", what := "price ready and willing to enter concession agreement in arm's length transaction", quote := "Fair market value means the price" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.703», "e", some 4⟩, rules := [{ kind := .definition, who := "Federally funded highway", what := "highway acquired with Federal assistance from Highway Trust Fund except Mass Transit", quote := "Federally funded highway means any highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s710.703», "f", some 5⟩, rules := [{ kind := .definition, who := "Highway agency", what := "any SDOT or other public authority with jurisdiction over federally funded highway", quote := "Highway agency in this subpart means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s710_705 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s710.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s710.705», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to concession agreements involving federally funded highways executed after January 18, 2009", when := "after January 18, 2009", quote := "This subpart applies to all concession" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s657_7, c_s657_9, c_s658_1, c_s658_11, c_s658_13, c_s658_15, c_s658_16, c_s658_17, c_s658_19, c_s658_21, c_s658_23, c_s658_3, c_s658_5, c_s658_7, c_s658_9, c_s660_501, c_s660_503, c_s660_505, c_s660_507, c_s660_509, c_s660_511, c_s660_513, c_s660_515, c_s660_517, c_s660_519, c_s661_1, c_s661_11, c_s661_13, c_s661_15, c_s661_17, c_s661_19, c_s661_21, c_s661_23, c_s661_25, c_s661_27, c_s661_29, c_s661_3, c_s661_31, c_s661_33, c_s661_35, c_s661_37, c_s661_39, c_s661_41, c_s661_43, c_s661_45, c_s661_47, c_s661_49, c_s661_5, c_s661_51, c_s661_53, c_s661_55, c_s661_57, c_s661_7, c_s661_9, c_s667_1, c_s667_3, c_s667_5, c_s667_7, c_s667_9, c_s668_101, c_s668_103, c_s668_105, c_s668_107, c_s668_109, c_s668_111, c_s668_113, c_s668_201, c_s668_203, c_s668_205, c_s668_207, c_s668_209, c_s668_211, c_s668_213, c_s668_215, c_s669_1, c_s669_11, c_s669_13, c_s669_15, c_s669_17, c_s669_19, c_s669_21, c_s669_3, c_s669_5, c_s669_7, c_s669_9, c_s680_100, c_s680_102, c_s680_104, c_s680_106, c_s680_108, c_s680_110, c_s680_112, c_s680_114, c_s680_116, c_s680_118, c_s710_101, c_s710_103, c_s710_105, c_s710_201, c_s710_203, c_s710_301, c_s710_303, c_s710_305, c_s710_307, c_s710_309, c_s710_401, c_s710_403, c_s710_405, c_s710_409, c_s710_501, c_s710_503, c_s710_505, c_s710_507, c_s710_509, c_s710_511, c_s710_601, c_s710_603, c_s710_701, c_s710_703, c_s710_705]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s657_7, c_s657_9, c_s658_1, c_s658_11, c_s658_13, c_s658_15, c_s658_16, c_s658_17, c_s658_19, c_s658_21, c_s658_23, c_s658_3, c_s658_5, c_s658_7, c_s658_9, c_s660_501, c_s660_503, c_s660_505, c_s660_507, c_s660_509, c_s660_511, c_s660_513, c_s660_515, c_s660_517, c_s660_519, c_s661_1, c_s661_11, c_s661_13, c_s661_15, c_s661_17, c_s661_19, c_s661_21, c_s661_23, c_s661_25, c_s661_27, c_s661_29, c_s661_3, c_s661_31, c_s661_33, c_s661_35, c_s661_37, c_s661_39, c_s661_41, c_s661_43, c_s661_45, c_s661_47, c_s661_49, c_s661_5, c_s661_51, c_s661_53, c_s661_55, c_s661_57, c_s661_7, c_s661_9, c_s667_1, c_s667_3, c_s667_5, c_s667_7, c_s667_9, c_s668_101, c_s668_103, c_s668_105, c_s668_107, c_s668_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s668_111, c_s668_113, c_s668_201, c_s668_203, c_s668_205, c_s668_207, c_s668_209, c_s668_211, c_s668_213, c_s668_215, c_s669_1, c_s669_11, c_s669_13, c_s669_15, c_s669_17, c_s669_19, c_s669_21, c_s669_3, c_s669_5, c_s669_7, c_s669_9, c_s680_100, c_s680_102, c_s680_104, c_s680_106, c_s680_108, c_s680_110, c_s680_112, c_s680_114, c_s680_116, c_s680_118, c_s710_101, c_s710_103, c_s710_105, c_s710_201, c_s710_203, c_s710_301, c_s710_303, c_s710_305, c_s710_307, c_s710_309, c_s710_401, c_s710_403, c_s710_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s710_409, c_s710_501, c_s710_503, c_s710_505, c_s710_507, c_s710_509, c_s710_511, c_s710_601, c_s710_603, c_s710_701, c_s710_703, c_s710_705].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T23.N6
