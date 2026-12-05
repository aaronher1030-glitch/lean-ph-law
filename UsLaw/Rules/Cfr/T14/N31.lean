import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S5
import UsLaw.Usc.T18.S1

namespace UsLaw.Rules.Cfr.T14.N31
open UsLaw

noncomputable def c_s25_723 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.723», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "validate analytical representation of landing gear by tests", refs := [⟨UsLaw.Cfr.T14.«s25.473», "", none⟩], quote := "analytical representation of the landing gear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.723», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include design landing or takeoff weight in energy tests", quote := "configurations subjected to energy absorption tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.723», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "simulate airplane landing conditions with attitude and drag loads", quote := "test attitude of the landing gear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.723», "b", some 3⟩, rules := [{ kind := .prohibition, who := "landing gear", what := "fail in reserve energy absorption test simulating 12 fps descent", amt := "12 fps", quote := "landing gear may not fail in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.723», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "substantiate design weight and minor design changes by analysis", quote := "may be substantiated by analyses based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_729 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "landing gear retracting mechanism, doors, structure", what := "withstand loads when gear is in retracted position", quote := "loads occurring in the flight conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "landing gear retracting mechanism, doors, structure", what := "withstand specified combined loads during retraction and extension", amt := "1.23VSR, 1.5 VSR1", quote := "combination of friction loads, inertia loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "landing gear retracting mechanism, doors, structure", what := "withstand load factors up to flaps-extended limits", refs := [⟨UsLaw.Cfr.T14.«s25.345», "a", some 0⟩], quote := "Any load factor up to those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "a/2", some 5⟩, rules := [{ kind := .duty, who := "landing gear, retracting mechanism, structure", what := "withstand flight loads extended up to 0.67 VC", exc := ["other means decelerate airplane at this speed"], amt := "0.67 VC", quote := "must be designed to withstand the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "a/3", some 6⟩, rules := [{ kind := .duty, who := "landing gear doors, operating mechanism, structures", what := "withstand yawing maneuvers with prescribed airspeed and load factor", refs := [⟨UsLaw.Cfr.T14.«s25.729», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.729», "a/2", some 5⟩], quote := "Landing gear doors, their operating mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide positive means to keep gear locked extended and retracted", quote := "There must be positive means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide emergency means for extending landing gear upon failures", quote := "There must be an emergency means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show proper functioning of retracting mechanism by operation tests", quote := "proper functioning of the retracting mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide unambiguous landing gear position indicator easily visible to crew", cond := ["retractable landing gear is used"], quote := "landing gear position indicator easily visible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "e/1", some 13⟩, rules := [{ kind := .duty, who := "switches", what := "be coupled to prevent erroneous locked indications", cond := ["switches are used"], quote := "located and coupled to the landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "e/2", some 14⟩, rules := [{ kind := .duty, who := "landing gear warning system", what := "give continuous or periodic aural warning if landing unlocked", quote := "flightcrew must be given an aural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "e/3", some 15⟩, rules := [{ kind := .duty, who := "landing gear warning system", what := "give warning in sufficient time to lock or go-around", quote := "warning must be given in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "e/4", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "provide readily available manual shut-off operated instinctively or reflexively", refs := [⟨UsLaw.Cfr.T14.«s25.729», "e/2", some 14⟩], quote := "There must not be a manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "e/5", some 17⟩, rules := [{ kind := .duty, who := "landing gear aural warning system", what := "be designed to minimize false or inappropriate alerts", quote := "system used to generate the aural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "e/6", some 18⟩, rules := [{ kind := .duty, who := "landing gear warning inhibitor system", what := "have improbable failure preventing warning operation", quote := "Failures of systems used to inhibit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "e/7", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide alert when gear position conflicts with selector lever", quote := "flightcrew alert must be provided whenever" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "f", some 20⟩, rules := [{ kind := .duty, who := "essential equipment on gear and in wheel wells", what := "be protected from burst tires, loose treads, and temperatures", quote := "Equipment that is essential to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.729», "f/3", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s25_731 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.731», "a", some 0⟩, rules := [{ kind := .duty, who := "main and nose wheel", what := "be approved", quote := "Each main and nose wheel must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.731», "b", some 1⟩, rules := [{ kind := .prohibition, who := "wheel static load rating", what := "be less than static ground reaction at max weight and critical CG", quote := "maximum static load rating of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.731», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.731», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.731», "c", some 4⟩, rules := [{ kind := .duty, who := "wheel limit load rating", what := "equal or exceed maximum radial limit load under ground requirements", quote := "maximum limit load rating of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.731», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means in each wheel to prevent burst from overpressurization", quote := "Means must be provided in each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.731», "e", some 6⟩, rules := [{ kind := .duty, who := "braked wheel", what := "meet applicable requirements of § 25.735", refs := [⟨UsLaw.Cfr.T14.«s25.735», "", none⟩], quote := "Each braked wheel must meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_733 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "a", some 0⟩, rules := [{ kind := .duty, who := "single-wheel landing gear axle", what := "be fitted with approved-speed and approved-load suitable tire", cond := ["axle fitted with single wheel assembly"], refs := [⟨UsLaw.Cfr.T14.«s25.733», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.733», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.733», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.733», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.733», "a/2", some 2⟩], quote := "axle is fitted with a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "nose wheel tire load", what := "exceed tire load rating under static ground reaction", amt := "1.0g", quote := "load may not exceed the load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "nose wheel tire load", what := "exceed 1.5 times load rating under landing ground reaction", amt := "1.0g, 0.31g, 1.5", quote := "nose tire load may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "nose wheel tire load", what := "exceed 1.5 times load rating under ramp ground reaction", amt := "1.0g, 0.20g, 1.5", quote := "nose tire load may not exceed 1.5 times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "c", some 7⟩, rules := [{ kind := .duty, who := "multi-wheel landing gear axle", what := "be fitted with approved-speed and approved-load suitable tires", cond := ["axle fitted with multiple wheel assemblies"], amt := "1.07", refs := [⟨UsLaw.Cfr.T14.«s25.733», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.733», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.733», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.733», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.733», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.733», "c/2", some 9⟩], quote := "axle is fitted with more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "d", some 10⟩, rules := [{ kind := .duty, who := "tire installed on retractable landing gear", what := "have adequate clearance to structure and systems at maximum size", quote := "Each tire installed on a retractable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.733», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "inflate braked wheel tires with inert gas limiting oxygen under 5%", exc := ["liner produces no volatile gas or temperatures safe"], amt := "75,000 pounds, 5 percent", scope := "airplane over 75,000 pounds max takeoff weight", quote := "tires mounted on braked wheels must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_735 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "a", some 0⟩, rules := [{ kind := .duty, who := "wheel and brake assembly", what := "be approved", quote := "Each assembly consisting of a wheel(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "b/1", some 2⟩, rules := [{ kind := .duty, who := "brake system", what := "allow stopping within twice landing distance upon component or energy failure", amt := "2 times", refs := [⟨UsLaw.Cfr.T14.«s25.125», "", none⟩], quote := "possible to bring the airplane to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "b/2", some 3⟩, rules := [{ kind := .duty, who := "brake hydraulic system", what := "prevent brake fluid loss from causing or supporting hazardous fire", quote := "Fluid lost from a brake hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "brake controls", what := "require excessive control force for operation", quote := "Excessive control force is not required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to arm and disarm automatic braking system", cond := ["automatic braking system is installed"], quote := "Arm and disarm the system, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for pilots to override automatic braking manually", cond := ["automatic braking system is installed"], quote := "override the system by use of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "d", some 9⟩, rules := [{ kind := .duty, who := "airplane", what := "have protected parking brake preventing rolling and indicating unreleased status", quote := "airplane must have a parking brake" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "e/1", some 11⟩, rules := [{ kind := .duty, who := "antiskid system", what := "operate satisfactorily over expected runway conditions without external adjustment", cond := ["antiskid system is installed"], quote := "operate satisfactorily over the range of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "e/2", some 12⟩, rules := [{ kind := .duty, who := "antiskid system", what := "have priority over automatic braking system at all times", cond := ["antiskid system is installed"], quote := "have priority over the automatic braking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate kinetic energy capacity for landing and accelerate-stop by testing", amt := "10 fps 2, 6 fps 2", quote := "Kinetic energy capacity—(1) Design landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate safe condition for 5 minutes after 3-minute brake application", amt := "3 minutes, 5 minutes", refs := [⟨UsLaw.Cfr.T14.«s25.735», "f", some 13⟩], quote := "it must be demonstrated that for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "h", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide indication of usable stored energy to flightcrew", cond := ["stored energy system used under (b)(1)"], amt := "6", refs := [⟨UsLaw.Cfr.T14.«s25.735», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.735», "h/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.735», "h/2", some 17⟩], quote := "indication to the flightcrew of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reliable, readily visible brake wear indicators for heat sinks", quote := "Means must be provided for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "j", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide overtemperature burst prevention in braked wheels and meet § 25.731(d)", refs := [⟨UsLaw.Cfr.T14.«s25.731», "d", some 5⟩], quote := "Means must be provided in each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.735», "k", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate compatibility of wheel and brake assemblies with airplane", quote := "Compatibility of the wheel and brake" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s25_737 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.737», "", none⟩, rules := [{ kind := .duty, who := "ski", what := "be approved and equal or exceed maximum limit load", quote := "Each ski must be approved" }] }],
    worded := [none] }

noncomputable def c_s25_751 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.751», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.751», "a", some 0⟩, rules := [{ kind := .duty, who := "main float", what := "have 80 percent excess buoyancy in fresh water", amt := "80 percent", quote := "A buoyancy of 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.751», "b", some 1⟩, rules := [{ kind := .duty, who := "main float", what := "have not less than five approximately equal watertight compartments", amt := "5", quote := "Not less than five watertight" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_753 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.753», "", none⟩, rules := [{ kind := .duty, who := "main float", what := "be approved and meet requirements of § 25.521", refs := [⟨UsLaw.Cfr.T14.«s25.521», "", none⟩], quote := "Each main float must be approved" }] }],
    worded := [none] }

noncomputable def c_s25_755 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.755», "a", some 0⟩, rules := [{ kind := .duty, who := "hull", what := "have watertight compartments providing positive stability margin when two flooded", quote := "Each hull must have enough watertight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.755», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use bulkheads with watertight doors for inter-compartment communication", quote := "Bulkheads with watertight doors may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_771 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.771», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure pilot compartment and equipment allow crew duties without fatigue", refs := [⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "Each pilot compartment and its equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.771», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "locate primary controls outside propeller rotation angle region", refs := [⟨UsLaw.Cfr.T14.«s25.779», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "primary controls listed in § 25.779(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.771», "c", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure airplane is controllable with equal safety from either seat", cond := ["provision made for second pilot"], quote := "airplane must be controllable with equal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.771», "d", some 3⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "construct pilot compartment to not leak distractingly in rain/snow", quote := "pilot compartment must be constructed so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.771», "e", some 4⟩, rules := [{ kind := .prohibition, who := "cockpit equipment", what := "interfere with safe operation of airplane through vibration or noise", quote := "may not interfere with safe operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_772 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.772», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.772», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design emergency exits so crew and passengers bypass flightdeck door", cond := ["seating configuration exceeds 20 seats", "lockable door installed"], scope := "lockable pilot compartment door", quote := "emergency exit configuration must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.772», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide means for flight crew to directly enter passenger compartment", cond := ["cockpit door becomes jammed", "lockable door installed"], scope := "lockable pilot compartment door", quote := "Means must be provided to enable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.772», "c", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide emergency means for flight attendant to enter pilot compartment", cond := ["flightcrew becomes incapacitated", "lockable door installed"], scope := "lockable pilot compartment door", quote := "There must be an emergency means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_773 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "arrange pilot compartment for extensive clear undistorted view", quote := "Each pilot compartment must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure pilot compartment is free of glare and reflection", refs := [⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "Each pilot compartment must be free" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "maintain clear windshield in heavy rain up to 1.5 VSR1", amt := "up to 1.5 VSR1", quote := "maintain a clear portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "maintain clear windshield in icing conditions certified to exit", cond := ["certificated under § 25.1420(a)(1)", "icing certification sought"], refs := [⟨UsLaw.Cfr.T14.«s25.1420», "a/1", some 1⟩], quote := "icing conditions that the airplane is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "maintain clear windshield in icing conditions certified to operate/exit", cond := ["certificated under § 25.1420(a)(2)", "icing certification sought"], refs := [⟨UsLaw.Cfr.T14.«s25.1420», "a/2", some 4⟩], quote := "icing conditions that the airplane is certified to safely operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/1/ii/C", some 9⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "maintain clear windshield in all icing conditions", cond := ["certificated under § 25.1420(a)(3) or not subject", "icing certification sought"], refs := [⟨UsLaw.Cfr.T14.«s25.1420», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.1420», "", none⟩], quote := "all icing conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "systems providing required view", what := "allow single failure to cause loss of view by both pilots", refs := [⟨UsLaw.Cfr.T14.«s25.773», "b/1", some 4⟩], quote := "No single failure of the systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide first pilot window openable unpressurized under precipitation conditions", refs := [⟨UsLaw.Cfr.T14.«s25.773», "b/1", some 4⟩], quote := "Is openable under the conditions prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide first pilot window providing required precipitation view", refs := [⟨UsLaw.Cfr.T14.«s25.773», "b/1", some 4⟩], quote := "Provides the view specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide first pilot window protecting vision from elements", quote := "Provides sufficient protection from the elements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/4/i", some 16⟩, rules := [{ kind := .exemption, who := "airplane manufacturer", what := "provide openable window", cond := ["clear area remains sufficient for landing after probable failures"], refs := [⟨UsLaw.Cfr.T14.«s25.773», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.773», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1309», "", none⟩], quote := "openable window specified in paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "b/4/ii", some 17⟩, rules := [{ kind := .exemption, who := "airplane manufacturer", what := "provide openable window", cond := ["clear area remains sufficient for landing after severe hail/birds/insects"], refs := [⟨UsLaw.Cfr.T14.«s25.773», "b/3", some 11⟩], quote := "encounter with severe hail, birds, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "c", some 18⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide means to prevent internal windshield and window fogging", refs := [⟨UsLaw.Cfr.T14.«s25.773», "a", some 0⟩], quote := "means to prevent fogging of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "d", some 19⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "install fixed markers or guides at each pilot station", refs := [⟨UsLaw.Cfr.T14.«s25.1381», "", none⟩], quote := "Fixed markers or other guides must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "e/1", some 21⟩, rules := [{ kind := .duty, who := "transparent display vision system", what := "compensate for interference with outside field of view during operation", refs := [⟨UsLaw.Cfr.T14.«s25.773», "a", some 0⟩], quote := "compensate for interference with the pilot's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "e/2", some 22⟩, rules := [{ kind := .duty, who := "transparent display vision system", what := "avoid distorting external scene and align referenced symbology", quote := "pilot's view of the external scene" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "e/3", some 23⟩, rules := [{ kind := .duty, who := "transparent display vision system", what := "provide hands-on-controls means for immediate deactivation and reactivation", quote := "provide a means to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.773», "e/4", some 24⟩, rules := [{ kind := .prohibition, who := "transparent display vision system", what := "restrict maneuvers or glare compliance when not in operation", refs := [⟨UsLaw.Cfr.T14.«s25.773», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.773», "a/2", some 2⟩], quote := "may not restrict the pilot from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s25_775 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.775», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "make internal panes of nonsplintering material", quote := "Internal panes must be made of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.775», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure pilot-front windshield panes and supports withstand bird impact", refs := [⟨UsLaw.Cfr.T14.«s25.335», "a", some 0⟩], quote := "withstand, without penetration, the impact of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.775», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.775», "c/1", some 3⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "minimize pilot danger from flying windshield fragments from bird impact", cond := ["transparent pane appears in front view"], exc := ["low probability of critical fragmentation shown"], refs := [⟨UsLaw.Cfr.T14.«s25.775», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.775», "c/3", some 5⟩], quote := "means to minimize the danger to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.775», "c/2", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "minimize pilot danger from flying windshield fragments from bird impact", cond := ["transparent pane inclined 15+ degrees"], exc := ["low probability of critical fragmentation shown"], refs := [⟨UsLaw.Cfr.T14.«s25.775», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.775», "c/3", some 5⟩], quote := "inclined 15 degrees or more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.775», "c/3", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "minimize pilot danger from flying windshield fragments from bird impact", cond := ["fragmentation constitutes pilot hazard"], exc := ["low probability of critical fragmentation shown"], refs := [⟨UsLaw.Cfr.T14.«s25.775», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.775», "c/2", some 4⟩], quote := "fragmentation will constitute a hazard to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.775», "d", some 6⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design windshields and windows to withstand differential loads post-failure", amt := "15,000 feet", refs := [⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "capable of withstanding the maximum cabin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.775», "e", some 7⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "arrange front windshield panels so loss of one permits vision", quote := "windshield panels in front of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_777 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.777», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "locate cockpit controls for convenient operation and to prevent confusion", quote := "Each cockpit control must be located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.777», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure control movement meets § 25.779 and clockwise increases", refs := [⟨UsLaw.Cfr.T14.«s25.779», "", none⟩], quote := "direction of movement of cockpit controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.777», "c", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "locate controls for unrestricted movement by pilots 5'2\" to 6'3\"", amt := "5'2\" to 6'3\"", refs := [⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "full and unrestricted movement of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.777», "d", some 3⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "locate identical powerplant controls to prevent confusion as to engines", quote := "Identical powerplant controls for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.777», "e", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "locate auxiliary lift controls on pedestal top 10+ inches aft", amt := "at least 10 inches aft", quote := "Wing flap controls and other auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.777», "f", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "locate landing gear control forward of throttles operable while harnessed", quote := "landing gear control must be located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.777», "g", some 6⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "shape control knobs per § 25.781 with matching contrasting color", refs := [⟨UsLaw.Cfr.T14.«s25.781», "", none⟩], quote := "Control knobs must be shaped in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.777», "h", some 7⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide flight engineer station enabling efficient non-interfering performance", cond := ["flight engineer required under § 25.1523"], refs := [⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "airplane must have a flight engineer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_779 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.779», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.779», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.779», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design primary aerodynamic controls to move per specified directions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.779», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design secondary aerodynamic controls to move per specified directions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.779», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.779», "b/1", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design powerplant controls to move per specified directions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.779», "b/2", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design landing gear auxiliary control to move down to extend", quote := "Landing gear Down to extend" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_781 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.781», "", none⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "conform cockpit control knobs to general shapes in figure", quote := "Cockpit control knobs must conform to" }] }],
    worded := [none] }

noncomputable def c_s25_783 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide means to safeguard fuselage doors against opening in flight", scope := "fuselage doors", quote := "have means to safeguard against opening" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure unlatching of hazardous doors during flight is extremely improbable", scope := "hazardous fuselage doors", quote := "unlatching during pressurized and unpressurized flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "a/3", some 3⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design or mark door elements to minimize incorrect assembly", scope := "fuselage doors", quote := "minimize the probability of incorrect assembly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "a/4", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "isolate unlocking and unlatching power sources prior to flight", scope := "fuselage doors", quote := "All sources of power that could" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "a/5", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure removable door fasteners meet locking requirements of § 25.607", scope := "fuselage doors", refs := [⟨UsLaw.Cfr.T14.«s25.607», "", none⟩], quote := "removable fastener must meet the locking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "a/6", some 6⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure specified fuselage doors meet emergency exit requirements", scope := "doors specified by § 25.807(h)", refs := [⟨UsLaw.Cfr.T14.«s25.807», "h", some 32⟩, ⟨UsLaw.Cfr.T14.«s25.809», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.812», "", none⟩], quote := "Certain doors, as specified by § 25.807(h)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "safeguard doors against inadvertent opening and minimize intentional opening", quote := "There must be a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "b/1", some 8⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure auxiliary door devices prevent no more than one exit", scope := "fuselage doors", refs := [⟨UsLaw.Cfr.T14.«s25.783», "b/2", some 9⟩], quote := "No single failure will prevent more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "b/2", some 9⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure failures preventing exit opening after landing are improbable", scope := "fuselage doors", refs := [⟨UsLaw.Cfr.T14.«s25.783», "b/1", some 8⟩], quote := "Failures that would prevent opening of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "c/1", some 11⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide provision to prevent unsafe pressurization if door not locked", exc := ["door meets paragraph (c)(2)"], scope := "doors subject to pressurization", refs := [⟨UsLaw.Cfr.T14.«s25.783», "c/2", some 12⟩], quote := "provision to prevent pressurization of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "c/2/i", some 13⟩, rules := [{ kind := .exemption, who := "airplane manufacturer", what := "provide dedicated pressurization prevention means", cond := ["door meets (h) and remains open or safely closes"], scope := "latching failures", refs := [⟨UsLaw.Cfr.T14.«s25.783», "h", some 41⟩], quote := "with failures or malfunctions in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "c/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "airplane manufacturer", what := "close and latch jammed door to prevent pressurization", cond := ["door meets (h) and jamming loads are safe"], scope := "mechanical jamming or debris", refs := [⟨UsLaw.Cfr.T14.«s25.783», "h", some 41⟩], quote := "With jamming as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/1", some 16⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide provision to latch each door", scope := "fuselage doors", quote := "provision to latch each door" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/2", some 17⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design door latches without unlatching force and independently secured", scope := "fuselage doors", quote := "latches and their operating mechanism must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/3/i", some 19⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide individual lock for each latch on non-inward-opening pressurized door", scope := "non-inward pressurized doors", quote := "individual lock for each latch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/3/ii", some 20⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "locate lock as close as practicable to latch", scope := "non-inward pressurized doors", quote := "lock located as close as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/3/iii", some 21⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure single lock failure does not release restraining locks", scope := "non-inward pressurized doors", quote := "no single failure in the locking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/4", some 22⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide locking means for inward-opening hazardous doors", scope := "inward hazardous doors", quote := "Each door for which the initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/5", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "position door lock in locked position if latch unlatched", scope := "fuselage doors", quote := "not be possible to position the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/6/i", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "unlatch door latches when locks are in locked position", scope := "fuselage doors", refs := [⟨UsLaw.Cfr.T14.«s25.783», "d/6/ii", some 26⟩, ⟨UsLaw.Cfr.T14.«s25.783», "d/6/iii", some 27⟩], quote := "not be possible to unlatch the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/6/ii", some 26⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design door locks to withstand limit loads from latch actuators", scope := "fuselage doors", refs := [⟨UsLaw.Cfr.T14.«s25.783», "d/6/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s25.783», "d/6/iii", some 27⟩], quote := "powered latch actuators, if installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/6/iii", some 27⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "design door locks to withstand limit loads from relative motion", scope := "fuselage doors", refs := [⟨UsLaw.Cfr.T14.«s25.783», "d/6/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s25.783», "d/6/ii", some 26⟩], quote := "relative motion between the latch and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "d/7", some 28⟩, rules := [{ kind := .exemption, who := "airplane manufacturer", what := "provide locking mechanism meeting paragraphs (d)(3) through (d)(6)", cond := ["unlatching door would not result in hazard"], scope := "non-hazardous doors", refs := [⟨UsLaw.Cfr.T14.«s25.783», "d/3", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.783», "d/4", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.783», "d/5", some 23⟩, ⟨UsLaw.Cfr.T14.«s25.783», "d/6", some 24⟩], quote := "not required to have a locking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "e/1", some 30⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide positive indication at door operator station of door closure", scope := "fuselage doors", quote := "positive means to indicate at each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "e/2", some 31⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide visible indication from operator station if hazardous door unlatched", scope := "hazardous fuselage doors", quote := "positive means clearly visible from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "e/3/i", some 33⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide reliable flight deck visual signal for unlatched door", scope := "non-inward pressurized doors", quote := "visual means on the flight deck" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "e/3/ii", some 34⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide reliable flight deck visual signal for unlatched door", scope := "hazardous fuselage doors", quote := "Each door that could be a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "e/4", some 35⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide takeoff roll aural warning for unlatched hazardous door", scope := "flight-critical fuselage doors", quote := "aural warning to the pilots prior" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "f", some 36⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide direct visual inspection provision for closed/latched/locked status", scope := "hazardous fuselage doors", quote := "direct visual inspection to determine, without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "g/1", some 38⟩, rules := [{ kind := .exemption, who := "airplane manufacturer", what := "comply with paragraphs (a) through (f)", cond := ["access panel not pressurized and not hazardous"], scope := "unpressurized non-hazardous access panels", refs := [⟨UsLaw.Cfr.T14.«s25.783», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.783», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.783», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.783», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.783», "e", some 29⟩, ⟨UsLaw.Cfr.T14.«s25.783», "f", some 36⟩], quote := "need not comply with paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "g/2", some 39⟩, rules := [{ kind := .exemption, who := "airplane manufacturer", what := "comply with paragraphs (c) and (f)", scope := "inward removable exits and cockpit windows", refs := [⟨UsLaw.Cfr.T14.«s25.783», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.783», "f", some 36⟩], quote := "need not comply with paragraphs (c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "g/3", some 40⟩, rules := [{ kind := .exemption, who := "airplane manufacturer", what := "comply with paragraphs (c) and (f)", cond := ["maintenance door meets (h) and is placarded"], scope := "placarded maintenance doors", refs := [⟨UsLaw.Cfr.T14.«s25.783», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.783», "f", some 36⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h", some 41⟩], quote := "Maintenance doors that meet the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "h/1", some 42⟩, rules := [{ kind := .definition, who := "door not a hazard", what := "door remaining closed without latches under 1/2 psi pressure", amt := "> 1/2 psi", refs := [⟨UsLaw.Cfr.T14.«s25.783», "h/2", some 43⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/3", some 44⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/4", some 45⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/5", some 46⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/6", some 47⟩], quote := "considered not to be a hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "h/2", some 43⟩, rules := [{ kind := .definition, who := "door not a hazard", what := "door remaining inside or attached to airplane if opened", refs := [⟨UsLaw.Cfr.T14.«s25.783», "h/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/3", some 44⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/4", some 45⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/5", some 46⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/6", some 47⟩], quote := "remain inside the airplane or remain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "h/3", some 44⟩, rules := [{ kind := .definition, who := "door not a hazard", what := "disengagement of latches not causing unsafe cabin depressurization", refs := [⟨UsLaw.Cfr.T14.«s25.783», "h/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/2", some 43⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/4", some 45⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/5", some 46⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/6", some 47⟩], quote := "disengagement of the latches during flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "h/4", some 45⟩, rules := [{ kind := .definition, who := "door not a hazard", what := "open door not creating aerodynamic interference precluding safe flight", refs := [⟨UsLaw.Cfr.T14.«s25.783», "h/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/2", some 43⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/3", some 44⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/5", some 46⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/6", some 47⟩], quote := "not create aerodynamic interference that could" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "h/5", some 46⟩, rules := [{ kind := .definition, who := "door not a hazard", what := "airplane meeting structural design requirements with open door", refs := [⟨UsLaw.Cfr.T14.«s25.783», "h/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/2", some 43⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/3", some 44⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/4", some 45⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/6", some 47⟩, ⟨UsLaw.Cfr.T14.«s25.629», "", none⟩], quote := "meet the structural design requirements with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.783», "h/6", some 47⟩, rules := [{ kind := .definition, who := "door not a hazard", what := "unlatching or opening door not precluding safe flight", refs := [⟨UsLaw.Cfr.T14.«s25.783», "h/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/2", some 43⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/3", some 44⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/4", some 45⟩, ⟨UsLaw.Cfr.T14.«s25.783», "h/5", some 46⟩], quote := "not preclude safe flight and landing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s25_785 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide seat or berth for occupant over two years old", quote := "A seat (or berth for a nonambulant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design seats, berths, belts, harnesses, adjacent parts to prevent serious injury", refs := [⟨UsLaw.Cfr.T14.«s25.561», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.562», "", none⟩], quote := "Each seat, berth, safety belt, harness," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval for each seat or berth", quote := "Each seat or berth must be approved." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "protect occupant seated over 18 degrees with belt and rest/harness", cond := ["seat makes more than 18-degree angle"], quote := "Each occupant of a seat that makes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "protect other seat occupant with belt and shoulder harness", refs := [⟨UsLaw.Cfr.T14.«s25.785», "d", some 3⟩], quote := "A shoulder harness that will prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "protect other seat occupant with belt and eliminating injurious objects", refs := [⟨UsLaw.Cfr.T14.«s25.785», "d", some 3⟩], quote := "The elimination of any injurious object" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "protect other seat occupant with belt and energy absorbing rest", refs := [⟨UsLaw.Cfr.T14.«s25.785», "d", some 3⟩], quote := "An energy absorbing rest that will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design berth forward part with padded end board or equivalent", refs := [⟨UsLaw.Cfr.T14.«s25.561», "", none⟩], quote := "Each berth must be designed so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "design seat, berth, belt, harness for 170 pound occupant weight", amt := "170 pounds", refs := [⟨UsLaw.Cfr.T14.«s25.561», "", none⟩], quote := "Each seat or berth, and its supporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "f/1", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "determine structural loads assuming critical direction loads act separately or combined", quote := "The structural analysis and testing of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "f/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "design pilot seat for reactions from pilot forces", refs := [⟨UsLaw.Cfr.T14.«s25.395», "", none⟩], quote := "Each pilot seat must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "f/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "multiply inertia forces by 1.33 for attachment strength", amt := "1.33", refs := [⟨UsLaw.Cfr.T14.«s25.561», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.625», "", none⟩], quote := "The inertia forces specified in § 25.561" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "equip flight deck station seat with single-point release restraint system", quote := "Each seat at a flight deck station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "h/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "locate flight attendant seat near required floor level emergency exit", refs := [⟨UsLaw.Cfr.T14.«s25.785», "h", some 13⟩], quote := "Near a required floor level emergency exit," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "h/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "locate flight attendant seat to provide direct cabin view", refs := [⟨UsLaw.Cfr.T14.«s25.785», "h", some 13⟩], quote := "To the extent possible, without compromising" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "h/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "position flight attendant seat to not interfere with passageway or exit", refs := [⟨UsLaw.Cfr.T14.«s25.785», "h", some 13⟩], quote := "Positioned so that the seat will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "h/4", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "locate flight attendant seat to minimize injury from dislodged items", refs := [⟨UsLaw.Cfr.T14.«s25.785», "h", some 13⟩], quote := "Located to minimize the probability that occupants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "h/5", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide forward or rearward facing seat with energy absorbing rest", refs := [⟨UsLaw.Cfr.T14.«s25.785», "h", some 13⟩], quote := "Either forward or rearward facing with an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "h/6", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "equip flight attendant seat with combined single point release restraint system", refs := [⟨UsLaw.Cfr.T14.«s25.785», "h", some 13⟩], quote := "Equipped with a restraint system consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "equip each safety belt with metal to metal latching device", quote := "Each safety belt must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "j", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide handgrip or rail along aisle if seat backs lack handhold", cond := ["seat backs do not provide handhold"], quote := "If the seat backs do not provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "k", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "pad each projecting object that would injure persons", quote := "Each projecting object that would injure persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.785», "l", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "show required forward observer seat is suitable for enroute inspection", quote := "Each forward observer's seat required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s25_787 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.787», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.787», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design stowage compartments to prevent breaking loose causing occupant injury", refs := [⟨UsLaw.Cfr.T14.«s25.787», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "Cause direct injury to occupants;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.787», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design stowage compartments to prevent breaking loose causing system hazard", refs := [⟨UsLaw.Cfr.T14.«s25.787», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "Penetrate fuel tanks or lines or cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.787», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design stowage compartments to prevent breaking loose nullifying escape facilities", refs := [⟨UsLaw.Cfr.T14.«s25.787», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "Nullify any of the escape facilities provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.787», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to prevent compartment contents from hazardously shifting", refs := [⟨UsLaw.Cfr.T14.«s25.787», "a", some 0⟩], quote := "There must be a means to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.787», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "install cargo compartment lamps to prevent contact between bulb and cargo", cond := ["cargo compartment lamps are installed"], quote := "If cargo compartment lamps are installed, each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_789 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.789»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.789», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to prevent mass items from hazardously shifting", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b", some 1⟩], quote := "Means must be provided to prevent each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.789», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design interphone restraint system to remain stowed under load factors", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "Each interphone restraint system must be designed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_791 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.791»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.791», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.791», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least one legible No Smoking placard or lighted sign", refs := [⟨UsLaw.Cfr.T14.«s25.791», "a", some 0⟩], quote := "There must be at least one placard," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.791», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure lighted No Smoking signs are crew-operable or continuously illuminated", refs := [⟨UsLaw.Cfr.T14.«s25.791», "a", some 0⟩], quote := "Lighted “No Smoking” signs must either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.791», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure seat belt signs are flightcrew operable and legible when illuminated", quote := "Signs that notify when seat belts should" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.791», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "locate placard on flammable waste receptacle door prohibiting cigarette disposal", quote := "A placard must be located on or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.791», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "locate No Smoking placards conspicuously on lavatory entry doors", quote := "Lavatories must have “No Smoking” or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.791», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "use symbols instead of letters on signs or placards", quote := "Symbols that clearly express the intent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_793 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.793»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.793», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure floor surfaces likely to become wet have slip resistant properties", quote := "The floor surface of all areas which" }] }],
    worded := [none] }

noncomputable def c_s25_795 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design flightcrew compartment boundary to resist 300 joule impact intrusion", cond := ["flightdeck door is required by operating rules"], amt := "300 joules", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a", some 0⟩], quote := "The bulkhead, door, and any other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design flightcrew compartment boundary to resist 250 pound tensile load", cond := ["flightdeck door is required by operating rules"], amt := "250 pounds", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a", some 0⟩], quote := "The bulkhead, door, and any other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design flightcrew compartment boundary to resist penetration to NIJ level IIIa", cond := ["flightdeck door is required by operating rules"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.795», "f", some 34⟩], quote := "The bulkhead, door, and any other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design IPSB to resist 250 pound static load cabin-ward", cond := ["IPSB is required by operating rules"], amt := "250 pounds", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/4", some 4⟩], quote := "Resist a 250 pound (1113 Newtons)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design IPSB to resist 600 pound static load flightdeck-ward", cond := ["IPSB is required by operating rules"], amt := "600 pounds", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/4", some 4⟩], quote := "Resist a 600 pound (2669 Newtons)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design IPSB to delay access by at least 5 seconds", cond := ["IPSB is required by operating rules"], amt := "5 seconds", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/4", some 4⟩], quote := "Delay a person attempting to access the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "design IPSB to prevent touching flightdeck door", cond := ["IPSB is required by operating rules"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/4", some 4⟩], quote := "Prevent a person from reaching through and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design IPSB to allow necessary crewmember activities", cond := ["IPSB is required by operating rules"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/4", some 4⟩], quote := "Allow for necessary crewmember activities; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "design IPSB to provide line-of-sight visibility", cond := ["IPSB is required by operating rules"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/4", some 4⟩], quote := "Provide line-of-sight visibility between the flightdeck" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "b/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to limit smoke, fumes, noxious gases into flightdeck", cond := ["capacity over 60 or MTOW over 100000"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "b", some 11⟩], quote := "Means must be provided to limit entry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "b/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cabin smoke protection against specified CO and CO2 concentrations", cond := ["capacity over 60 or MTOW over 100000"], exc := ["e"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "b", some 11⟩], quote := "Means must be provided to prevent passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "design cargo fire suppression system to withstand 0.5-inch sphere impact", cond := ["capacity over 60 or MTOW over 100000"], exc := ["b/3/iv"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.795», "b/3", some 14⟩], quote := "Impact or damage from a 0.5-inch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "design cargo fire suppression system to withstand 15-psi pressure load", cond := ["capacity over 60 or MTOW over 100000"], exc := ["b/3/iv"], amt := "15 psi", refs := [⟨UsLaw.Cfr.T14.«s25.795», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.795», "b/3", some 14⟩], quote := "A 15-pound per square-inch (103.4" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "design cargo fire suppression system to withstand 6-inch displacement", cond := ["capacity over 60 or MTOW over 100000"], exc := ["b/3/iv"], amt := "6 inches", refs := [⟨UsLaw.Cfr.T14.«s25.795», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.795», "b/3", some 14⟩], quote := "A 6-inch (0.152 meters) displacement," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "b/3/iv", some 18⟩, rules := [{ kind := .exemption, who := "applicant", what := "components redundant and separated or remote are exempt from fire suppression loads", refs := [⟨UsLaw.Cfr.T14.«s25.795», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.795», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.795», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.795», "c/2/i", some 22⟩], quote := "Paragraphs (b)(3)(i) through (iii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "c/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane with least risk bomb location", cond := ["capacity over 60 or MTOW over 100000"], exc := ["e"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "c", some 19⟩], quote := "An airplane must be designed with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "physically separate redundant systems necessary for safe flight by sphere diameter", cond := ["capacity over 60 or MTOW over 100000"], exc := ["impracticable", "e"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "c", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.365», "e/2", some 6⟩], quote := "Except where impracticable, redundant airplane systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "take other design precautions to maximize survivability where separation is impracticable", cond := ["capacity over 60 or MTOW over 100000", "separation impracticable"], exc := ["e"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "c", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.795», "c/2/i", some 22⟩], quote := "Where compliance with paragraph (c)(2)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "c/3/i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "design areas above overhead bins to prevent hidden objects from aisle", cond := ["capacity over 60 or MTOW over 100000"], exc := ["e"], amt := "20 cubic inches", refs := [⟨UsLaw.Cfr.T14.«s25.795», "c", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.795», "c/3", some 24⟩], quote := "Areas above the overhead bins must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "c/3/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "design toilets to prevent passage of solid objects over 2.0 inches", cond := ["capacity over 60 or MTOW over 100000"], exc := ["e"], amt := "2.0 inches", refs := [⟨UsLaw.Cfr.T14.«s25.795», "c", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.795», "c/3", some 24⟩], quote := "Toilets must be designed to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "c/3/iii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "design life preservers or storage to make tampering evident", cond := ["capacity over 60 or MTOW over 100000"], exc := ["e"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "c", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.795», "c/3", some 24⟩], quote := "Life preservers or their storage locations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "d", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "design chemical oxygen generator to be secure from deliberate manipulation", refs := [⟨UsLaw.Cfr.T14.«s25.795», "d/1", some 29⟩, ⟨UsLaw.Cfr.T14.«s25.795», "d/2", some 30⟩, ⟨UsLaw.Cfr.T14.«s25.795», "d/3", some 31⟩, ⟨UsLaw.Cfr.T14.«s25.795», "d/4", some 32⟩], quote := "Each chemical oxygen generator or its installation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "d/1", some 29⟩, rules := [{ kind := .permission, who := "applicant", what := "secure generator by providing effective resistance to tampering", refs := [⟨UsLaw.Cfr.T14.«s25.795», "d", some 28⟩], quote := "By providing effective resistance to tampering," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "d/2", some 30⟩, rules := [{ kind := .permission, who := "applicant", what := "secure generator by tampering resistance and active tamper-evident features", refs := [⟨UsLaw.Cfr.T14.«s25.795», "d", some 28⟩], quote := "By providing an effective combination of resistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "d/3", some 31⟩, rules := [{ kind := .permission, who := "applicant", what := "secure generator by location where access attempt is immediately obvious", refs := [⟨UsLaw.Cfr.T14.«s25.795», "d", some 28⟩], quote := "By installation in a location or manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "d/4", some 32⟩, rules := [{ kind := .permission, who := "applicant", what := "secure generator by approved combination of approaches", refs := [⟨UsLaw.Cfr.T14.«s25.795», "d", some 28⟩, ⟨UsLaw.Cfr.T14.«s25.795», "d/1", some 29⟩, ⟨UsLaw.Cfr.T14.«s25.795», "d/2", some 30⟩, ⟨UsLaw.Cfr.T14.«s25.795», "d/3", some 31⟩], quote := "By a combination of approaches specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "e", some 33⟩, rules := [{ kind := .exemption, who := "cargo-only airplanes", what := "cargo-only airplanes must only meet (b)(1), (b)(3), and (c)(2)", refs := [⟨UsLaw.Cfr.T14.«s25.795», "b/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.795», "b/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.795», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.795», "c/2/ii", some 23⟩], quote := "Airplanes used solely to transport cargo only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "f", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "use NIJ Standard 0101.04 to establish ballistic resistance", refs := [⟨UsLaw.Cfr.T14.«s25.795», "a/3", some 3⟩], quote := "You must use National Institute of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "f/1", some 35⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approved incorporation by reference of NIJ Standard 0101.04", refs := [⟨UsLaw.Cfr.T14.«s25.795», "f", some 34⟩], quote := "The Director of the Federal Register approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "f/2/i", some 37⟩, rules := [{ kind := .permission, who := "anyone", what := "review NIJ Standard 0101.04 at NIJ", refs := [⟨UsLaw.Cfr.T14.«s25.795», "f/2", some 36⟩], quote := "National Institute of Justice (NIJ), http://www.ojp.usdoj.gov/nij," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "f/2/ii", some 38⟩, rules := [{ kind := .permission, who := "anyone", what := "review NIJ Standard 0101.04 at NARA", refs := [⟨UsLaw.Cfr.T14.«s25.795», "f/2", some 36⟩], quote := "National Archives and Records Administration (NARA)." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.795», "f/3", some 39⟩, rules := [{ kind := .permission, who := "anyone", what := "obtain copies of NIJ Standard 0101.04 from NCJRS", refs := [⟨UsLaw.Cfr.T14.«s25.795», "f", some 34⟩], quote := "You may obtain copies of NIJ Standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s25_801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.801», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet ditching requirements if requesting certification with ditching provisions", cond := ["ditching certification requested"], refs := [⟨UsLaw.Cfr.T14.«s25.807», "e", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.1411», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1415», "a", some 0⟩], quote := "If certification with ditching provisions is requested," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.801», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize probability that water landing causes immediate injury or prevents escape", quote := "Each practicable design measure, compatible with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.801», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate probable water landing behavior by model tests or comparisons", quote := "The probable behavior of the airplane in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.801», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show flotation time and trim allow occupants to enter liferafts", refs := [⟨UsLaw.Cfr.T14.«s25.1415», "", none⟩], quote := "It must be shown that, under reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.801», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design external doors and windows to withstand maximum local pressures", exc := ["door and window collapse effects accounted for"], refs := [⟨UsLaw.Cfr.T14.«s25.801», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.801», "d", some 3⟩], quote := "Unless the effects of the collapse of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_803 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.803», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide emergency means for rapid evacuation in crash landings", quote := "Each crew and passenger area must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.803», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate evacuation of maximum capacity within 90 seconds", cond := ["seating capacity exceeds 44 passengers"], amt := "90 seconds", quote := "For airplanes having a seating capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.803», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_807 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Type I", what := "floor-level exit with specified dimensions and corner radii", quote := "Type I. This type is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Type II", what := "exit with specified dimensions, floor-level unless over wing", quote := "Type II. This type is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Type III", what := "exit with specified dimensions and step distances", quote := "Type III. This type is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Type IV", what := "overwing exit with specified dimensions and step distances", quote := "Type IV. This type is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Ventral", what := "exit through pressure shell and bottom fuselage skin", quote := "Ventral. This type is an exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Tailcone", what := "aft exit through pressure shell and openable cone", quote := "Tailcone. This type is an aft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Type A", what := "floor-level exit with specified dimensions and corner radii", quote := "Type A. This type is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Type B", what := "floor-level exit with specified dimensions and corner radii", quote := "Type B. This type is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Type C", what := "floor-level exit with specified dimensions and corner radii", quote := "Type C. This type is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "b", some 10⟩, rules := [{ kind := .definition, who := "Step down distance", what := "distance between bottom of opening and usable foothold", quote := "Step down distance, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "c", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "use openings larger than specified", cond := ["rectangular opening can be inscribed", "base meets step heights"], quote := "Openings larger than those specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "d", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "install non-diametrically opposite or asymmetric exit pairs", refs := [⟨UsLaw.Cfr.T14.«s25.807», "g", some 19⟩], quote := "Exits of an exit pair need" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "distribute exits as uniformly as practical", quote := "Exits must be distributed as uniformly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "f/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "locate required passenger exits for accessible and effective evacuation", quote := "Each required passenger emergency exit must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "f/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "locate floor-level exits in rearward passenger compartment", cond := ["one exit per side", "no tailcone or ventral exit"], exc := ["another location affords more effective evacuation"], quote := "If only one floor-level exit per" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "f/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "locate at least one floor-level exit near each cabin end", cond := ["more than one exit per side", "no combi cargo configuration"], quote := "at least one floor-level exit must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "f/4", some 18⟩, rules := [{ kind := .prohibition, who := "applicant", what := "separate adjacent passenger emergency exits by over 60 feet", cond := ["airplane requires multiple exits per side"], amt := "60 feet", quote := "no passenger emergency exit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g", some 19⟩, rules := [{ kind := .effect, who := "maximum passenger seats", what := "seat count determined by table and restrictions", refs := [⟨UsLaw.Cfr.T14.«s25.807», "g/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.807», "g/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s25.807», "g/3", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.807», "g/4", some 23⟩, ⟨UsLaw.Cfr.T14.«s25.807», "g/5", some 24⟩, ⟨UsLaw.Cfr.T14.«s25.807», "g/6", some 25⟩, ⟨UsLaw.Cfr.T14.«s25.807», "g/7", some 26⟩, ⟨UsLaw.Cfr.T14.«s25.807», "g/8", some 27⟩, ⟨UsLaw.Cfr.T14.«s25.807», "g/9", some 28⟩], quote := "The maximum number of passenger seats" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required overwing or Type III exits", cond := ["passenger seating configuration 1 to 9 seats"], quote := "there must be at least one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "make each exit a Type III or larger exit", cond := ["seating configuration exceeds 9 seats"], quote := "each exit must be a Type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least one Type III exit per side", cond := ["passenger seating configuration 10 to 19"], quote := "there must be at least one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least two exits per side including Type II", cond := ["passenger seating configuration 20 to 40"], quote := "there must be at least two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/5", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least two exits per side including Type I", cond := ["passenger seating configuration 41 to 110"], quote := "there must be at least two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/6", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least two Type I or larger exits", cond := ["passenger seating configuration exceeds 110 seats"], quote := "the emergency exits in each side" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/7", some 26⟩, rules := [{ kind := .effect, who := "maximum passenger seats", what := "limit combined seats for Type III exits to 70 or 65", amt := "70 seats, 65 seats", quote := "The combined maximum number of passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/8", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least two Type C or larger exits", cond := ["Type A, B, or C exit installed"], quote := "there must be at least two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/9/i", some 29⟩, rules := [{ kind := .effect, who := "passenger seating configuration", what := "allow 12 additional passenger seats", cond := ["qualified ventral exit installed"], amt := "12 seats", refs := [⟨UsLaw.Cfr.T14.«s25.807», "g/9", some 28⟩], quote := "12 additional passenger seats." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/9/ii", some 30⟩, rules := [{ kind := .effect, who := "passenger seating configuration", what := "allow 25 additional passenger seats", cond := ["qualified tailcone exit installed"], amt := "25 seats", refs := [⟨UsLaw.Cfr.T14.«s25.807», "g/9", some 28⟩, ⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "25 additional passenger seats." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "g/9/iii", some 31⟩, rules := [{ kind := .effect, who := "passenger seating configuration", what := "allow 15 additional passenger seats", cond := ["qualified Type III equivalent tailcone exit installed"], amt := "15 seats", refs := [⟨UsLaw.Cfr.T14.«s25.807», "g/9", some 28⟩], quote := "15 additional passenger seats." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "h/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "meet §§ 25.809-25.812 and maintain accessibility", refs := [⟨UsLaw.Cfr.T14.«s25.807», "h", some 32⟩, ⟨UsLaw.Cfr.T14.«s25.809», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.812», "", none⟩], quote := "Each emergency exit in the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "h/2", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "meet §§ 25.809-25.812 and maintain accessibility", refs := [⟨UsLaw.Cfr.T14.«s25.807», "h", some 32⟩, ⟨UsLaw.Cfr.T14.«s25.809», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.812», "", none⟩], quote := "Any other floor-level door or exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "h/3", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "meet §§ 25.809-25.812 and maintain accessibility", refs := [⟨UsLaw.Cfr.T14.«s25.807», "h", some 32⟩, ⟨UsLaw.Cfr.T14.«s25.809», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.812», "", none⟩], quote := "Any other ventral or tail cone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "h/3/i", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required ditching emergency exits for passengers", exc := ["exits under paragraph (g) meet ditching requirements"], refs := [⟨UsLaw.Cfr.T14.«s25.807», "g", some 19⟩], quote := "ditching emergency exits must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.807», "j", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required flightcrew emergency exits", cond := ["passenger exits not convenient", "passenger seats exceed 20"], quote := "flightcrew exits shall be located in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s25_809 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide moveable external exits with outside and ground viewing", quote := "Each emergency exit, including each flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide inside and outside opening operable under specified conditions", exc := ["sliding window exit in flightcrew area"], refs := [⟨UsLaw.Cfr.T14.«s25.809», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.809», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.809», "b/3", some 4⟩], quote := "Each emergency exit must be openable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "make exit opening means simple, obvious, and readily operable", quote := "The means of opening emergency exits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure exit operates on primary system failure", cond := ["single power system operates multiple exits"], refs := [⟨UsLaw.Cfr.T14.«s25.809», "b", some 1⟩], quote := "each exit must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with paragraphs (b) and (c) by tests", refs := [⟨UsLaw.Cfr.T14.«s25.809», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.809», "c", some 5⟩], quote := "Each emergency exit must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "locate doors where propeller hazards are avoided", quote := "Each door must be located where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide provisions minimizing jam probability from minor crash landing", quote := "There must be provisions to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "h/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "design ventral and tailcone exits unopenable in flight", when := "required by operating rules for turbojet", refs := [⟨UsLaw.Cfr.T14.«s25.809», "h", some 10⟩], quote := "Designed and constructed so that it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "h/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "placard ventral and tailcone exit unopenable in flight", when := "required by operating rules for turbojet", refs := [⟨UsLaw.Cfr.T14.«s25.809», "h", some 10⟩], quote := "Marked with a placard readable from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.809», "h/2/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide automatic open-position retention means with positive disengagement", quote := "Each emergency exit must have a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_810 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide approved ground descending assist means", cond := ["non-overwing Type A/B/C", "over 6 feet high"], quote := "must have an approved means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure automatic deployment begins upon actuation with nonemergency prevention", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/1", some 1⟩], quote := "It must be automatically deployed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "erect assisting means within specified erection time limits", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/1", some 1⟩], quote := "it must be automatically erected within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure lower end is self-supporting after landing gear collapse", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/1", some 1⟩], quote := "lower end is self-supporting on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "deploy and remain usable in 25-knot winds", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/1", some 1⟩], quote := "It must have the capability, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct five consecutive deployment and inflation tests without failure", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.561», "b", some 1⟩], quote := "five consecutive deployment and inflation tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/2", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "use rope or suitable device for flightcrew assist", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.810», "a/2/ii", some 9⟩], quote := "The assisting means for flightcrew emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "attach flightcrew assist device at required fuselage location", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/2", some 7⟩], quote := "Attached to the fuselage structure at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure flightcrew assist device withstands 400-pound static load", amt := "400 pounds", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/2", some 7⟩], quote := "Able (with its attachment) to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assist means to wing meeting time limits", cond := ["Type A or B above wing"], exc := ["exit rate equals non-overwing exit"], amt := "6 seconds, 10 seconds", quote := "Assist means from the cabin to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide escape route meeting specified minimum width", exc := ["means for channeling evacuee flow provided"], amt := "42 inches, 24 inches", refs := [⟨UsLaw.Cfr.T14.«s25.810», "c", some 11⟩], quote := "escape route from each Type A" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide escape route with 80% reflectance and 5:1 contrast", amt := "80 percent, 5:1 contrast", refs := [⟨UsLaw.Cfr.T14.«s25.810», "c", some 11⟩], quote := "escape route surface must have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "measure flap height in higher of takeoff or landing", refs := [⟨UsLaw.Cfr.T14.«s25.810», "d", some 14⟩], quote := "measured with the flap in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "d/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure assist means usable collapsed with 25-knot wind", amt := "25 knots", refs := [⟨UsLaw.Cfr.T14.«s25.810», "d", some 14⟩], quote := "The assisting means must be usable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "d/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evacuee lines capacity matching escape routes", refs := [⟨UsLaw.Cfr.T14.«s25.810», "d", some 14⟩], quote := "capable of carrying simultaneously two parallel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "d/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure assisting means erects automatically within 10 seconds", amt := "10 seconds", refs := [⟨UsLaw.Cfr.T14.«s25.810», "d", some 14⟩], quote := "automatically erected within 10 seconds from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "e", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "design integral stair to preserve emergency egress effectiveness", refs := [⟨UsLaw.Cfr.T14.«s25.810», "e/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.810», "e/2", some 21⟩], quote := "the stair must be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.810», "e/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s25_811 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "conspicuously mark passenger exit, access, and opening", quote := "must be conspicuously marked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "make exit identity and location recognizable from cabin-width", quote := "must be recognizable from a distance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "c", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide means assisting occupants locating exits in dense smoke", quote := "Means must be provided to assist" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "d", some 3⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "indicate passenger emergency exit location by visible sign", quote := "must be indicated by a sign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "d/1", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "place exit locator sign above aisle near each exit", exc := ["one sign serves multiple readily visible exits"], quote := "locator sign above the aisle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "d/2", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "place marking sign next to each passenger exit", exc := ["one sign serves two readily visible exits"], quote := "marking sign next to each passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "d/3", some 6⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "place exit sign on bulkhead or divider obscuring exits", exc := ["not possible and placed at another location"], quote := "sign on each bulkhead or divider" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/1", some 8⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide handle and opening marking readable from 30 inches", quote := "readable from a distance of 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "self-illuminate handle with initial brightness at least 160 microlamberts", quote := "initial brightness of at least 160" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "conspicuously locate handle illuminated by emergency lighting", quote := "conspicuously located and well illuminated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/4/i", some 14⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "mark rotary exit with specified red arrow", quote := "With a red arrow, with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/4/ii", some 15⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "align rotary exit handle centerline within ±1 inch of arrow", quote := "within ±1 inch of the projected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "e/4/iii", some 16⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "mark rotary exit with red horizontal word \"open\"", quote := "With the word “open” in red" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "f", some 17⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "mark outside-openable exit and opening means outside airplane", quote := "must be marked on the outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "f/1", some 18⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "outline fuselage side passenger exit with 2-inch colored band", quote := "include a 2-inch colored band" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "f/2", some 19⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure outside marking has specified color contrast", quote := "must have color contrast to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "f/3", some 20⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "mark external opening means of non-fuselage-side exits", quote := "must be conspicuously marked in red" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.811», "g", some 21⟩, rules := [{ kind := .permission, who := "airplane manufacturer", what := "use word \"exit\" in place of \"emergency exit\"", refs := [⟨UsLaw.Cfr.T14.«s25.811», "d", some 3⟩], quote := "may use the word “exit”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s25_812 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "install emergency lighting system independent of main lighting", quote := "independent of the main lighting system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "include specified interior signs and illumination in emergency lighting", quote := "The emergency lighting system must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "include exterior emergency lighting in emergency lighting system", quote := "Exterior emergency lighting." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide specified exit signs for 10 or more seats", cond := ["passenger seating configuration 10 seats or more"], refs := [⟨UsLaw.Cfr.T14.«s25.811», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.811», "d/2", some 5⟩], quote := "must have red letters at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide specified bulkhead exit signs for 10+ seats", cond := ["passenger seating configuration 10 seats or more"], refs := [⟨UsLaw.Cfr.T14.«s25.811», "d/3", some 6⟩], quote := "Each passenger emergency exit sign required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "b/2", some 7⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide specified exit signs for 9 or fewer seats", cond := ["passenger seating configuration nine seats or less"], refs := [⟨UsLaw.Cfr.T14.«s25.811», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.811», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.811», "d/3", some 6⟩], quote := "must have red letters at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "c", some 8⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide passenger cabin general illumination meeting minimum foot-candles", amt := ">= 0.05 foot-candle average, >= 0.01 foot-candle at intervals", quote := "average illumination is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "d", some 9⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide passageway floor illumination not less than 0.02 foot-candle", amt := ">= 0.02 foot-candle", quote := "illumination that is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "e", some 10⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide floor proximity emergency escape path marking", quote := "Floor proximity emergency escape path marking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "e/1", some 11⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "enable passenger to visually identify escape path to exits", quote := "visually identify the emergency escape path" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "e/2", some 12⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "enable passenger to readily identify exit by low features", quote := "Readily identify each exit from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "f/1", some 14⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "make emergency lights manually operable from cockpit and cabin", exc := ["independent automatic assist-means subsystem under paragraph (h)"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "h", some 23⟩], quote := "lights must be operable manually from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "f/2", some 15⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide warning light when power on and control un-armed", exc := ["independent automatic assist-means subsystem under paragraph (h)"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "h", some 23⟩], quote := "flight crew warning light which illuminates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "f/3", some 16⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide three-position cockpit control device safeguarded against inadvertent operation", exc := ["independent automatic assist-means subsystem under paragraph (h)"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "h", some 23⟩], quote := "cockpit control device must have an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "g/1/i", some 19⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide >= 0.03 foot-candle on overwing first-step area", amt := ">= 0.03 foot-candle", quote := "Not less than 0.03 foot-candle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "g/1/ii", some 20⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide >= 0.05 foot-candle along overwing escape route", amt := ">= 0.05 foot-candle", refs := [⟨UsLaw.Cfr.T14.«s25.810», "c", some 11⟩], quote := "Not less than 0.05 foot-candle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "g/1/iii", some 21⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide >= 0.03 foot-candle on ground contact surface", amt := ">= 0.03 foot-candle", quote := "Not less than 0.03 foot-candle on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "g/2", some 22⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide >= 0.03 foot-candle ground illumination at non-overwing exit", amt := ">= 0.03 foot-candle", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "illumination must be not less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "h", some 23⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "illuminate descent assist means visible from airplane", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.810», "d", some 14⟩], quote := "assist the occupants in descending to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "h/1", some 24⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "illuminate assist ground end to at least 0.03 foot-candle", amt := ">= 0.03 foot-candle", quote := "illumination of not less than 0.03" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "h/2/i", some 26⟩, rules := [{ kind := .prohibition, who := "airplane manufacturer", what := "allow assist lighting subsystem to be adversely affected by stowage", quote := "May not be adversely affected by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "h/2/ii", some 27⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide >= 0.03 foot-candle assist lighting in gear collapse", amt := ">= 0.03 foot-candle", quote := "provide illumination of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "i", some 28⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "supply emergency lighting energy for at least 10 minutes", amt := ">= 10 minutes", quote := "provide the required level of illumination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "j", some 29⟩, rules := [{ kind := .permission, who := "airplane manufacturer", what := "recharge emergency lighting storage batteries from main power system", cond := ["charging circuit precludes inadvertent battery discharge"], quote := "they may be recharged from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "k", some 30⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "ensure emergency lighting components withstand § 25.561(b) inertia forces", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b", some 1⟩], quote := "capable of normal operation after having" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "l", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "l/1", some 32⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "limit inoperative electrical emergency lights to 25% after separation", amt := "<= 25 percent", quote := "Not more than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "l/2", some 33⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "keep undamaged § 25.811(d)(2) exit signs operative after separation", refs := [⟨UsLaw.Cfr.T14.«s25.811», "d/2", some 5⟩], quote := "Each electrically illuminated exit sign required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.812», "l/3", some 34⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "keep one exterior light per side operative after separation", quote := "At least one required exterior emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s25_813 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "", none⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide accessible, effectively distributed emergency exits", exc := ["combination cargo/passenger configurations"], quote := "Each required emergency exit must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide unobstructed passageways to exits meeting specified widths", quote := "There must be a passageway leading" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide cross-aisle leading to Type A or B passageway", cond := ["two or more main aisles provided"], quote := "cross-aisle which leads directly to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide cross-aisle leading to Type I, II, III exit", cond := ["two or more main aisles provided"], exc := ["single cross-aisle between two nearby Type III exits"], quote := "cross-aisle which leads to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/1", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide assist space rectangle not reducing required passageway width", quote := "Each assist space must be a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/2", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide assist space at each side of Type A/B exit", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "assist space must be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/3", some 6⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide assist space at Type C, I, II exit", cond := ["seating for more than 80 passengers"], refs := [⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "seating for more than 80" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/4", some 7⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide assist space at Type C, I, II exit", cond := ["assist means required by § 25.810(a)"], refs := [⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "if an assist means is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/5", some 8⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide assist space for qualifying tailcone exit", cond := ["assist means required by § 25.810(a)"], refs := [⟨UsLaw.Cfr.T14.«s25.807», "g/9/ii", some 30⟩, ⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "assist space must be provided, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide handle at assist space for manually activating assist means", quote := "manually activating the assist means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "b/6/ii", some 11⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide handle at assist space for assisting passengers during evacuation", quote := "assisting passengers during an evacuation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "c/i", some 13⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide unobstructed 10- or 20-inch passageway to Type III exit", cond := ["seating configuration of 60 or more"], exc := ["two passageways provided under paragraph (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T14.«s25.813», "c/ii", some 14⟩], quote := "access must be provided by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "c/ii", some 14⟩, rules := [{ kind := .permission, who := "airplane manufacturer", what := "provide two >= 6-inch passageways to adjacent unobstructed space", cond := ["seating configuration of 60 or more"], refs := [⟨UsLaw.Cfr.T14.«s25.813», "c/i", some 13⟩], quote := "there may be two passageways," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "i", some 15⟩, rules := [{ kind := .prohibition, who := "airplane manufacturer", what := "allow obstruction within narrowest seat width of Type III/IV exit", cond := ["seating configuration of 20 or more"], quote := "projected opening of the exit provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "ii", some 16⟩, rules := [{ kind := .permission, who := "airplane manufacturer", what := "allow minor obstructions of Type III/IV exit with compensating factors", cond := ["seating configuration of 19 or fewer"], quote := "there may be minor obstructions in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "ii/i", some 17⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "place Type III exit placards readable by adjacent seated persons", quote := "readable by all persons seated adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "ii/ii", some 18⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "state or illustrate opening method on Type III exit placards", quote := "Accurately state or illustrate the proper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "ii/iii", some 19⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "state hatch weight and placement location on removable hatch placards", cond := ["exit is a removable hatch"], quote := "state the weight of the hatch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.813», "ii/d", some 20⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "keep passageway between passenger compartments unobstructed to exits", quote := "between passenger compartments to reach any" },
        { kind := .prohibition, who := "airplane manufacturer", what := "install door crossing egress path between occupiable seat and exit", quote := "No door may be installed between" },
        { kind := .duty, who := "airplane manufacturer", what := "provide latchable door separating crewmember seat from emergency exit", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b", some 1⟩], quote := "door must have a means to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s25_815 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.815», "", none⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "maintain passenger aisle width equal to or exceeding table values", exc := ["narrower width >= 9 inches approved by Administrator"], quote := "aisle width at any point between" }] }],
    worded := [none] }

noncomputable def c_s25_817 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.817», "", none⟩, rules := [{ kind := .prohibition, who := "airplane manufacturer", what := "place more than three seats abreast per side of aisle", cond := ["airplane has only one passenger aisle"], quote := "no more than three seats abreast" }] }],
    worded := [none] }

noncomputable def c_s25_819 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide two evacuation routes and automatic emergency illumination", scope := "lower deck service compartment", quote := "at least two emergency evacuation routes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide two-way voice communication between flight deck and compartment", scope := "lower deck service compartment", quote := "means for two-way voice communication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "c", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide aural emergency alarm system audible from deck and exits", scope := "lower deck service compartment", quote := "aural emergency alarm system, audible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "d", some 3⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide seat-belt fastening indicator detectable by occupants", scope := "lower deck service compartment", quote := "means, readily detectable by occupants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "e", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide public address speakers in lower deck service compartment", cond := ["public address system is installed in airplane"], scope := "lower deck service compartment", quote := "speakers must be provided in each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "f", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide forward or aft facing seat meeting § 25.785(d)", scope := "lower deck service compartment", refs := [⟨UsLaw.Cfr.T14.«s25.785», "d", some 3⟩], quote := "forward or aft facing seat which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "g/1", some 7⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "interlock lift control switch with lift door and hatch", scope := "lower deck service compartment", refs := [⟨UsLaw.Cfr.T14.«s25.819», "g/3", some 9⟩], quote := "prevent the activation of the life" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "g/2", some 8⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "install emergency stop button in lift and at each entrance", scope := "lower deck service compartment", quote := "An emergency stop button, that when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.819», "g/3", some 9⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide tool-less evacuation hatch operable inside and outside lift", scope := "lower deck service compartment", quote := "hatch capable of being used for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_820 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.820», "", none⟩, rules := [{ kind := .duty, who := "lavatory doors", what := "preclude anyone from becoming trapped inside", quote := "preclude anyone from becoming trapped inside" },
        { kind := .duty, who := "locking mechanism", what := "be unlockable from outside without special tools", cond := ["locking mechanism is installed"], quote := "capable of being unlocked from the outside" }] }],
    worded := [none] }

noncomputable def c_s25_831 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "a", some 0⟩, rules := [{ kind := .duty, who := "ventilation system", what := "provide sufficient uncontaminated air for crew and passengers", quote := "provide a sufficient amount of uncontaminated air" },
        { kind := .duty, who := "ventilation system", what := "provide each occupant 0.55 pounds fresh air/min", amt := ">= 0.55 pounds/minute", quote := "provide each occupant with an airflow containing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "b", some 1⟩, rules := [{ kind := .duty, who := "crew and passenger compartment air", what := "be free from harmful concentrations of gases", quote := "free from harmful or hazardous concentrations of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "b/1", some 2⟩, rules := [{ kind := .effect, who := "carbon monoxide concentrations", what := "deemed hazardous if exceeding 1 in 20,000 parts", amt := "> 1 part per 20,000", quote := "in excess of 1 part in 20,000" },
        { kind := .permission, who := "applicant", what := "use any acceptable carbon monoxide detection method", quote := "any acceptable carbon monoxide detection method may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show carbon dioxide concentration does not exceed 0.5 percent", amt := "<= 0.5 percent", quote := "Carbon dioxide concentration during flight must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "c", some 4⟩, rules := [{ kind := .duty, who := "ventilation system", what := "ensure paragraph (b) met after probable system failures", refs := [⟨UsLaw.Cfr.T14.«s25.831», "b", some 1⟩], quote := "provisions made to ensure that the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "d", some 5⟩, rules := [{ kind := .duty, who := "airplane", what := "readily evacuate smoke without unsafe depressurization", cond := ["cockpit smoke accumulation is reasonably probable"], quote := "smoke evacuation must be readily accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "e/1", some 7⟩, rules := [{ kind := .duty, who := "airplane", what := "provide flight crew independent ventilation controls", exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T14.«s25.831», "f", some 9⟩], quote := "control the temperature and quantity of ventilating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "e/2", some 8⟩, rules := [{ kind := .duty, who := "airplane", what := "provide crewmember independent ventilation controls", exc := ["paragraph (f) applies", "ventilated by air interchange under all operating conditions"], refs := [⟨UsLaw.Cfr.T14.«s25.831», "f", some 9⟩], quote := "control the temperature and quantity of ventilating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "f", some 9⟩, rules := [{ kind := .exemption, who := "flight crew compartment", what := "independent ventilation control not required", cond := ["flight crew and passenger volume 800 cu ft or less", "inter-compartment temperatures within 5 degrees F", "controls accessible to flight crew"], amt := "<= 800 cubic feet, <= 5 degrees F", refs := [⟨UsLaw.Cfr.T14.«s25.831», "f/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.831», "f/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.831», "f/3", some 12⟩], quote := "are not required if all of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.831», "g", some 13⟩, rules := [{ kind := .duty, who := "airplane", what := "not exceed exposure times in graph after improbable failure", quote := "exposure time at any given temperature must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_832 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.832», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.832», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show ozone concentration does not exceed 0.25 ppmv", amt := "<= 0.25 ppmv", quote := "0.25 parts per million by volume" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.832», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show 3-hour average ozone does not exceed 0.1 ppmv", amt := "<= 0.1 ppmv", quote := "0.1 parts per million by volume" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.832», "b", some 3⟩, rules := [{ kind := .definition, who := "sea level equivalent", what := "conditions of 25 °C and 760 millimeters mercury", amt := "25 °C, 760 mmHg", quote := "“sea level equivalent” refers to conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.832», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.832», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show airplane cannot operate where ozone limits exceeded", refs := [⟨UsLaw.Cfr.T14.«s25.832», "a", some 0⟩], quote := "cannot be operated at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.832», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show ventilation system maintains ozone within limits", refs := [⟨UsLaw.Cfr.T14.«s25.832», "a", some 0⟩], quote := "maintain cabin ozone concentrations at or below" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_833 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.833», "", none⟩, rules := [{ kind := .duty, who := "combustion heaters", what := "be approved", quote := "Combustion heaters must be approved" }] }],
    worded := [none] }

noncomputable def c_s25_841 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "a", some 0⟩, rules := [{ kind := .duty, who := "pressurized cabins and occupied compartments", what := "provide cabin pressure altitude not exceeding 8,000 feet", exc := ["paragraph (c) applies"], amt := "<= 8,000 feet", refs := [⟨UsLaw.Cfr.T14.«s25.841», "c", some 15⟩], quote := "provide a cabin pressure altitude of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane", what := "limit cabin altitude to 15,000 feet after failure", cond := ["certification above 25,000 feet requested"], exc := ["paragraph (c) applies"], amt := "<= 15,000 feet, > 25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s25.841», "c", some 15⟩], quote := "not be exposed to cabin pressure altitudes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "airplane", what := "limit decompression altitude above 25,000 feet to 2 minutes", amt := "<= 2 minutes, > 25,000 feet", quote := "Twenty-five thousand (25,000) feet for more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "airplane", what := "preclude cabin altitude reaching 40,000 feet after decompression", amt := "< 40,000 feet", quote := "Forty thousand (40,000) feet for any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "consider fuselage, engine, and system failures in evaluation", quote := "failures are to be considered in evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b/1", some 7⟩, rules := [{ kind := .duty, who := "pressurized cabins", what := "have two positive pressure relief valves limiting differential", amt := "2 valves", quote := "Two pressure relief valves to automatically limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b/2", some 8⟩, rules := [{ kind := .duty, who := "pressurized cabins", what := "have two reverse pressure differential relief valves or equivalent", amt := "2 valves", quote := "Two reverse pressure differential relief valves" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b/3", some 9⟩, rules := [{ kind := .duty, who := "pressurized cabins", what := "have means to rapidly equalize pressure differential", quote := "means by which the pressure differential can" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b/4", some 10⟩, rules := [{ kind := .duty, who := "pressurized cabins", what := "have regulator controlling airflow for pressures and rates", quote := "An automatic or manual regulator for controlling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b/5", some 11⟩, rules := [{ kind := .duty, who := "pressurized cabins", what := "have pilot or flight engineer station cabin pressure instruments", quote := "Instruments at the pilot or flight engineer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b/6", some 12⟩, rules := [{ kind := .duty, who := "pressurized cabins", what := "have warning indication to flightcrew when limits exceeded", refs := [⟨UsLaw.Cfr.T14.«s25.841», "d", some 18⟩], quote := "Warning indication to the flightcrew when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b/7", some 13⟩, rules := [{ kind := .duty, who := "pressurized cabins", what := "have warning placard if structure unrated for relief setting", quote := "warning placard at the pilot or flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "b/8", some 14⟩, rules := [{ kind := .duty, who := "sensing system", what := "actuate warning and presentation devices without hazard-increasing delay", refs := [⟨UsLaw.Cfr.T14.«s25.841», "b/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.841», "b/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.1447», "c", some 2⟩], quote := "actuated without any delay that would significantly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "c/1", some 16⟩, rules := [{ kind := .duty, who := "pressurized cabins", what := "limit cabin altitude to higher of 15,000 feet or airport+2000", cond := ["operating at airport at or above 8,000 feet elevation", "probable pressurization failure"], amt := "15,000 feet, 2,000 feet, >= 8,000 feet", quote := "cabin pressure altitude must not exceed 15,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "c/2", some 17⟩, rules := [{ kind := .duty, who := "cabin pressurization system", what := "minimize flight time with cabin altitude above 8,000 feet", cond := ["operating at airport at or above 8,000 feet elevation"], amt := "> 8,000 feet, >= 8,000 feet", quote := "designed to minimize the time in flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "d", some 18⟩, rules := [{ kind := .permission, who := "airplane", what := "provide high altitude alert up to 15,000 feet or takeoff/landing+2000", cond := ["operating at airport elevation at or above 8,000 feet", "conditions in (d)(1)-(3) met"], amt := "<= 15,000 feet, 2,000 feet, >= 8,000 feet", refs := [⟨UsLaw.Cfr.T14.«s25.841», "d/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.841», "d/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.841», "d/3", some 21⟩], quote := "warning alert may be provided at up" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.841», "d/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s25_843 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.843», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test complete pressurized cabin as pressure vessel", refs := [⟨UsLaw.Cfr.T14.«s25.365», "d", some 3⟩], quote := "tested as a pressure vessel for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.843», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.843», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "test functioning and capacity of pressure differential valves", quote := "Tests of the functioning and capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.843», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "test pressurization system functioning under all conditions to max altitude", quote := "Tests of the pressurization system to show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.843», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "flight test pressure supply, regulators, indicators, and warnings", quote := "Flight tests, to show the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.843», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "test each door and exit operation after flight tests", refs := [⟨UsLaw.Cfr.T14.«s25.843», "b/3", some 4⟩], quote := "Tests of each door and emergency exit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_851 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane", what := "distribute required hand fire extinguishers in passenger compartments", amt := "1 to 8 extinguishers", quote := "minimum number of hand fire extinguishers must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane", what := "locate at least one hand extinguisher in pilot compartment", amt := ">= 1 extinguisher", quote := "least one hand fire extinguisher must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "a/3", some 3⟩, rules := [{ kind := .duty, who := "airplane", what := "provide hand extinguisher in designated cargo or baggage compartments", amt := ">= 1 extinguisher", quote := "least one readily accessible hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "a/4", some 4⟩, rules := [{ kind := .duty, who := "airplane", what := "locate hand extinguisher in or near each galley", amt := ">= 1 extinguisher", quote := "least one hand fire extinguisher must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "a/5", some 5⟩, rules := [{ kind := .duty, who := "hand fire extinguishers", what := "be approved", quote := "Each hand fire extinguisher must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "a/6", some 6⟩, rules := [{ kind := .duty, who := "airplane", what := "provide Halon 1211 or equivalent extinguisher in passenger compartment", cond := ["passenger capacity of 31 or more"], amt := ">= 1 extinguisher, >= 2 extinguishers", quote := "contain Halon 1211 (bromochlorodifluoromethane CBrC1 F2)" },
        { kind := .duty, who := "airplane", what := "use appropriate extinguishing agent for likely fires", quote := "agent used in any other extinguisher required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "a/7", some 7⟩, rules := [{ kind := .duty, who := "airplane", what := "provide appropriate extinguishing agent quantity for likely fires", quote := "quantity of extinguishing agent used in each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "a/8", some 8⟩, rules := [{ kind := .duty, who := "personnel compartment fire extinguishers", what := "be designed to minimize toxic gas concentration hazard", quote := "designed to minimize the hazard of toxic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "built-in fire extinguishing system", what := "be installed so entering agent is nonhazardous", cond := ["built-in fire extinguisher is provided"], quote := "No extinguishing agent likely to enter personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "built-in fire extinguishing system", what := "be installed so discharge causes no structural damage", cond := ["built-in fire extinguisher is provided"], quote := "No discharge of the extinguisher can cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.851», "b/2", some 13⟩, rules := [{ kind := .duty, who := "built-in fire extinguishing system", what := "have adequate capacity for likely fires in compartment", cond := ["built-in fire extinguisher is provided"], quote := "capacity of each required built-in fire" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_853 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "a", some 0⟩, rules := [{ kind := .duty, who := "crew and passenger compartment materials", what := "meet part I appendix F test criteria or equivalent", quote := "meet the applicable test criteria prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "c", some 2⟩, rules := [{ kind := .duty, who := "seat cushions", what := "meet part II appendix F test requirements", exc := ["flight crewmember seat cushions"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "a", some 0⟩], quote := "seat cushions, except those on flight crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "d/1", some 4⟩, rules := [{ kind := .duty, who := "interior ceiling and wall panels", what := "meet parts IV and V appendix F tests", cond := ["passenger capacity of 20 or more"], exc := ["paragraph (e) applies", "lighting lenses and windows"], amt := ">= 20 passenger capacity", refs := [⟨UsLaw.Cfr.T14.«s25.853», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.853», "e", some 8⟩], quote := "meet the test requirements of parts IV" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "d/2", some 5⟩, rules := [{ kind := .duty, who := "partitions", what := "meet parts IV and V appendix F tests", cond := ["passenger capacity of 20 or more"], exc := ["paragraph (e) applies", "transparent panels enhancing cabin safety"], amt := ">= 20 passenger capacity", refs := [⟨UsLaw.Cfr.T14.«s25.853», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.853», "e", some 8⟩], quote := "Partitions, other than transparent panels needed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "d/3", some 6⟩, rules := [{ kind := .duty, who := "galley structure", what := "meet parts IV and V appendix F tests", cond := ["passenger capacity of 20 or more"], exc := ["paragraph (e) applies"], amt := ">= 20 passenger capacity", refs := [⟨UsLaw.Cfr.T14.«s25.853», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.853», "e", some 8⟩], quote := "Galley structure, including exposed surfaces of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "d/4", some 7⟩, rules := [{ kind := .duty, who := "large cabinets and cabin stowage compartments", what := "meet parts IV and V appendix F tests", cond := ["passenger capacity of 20 or more"], exc := ["paragraph (e) applies", "underseat stowage for small items"], amt := ">= 20 passenger capacity", refs := [⟨UsLaw.Cfr.T14.«s25.853», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.853», "e", some 8⟩], quote := "Large cabinets and cabin stowage compartments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "e", some 8⟩, rules := [{ kind := .exemption, who := "isolated compartment interiors", what := "exempt from paragraph (d) standards", cond := ["isolated from main passenger cabin by emergency-closed doors"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "d", some 3⟩], quote := "need not meet the standards of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "f", some 9⟩, rules := [{ kind := .prohibition, who := "persons", what := "smoke in lavatories", quote := "Smoking is not allowed in lavatories" },
        { kind := .duty, who := "airplane", what := "provide adequate removable ashtrays for seated occupants", cond := ["smoking is allowed in occupied area"], quote := "removable ashtrays must be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "g", some 10⟩, rules := [{ kind := .duty, who := "lavatories", what := "have conspicuous removable ashtray on or near entry side", quote := "lavatories must have self-contained, removable ashtrays" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.853», "h", some 11⟩, rules := [{ kind := .duty, who := "flammable waste disposal receptacles", what := "be fully enclosed, fire resistant, and contain likely fires", quote := "fully enclosed, constructed of at least fire" },
        { kind := .duty, who := "applicant", what := "demonstrate fire containment capability by test", quote := "contain those fires under all probable conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_854 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.854», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.854», "a", some 0⟩, rules := [{ kind := .duty, who := "lavatories", what := "have smoke detector providing cockpit or cabin warning", amt := ">= 20 passenger capacity", scope := "airplanes with passenger capacity 20 or more", quote := "Each lavatory must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.854», "b", some 1⟩, rules := [{ kind := .duty, who := "lavatories", what := "have built-in extinguisher discharging automatically into waste receptacles", amt := ">= 20 passenger capacity", scope := "airplanes with passenger capacity 20 or more", quote := "equipped with a built-in fire extinguisher" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_855 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo or baggage compartment", what := "meet one class requirement of § 25.857", refs := [⟨UsLaw.Cfr.T14.«s25.857», "", none⟩], quote := "meet one of the class requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Class B through Class E compartments", what := "have liner separate from structure", refs := [⟨UsLaw.Cfr.T14.«s25.857», "", none⟩], quote := "Any Class B through Class E cargo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Class F compartment", what := "have liner separate from structure", exc := ["other fire containment and protection means provided"], refs := [⟨UsLaw.Cfr.T14.«s25.857», "", none⟩], quote := "Any Class F cargo or baggage compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "c", some 4⟩, rules := [{ kind := .duty, who := "Class C and Class F liner panels", what := "meet part III appendix F test requirements", refs := [⟨UsLaw.Cfr.T14.«s25.855», "b/2", some 3⟩], quote := "meet the test requirements of part III" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "d", some 5⟩, rules := [{ kind := .duty, who := "cargo or baggage compartment materials", what := "meet part I appendix F test criteria or equivalent", quote := "All other materials used in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "e", some 6⟩, rules := [{ kind := .prohibition, who := "cargo or baggage compartment", what := "contain unprotected controls or lines affecting safe operation", exc := ["protected from cargo movement damage and fire hazard"], refs := [⟨UsLaw.Cfr.T14.«s25.855», "e/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.855», "e/2", some 8⟩], quote := "No compartment may contain any controls, lines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "f", some 9⟩, rules := [{ kind := .duty, who := "cargo or baggage compartment", what := "have means preventing cargo interference with fire protection", quote := "means to prevent cargo or baggage from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "g", some 10⟩, rules := [{ kind := .duty, who := "cargo or baggage compartment", what := "shield and insulate heat sources to prevent ignition", quote := "Sources of heat within the compartment must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "h", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct flight tests showing § 25.857 compliance", refs := [⟨UsLaw.Cfr.T14.«s25.857», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.855», "h/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.855», "h/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.855», "h/3", some 14⟩], quote := "Flight tests must be conducted to show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "h/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "show no inadvertent smoke or fire detector operation", exc := ["extinguishing system floods compartments simultaneously"], quote := "shown that no inadvertent operation of smoke" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.855», "j", some 16⟩, rules := [{ kind := .duty, who := "cargo compartment EWIS components", what := "meet requirements of § 25.1721", refs := [⟨UsLaw.Cfr.T14.«s25.1721», "", none⟩], quote := "electrical wiring interconnection system components must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_856 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.856», "a", some 0⟩, rules := [{ kind := .duty, who := "fuselage thermal/acoustic insulation material", what := "meet flame propagation test requirements of appendix F part VI", exc := ["small parts as defined in part I appendix F"], quote := "meet the flame propagation test requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.856», "b", some 1⟩, rules := [{ kind := .duty, who := "lower fuselage thermal/acoustic insulation materials", what := "meet flame penetration resistance tests of appendix F part VII", exc := ["FAA finds installation does not contribute to resistance"], amt := ">= 20 passenger capacity", scope := "airplanes with passenger capacity 20 or greater", quote := "meet the flame penetration resistance test requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_857 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "a", some 0⟩, rules := [{ kind := .definition, who := "Class A cargo or baggage compartment", what := "compartment with fire discoverable from crew station and accessible", refs := [⟨UsLaw.Cfr.T14.«s25.857», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.857», "a/2", some 2⟩], quote := "A Class A cargo or baggage compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "b", some 3⟩, rules := [{ kind := .definition, who := "Class B cargo or baggage compartment", what := "compartment meeting accessibility, smoke exclusion, and detector requirements", refs := [⟨UsLaw.Cfr.T14.«s25.857», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.857», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.857», "b/3", some 6⟩], quote := "A Class B cargo or baggage compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "c", some 7⟩, rules := [{ kind := .definition, who := "Class C cargo or baggage compartment", what := "compartment not Class A or B meeting detector, suppression, and ventilation criteria", refs := [⟨UsLaw.Cfr.T14.«s25.857», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.857», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.857», "c/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.857», "c/4", some 11⟩], quote := "A Class C cargo or baggage compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "e", some 13⟩, rules := [{ kind := .definition, who := "Class E cargo compartment", what := "cargo-only airplane compartment meeting detector, shutoff, exclusion, and exit criteria", refs := [⟨UsLaw.Cfr.T14.«s25.857», "e/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.857», "e/3", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.857», "e/4", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.857», "e/5", some 18⟩], quote := "A Class E cargo compartment is one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "f", some 19⟩, rules := [{ kind := .definition, who := "Class F cargo or baggage compartment", what := "main-deck compartment meeting detector, control, and exclusion requirements", refs := [⟨UsLaw.Cfr.T14.«s25.857», "f/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.857», "f/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s25.857», "f/3", some 22⟩], quote := "A Class F cargo or baggage compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.857», "f/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s25_858 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.858», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.858», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo compartment smoke or fire detection system", what := "provide visual indication to flight crew within one minute", amt := "<= 1 minute", quote := "provide a visual indication to the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.858», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo compartment smoke or fire detection system", what := "detect fire before structural integrity substantially decreased", quote := "detecting a fire at a temperature significantly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.858», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo compartment smoke or fire detection system", what := "provide means for crew in-flight check of circuits", quote := "means to allow the crew to check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.858», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show effectiveness of detection system for all operating configurations", quote := "effectiveness of the detection system must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_859 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "protect combustion heater fire zone from fire", cond := ["region contains flammable fluid components that could leak or be damaged"], refs := [⟨UsLaw.Cfr.T14.«s25.1181», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1191», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1195», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1203», "", none⟩], quote := "following combustion heater fire zones must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "protect combustion heater fire zone from fire", cond := ["heater fuel fittings could leak fuel or vapors into region"], refs := [⟨UsLaw.Cfr.T14.«s25.1181», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1191», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1195», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1203», "", none⟩], quote := "following combustion heater fire zones must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "protect ventilating air passage surrounding combustion chamber from fire", refs := [⟨UsLaw.Cfr.T14.«s25.1181», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1191», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1195», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1203», "", none⟩], quote := "following combustion heater fire zones must" },
        { kind := .exemption, who := "cabin ventilating air passages", what := "exempt from fire extinguishment requirement", quote := "no fire extinguishment is required in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "b", some 6⟩, rules := [{ kind := .duty, who := "ventilating air duct passing through any fire zone", what := "be fireproof", quote := "passing through any fire zone must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "b/1", some 7⟩, rules := [{ kind := .duty, who := "ventilating air duct downstream of each heater", what := "be fireproof for distance to ensure fire is contained", exc := ["isolation provided by fireproof valves or equivalent"], quote := "duct downstream of each heater must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "b/2", some 8⟩, rules := [{ kind := .duty, who := "ventilating duct part passing through flammable fluid region", what := "be constructed or isolated to prevent fluid or vapor introduction", quote := "must be constructed or isolated from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "c", some 9⟩, rules := [{ kind := .duty, who := "combustion air duct", what := "be fireproof for distance to prevent backfire or reverse flame damage", quote := "Each combustion air duct must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "combustion air duct", what := "have common opening with ventilating airstream", exc := ["flames cannot enter ventilating airstream under any operating condition"], quote := "No combustion air duct may have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "combustion air duct", what := "restrict prompt relief of backfire that could cause heater failure", quote := "No combustion air duct may restrict" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means preventing hazardous water or ice accumulation on heater controls", quote := "Provision must be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide independent safety controls automatically shutting off ignition and remote fuel", when := "safe temperature exceeded or airflow becomes inadequate", refs := [⟨UsLaw.Cfr.T14.«s25.859», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.859», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.859», "e/1/iii", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.859», "e/1/iv", some 18⟩], quote := "Means independent of the components provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "safety control means under (e)(1)", what := "be independent of components serving other essential heaters", refs := [⟨UsLaw.Cfr.T14.«s25.859», "e/1", some 14⟩], quote := "Be independent of components serving any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "safety control means under (e)(1)", what := "keep heater off until restarted by crew", refs := [⟨UsLaw.Cfr.T14.«s25.859», "e/1", some 14⟩], quote := "Keep the heater off until restarted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "e/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to warn crew when essential heater is automatically shut off", refs := [⟨UsLaw.Cfr.T14.«s25.859», "e/1", some 14⟩], quote := "There must be means to warn" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "f", some 23⟩, rules := [{ kind := .duty, who := "combustion and ventilating air intake", what := "be located so no flammable fluids or vapors enter heater system", refs := [⟨UsLaw.Cfr.T14.«s25.859», "f/1", some 24⟩, ⟨UsLaw.Cfr.T14.«s25.859», "f/2", some 25⟩], quote := "air intake must be located so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "g", some 26⟩, rules := [{ kind := .duty, who := "heater exhaust system", what := "meet provisions of §§ 25.1121 and 25.1123 and expel combustion products safely", refs := [⟨UsLaw.Cfr.T14.«s25.1121», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1123», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.859», "g/1", some 27⟩, ⟨UsLaw.Cfr.T14.«s25.859», "g/2", some 28⟩, ⟨UsLaw.Cfr.T14.«s25.859», "g/3", some 29⟩, ⟨UsLaw.Cfr.T14.«s25.859», "g/4", some 30⟩], quote := "Heater exhaust systems must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "g/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "g/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "h", some 31⟩, rules := [{ kind := .duty, who := "heater fuel system", what := "meet powerplant fuel system requirements affecting safe heater operation", quote := "Each heater fuel system must meet" },
        { kind := .duty, who := "heater fuel system component within ventilating airstream", what := "be protected by shrouds to prevent leakage into ventilating airstream", quote := "component within the ventilating airstream must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "h/i", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to safely drain fuel from combustion chamber or heat exchanger", quote := "There must be means to safely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "h/i/1", some 33⟩, rules := [{ kind := .duty, who := "high-temperature drain part", what := "be protected in same manner as heater exhausts", quote := "drain that operates at high temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.859», "h/i/2", some 34⟩, rules := [{ kind := .duty, who := "drain", what := "be protected from hazardous ice accumulation under any operating condition", quote := "Each drain must be protected from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s25_863 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means minimizing probability of ignition and resultant hazards", scope := "each area where flammable fluids or vapors might escape", quote := "there must be means to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "show compliance with paragraph (a) by analysis or tests considering factors", refs := [⟨UsLaw.Cfr.T14.«s25.863», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.863», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.863», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.863», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.863», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.863», "b/5", some 6⟩], quote := "Compliance with paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "consider possible sources and paths of leakage and detection means", quote := "Possible sources and paths of fluid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "consider flammability characteristics of fluids and absorbing materials", quote := "Flammability characteristics of fluids, including effects" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "consider possible ignition sources", quote := "Possible ignition sources, including electrical faults" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "consider available means for controlling or extinguishing a fire", quote := "Means available for controlling or extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "consider ability of flight-critical components to withstand fire and heat", quote := "Ability of airplane components that are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide quick acting means to alert crew", cond := ["flight crew action is required to prevent or counteract fluid fire"], quote := "quick acting means must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.863», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and define each area where flammable fluids or vapors might escape", quote := "Each area where flammable fluids or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_865 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.865», "", none⟩, rules := [{ kind := .duty, who := "essential flight control, engine mount, or other flight structure", what := "be constructed of fireproof material or shielded against fire effects", scope := "designated fire zones or adjacent areas subjected to fire", quote := "must be constructed of fireproof material" }] }],
    worded := [none] }

noncomputable def c_s25_867 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.867», "a", some 0⟩, rules := [{ kind := .duty, who := "surface to rear of nacelle", what := "be at least fire-resistant", scope := "within one nacelle diameter of nacelle centerline", quote := "must be at least fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.867», "b", some 1⟩, rules := [{ kind := .exemption, who := "tail surface to rear of nacelle", what := "exempt from paragraph (a)", cond := ["could not be readily affected by heat, flames, or sparks"], refs := [⟨UsLaw.Cfr.T14.«s25.867», "a", some 0⟩], quote := "does not apply to tail surfaces" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_869 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.869»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electrical system component", what := "meet applicable fire and smoke protection requirements", refs := [⟨UsLaw.Cfr.T14.«s25.831», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.863», "", none⟩], quote := "must meet the applicable fire and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "a/2", some 2⟩, rules := [{ kind := .duty, who := "equipment located in designated fire zone and used in emergencies", what := "be at least fire resistant", quote := "must be at least fire resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EWIS component", what := "meet requirements of § 25.1713", refs := [⟨UsLaw.Cfr.T14.«s25.1713», "", none⟩], quote := "EWIS components must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "b", some 4⟩, rules := [{ kind := .duty, who := "vacuum air system line or fitting on discharge side of pump", what := "meet requirements of § 25.1183", cond := ["in designated fire zone and might contain flammable vapors or fluids"], refs := [⟨UsLaw.Cfr.T14.«s25.1183», "", none⟩], quote := "must meet the requirements of §" },
        { kind := .duty, who := "other vacuum air system component in designated fire zone", what := "be at least fire resistant", quote := "in designated fire zones must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "oxygen equipment and line", what := "be located in any designated fire zone", quote := "Not be located in any designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "c/2", some 7⟩, rules := [{ kind := .duty, who := "oxygen equipment and line", what := "be protected from heat generated in or escaping from designated fire zone", quote := "Be protected from heat that may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.869», "c/3", some 8⟩, rules := [{ kind := .duty, who := "oxygen equipment and line", what := "be installed so escaping oxygen cannot cause ignition", quote := "Be installed so that escaping oxygen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_871 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.871», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for determining when airplane is level on ground", quote := "There must be means for determining" }] }],
    worded := [none] }

noncomputable def c_s25_875 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.875», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane part near propeller tips", what := "be strong and stiff enough to withstand vibration and thrown ice", quote := "must be strong and stiff enough" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.875», "b", some 1⟩, rules := [{ kind := .prohibition, who := "window", what := "be near propeller tips", exc := ["can withstand most severe ice impact likely to occur"], quote := "No window may be near the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_899 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.899»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.899», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical bonding and protection against static electricity", what := "be designed to minimize electrostatic charge accumulation causing harm", refs := [⟨UsLaw.Cfr.T14.«s25.899», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.899», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.899», "a/3", some 3⟩], quote := "must be designed to minimize accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.899», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.899», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.899», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.899», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "show compliance with paragraph (a) by proper bonding or acceptable dissipation", refs := [⟨UsLaw.Cfr.T14.«s25.899», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.899», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.899», "b/2", some 6⟩], quote := "Compliance with paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.899», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.899», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_901 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "a", some 0⟩, rules := [{ kind := .definition, who := "airplane powerplant installation", what := "each component necessary for propulsion, affecting propulsive control, or affecting safety", refs := [⟨UsLaw.Cfr.T14.«s25.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.901», "a/3", some 3⟩], quote := "airplane powerplant installation includes each component" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "b/1", some 5⟩, rules := [{ kind := .duty, who := "powerplant installation", what := "comply with installation instructions under §§ 33.5 and 35.3 and this subpart", refs := [⟨UsLaw.Cfr.T14.«s33.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s35.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.901», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.901», "b/1/ii", some 7⟩], quote := "The installation must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "b/2", some 8⟩, rules := [{ kind := .duty, who := "powerplant installation components", what := "be constructed, arranged, and installed to ensure continued safe operation", quote := "must be constructed, arranged, and installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "b/3", some 9⟩, rules := [{ kind := .duty, who := "powerplant installation", what := "be accessible for necessary inspections and maintenance", quote := "The installation must be accessible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "b/4", some 10⟩, rules := [{ kind := .duty, who := "major powerplant installation components", what := "be electrically bonded to other parts of airplane", quote := "must be electrically bonded to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 25.1309 for each powerplant and APU installation", exc := ["effects of engine burn-through, rotor failure, or propeller debris release"], refs := [⟨UsLaw.Cfr.T14.«s25.1309», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1309», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.901», "c/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.901», "c/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.901», "c/3", some 14⟩], quote := "applicant must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.901», "d", some 15⟩, rules := [{ kind := .duty, who := "auxiliary power unit installation", what := "meet applicable provisions of this subpart", quote := "Each auxiliary power unit installation must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_903 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine", what := "have type certificate and meet applicable requirements of part 34", quote := "Each engine must have a type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/2", some 2⟩, rules := [{ kind := .duty, who := "turbine engine", what := "comply with foreign object ingestion standards specified in paragraphs (a)(2)(i)-(iv)", refs := [⟨UsLaw.Cfr.T14.«s25.903», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.903», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.903», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.903», "a/2/iv", some 6⟩], quote := "Each turbine engine must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/3", some 7⟩, rules := [{ kind := .duty, who := "turbine engine", what := "comply with icing standards specified in paragraphs (a)(3)(i)-(iv)", refs := [⟨UsLaw.Cfr.T14.«s25.903», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.903», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.903», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.903», "a/3/iv", some 11⟩], quote := "Each turbine engine must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "b", some 12⟩, rules := [{ kind := .duty, who := "powerplants", what := "be arranged and isolated from each other to allow continued safe operation", refs := [⟨UsLaw.Cfr.T14.«s25.903», "b/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.903», "b/2", some 14⟩], quote := "powerplants must be arranged and isolated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "c", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for stopping rotation of any engine individually in flight", exc := ["turbine engine installation where continued rotation does not jeopardize safety"], quote := "There must be means for stopping" },
        { kind := .duty, who := "engine rotation stopping system component on engine side of firewall", what := "be at least fire-resistant if exposed to fire", quote := "Each component of the stopping system" },
        { kind := .duty, who := "hydraulic propeller feathering lines", what := "be at least fire resistant under expected operating conditions", cond := ["used for stopping engine rotation"], quote := "feathering lines must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "d/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "take design precautions minimizing hazards from rotor failure or case burn-through", scope := "turbine engine installations", quote := "Design precautions must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "d/2", some 18⟩, rules := [{ kind := .duty, who := "powerplant systems associated with engine control devices", what := "be designed to give reasonable assurance turbine rotor structural limits not exceeded", scope := "turbine engine installations", quote := "must be designed to give reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "e/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to restart any engine in flight", quote := "Means to restart any engine in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "e/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "establish in-flight restarting envelope and ensure engine restart capability within it", quote := "An altitude and airspeed envelope must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "e/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide independent power source for in-flight ignition restarting", cond := ["minimum windmilling speed following shutdown of all engines is insufficient"], scope := "turbine engine powered airplanes", quote := "a power source independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.903», "f", some 23⟩, rules := [{ kind := .duty, who := "auxiliary power unit", what := "be approved or meet requirements of category for intended use", quote := "Each auxiliary power unit must be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s25_904 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.904», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking ATTCS approval", what := "comply with requirements of appendix I of this part", quote := "must comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s25_905 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.905», "a", some 0⟩, rules := [{ kind := .duty, who := "propeller", what := "have a type certificate", quote := "Each propeller must have a type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.905», "b", some 1⟩, rules := [{ kind := .prohibition, who := "engine power and propeller shaft rotational speed", what := "exceed limits for which propeller is certificated", quote := "may not exceed the limits for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.905», "c", some 2⟩, rules := [{ kind := .duty, who := "propeller blade pitch control system", what := "meet requirements of §§ 35.21, 35.23, 35.42 and 35.43", refs := [⟨UsLaw.Cfr.T14.«s35.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s35.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s35.42», "", none⟩, ⟨UsLaw.Cfr.T14.«s35.43», "", none⟩], quote := "propeller blade pitch control system must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.905», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "take design precautions minimizing hazards from failed or released propeller blade", quote := "Design precautions must be taken to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_907 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.907», "", none⟩, rules := [{ kind := .exemption, who := "fixed-pitch wood propellers of conventional design", what := "exempt from section 25.907", quote := "does not apply to fixed-pitch wood" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.907», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine propeller vibration stresses or loads throughout operational envelope", refs := [⟨UsLaw.Cfr.T14.«s25.907», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.907», "a/2", some 2⟩], quote := "applicant must determine the magnitude of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.907», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.907», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.907», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate propeller does not experience harmful flutter throughout operational envelope", quote := "applicant must demonstrate by tests, analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.907», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate propeller to show fatigue failure is avoided throughout operational life", refs := [⟨UsLaw.Cfr.T14.«s25.907», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.907», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.907», "c/2", some 6⟩], quote := "applicant must perform an evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.907», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.907», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_925 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.925», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.925», "a", some 0⟩, rules := [{ kind := .duty, who := "propeller ground clearance", what := "be at least seven or nine inches with gear statically deflected", amt := ">= 7 in (nose wheel), >= 9 in (tail wheel)", quote := "clearance of at least seven inches" },
        { kind := .duty, who := "propeller ground clearance", what := "be positive in level takeoff attitude with deflated tire and strut bottomed", quote := "positive clearance between the propeller and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.925», "b", some 1⟩, rules := [{ kind := .duty, who := "propeller water clearance", what := "be at least 18 inches between each propeller and water", exc := ["compliance with § 25.239(a) shown with lesser clearance"], amt := ">= 18 in", refs := [⟨UsLaw.Cfr.T14.«s25.239», "a", some 0⟩], quote := "clearance of at least 18 inches" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.925», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.925», "c/1", some 3⟩, rules := [{ kind := .duty, who := "propeller structural radial clearance", what := "be at least one inch between blade tips and airplane structure", amt := ">= 1 in", quote := "least one inch radial clearance between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.925», "c/2", some 4⟩, rules := [{ kind := .duty, who := "propeller structural longitudinal clearance", what := "be at least one-half inch between blades or cuffs and stationary parts", amt := ">= 0.5 in", quote := "least one-half inch longitudinal clearance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.925», "c/3", some 5⟩, rules := [{ kind := .duty, who := "propeller rotating parts clearance", what := "be positive between rotating parts of propeller or spinner and stationary parts", quote := "Positive clearance between other rotating parts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_929 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.929», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to prevent or remove hazardous ice accumulations", cond := ["certification for flight in icing is sought"], quote := "there must be a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.929», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with §§ 25.1181 through 25.1185 and 25.1189", cond := ["combustible fluid is used for propeller deicing"], refs := [⟨UsLaw.Cfr.T14.«s25.1181», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1185», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1189», "", none⟩], quote := "§§ 25.1181 through 25.1185 and 25.1189 apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_933 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show safe flight and landing capability or compliance with § 25.1309(b)", scope := "turbojet reversing systems for ground operation only", refs := [⟨UsLaw.Cfr.T14.«s25.1309», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.933», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.933», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "a/2", some 4⟩, rules := [{ kind := .duty, who := "turbojet reversing system intended for inflight use", what := "be designed so no unsafe condition results during normal operation or failure", quote := "system intended for inflight use must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "a/3", some 5⟩, rules := [{ kind := .duty, who := "turbojet reversing system", what := "have means to prevent engine producing more than idle thrust upon malfunction", exc := ["greater forward thrust allows aerodynamic directional control"], quote := "Each system must have means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "b/1", some 7⟩, rules := [{ kind := .duty, who := "propeller reversing system intended for ground operation only", what := "be designed so no single failure or malfunction results in unwanted reverse", quote := "Each system intended for ground operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.933», "b/2", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "show compliance by failure analysis or testing supported by § 35.21 analysis", refs := [⟨UsLaw.Cfr.T14.«s35.21», "", none⟩], quote := "Compliance with this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_934 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.934», "", none⟩, rules := [{ kind := .duty, who := "thrust reverser installed on turbojet engine", what := "meet requirements of § 33.97", refs := [⟨UsLaw.Cfr.T14.«s33.97», "", none⟩], quote := "must meet the requirements of §" }] }],
    worded := [none] }

noncomputable def c_s25_937 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.937», "", none⟩, rules := [{ kind := .duty, who := "turbopropeller-drag limiting system", what := "be designed so no single failure or malfunction causes excess drag", refs := [⟨UsLaw.Cfr.T14.«s25.367», "", none⟩], quote := "must be designed so that no" }] }],
    worded := [none] }

noncomputable def c_s25_939 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.939», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate turbine engine operating characteristics in flight to ensure no adverse characteristics", quote := "operating characteristics must be investigated in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.939», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.939», "c", some 2⟩, rules := [{ kind := .prohibition, who := "turbine engine air inlet system", what := "cause vibration harmful to engine from airflow distortion", when := "during normal operation", quote := "may not, as a result of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_941 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.941», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.941», "a", some 0⟩, rules := [{ kind := .duty, who := "inlet, engine, and exhaust system", what := "be shown to function properly under all operating conditions", scope := "airplanes using variable inlet or exhaust system geometry", quote := "must be shown to function properly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.941», "b", some 1⟩, rules := [{ kind := .prohibition, who := "dynamic effects of variable geometry operation", what := "result in condition requiring exceptional skill, alertness, or strength", scope := "airplanes using variable inlet or exhaust system geometry", quote := "may not result in any condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.941», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot strength required for compliance with paragraph (b)", what := "not exceed limits set forth in § 25.143(d)", refs := [⟨UsLaw.Cfr.T14.«s25.941», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.143», "d", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.143», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.143», "f", some 16⟩], quote := "pilot strength required may not exceed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_943 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.943», "", none⟩, rules := [{ kind := .prohibition, who := "engine, APU, or associated component or system", what := "have hazardous malfunction when operated at negative accelerations", when := "for greatest duration expected for acceleration", refs := [⟨UsLaw.Cfr.T14.«s25.333», "", none⟩], quote := "No hazardous malfunction of an engine" }] }],
    worded := [none] }

noncomputable def c_s25_945 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "a", some 0⟩, rules := [{ kind := .duty, who := "each fluid injection system", what := "provide flow of fluid at established rate and pressure", quote := "must provide a flow of fluid" },
        { kind := .prohibition, who := "fluid freezing", what := "damage airplane or adversely affect performance", cond := ["fluid can freeze"], quote := "fluid freezing may not damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each augmentation system fluid tank", what := "withstand vibration, inertia, fluid, and structural loads", quote := "must be able to withstand without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each augmentation system fluid tank", what := "withstand internal pressure 1.5 times maximum operating pressure", quote := "withstand without failure or leakage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "b/3", some 4⟩, rules := [{ kind := .duty, who := "augmentation system fluid tank vent", what := "be effective under all normal flight conditions", cond := ["vent is provided"], quote := "venting must be effective under all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "b/5", some 6⟩, rules := [{ kind := .duty, who := "each augmentation system fluid tank", what := "have expansion space of not less than 2 percent", amt := ">= 2%", quote := "must have an expansion space of" },
        { kind := .duty, who := "airplane", what := "prevent inadvertent filling of expansion space", when := "normal ground attitude", quote := "must be impossible to fill the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "c", some 7⟩, rules := [{ kind := .duty, who := "augmentation system drains", what := "be designed and located in accordance with § 25.1455", cond := ["fluid subject to freezing", "drained in flight or ground operation"], refs := [⟨UsLaw.Cfr.T14.«s25.1455», "", none⟩], quote := "drains must be designed and located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "d", some 10⟩, rules := [{ kind := .duty, who := "augmentation liquid tank capacity", what := "allow operation under approved liquid-augmented power procedures", quote := "must be large enough to allow" },
        { kind := .duty, who := "applicant", what := "base liquid computation on maximum rate and factors", quote := "computation of liquid consumption must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.945», "e", some 11⟩, rules := [{ kind := .exemption, who := "fuel injection systems", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T14.«s25.945», "", none⟩], quote := "section does not apply to fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_951 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.951», "a", some 0⟩, rules := [{ kind := .duty, who := "each fuel system", what := "ensure established fuel flow under likely operating conditions", quote := "must be constructed and arranged to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.951», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.951», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "fuel system", what := "allow air to cause power interruption over 20 seconds", amt := "<= 20 seconds", scope := "reciprocating engines", quote := "Power interruption for more than 20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.951», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "fuel system", what := "allow air to cause flameout", scope := "turbine engines", quote := "Flameout for turbine engines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.951», "c", some 4⟩, rules := [{ kind := .duty, who := "each fuel system", what := "sustain operation with specified saturated, iced fuel", amt := "0.75 cc", scope := "turbine engine", quote := "capable of sustained operation throughout its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.951», "d", some 5⟩, rules := [{ kind := .duty, who := "each fuel system", what := "meet applicable fuel venting requirements of part 34", scope := "turbine engine powered airplane", quote := "must meet the applicable fuel venting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_952 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.952», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show proper fuel system functioning by analysis and tests", quote := "must be shown by analysis and" },
        { kind := .duty, who := "applicant", what := "test using airplane fuel system or reproducing test article", cond := ["tests required"], quote := "Tests, if required, must be made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.952», "b", some 1⟩, rules := [{ kind := .prohibition, who := "failure of heat exchanger using fuel", what := "result in hazardous condition", quote := "may not result in a hazardous" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_953 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.953», "", none⟩, rules := [{ kind := .duty, who := "each fuel system", what := "supply fuel to each engine independently or acceptably", refs := [⟨UsLaw.Cfr.T14.«s25.903», "b", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.953», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.953», "b", some 1⟩], quote := "Each fuel system must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.953», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.953», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_954 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "a/1", some 1⟩, rules := [{ kind := .definition, who := "critical lightning strike", what := "lightning strike attaching where ignition source could be created", quote := "critical lightning strike is a lightning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "a/2", some 2⟩, rules := [{ kind := .definition, who := "fuel system", what := "tank components, structure, and penetrating or connecting components", quote := "fuel system includes any component within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "b", some 3⟩, rules := [{ kind := .duty, who := "fuel system design and installation", what := "prevent catastrophic fuel vapor ignition due to lightning", refs := [⟨UsLaw.Cfr.T14.«s25.954», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.954», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.954», "b/3", some 6⟩], quote := "must prevent catastrophic fuel vapor ignition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure catastrophic fuel vapor ignition is extremely improbable", refs := [⟨UsLaw.Cfr.T14.«s25.954», "b", some 3⟩], quote := "catastrophic fuel vapor ignition must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.954», "d", some 8⟩, rules := [{ kind := .duty, who := "type design", what := "include CDCCLs, inspection procedures, intervals, and replacement times", refs := [⟨UsLaw.Cfr.T14.«s25.954», "b", some 3⟩], quote := "type design must include critical design" },
        { kind := .duty, who := "applicant", what := "include required lightning protection information in Airworthiness Limitations", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "applicant must include the information required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_955 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.955», "a", some 0⟩, rules := [{ kind := .duty, who := "each fuel system", what := "provide at least 100 percent required fuel flow", amt := ">= 100%", quote := "provide at least 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.955», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel system", what := "deliver fuel at pressure within engine type certificate limits", quote := "Fuel must be delivered to each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.955», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "fuel system", what := "exceed unusable fuel quantity plus compliance amount in tank", refs := [⟨UsLaw.Cfr.T14.«s25.959», "", none⟩], quote := "quantity of fuel in the tank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.955», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use necessary main pumps and substitute emergency pumps", quote := "Each main pump must be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.955», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "block fuel flowmeter and flow fuel through meter or bypass", cond := ["fuel flowmeter present"], quote := "flowmeter, it must be blocked and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.955», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.955», "b/1", some 6⟩, rules := [{ kind := .duty, who := "fuel system", what := "supply full fuel pressure within 20 seconds after switching", amt := "<= 20 seconds", scope := "reciprocating engine", quote := "supply the full fuel pressure to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.955», "b/2", some 7⟩, rules := [{ kind := .duty, who := "fuel system", what := "prevent interruption of fuel flow without flight crew attention", scope := "turbine engine", quote := "designed to prevent interruption of fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_957 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.957», "", none⟩, rules := [{ kind := .duty, who := "fuel tank vents and transfer system", what := "prevent structural damage to tanks from overfilling", cond := ["fuel pumped between tanks in flight"], quote := "fuel tank vents and the fuel" }] }],
    worded := [none] }

noncomputable def c_s25_959 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.959», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish unusable fuel quantity at or above engine malfunction quantity", quote := "unusable fuel quantity for each fuel" }] }],
    worded := [none] }

noncomputable def c_s25_961 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel system", what := "perform satisfactorily in hot weather by pressurization or climb", refs := [⟨UsLaw.Cfr.T14.«s25.1527», "", none⟩], quote := "fuel system must perform satisfactorily in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "operate reciprocating engines at specified takeoff and continuous powers", cond := ["climb test elected"], quote := "engines must operate at maximum continuous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "operate turbine engines at takeoff power then continuous power", cond := ["climb test elected"], quote := "engines must operate at takeoff power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct climb test with specified weight, crew, and ballast", cond := ["climb test elected"], quote := "weight of the airplane must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "climb airspeed", what := "exceed maximum climbing airspeed for specified reciprocating configuration", cond := ["climb test elected", "reciprocating engine powered"], refs := [⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/A", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/B", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/C", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/D", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/E", some 10⟩], quote := "climb airspeed may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/4/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "climb airspeed", what := "exceed maximum climbing airspeed for turbine powered airplanes", cond := ["climb test elected", "turbine engine powered"], quote := "maximum airspeed established for climbing from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "a/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct climb test with fuel temperature at least 110 °F", cond := ["climb test elected"], amt := ">= 110 °F", quote := "fuel temperature must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.961», "b", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "perform hot weather test in flight or on ground", refs := [⟨UsLaw.Cfr.T14.«s25.961», "a", some 0⟩], quote := "may be performed in flight or" },
        { kind := .duty, who := "applicant", what := "insulate fuel system parts cold air interferes with test", cond := ["flight test in cold weather"], quote := "fuel tank surfaces, fuel lines, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_963 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.963»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "a", some 0⟩, rules := [{ kind := .duty, who := "each fuel tank", what := "withstand vibration, inertia, fluid, and structural loads", quote := "must be able to withstand, without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "b", some 1⟩, rules := [{ kind := .duty, who := "flexible fuel tank liners", what := "be approved or shown suitable", quote := "liners must be approved or must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "c", some 2⟩, rules := [{ kind := .duty, who := "integral fuel tanks", what := "have facilities for interior inspection and repair", quote := "Integral fuel tanks must have facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d", some 3⟩, rules := [{ kind := .duty, who := "fuel tanks", what := "be designed to prevent hazardous fuel release in emergency landing", refs := [⟨UsLaw.Cfr.T14.«s25.963», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.963», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.963», "d/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.963», "d/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.963», "d/5", some 12⟩], quote := "designed, located, and installed so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/1", some 4⟩, rules := [{ kind := .duty, who := "fuel tanks", what := "resist rupture and retain fuel under formula P = KρgL", amt := "P = KρgL", quote := "retain fuel under ultimate hydrostatic design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "use greater of fuel pressures from (d)(2)(i) or (d)(2)(ii)", scope := "wing fuel tanks near fuselage or engines", refs := [⟨UsLaw.Cfr.T14.«s25.963», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.963», "d/2/ii", some 7⟩], quote := "greater of the fuel pressures resulting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "fuel pressure", what := "determined under paragraph (d)(1) of this section", refs := [⟨UsLaw.Cfr.T14.«s25.963», "d/1", some 4⟩], quote := "fuel pressures resulting from paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "fuel pressure", what := "determined under § 25.561(b)(3) with tank full at maximum density", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "accelerations specified in § 25.561(b)(3) considering the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "fuel pressure", what := "determined under § 25.561(b)(3) considering volume beyond 85 percent", amt := "> 85%", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "accelerations as specified in § 25.561(b)(3) considering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/3", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "consider internal barriers and baffles as solid boundaries", cond := ["shown effective in limiting fuel flow"], quote := "baffles may be considered as solid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "fuel tank and surrounding structure", what := "spill hazardous fuel or generate hazardous temperatures from ground scraping", refs := [⟨UsLaw.Cfr.T14.«s25.721», "b", some 1⟩], quote := "must not cause the spillage of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "d/5", some 12⟩, rules := [{ kind := .duty, who := "fuel tank installations", what := "prevent tank rupture from gear or engine tearing away", refs := [⟨UsLaw.Cfr.T14.«s25.721», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.721», "c", some 8⟩], quote := "tanks will not rupture as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "e/1", some 14⟩, rules := [{ kind := .duty, who := "fuel tank access covers", what := "minimize penetration and deformation by debris", cond := ["located in likely strike area"], quote := "covers located in an area where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "e/2", some 15⟩, rules := [{ kind := .duty, who := "fuel tank access covers", what := "be fire resistant as defined in part 1", quote := "covers must be fire resistant as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.963», "f", some 16⟩, rules := [{ kind := .duty, who := "pressurized fuel tanks", what := "provide fail-safe means preventing excessive pressure difference", quote := "means with fail-safe features must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_965 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show fuel tanks withstand critical internal and ram pressures", refs := [⟨UsLaw.Cfr.T14.«s25.965», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.965», "a/2", some 2⟩], quote := "withstand, without failure or leakage, the" },
        { kind := .duty, who := "applicant", what := "show tank surfaces withstand acceleration and roll pressures", refs := [⟨UsLaw.Cfr.T14.«s25.965», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.965», "a/4", some 4⟩], quote := "able to withstand the following pressures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fuel tank test pressure", what := "internal pressure of 3.5 psi", amt := "3.5 psi", quote := "internal pressure of 3.5 psi" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fuel tank test pressure", what := "125 percent of maximum ram air pressure", amt := "125%", quote := "125 percent of the maximum air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fuel tank test pressure", what := "fluid pressures during maximum limit accelerations and deflections", quote := "Fluid pressures developed during maximum limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "a/4", some 4⟩, rules := [{ kind := .effect, who := "fuel tank test pressure", what := "fluid pressures during adverse combination of roll and fuel", quote := "adverse combination of airplane roll and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b", some 5⟩, rules := [{ kind := .duty, who := "metallic tank with unsupported flat surfaces", what := "withstand vibration and rocking tests without leakage or deformation", refs := [⟨UsLaw.Cfr.T14.«s25.965», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.965», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.965», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.965», "b/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.965», "b/5", some 13⟩], quote := "must be able to withstand the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "vibration test tank assembly mounted to simulate installation", quote := "assembly and its supports must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "vibrate tank 25 hours at >= 1/32 inch amplitude 2/3 filled", exc := ["b/4 applies", "other amplitude substantiated"], amt := "25 hours, >= 1/32 inch", refs := [⟨UsLaw.Cfr.T14.«s25.965», "b/4", some 12⟩], quote := "tank assembly must be vibrated for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "vibration test frequency", what := "2,000 cycles per minute", cond := ["no engine RPM frequency critical"], amt := "2000 cpm", quote := "test frequency of vibration must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "vibration test frequency", what := "the critical frequency", cond := ["only one engine RPM frequency critical"], quote := "frequency of vibration must be the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b/3/iii", some 11⟩, rules := [{ kind := .effect, who := "vibration test frequency", what := "the most critical frequency", cond := ["multiple engine RPM frequencies critical"], quote := "most critical of these frequencies must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "adjust test duration to match 25-hour cycle count", cond := ["under (b)(3)(ii) or (iii)"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s25.965», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.965», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.965», "b/3/iii", some 11⟩], quote := "time of test must be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "b/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "rock tank assembly 16-20 cpm 15° for 25 hours", amt := "16 to 20 cpm, 25 hours", quote := "tank assembly must be rocked at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "c", some 14⟩, rules := [{ kind := .duty, who := "nonmetallic tanks", what := "withstand rocking test with fuel at 110 °F", exc := ["satisfactory operating experience shown"], amt := "110 °F", refs := [⟨UsLaw.Cfr.T14.«s25.965», "b/5", some 13⟩], quote := "nonmetallic tanks must withstand the test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.965», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "show pressurized fuel tanks withstand maximum likely pressure", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_967 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.967»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "support fuel tank so loads are not concentrated", quote := "Each fuel tank must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "install pads between tank and supports if necessary", quote := "There must be pads, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use nonabsorbent or treated padding", quote := "Padding must be nonabsorbent or treated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "support flexible tank liner from fluid loads", cond := ["flexible tank liner used"], quote := "supported so that it is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tank compartment interior surface", what := "be smooth and free of projections causing wear", exc := ["liner protected at points or by construction"], refs := [⟨UsLaw.Cfr.T14.«s25.967», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.967», "a/4/ii", some 6⟩], quote := "Each interior surface of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ventilate spaces adjacent to tank surfaces to avoid fumes", quote := "Spaces adjacent to tank surfaces must" },
        { kind := .permission, who := "applicant", what := "limit sealed compartment ventilation to drain holes", cond := ["tank in sealed compartment"], quote := "ventilation may be limited to drain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "c", some 8⟩, rules := [{ kind := .duty, who := "fuel tank", what := "meet location requirements of § 25.1185(a)", refs := [⟨UsLaw.Cfr.T14.«s25.1185», "a", some 0⟩], quote := "location of each tank must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "d", some 9⟩, rules := [{ kind := .prohibition, who := "engine nacelle skin behind air outlet", what := "act as wall of integral tank", quote := "No engine nacelle skin immediately behind" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.967», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate fuel tank from personnel compartments by enclosure", quote := "fuel tank must be isolated from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_969 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.969»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.969», "", none⟩, rules := [{ kind := .duty, who := "each fuel tank", what := "have expansion space not less than 2 percent capacity", amt := ">= 2%", quote := "must have an expansion space of" },
        { kind := .duty, who := "airplane", what := "prevent inadvertent filling of expansion space in ground attitude", quote := "must be impossible to fill the" },
        { kind := .permission, who := "applicant", what := "show compliance via § 25.979(b) means for pressure fueling", refs := [⟨UsLaw.Cfr.T14.«s25.979», "b", some 1⟩], quote := "compliance with this section may be" }] }],
    worded := [none] }

noncomputable def c_s25_971 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.971», "a", some 0⟩, rules := [{ kind := .duty, who := "each fuel tank", what := "have sump capacity >= greater of 0.10% or 1/16 gallon", exc := ["operating limitations prevent water exceeding capacity"], amt := ">= 0.10%, 1/16 gallon", quote := "must have a sump with an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.971», "b", some 1⟩, rules := [{ kind := .duty, who := "each fuel tank", what := "allow drainage of hazardous water to sump on ground", quote := "Each fuel tank must allow drainage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.971», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.971», "c/1", some 3⟩, rules := [{ kind := .duty, who := "fuel tank sump drain", what := "allow complete sump drainage on ground", quote := "Allows complete drainage of the sump" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.971», "c/2", some 4⟩, rules := [{ kind := .duty, who := "fuel tank sump drain", what := "discharge clear of each part of airplane", quote := "Discharges clear of each part of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.971», "c/3", some 5⟩, rules := [{ kind := .duty, who := "fuel tank sump drain", what := "have means for positive locking in closed position", quote := "Has manual or automatic means for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_973 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.973»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.973», "", none⟩, rules := [{ kind := .duty, who := "each fuel tank filler connection", what := "prevent fuel entering airplane other than tank", quote := "Each fuel tank filler connection must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.973», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.973», "b", some 1⟩, rules := [{ kind := .duty, who := "recessed filler connection", what := "have drain discharging clear of airplane", cond := ["can retain appreciable fuel"], quote := "must have a drain that discharges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.973», "c", some 2⟩, rules := [{ kind := .duty, who := "each filler cap", what := "provide fuel-tight seal", quote := "Each filler cap must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.973», "d", some 3⟩, rules := [{ kind := .duty, who := "each fuel filling point", what := "provide for electrically bonding airplane to ground equipment", quote := "have a provision for electrically bonding" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_975 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tank", what := "be vented from top of expansion space effectively", quote := "Each fuel tank must be vented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel tank vent", what := "be arranged to avoid stoppage by dirt or ice", quote := "Each vent must be arranged to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fuel tank vent arrangement", what := "prevent siphoning of fuel during normal operation", quote := "vent arrangement must prevent siphoning of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/3", some 3⟩, rules := [{ kind := .duty, who := "fuel tank vent", what := "maintain acceptable pressure differences during operations", refs := [⟨UsLaw.Cfr.T14.«s25.975», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.975», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.975», "a/3/iii", some 6⟩], quote := "venting capacity and vent pressure levels" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/4", some 7⟩, rules := [{ kind := .duty, who := "fuel tank", what := "interconnect airspaces of tanks with interconnected outlets", quote := "Airspaces of tanks with interconnected outlets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "vent line", what := "contain moisture accumulation point without drainage", quote := "There may be no point in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/6/i", some 10⟩, rules := [{ kind := .prohibition, who := "fuel tank vent or drain", what := "end where fuel discharge constitutes fire hazard", quote := "No vent or drainage provision may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/6/ii", some 11⟩, rules := [{ kind := .prohibition, who := "fuel tank vent or drain", what := "end where fumes could enter personnel compartments", quote := "From which fumes could enter personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "a/7", some 12⟩, rules := [{ kind := .duty, who := "fuel tank vent system", what := "prevent explosions for >= 2.5 minutes during flame exposure", amt := ">= 2 minutes 30 seconds", quote := "prevent explosions, for a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "b", some 13⟩, rules := [{ kind := .duty, who := "carburetor with vapor elimination connections", what := "have vent line leading vapors to fuel tank", quote := "must have a vent line to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "b/1", some 14⟩, rules := [{ kind := .duty, who := "carburetor vapor vent system", what := "have means to avoid stoppage by ice", quote := "Each vent system must have means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.975», "b/2", some 15⟩, rules := [{ kind := .duty, who := "carburetor vapor vent return line", what := "lead to fuel tank used for takeoff and landing", cond := ["multiple tanks sequenced"], quote := "vapor vent return line must lead" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_977 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.977»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.977», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.977», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fuel strainer", what := "have 8 to 16 meshes per inch", amt := "8 to 16 meshes/in", scope := "reciprocating engine powered airplanes", quote := "have 8 to 16 meshes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.977», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fuel strainer", what := "prevent passage of flow-restricting or damaging objects", scope := "turbine engine powered airplanes", quote := "prevent the passage of any object" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.977», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.977», "c", some 4⟩, rules := [{ kind := .duty, who := "fuel tank outlet strainer", what := "have clear area at least five times outlet area", amt := ">= 5x", quote := "clear area of each fuel tank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.977», "d", some 5⟩, rules := [{ kind := .duty, who := "each strainer", what := "have diameter at least that of fuel tank outlet", quote := "diameter of each strainer must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.977», "e", some 6⟩, rules := [{ kind := .duty, who := "finger strainer", what := "be accessible for inspection and cleaning", quote := "Each finger strainer must be accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_979 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.979»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.979», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.979», "a", some 0⟩, rules := [{ kind := .duty, who := "pressure fueling system fuel manifold connection", what := "have means preventing escape of hazardous fuel", cond := ["fuel entry valve fails"], quote := "Each pressure fueling system fuel manifold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.979», "b", some 1⟩, rules := [{ kind := .duty, who := "pressure fueling system", what := "provide automatic shutoff preventing exceeding maximum quantity", quote := "An automatic shutoff means must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.979», "b/1", some 2⟩, rules := [{ kind := .duty, who := "automatic shutoff means", what := "allow checking for proper shutoff operation", when := "before each fueling of the tank", quote := "Allow checking for proper shutoff operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.979», "b/2", some 3⟩, rules := [{ kind := .duty, who := "automatic shutoff means", what := "provide failure indication at each fueling station", refs := [⟨UsLaw.Cfr.T14.«s25.979», "b", some 1⟩], quote := "Provide indication at each fueling station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.979», "c", some 4⟩, rules := [{ kind := .duty, who := "pressure fueling system", what := "provide means preventing damage to fuel system", cond := ["automatic shutoff means fails"], refs := [⟨UsLaw.Cfr.T14.«s25.979», "b", some 1⟩], quote := "A means must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.979», "d", some 5⟩, rules := [{ kind := .duty, who := "airplane pressure fueling system", what := "withstand ultimate load 2.0 times maximum pressures", amt := "2.0 times load", quote := "The airplane pressure fueling system (not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.979», "e", some 6⟩, rules := [{ kind := .duty, who := "airplane defueling system", what := "withstand ultimate load 2.0 times defueling pressure", amt := "2.0 times load", quote := "The airplane defueling system (not including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_981 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow ignition source where catastrophic failure could occur", quote := "No ignition source may be present" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine highest temperature allowing safe margin below autoignition", quote := "Determining the highest temperature allowing a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate fuel tank temperatures do not exceed limit", refs := [⟨UsLaw.Cfr.T14.«s25.981», "a/1", some 1⟩], quote := "Demonstrating that no temperature at each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ignition source could not result from failures", exc := ["ignition sources due to lightning", "extremely remote or extremely improbable"], refs := [⟨UsLaw.Cfr.T14.«s25.954», "", none⟩], quote := "demonstrating that an ignition source could" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "b", some 4⟩, rules := [{ kind := .prohibition, who := "fuel tank Fleet Average Flammability Exposure", what := "exceed three percent of FEET or wing tank", exc := ["provided in paragraphs (b)(2) and (c)"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T14.«s25.981», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.981», "c", some 11⟩], quote := "no fuel tank Fleet Average Flammability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine Fleet Average Flammability Exposure per Appendix N", refs := [⟨UsLaw.Cfr.T14.«s25.5», "", none⟩], quote := "Fleet Average Flammability Exposure is determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "b/2", some 6⟩, rules := [{ kind := .duty, who := "any fuel tank other than main fuel tank", what := "meet flammability exposure criteria of Appendix M", cond := ["any portion located within fuselage contour"], quote := "Any fuel tank other than a main" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "Equivalent Conventional Unheated Aluminum Wing Tank", what := "integral tank in unheated semi-monocoque aluminum wing", scope := "b", quote := "Equivalent Conventional Unheated Aluminum Wing Tank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "b/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Fleet Average Flammability Exposure", what := "percentage of time ullage flammable for fleet", scope := "b", quote := "Fleet Average Flammability Exposure is defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "b/3/iii", some 10⟩, rules := [{ kind := .definition, who := "Main Fuel Tank", what := "tank feeding engines directly and holding reserves continually", scope := "b", quote := "Main Fuel Tank means a fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "c", some 11⟩, rules := [{ kind := .exemption, who := "fuel tank", what := "paragraph (b) does not apply", cond := ["means provided to mitigate fuel vapor ignition"], refs := [⟨UsLaw.Cfr.T14.«s25.981», "b", some 4⟩], quote := "Paragraph (b) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.981», "d", some 12⟩, rules := [{ kind := .duty, who := "type design", what := "include CDCCLs, inspection procedures, and visible identifying means", refs := [⟨UsLaw.Cfr.T14.«s25.981», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.981», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.981», "c", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "To protect design features that prevent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_991 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.991», "a", some 0⟩, rules := [{ kind := .definition, who := "main pump", what := "fuel pump required for operation or subpart requirements", refs := [⟨UsLaw.Cfr.T14.«s25.991», "b", some 1⟩], quote := "Each fuel pump required for proper" },
        { kind := .duty, who := "applicant", what := "provide bypass of positive displacement fuel pumps", exc := ["approved fuel injection pump"], scope := "main pumps", refs := [⟨UsLaw.Cfr.T14.«s25.991», "b", some 1⟩], quote := "provision must be made to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.991», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide emergency pumps or another main pump", quote := "There must be emergency pumps or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_993 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.993»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.993», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel line", what := "be installed and supported to withstand vibration loads", quote := "Each fuel line must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.993», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel line", what := "have provisions for flexibility between moving components", quote := "Each fuel line connected to components" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.993», "c", some 2⟩, rules := [{ kind := .duty, who := "flexible connection in fuel lines", what := "use flexible hose assemblies", cond := ["under pressure and subjected to axial loading"], quote := "Each flexible connection in fuel lines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.993», "d", some 3⟩, rules := [{ kind := .duty, who := "flexible hose", what := "be approved or shown suitable for particular application", quote := "Flexible hose must be approved or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.993», "e", some 4⟩, rules := [{ kind := .prohibition, who := "flexible hose adversely affected by high temperatures", what := "be used where excessive temperatures will exist", quote := "No flexible hose that might be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.993», "f", some 5⟩, rules := [{ kind := .duty, who := "fuel line within fuselage", what := "allow reasonable deformation and stretching without leakage", quote := "Each fuel line within the fuselage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_994 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.994»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.994», "", none⟩, rules := [{ kind := .duty, who := "fuel system components", what := "be protected from wheels-up landing damage spillage", refs := [⟨UsLaw.Cfr.T14.«s25.721», "b", some 1⟩], quote := "Fuel system components in an engine" }] }],
    worded := [none] }

noncomputable def c_s25_995 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.995», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.995», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel valve", what := "be supported so no operating loads transmit to lines", refs := [⟨UsLaw.Cfr.T14.«s25.1189», "", none⟩], quote := "Be supported so that no loads" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_997 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.997»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.997», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel strainer or filter before metering device", quote := "There must be a fuel strainer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.997», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel strainer or filter", what := "be accessible and incorporate easily removable screen", quote := "Be accessible for draining and cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.997», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel strainer or filter", what := "have sediment trap and drain", exc := ["strainer or filter easily removable for draining"], quote := "Have a sediment trap and drain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.997», "c", some 2⟩, rules := [{ kind := .duty, who := "fuel strainer or filter", what := "be mounted so weight not supported by lines", exc := ["adequate strength margins provided in lines"], quote := "Be mounted so that its weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.997», "d", some 3⟩, rules := [{ kind := .duty, who := "fuel strainer or filter", what := "have capacity ensuring engine functioning not impaired", quote := "Have the capacity (with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_999 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.999», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish fuel system drainage using sump drains", quote := "Drainage of the fuel system must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.999», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.999», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drain required by paragraph (a)", what := "discharge clear of all parts of the airplane", refs := [⟨UsLaw.Cfr.T14.«s25.999», "a", some 0⟩], quote := "Discharge clear of all parts of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.999», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drain required by paragraph (a)", what := "have means for positive locking in closed position", refs := [⟨UsLaw.Cfr.T14.«s25.999», "a", some 0⟩], quote := "Have manual or automatic means for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.999», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.999», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "drain valve", what := "be readily accessible and easily opened and closed", refs := [⟨UsLaw.Cfr.T14.«s25.999», "a", some 0⟩], quote := "That is readily accessible and which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.999», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "drain valve", what := "be located or protected preventing retracted-gear landing spillage", refs := [⟨UsLaw.Cfr.T14.«s25.999», "a", some 0⟩], quote := "That is either located or protected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p1215_app_Appendix_A_to_Part_1215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p1215/app-Appendix-A-to-Part-1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p1215/app-Appendix-A-to-Part-1215», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "submit request for access to TDRSS", when := "at least 2 years before launch", refs := [⟨UsLaw.Cfr.T14.«s1215.108», "a", some 0⟩], quote := "Submit request for access to TDRSS." },
        { kind := .effect, who := "NASA Headquarters", what := "begin communications for reimbursable Space Act Agreement", when := "upon preliminary acceptance of requirements", quote := "communications for the reimbursable development" },
        { kind := .duty, who := "NASA", what := "issue estimate for services", when := "prior to finalization of MOA", quote := "an estimate for the services will be issued." },
        { kind := .duty, who := "user", what := "pay full funding of effort", when := "after SAA signature, prior to NASA activity", refs := [⟨UsLaw.Cfr.T14.«s1215.115», "a/1", some 1⟩], quote := "full funding of the effort must be received" },
        { kind := .duty, who := "user", what := "submit general user requirements for preliminary planning", when := "18 months before launch", refs := [⟨UsLaw.Cfr.T14.«s1215.109», "c", some 6⟩], quote := "submit general user requirements to permit" },
        { kind := .permission, who := "user", what := "initiate action with FCC for TDRSS license", cond := ["appropriate"], when := "18 months before launch", refs := [⟨UsLaw.Cfr.T14.«s1215.107», "b", some 1⟩], quote := "initiate action with the Federal Communications Commission" },
        { kind := .duty, who := "user", what := "provide detailed requirements for technical definition", when := "12 months before launch", refs := [⟨UsLaw.Cfr.T14.«s1215.109», "d", some 7⟩], quote := "Provide detailed requirements for technical definition" },
        { kind := .duty, who := "user", what := "submit weekly scheduling request to NASA", when := "3 weeks prior to SSP", quote := "Submit scheduling request to NASA" },
        { kind := .procedure, who := "user", what := "receive schedule from NASA based on priority", when := "3 weeks prior to SSP", refs := [⟨UsLaw.Cfr.T14.«s1215.109», "b", some 1⟩], quote := "Receive schedule from NASA based on principles" },
        { kind := .duty, who := "user", what := "confirm schedule", when := "3 weeks prior to SSP", quote := "User confirmation of the schedule is required." },
        { kind := .permission, who := "user", what := "cancel SSP without charge", when := "up to 72 hours prior to SSP", refs := [⟨UsLaw.Cfr.T14.«s1215.113», "b/1", some 2⟩], quote := "Can cancel an SSP without charge" },
        { kind := .permission, who := "user", what := "schedule SSP without impacting another user", cond := ["time slot is available"], when := "up to 45 minutes prior to SPP", quote := "Can schedule an SSP if a time" },
        { kind := .permission, who := "user", what := "schedule SSP utilizing TDRSS unused time", when := "up to 10 minutes prior to SSP", quote := "Can schedule an SSP utilizing TDRSS unused" }] }],
    worded := [none] }

noncomputable def c_p1215_app_Appendix_B_to_Part_1215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p1215/app-Appendix-B-to-Part-1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p1215/app-Appendix-B-to-Part-1215», "", none⟩, rules := [{ kind := .effect, who := "charges", what := "multiply factors by base rates in appendix A", quote := "multiplying the factors below by the base" }] }],
    worded := [none] }

noncomputable def c_p1215_app_Appendix_C_to_Part_1215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p1215/app-Appendix-C-to-Part-1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p1215/app-Appendix-C-to-Part-1215», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "request NASA Headquarters perform TDRSS availability study", when := "at least 3 years before launch", refs := [⟨UsLaw.Cfr.T14.«s1215.108», "a", some 0⟩], quote := "Request NASA Headquarters perform study" },
        { kind := .duty, who := "user", what := "begin contractual negotiation by submitting charge", cond := ["accepted as a user"], when := "at least 3 years before launch", amt := "$25,000", quote := "begin contractual negotiation by submission of $25,000" },
        { kind := .duty, who := "user", what := "submit general user requirements for preliminary planning", when := "3 years before launch", refs := [⟨UsLaw.Cfr.T14.«s1215.109», "c", some 6⟩], quote := "Submit general user requirements to permit" },
        { kind := .duty, who := "user", what := "begin payment for pre-mission activities", when := "3 years before launch", quote := "Begin payment for pre-mission activities" },
        { kind := .duty, who := "user", what := "provide detailed requirements for technical definition", when := "18 months before launch", refs := [⟨UsLaw.Cfr.T14.«s1215.109», "e", some 15⟩], quote := "Provide detailed requirements for technical definition" },
        { kind := .permission, who := "user", what := "initiate action with FCC for TDRSS license", cond := ["appropriate"], when := "at least 18 months before launch", refs := [⟨UsLaw.Cfr.T14.«s1215.107», "b", some 1⟩], quote := "initiate action with the Federal Communications Commission" },
        { kind := .duty, who := "user", what := "submit weekly scheduling request to GSFC", when := "3 weeks prior to SSP", quote := "Submit scheduling request to GSFC covering" },
        { kind := .procedure, who := "user", what := "receive schedule from GSFC based on priority", when := "2 weeks prior to SSP", refs := [⟨UsLaw.Cfr.T14.«s1215.109», "b/2", some 3⟩], quote := "Receive schedule from GSFC based on principles" },
        { kind := .duty, who := "user", what := "acknowledge schedule to GSFC", when := "2 weeks prior to SSP", quote := "Acknowledgement to GSFC required." },
        { kind := .permission, who := "user", what := "cancel SSP without charge", when := "up to 12 hours prior to SSP", quote := "Can cancel an SSP without charge" },
        { kind := .permission, who := "user", what := "schedule SSP without impacting another user", cond := ["time slot is available"], when := "up to 45 minutes prior to SPP", quote := "Can schedule an SSP if a time" },
        { kind := .effect, who := "schedule requests", what := "assessed disruptive update rate", when := "between SSP minus 45 minutes and SSP", quote := "Schedule requests will be charged at the" },
        { kind := .effect, who := "emergency service requests", what := "responded to per priority and assessed emergency rate", when := "real-time", refs := [⟨UsLaw.Cfr.T14.«s1215.109», "b/3", some 4⟩], quote := "Emergency service requests will be responded to" }] }],
    worded := [none] }

noncomputable def c_p1221_app_Appendix_A_to_Part_1221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p1221/app-Appendix-A-to-Part-1221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p1221/app-Appendix-A-to-Part-1221», "", none⟩, rules := [{ kind := .definition, who := "Congressional Space Medal of Honor", what := "physical description, ribbon, miniature, lapel emblem, rosette, and symbolism", quote := "Obverse description A circular green" }] }],
    worded := [none] }

noncomputable def c_s1214_1100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "maintain integrated Astronaut Corps and govern candidate recruitment and selection", quote := "sets forth NASA procedures and assigns" }] }],
    worded := [none] }

noncomputable def c_s1214_1101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "announce astronaut candidate opportunities nationwide and publicize periodically", exc := ["specifically canceled by NASA"], quote := "Will be announced nationwide and publicized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1101», "b", some 1⟩, rules := [{ kind := .right, who := "civilian applicants", what := "apply for astronaut candidate opportunities at any time", quote := "Civilian applicants may apply at any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1101», "c", some 2⟩, rules := [{ kind := .procedure, who := "military personnel on active duty", what := "apply through and be nominated by affiliated military service", quote := "must apply through and be nominated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1101», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Equal Opportunity Programs", what := "provide assistance in the recruiting process", quote := "will provide assistance in the recruiting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1214_1102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1102», "a", some 0⟩, rules := [{ kind := .procedure, who := "NASA", what := "review incoming applications and notify ineligible applicants", quote := "All incoming applications will be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1102», "b", some 1⟩, rules := [{ kind := .duty, who := "rating panel", what := "review and rate qualified applicants as Qualified or Highly Qualified", quote := "will review and rate qualified applicants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1102», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "make efforts to include minorities and females on rating panel", quote := "Efforts will be made to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1102», "d", some 3⟩, rules := [{ kind := .procedure, who := "NASA", what := "evaluate applicants based on academic background, experience, and special qualifications", quote := "The criteria for each level will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1102», "e", some 4⟩, rules := [{ kind := .procedure, who := "NASA", what := "require physicals and refer only medically qualified applicants", quote := "Only medically qualified applicants will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1214_1103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "JSC Director or designee", what := "identify need for candidates and obtain approval to make selections", quote := "responsible for identifying the need for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1103», "b", some 1⟩, rules := [{ kind := .procedure, who := "NASA", what := "establish application cutoff date once approval is obtained", quote := "cutoff date for the acceptance of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1214_1104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1104», "a", some 0⟩, rules := [{ kind := .duty, who := "selection board", what := "evaluate and rank Highly Qualified applicants", quote := "will further evaluate and rank the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1104», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "make efforts to assure minorities and females on selection board", quote := "Efforts will be made to assure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1104», "c", some 2⟩, rules := [{ kind := .procedure, who := "NASA", what := "invite Best Qualified applicants to JSC for interview and evaluation", quote := "will be invited to the Johnson" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1104», "d", some 3⟩, rules := [{ kind := .procedure, who := "NASA", what := "normally initiate background investigations on applicants rated Best Qualified", quote := "Background investigations will normally be initiated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1214_1105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1105», "", none⟩, rules := [{ kind := .procedure, who := "NASA", what := "base final rankings on initial evaluations, interview, and veteran preference", quote := "Final rankings will be based on" }] }],
    worded := [none] }

noncomputable def c_s1214_1106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1106», "", none⟩, rules := [{ kind := .procedure, who := "selection board", what := "recommend medically qualified candidates for JSC/NASA and AA approval", quote := "will recommend to the JSC Director" }] }],
    worded := [none] }

noncomputable def c_s1214_1107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.1107», "", none⟩, rules := [{ kind := .procedure, who := "NASA", what := "notify selectees, military services, public, and unsuccessful applicants", quote := "Selectees and the appropriate military services" }] }],
    worded := [none] }

noncomputable def c_s1214_602 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.602», "", none⟩, rules := [{ kind := .duty, who := "person carrying mementos", what := "obtain approval and stow in OFK/PPK", quote := "All mementos must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.602», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell, transfer, or use for gain", quote := "will not be sold, transferred" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.602», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1214_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.603», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry personal items in OFK", quote := "No personal items will be carried" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.603», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized representative", what := "submit request letter for OFK mementos", when := "at least 120 days prior", quote := "must submit a letter or request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1214_604 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.604», "a", some 0⟩, rules := [{ kind := .right, who := "individual accompanying flight", what := "request authorization for PPK items", quote := "may request authorization to carry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.604», "b", some 1⟩, rules := [{ kind := .procedure, who := "assigned person", what := "submit proposed list of PPK items", when := "at least 60 days prior", quote := "must submit a proposed list" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1214_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.607», "", none⟩, rules := [{ kind := .duty, who := "Associate Administrator of Office of Communications", what := "release memento information upon public request", when := "after approved for flight", quote := "will be routinely released" }] }],
    worded := [none] }

noncomputable def c_s1214_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.609», "a", some 0⟩, rules := [{ kind := .exemption, who := "NASA and U.S. Government", what := "not liable for lost/damaged mementos", quote := "Neither NASA nor the U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.609», "b", some 1⟩, rules := [{ kind := .duty, who := "person learning item missing", what := "report loss immediately to Security/IG", quote := "shall immediately report the loss" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1214_610 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.610», "", none⟩, rules := [{ kind := .effect, who := "item carried in violation", what := "becomes property of U.S. Government", quote := "shall become property of the U.S." },
        { kind := .penalty, who := "violator", what := "disciplinary action or permanent flight prohibition", quote := "may be subject to disciplinary action" }] }],
    worded := [none] }

noncomputable def c_s1214_700 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.700», "", none⟩, rules := [{ kind := .purpose, who := "NASA Commander", what := "enforce order and discipline and protect personnel and equipment", quote := "establishes the authority of the NASA Commander" }] }],
    worded := [none] }

noncomputable def c_s1214_701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.701», "a", some 0⟩, rules := [{ kind := .definition, who := "flight crew", what := "NASA Commander, astronaut crew members, and others aboard", quote := "The flight crew consists of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.701», "b", some 1⟩, rules := [{ kind := .definition, who := "mission", what := "period including flight-phases from launch to Earth landing", quote := "A mission is the period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.701», "c", some 2⟩, rules := [{ kind := .definition, who := "flight-phases", what := "launch, in orbit/transit, extraterrestrial mission, deorbit, entry, landing, post-landing", quote := "The flight-phases consist of launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.701», "d", some 3⟩, rules := [{ kind := .definition, who := "payload", what := "complement of instruments, space equipment, and hardware/software carried", quote := "A payload is a specific complement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1214_702 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.702», "a/1", some 1⟩, rules := [{ kind := .power, who := "NASA Commander", what := "take action necessary to enhance order and discipline", when := "during all flight phases", quote := "take whatever action is in his/her" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.702», "a/2", some 2⟩, rules := [{ kind := .power, who := "NASA Commander", what := "take action necessary to provide for personnel safety and well-being", when := "during all flight phases", quote := "Provide for the safety and well-being" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.702», "a/3", some 3⟩, rules := [{ kind := .power, who := "NASA Commander", what := "use reasonable and necessary means to protect spacecraft and payloads", when := "throughout the mission", quote := "use any reasonable and necessary means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.702», "b", some 4⟩, rules := [{ kind := .other, who := "NASA Commander", what := "authority extends to all personnel on board the spacecraft", quote := "extends to any and all personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.702», "c", some 5⟩, rules := [{ kind := .other, who := "NASA Commander", what := "authority extends to all spaceflight elements, payloads, and activities", quote := "extends to all spaceflight elements, payloads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.702», "d", some 6⟩, rules := [{ kind := .power, who := "NASA Commander", what := "subject personnel to restraint until delivery to proper authorities", cond := ["deemed necessary for safety"], quote := "subject any of the personnel on board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1214_703 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.703», "a", some 0⟩, rules := [{ kind := .definition, who := "NASA Commander", what := "designated trained NASA astronaut commander responsible to Mission Flight Director", refs := [⟨UsLaw.Cfr.T14.«s1214.702», "", none⟩], quote := "The NASA Commander is a trained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.703», "b", some 1⟩, rules := [{ kind := .procedure, who := "NASA", what := "designate flight crewmembers order of succession before each flight", quote := "other flight crewmembers will be designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.703», "c", some 2⟩, rules := [{ kind := .power, who := "NASA Administrator or designee", what := "determine inability of crewmember and succession to NASA Commander", quote := "will be made by the NASA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1214_704 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1214.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1214.704», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel on board NASA mission", what := "conform to NASA Commander orders and direction", quote := "shall conform to his/her orders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1214.704», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fines and imprisonment under 18 U.S.C. 799", cond := ["willfully violates subpart, order, or direction"], refs := [⟨UsLaw.Usc.T18.«s799», "", none⟩], quote := "shall be subject to fines and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1215_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1215.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1215.100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "provide TDRSS services efficiently and charge identifiable recipients under OMB Circular A-25", quote := "represents a major investment by the" }] }],
    worded := [none] }

noncomputable def c_s1215_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1215.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1215.101», "", none⟩, rules := [{ kind := .other, who := "NASA", what := "governs TDRSS services to non-U.S. Government users excluding cooperative missions", quote := "sets forth the policy governing TDRSS" }] }],
    worded := [none] }

noncomputable def c_s1215_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1215.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1215.102», "a", some 0⟩, rules := [{ kind := .definition, who := "User", what := "non-U.S. Government representative or entity entering TDRSS agreement with NASA", quote := "Any non-U.S. Government representative or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.102», "b", some 1⟩, rules := [{ kind := .definition, who := "TDRSS", what := "system including satellites, WSC, GRGT, operational areas, interfaces, and circuits", quote := "TDRSS, including Tracking and Data Relay" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Bit stream", what := "electronic signals acquired or input commands transmitted by TDRSS", quote := "The electronic signals acquired by TDRSS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Scheduling service period", what := "one scheduled contact utilizing single TDRS allotted to user", quote := "One scheduled contact utilizing a single" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1215_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1215.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1215.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Standard services", what := "tracking, data acquisition, and command transmission services to low-Earth/terrestrial users", refs := [⟨UsLaw.Cfr.T14.«s1215.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1215.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1215.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s1215.108», "d", some 3⟩], quote := "These are services which TDRSS is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.103», "b", some 4⟩, rules := [{ kind := .definition, who := "Required Support Services", what := "support activities required to obtain TDRSS services", refs := [⟨UsLaw.Cfr.T14.«s1215.103», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s1215.103», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s1215.103», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s1215.103», "b/4", some 8⟩], quote := "These are support activities that are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.103», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.103», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.103», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.103», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1215.103», "c", some 9⟩, rules := [{ kind := .definition, who := "Mission-unique services", what := "tracking and data services desired beyond standard and required support", quote := "Other tracking and data services desired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s25_723, c_s25_729, c_s25_731, c_s25_733, c_s25_735, c_s25_737, c_s25_751, c_s25_753, c_s25_755, c_s25_771, c_s25_772, c_s25_773, c_s25_775, c_s25_777, c_s25_779, c_s25_781, c_s25_783, c_s25_785, c_s25_787, c_s25_789, c_s25_791, c_s25_793, c_s25_795, c_s25_801, c_s25_803, c_s25_807, c_s25_809, c_s25_810, c_s25_811, c_s25_812, c_s25_813, c_s25_815, c_s25_817, c_s25_819, c_s25_820, c_s25_831, c_s25_832, c_s25_833, c_s25_841, c_s25_843, c_s25_851, c_s25_853, c_s25_854, c_s25_855, c_s25_856, c_s25_857, c_s25_858, c_s25_859, c_s25_863, c_s25_865, c_s25_867, c_s25_869, c_s25_871, c_s25_875, c_s25_899, c_s25_901, c_s25_903, c_s25_904, c_s25_905, c_s25_907, c_s25_925, c_s25_929, c_s25_933, c_s25_934, c_s25_937, c_s25_939, c_s25_941, c_s25_943, c_s25_945, c_s25_951, c_s25_952, c_s25_953, c_s25_954, c_s25_955, c_s25_957, c_s25_959, c_s25_961, c_s25_963, c_s25_965, c_s25_967, c_s25_969, c_s25_971, c_s25_973, c_s25_975, c_s25_977, c_s25_979, c_s25_981, c_s25_991, c_s25_993, c_s25_994, c_s25_995, c_s25_997, c_s25_999, c_p1215_app_Appendix_A_to_Part_1215, c_p1215_app_Appendix_B_to_Part_1215, c_p1215_app_Appendix_C_to_Part_1215, c_p1221_app_Appendix_A_to_Part_1221, c_s1214_1100, c_s1214_1101, c_s1214_1102, c_s1214_1103, c_s1214_1104, c_s1214_1105, c_s1214_1106, c_s1214_1107, c_s1214_602, c_s1214_603, c_s1214_604, c_s1214_607, c_s1214_609, c_s1214_610, c_s1214_700, c_s1214_701, c_s1214_702, c_s1214_703, c_s1214_704, c_s1215_100, c_s1215_101, c_s1215_102, c_s1215_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s25_723, c_s25_729, c_s25_731, c_s25_733, c_s25_735, c_s25_737, c_s25_751, c_s25_753, c_s25_755, c_s25_771, c_s25_772, c_s25_773, c_s25_775, c_s25_777, c_s25_779, c_s25_781, c_s25_783, c_s25_785, c_s25_787, c_s25_789, c_s25_791, c_s25_793, c_s25_795, c_s25_801, c_s25_803, c_s25_807].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_809, c_s25_810, c_s25_811, c_s25_812, c_s25_813, c_s25_815, c_s25_817, c_s25_819, c_s25_820, c_s25_831, c_s25_832, c_s25_833, c_s25_841, c_s25_843, c_s25_851, c_s25_853, c_s25_854, c_s25_855, c_s25_856, c_s25_857, c_s25_858, c_s25_859, c_s25_863].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_865, c_s25_867, c_s25_869, c_s25_871, c_s25_875, c_s25_899, c_s25_901, c_s25_903, c_s25_904, c_s25_905, c_s25_907, c_s25_925, c_s25_929, c_s25_933, c_s25_934, c_s25_937, c_s25_939, c_s25_941, c_s25_943, c_s25_945, c_s25_951, c_s25_952, c_s25_953, c_s25_954, c_s25_955, c_s25_957, c_s25_959, c_s25_961, c_s25_963, c_s25_965, c_s25_967, c_s25_969, c_s25_971, c_s25_973, c_s25_975, c_s25_977, c_s25_979, c_s25_981, c_s25_991, c_s25_993, c_s25_994, c_s25_995, c_s25_997, c_s25_999, c_p1215_app_Appendix_A_to_Part_1215, c_p1215_app_Appendix_B_to_Part_1215, c_p1215_app_Appendix_C_to_Part_1215, c_p1221_app_Appendix_A_to_Part_1221, c_s1214_1100, c_s1214_1101, c_s1214_1102, c_s1214_1103, c_s1214_1104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1214_1105, c_s1214_1106, c_s1214_1107, c_s1214_602, c_s1214_603, c_s1214_604, c_s1214_607, c_s1214_609, c_s1214_610, c_s1214_700, c_s1214_701, c_s1214_702, c_s1214_703, c_s1214_704, c_s1215_100, c_s1215_101, c_s1215_102, c_s1215_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N31
