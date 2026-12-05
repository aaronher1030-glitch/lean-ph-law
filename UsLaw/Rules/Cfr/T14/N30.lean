import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S3

namespace UsLaw.Rules.Cfr.T14.N30
open UsLaw

noncomputable def c_s25_1393 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1393», "", none⟩, rules := [{ kind := .duty, who := "position light", what := "equal or exceed applicable vertical plane intensity table values", quote := "Each position light intensity must" }] }],
    worded := [none] }

noncomputable def c_s25_1395 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1395», "", none⟩, rules := [{ kind := .prohibition, who := "position light", what := "exceed applicable overlapping beam maximum intensity table values", exc := ["provided in § 25.1389(b)(3)"], refs := [⟨UsLaw.Cfr.T14.«s25.1389», "b/3", some 4⟩], quote := "No position light intensity may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1395», "a", some 0⟩, rules := [{ kind := .definition, who := "Area A", what := "adjacent directions intersecting common boundary plane between 10 and 20 degrees", quote := "Area A includes all directions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1395», "b", some 1⟩, rules := [{ kind := .definition, who := "Area B", what := "adjacent directions intersecting common boundary plane at over 20 degrees", quote := "Area B includes all directions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_1397 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1397», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1397», "a", some 0⟩, rules := [{ kind := .duty, who := "aviation red", what := "have y <= 0.335 and z <= 0.002", quote := "y is not greater than 0.335" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1397», "b", some 1⟩, rules := [{ kind := .duty, who := "aviation green", what := "meet specified chromaticity coordinate limits relative to y and x", quote := "x is not greater than 0.440−0.320y" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1397», "c", some 2⟩, rules := [{ kind := .duty, who := "aviation white", what := "meet specified chromaticity coordinate limits relative to x and y0", quote := "x is not less than 0.300" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_1399 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1399», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1399», "a/1", some 1⟩, rules := [{ kind := .duty, who := "riding light", what := "show white light for at least 2 nautical miles at night", when := "under clear atmospheric conditions", scope := "seaplane or amphibian", quote := "Show a white light for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1399», "a/2", some 2⟩, rules := [{ kind := .duty, who := "riding light", what := "show maximum unbroken light practicable", when := "airplane moored or drifting on water", scope := "seaplane or amphibian", quote := "Show the maximum unbroken light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1399», "b", some 3⟩, rules := [{ kind := .permission, who := "airplane manufacturer", what := "use externally hung lights as riding lights", quote := "Externally hung lights may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "anticollision light system", what := "consist of approved lights not impairing vision or position light conspicuity", quote := "Consists of one or more approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "anticollision light system", what := "meet requirements of paragraphs (b) through (f)", refs := [⟨UsLaw.Cfr.T14.«s25.1401», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1401», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1401», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.1401», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.1401», "f", some 7⟩], quote := "Meets the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1401», "b", some 3⟩, rules := [{ kind := .duty, who := "anticollision light system", what := "illuminate vital areas around airplane within 75 degrees above and below", exc := ["obstructed visibility up to 0.03 steradians rearward"], quote := "Field of coverage. The system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1401», "c", some 4⟩, rules := [{ kind := .duty, who := "anticollision light system", what := "give effective flash frequency between 40 and 100 cycles per minute", exc := ["in overlaps, frequency may reach 180 cycles"], quote := "effective flash frequency of not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1401», "d", some 5⟩, rules := [{ kind := .duty, who := "anticollision light", what := "be aviation red or white meeting requirements of § 25.1397", refs := [⟨UsLaw.Cfr.T14.«s25.1397», "", none⟩], quote := "Each anticollision light must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1401», "e", some 6⟩, rules := [{ kind := .duty, who := "anticollision light", what := "meet minimum effective vertical plane light intensity requirements of paragraph (f)", refs := [⟨UsLaw.Cfr.T14.«s25.1401», "f", some 7⟩], quote := "minimum light intensities in all vertical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1401», "f", some 7⟩, rules := [{ kind := .duty, who := "anticollision light", what := "equal or exceed applicable effective intensity values in table", quote := "Each anticollision light effective intensity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_1403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1403», "", none⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide means for determining ice formation on critical wing parts", exc := ["night operations in known or forecast icing prohibited"], quote := "a means must be provided" },
        { kind := .duty, who := "wing icing detection illumination", what := "not cause glare or reflection handicapping crewmembers", quote := "Any illumination that is used" }] }],
    worded := [none] }

noncomputable def c_s25_1411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1411», "a", some 0⟩, rules := [{ kind := .duty, who := "required safety equipment", what := "be readily accessible for emergency crew use", quote := "Required safety equipment to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1411», "b/1", some 2⟩, rules := [{ kind := .duty, who := "emergency equipment stowage", what := "be arranged so equipment is directly accessible and location obvious", quote := "Be arranged so that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1411», "b/2", some 3⟩, rules := [{ kind := .duty, who := "emergency equipment stowage", what := "protect safety equipment from inadvertent damage", quote := "Protect the safety equipment from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1411», "c", some 4⟩, rules := [{ kind := .duty, who := "emergency exit descent device stowage", what := "be located at each exit for which devices are intended", refs := [⟨UsLaw.Cfr.T14.«s25.810», "a", some 0⟩], quote := "stowage provisions for the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1411», "d/1", some 6⟩, rules := [{ kind := .duty, who := "liferaft stowage", what := "accommodate enough rafts for maximum occupants requested for ditching certification", refs := [⟨UsLaw.Cfr.T14.«s25.1415», "", none⟩], quote := "accommodate enough rafts for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1411», "d/2", some 7⟩, rules := [{ kind := .duty, who := "liferaft", what := "be stowed near exits launchable during unplanned ditching", quote := "Liferafts must be stowed near" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1411», "d/3", some 8⟩, rules := [{ kind := .duty, who := "automatically or remotely released raft", what := "be attached to airplane by static line prescribed in § 25.1415", refs := [⟨UsLaw.Cfr.T14.«s25.1415», "", none⟩], quote := "attached to the airplane by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1411», "d/4", some 9⟩, rules := [{ kind := .duty, who := "portable liferaft stowage", what := "allow rapid detachment and removal for use at other exits", quote := "allow rapid detachment and removal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1411», "e", some 10⟩, rules := [{ kind := .duty, who := "long-range signaling device stowage", what := "be near an exit available during unplanned ditching", refs := [⟨UsLaw.Cfr.T14.«s25.1415», "", none⟩], quote := "stowage provisions for the long-range" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1411», "f", some 11⟩, rules := [{ kind := .duty, who := "life preserver stowage", what := "accommodate one life preserver within easy reach of each seated occupant", refs := [⟨UsLaw.Cfr.T14.«s25.1415», "", none⟩], quote := "accommodate one life preserver for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1411», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1411», "g/1", some 13⟩, rules := [{ kind := .duty, who := "life line stowage provisions", what := "allow one life line to be attached to each fuselage side", cond := ["certification for ditching under § 25.801 is requested"], refs := [⟨UsLaw.Cfr.T14.«s25.801», "", none⟩], quote := "Allow one life line to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1411», "g/2", some 14⟩, rules := [{ kind := .duty, who := "life line stowage provisions", what := "allow life lines to enable occupants to stay on wing", cond := ["certification for ditching under § 25.801 is requested"], refs := [⟨UsLaw.Cfr.T14.«s25.801», "", none⟩], quote := "allow the life lines to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_1415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1415», "a", some 0⟩, rules := [{ kind := .duty, who := "ditching equipment", what := "meet requirements of this section", cond := ["used in airplanes to be certificated under § 25.801"], refs := [⟨UsLaw.Cfr.T14.«s25.801», "", none⟩], quote := "meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1415», "b", some 1⟩, rules := [{ kind := .duty, who := "liferaft and life preserver", what := "be approved", quote := "Each liferaft and each life" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "liferaft", what := "accommodate all occupants upon loss of one largest raft", exc := ["excess rafts of enough capacity provided"], quote := "buoyancy and seating capacity beyond" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1415», "b/2", some 3⟩, rules := [{ kind := .duty, who := "liferaft", what := "have trailing line and releasing static line", quote := "Each raft must have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1415», "c", some 4⟩, rules := [{ kind := .duty, who := "liferaft", what := "have approved survival equipment attached", quote := "Approved survival equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1415», "d", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide approved survival type emergency locator transmitter in one raft", quote := "There must be an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1415», "e", some 6⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide approved flotation means within easy reach for each occupant", cond := ["airplane not certificated under § 25.801 and lacking approved preservers"], refs := [⟨UsLaw.Cfr.T14.«s25.801», "", none⟩], quote := "there must be an approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_1419 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "", none⟩, rules := [{ kind := .duty, who := "airplane", what := "operate safely in continuous and intermittent maximum icing conditions of appendix C", cond := ["applicant seeks certification for flight in icing"], quote := "airplane must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "perform analysis establishing adequate ice protection for components", quote := "An analysis must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "flight test airplane or components in natural icing and other means", refs := [⟨UsLaw.Cfr.T14.«s25.1419», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.1419», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1419», "b/3", some 4⟩], quote := "airplane or its components must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "verify analysis via component laboratory dry air or simulated icing tests", quote := "Laboratory dry air or simulated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "verify analysis via flight dry air tests of system or components", quote := "Flight dry air tests of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "b/3", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "verify analysis via flight tests in measured simulated icing conditions", quote := "Flight tests of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "c", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide caution information alerting flightcrew when anti-ice or de-ice malfunctions", quote := "Caution information, such as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "d", some 6⟩, rules := [{ kind := .effect, who := "ice protection provisions of section", what := "apply primarily to airframe for turbine engine powered airplanes", quote := "considered to be applicable primarily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "e/1", some 8⟩, rules := [{ kind := .permission, who := "airplane manufacturer", what := "provide primary ice detection system activating or alerting flightcrew", quote := "primary ice detection system that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "e/2", some 9⟩, rules := [{ kind := .permission, who := "airplane manufacturer", what := "provide visual cues definition combined with advisory ice detection system", quote := "definition of visual cues for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "e/3", some 10⟩, rules := [{ kind := .permission, who := "airplane manufacturer", what := "provide identification of icing conditions for flightcrew manual activation", quote := "Identification of conditions conducive to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "f", some 11⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "apply paragraph (e) requirements to all flight phases", exc := ["applicant shows system unneeded during specific phases"], refs := [⟨UsLaw.Cfr.T14.«s25.1419», "e", some 7⟩], quote := "requirements of paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "g/1", some 13⟩, rules := [{ kind := .permission, who := "airplane manufacturer", what := "design ice protection system to operate continuously after initial activation", quote := "designed to operate continuously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "g/2", some 14⟩, rules := [{ kind := .permission, who := "airplane manufacturer", what := "equip airplane with system that automatically cycles ice protection system", quote := "equipped with a system that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "g/3", some 15⟩, rules := [{ kind := .permission, who := "airplane manufacturer", what := "provide ice detection system alerting flightcrew each time cycling required", quote := "alert the flightcrew each time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1419», "h", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "establish and document ice protection operational procedures in Flight Manual", quote := "Procedures for operation of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_1420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane under 60,000 lbs or with reversible controls", what := "operate in accordance with paragraphs (a)(1), (2), or (3)", cond := ["certification for flight in icing conditions sought"], refs := [⟨UsLaw.Cfr.T14.«s25.1420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1420», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1420», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.1419», "", none⟩], quote := "capable of operating in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "airplane", what := "have means to detect operation in Appendix O icing conditions", quote := "have a means to detect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "airplane", what := "operate safely while exiting all icing conditions following Appendix O detection", quote := "capable of operating safely while" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "airplane", what := "have means to detect operation exceeding selected portion of Appendix O", quote := "detect that it is operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "airplane", what := "operate safely while exiting all icing conditions following detection", quote := "capable of operating safely while" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "a/3", some 7⟩, rules := [{ kind := .duty, who := "airplane", what := "operate safely in icing conditions defined in Appendix O", quote := "Operating safely in the icing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show adequate ice protection by analysis verified by specified test methods", refs := [⟨UsLaw.Cfr.T14.«s25.1420», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.1420», "b/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.1420», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.1420», "b/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.1420», "b/5", some 13⟩], quote := "show through analysis that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "b/1", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "verify analysis using laboratory tests of components or component models", quote := "Laboratory dry air or simulated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "b/2", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "verify analysis using laboratory tests of airplane models", quote := "of models of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "b/3", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "verify analysis using flight tests in simulated icing conditions", quote := "in simulated icing conditions, measured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "b/4", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "verify analysis using flight tests with simulated ice shapes", quote := "Flight tests of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "b/5", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "verify analysis using flight tests in measured natural icing conditions", quote := "in natural icing conditions, measured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "meet § 25.1419(e)-(h) for Appendix O conditions where certified", cond := ["airplane certified under paragraph (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T14.«s25.1420», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1420», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.1419», "e", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.1419», "f", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.1419», "g", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.1419», "h", some 16⟩], quote := "requirements of § 25.1419(e), (f)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "d/1", some 16⟩, rules := [{ kind := .definition, who := "Reversible Flight Controls", what := "controls transmitting surface forces or motion back to flight deck controls", quote := "Reversible Flight Controls. Flight controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "d/2", some 17⟩, rules := [{ kind := .definition, who := "Simulated Icing Test", what := "testing conducted in simulated icing conditions", quote := "Simulated Icing Test. Testing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1420», "d/3", some 18⟩, rules := [{ kind := .definition, who := "Simulated Ice Shape", what := "ice shape fabricated from wood, epoxy, or other materials", quote := "Simulated Ice Shape. Ice shape" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s25_1421 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1421», "", none⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide restraining means for installed megaphone against § 25.561(b)(3) inertia forces", cond := ["megaphone is installed"], refs := [⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "restraining means must be provided" }] }],
    worded := [none] }

noncomputable def c_s25_1423 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1423», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1423», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public address system", what := "be powerable without main power for 10 minutes including 5 minutes announcements", quote := "time duration of at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1423», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public address system", what := "be powerable in standby state for required duration of safety loads", quote := "additional time duration in its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1423», "b", some 3⟩, rules := [{ kind := .duty, who := "public address system", what := "operate within 3 seconds of microphone removal from stowage", quote := "within 3 seconds from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1423», "c", some 4⟩, rules := [{ kind := .duty, who := "public address system", what := "be intelligible at all passenger seats, lavatories, and attendant stations", quote := "Be intelligible at all passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1423», "d", some 5⟩, rules := [{ kind := .duty, who := "public address system", what := "remain operative when any microphone is unused and unstowed", quote := "no unused, unstowed microphone will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1423», "e", some 6⟩, rules := [{ kind := .duty, who := "public address system", what := "function independently of any required crewmember interphone system", quote := "functioning independently of any required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1423», "f", some 7⟩, rules := [{ kind := .duty, who := "public address system", what := "be immediately accessible from two pilot compartment flightcrew stations", quote := "accessible for immediate use from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1423», "g", some 8⟩, rules := [{ kind := .duty, who := "public address system", what := "have microphone readily accessible to seated attendant at required floor-level exit", exc := ["proximity of exits allows unassisted verbal communication between attendants"], quote := "have a microphone which is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_1431 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1431», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "consider critical environmental conditions when complying with § 25.1309(a) and (b)", refs := [⟨UsLaw.Cfr.T14.«s25.1309», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1309», "b", some 3⟩], quote := "critical environmental conditions must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1431», "b", some 1⟩, rules := [{ kind := .duty, who := "radio and electronic equipment", what := "be supplied with power under requirements of § 25.1355(c)", refs := [⟨UsLaw.Cfr.T14.«s25.1355», "c", some 2⟩], quote := "supplied with power under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1431», "c", some 2⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "install radio and electronic equipment preventing adverse interference with required systems", quote := "operation of any one unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1431», "d", some 3⟩, rules := [{ kind := .duty, who := "electronic equipment", what := "not cause essential loads to fail from electrical transients", quote := "not cause essential loads to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1433 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1433», "", none⟩, rules := [{ kind := .duty, who := "vacuum system", what := "automatically relieve discharge line pressure when air delivery temperature becomes unsafe", quote := "means, in addition to the" }] }],
    worded := [none] }

noncomputable def c_s25_1435 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hydraulic system element", what := "withstand proof pressure without permanent deformation and ultimate pressure without rupture", quote := "Withstand the proof pressure without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hydraulic system element", what := "withstand design operating pressure and limit structural loads without detrimental deformation", quote := "Withstand, without deformation that would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hydraulic system element", what := "withstand 1.5 times DOP and simultaneous ultimate structural load without rupture", quote := "Withstand, without rupture, the design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hydraulic system element", what := "withstand fatigue effects of cyclic pressures and externally induced loads", quote := "Withstand the fatigue effects of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "a/5", some 5⟩, rules := [{ kind := .duty, who := "hydraulic system element", what := "perform as intended under all certificated environmental conditions", quote := "Perform as intended under all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "b/1", some 7⟩, rules := [{ kind := .duty, who := "hydraulic system", what := "have means at flightcrew station indicating appropriate system parameters", cond := ["function necessary for safe flight or corrective crew action needed"], refs := [⟨UsLaw.Cfr.T14.«s25.1435», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.1435», "b/1/ii", some 9⟩], quote := "Have means located at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "b/2", some 10⟩, rules := [{ kind := .duty, who := "hydraulic system", what := "have means ensuring system pressures remain within element design capabilities", refs := [⟨UsLaw.Cfr.T14.«s25.1435», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1435», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.1435», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1435», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1435», "a/5", some 5⟩], quote := "Have means to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "b/3", some 11⟩, rules := [{ kind := .duty, who := "hydraulic system", what := "have means minimizing release of harmful fluid or vapors into compartments", quote := "minimize the release of harmful" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "b/4", some 12⟩, rules := [{ kind := .duty, who := "hydraulic system", what := "meet applicable requirements of §§ 25.863, 25.1183, 25.1185, and 25.1189", cond := ["flammable hydraulic fluid is used"], refs := [⟨UsLaw.Cfr.T14.«s25.863», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1183», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1185», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1189», "", none⟩], quote := "Meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "b/5", some 13⟩, rules := [{ kind := .duty, who := "hydraulic system", what := "be designed to use manufacturer-specified fluid identified per § 25.1541", refs := [⟨UsLaw.Cfr.T14.«s25.1541», "", none⟩], quote := "designed to use any suitable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "c", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct tests on hydraulic systems taking all influences into account", exc := ["reliable and appropriate analysis used in place or supplement"], quote := "Tests must be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "c/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "subject systems, subsystems, or elements to representative performance and fatigue tests", quote := "subjected to performance, fatigue, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "test complete system for functional performance and relation to other systems", quote := "complete system must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1435», "c/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "functionally test complete system on airplane over range of motion", quote := "functionally tested on the airplane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s25_1438 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1438», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test pressurization elements to 2.0x burst and 1.5x proof pressure", quote := "Pressurization system elements must be burst" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1438», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test pneumatic elements to 3.0x burst and 1.5x proof pressure", quote := "Pneumatic system elements must be burst" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1438», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "substitute analysis or combination for required tests", cond := ["Administrator finds it equivalent to test"], refs := [⟨UsLaw.Cfr.T14.«s25.1438», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1438», "b", some 1⟩], quote := "An analysis, or a combination of analysis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_1439 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1439», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install fixed and portable protective breathing equipment for crew", quote := "Fixed (stationary, or built in) protective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1439», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1439», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design equipment protecting crew from smoke and harmful gases", refs := [⟨UsLaw.Cfr.T14.«s25.1439», "a", some 0⟩], quote := "The equipment must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1439», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1439», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include masks covering eyes, nose, and mouth", refs := [⟨UsLaw.Cfr.T14.«s25.1439», "a", some 0⟩], quote := "Masks covering the eyes, nose and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1439», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include masks covering nose and mouth plus eye accessory", refs := [⟨UsLaw.Cfr.T14.«s25.1439», "a", some 0⟩], quote := "Masks covering the nose and mouth," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1439», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure equipment allows inter-crew communication and radio use", refs := [⟨UsLaw.Cfr.T14.«s25.1439», "a", some 0⟩], quote := "Equipment, including portable equipment, must allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1439», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure eye protection allows corrective glasses without adverse vision", refs := [⟨UsLaw.Cfr.T14.«s25.1439», "a", some 0⟩], quote := "The part of the equipment protecting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1439», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "supply 15-minute protective oxygen satisfying specified flow standards", refs := [⟨UsLaw.Cfr.T14.«s25.1439», "a", some 0⟩], quote := "The equipment must supply protective oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1439», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "meet protective breathing equipment requirements of § 25.1441", refs := [⟨UsLaw.Cfr.T14.«s25.1439», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1441», "", none⟩], quote := "The equipment must meet the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_1441 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1441», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of specified sections for supplemental oxygen equipment", cond := ["certification with supplemental oxygen is requested"], refs := [⟨UsLaw.Cfr.T14.«s25.1443», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1445», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1447», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1449», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1450», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1453», "", none⟩], quote := "the equipment must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1441», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure oxygen system is free from internal and external hazards", quote := "The oxygen system must be free" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1441», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for crew to determine available oxygen quantity", quote := "There must be a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1441», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval of oxygen flow rate and equipment above 40,000 feet", cond := ["operation above 40,000 feet requested"], quote := "The oxygen flow rate and the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1443 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1443», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide minimum mass flow maintaining 149 mm Hg tracheal pressure", cond := ["continuous flow equipment installed for flight crew"], quote := "the minimum mass flow of supplemental oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1443», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide minimum demand oxygen flow and means for undiluted oxygen", cond := ["demand equipment installed for flight crew"], quote := "the minimum mass flow of supplemental oxygen required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1443», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1443», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide minimum passenger oxygen flow maintaining 100 mm Hg", when := "above 10,000 up to 18,500 feet", quote := "At cabin pressure altitudes above 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1443», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide minimum passenger oxygen flow maintaining 83.8 mm Hg", when := "above 18,500 up to 40,000 feet", quote := "At cabin pressure altitudes above 18,500" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1443», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide first-aid oxygen mass flow satisfying specified flow rates", cond := ["first-aid oxygen equipment is installed"], quote := "the minimum mass flow of oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1443», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide portable oxygen crew flow per paragraph (a) or (b)", cond := ["portable oxygen installed for crew"], refs := [⟨UsLaw.Cfr.T14.«s25.1443», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1443», "b", some 1⟩], quote := "the minimum mass flow of supplemental oxygen is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_1445 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1445», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design distribution system with separate sources for crew and passengers", quote := "A source of supply for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1445», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design distribution system with reserved minimum flightcrew supply", quote := "A common source of supply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1445», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use portable walk-around oxygen units to meet breathing requirements", quote := "Portable walk-around oxygen units of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1447 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1447», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1447», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide individual dispensing unit covering nose and mouth for occupants", cond := ["oxygen dispensing units are installed"], refs := [⟨UsLaw.Cfr.T14.«s25.1447», "", none⟩], quote := "There must be an individual dispensing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1447», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "place oxygen dispensing equipment within easy reach of crewmembers", cond := ["certification up to 25,000 feet requested"], refs := [⟨UsLaw.Cfr.T14.«s25.1447», "", none⟩], quote := "an oxygen supply terminal and unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1447», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1447», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide dispensing units to each occupant, extra units, automatic presentation", cond := ["certification above 25,000 feet requested"], exc := ["as provided in paragraph (c)(5)"], refs := [⟨UsLaw.Cfr.T14.«s25.1447», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1447», "c/5", some 11⟩], quote := "There must be an oxygen dispensing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1447», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1447», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flightcrew quick-donning dispensing unit donned within five seconds", cond := ["certification above 25,000 feet requested"], refs := [⟨UsLaw.Cfr.T14.«s25.1447», "", none⟩], quote := "Can be placed on the face" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1447», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure quick-donning unit allows normal communication functions", cond := ["certification above 25,000 feet requested"], refs := [⟨UsLaw.Cfr.T14.«s25.1447», "", none⟩], quote := "Allows, while in place, the performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1447», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1447», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified demand type equipment for operation above 25,000 feet", cond := ["airplanes operated above 25,000 feet"], refs := [⟨UsLaw.Cfr.T14.«s25.1447», "", none⟩], quote := "The diluter demand or pressure demand" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1447», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide mask-mounted pressure demand equipment for high altitude decompression risks", cond := ["potential decompression exposure exceeds 34,000 feet"], refs := [⟨UsLaw.Cfr.T14.«s25.1447», "", none⟩], quote := "The pressure demand (pressure demand mask" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1447», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide immediately available portable oxygen equipment for each cabin attendant", cond := ["certification above 25,000 feet requested"], refs := [⟨UsLaw.Cfr.T14.«s25.1447», "", none⟩], quote := "Portable oxygen equipment must be immediately" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1447», "c/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "present oxygen units automatically at specified altitudes at high airports", when := "operating at airports above 13,000 feet", refs := [⟨UsLaw.Cfr.T14.«s25.1447», "", none⟩], quote := "the dispensing units providing the required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_1449 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1449», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for crew to determine oxygen delivery to dispensers", quote := "There must be a means to" }] }],
    worded := [none] }

noncomputable def c_s25_1450 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1450», "a", some 0⟩, rules := [{ kind := .definition, who := "chemical oxygen generator", what := "device which produces oxygen by chemical reaction", quote := "chemical oxygen generator is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1450», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1450», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause hazard from surface temperature developed by chemical generator", quote := "Surface temperature developed by the generator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1450», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to relieve hazardous internal pressure", quote := "Means must be provided to relieve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1450», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of § 25.795(d) for chemical generator installations", exc := ["as provided in SFAR 109"], refs := [⟨UsLaw.Cfr.T14.«s25.795», "d", some 28⟩], quote := "each chemical oxygen generator installation must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1450», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1450», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "placard replaceable chemical oxygen generator with flow rate", refs := [⟨UsLaw.Cfr.T14.«s25.1450», "b", some 1⟩], quote := "The rate of oxygen flow, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1450», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "placard replaceable chemical oxygen generator with oxygen duration", refs := [⟨UsLaw.Cfr.T14.«s25.1450», "b", some 1⟩], quote := "The duration of oxygen flow, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1450», "c/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "placard replaceable chemical oxygen generator with heat warning", exc := ["surface temperature cannot exceed 100 degrees"], refs := [⟨UsLaw.Cfr.T14.«s25.1450», "b", some 1⟩], quote := "A warning that the replaceable generator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_1453 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1453», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1453», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "protect oxygen pressure tanks and lines from unsafe temperatures", refs := [⟨UsLaw.Cfr.T14.«s25.1453», "", none⟩], quote := "Protected from unsafe temperatures; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1453», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "locate oxygen tanks and lines minimizing crash rupture probability", refs := [⟨UsLaw.Cfr.T14.«s25.1453», "", none⟩], quote := "Located where the probability and hazards" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_1455 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1455», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design and locate drains preventing hazardous ice formation overboard", cond := ["fluids subject to freezing drained overboard"], quote := "the drains must be designed and" }] }],
    worded := [none] }

noncomputable def c_s25_1457 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "record voice communications transmitted from or received in airplane", quote := "Voice communications transmitted from or received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "record voice communications of flight crewmembers on flight deck", quote := "Voice communications of flight crewmembers on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "record voice communications using airplane interphone system", quote := "Voice communications of flight crewmembers on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "record navigation or approach audio signals introduced into audio", quote := "Voice or audio signals identifying navigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "record flight crew voice communications over passenger loudspeaker", cond := ["passenger loudspeaker exists and channel available"], refs := [⟨UsLaw.Cfr.T14.«s25.1457», "c/4/ii", some 14⟩], quote := "Voice communications of flight crewmembers using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "record all datalink communications using approved data message set", cond := ["datalink communication equipment is installed"], quote := "all datalink communications, using an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "install cockpit-mounted area microphone meeting specified recording position standards", refs := [⟨UsLaw.Cfr.T14.«s25.1457», "a/2", some 2⟩], quote := "The recording requirements of paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "record first pilot station audio sources on first channel", refs := [⟨UsLaw.Cfr.T14.«s25.1457», "a", some 0⟩], quote := "For the first channel, from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "record second pilot station audio sources on second channel", refs := [⟨UsLaw.Cfr.T14.«s25.1457», "a", some 0⟩], quote := "For the second channel from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "c/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "record cockpit-mounted area microphone on third channel", refs := [⟨UsLaw.Cfr.T14.«s25.1457», "a", some 0⟩], quote := "For the third channel—from the cockpit-mounted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "record third and fourth crewmember stations on fourth channel", refs := [⟨UsLaw.Cfr.T14.«s25.1457», "a", some 0⟩], quote := "Each boom, mask, or hand-held" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "record flight deck passenger loudspeaker microphones on fourth channel", cond := ["stations not required or signals otherwise recorded"], refs := [⟨UsLaw.Cfr.T14.«s25.1457», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "c/4/i", some 13⟩], quote := "each microphone on the flight deck" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "c/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "record sounds uninterruptedly and restrict sidetone to active transmission", refs := [⟨UsLaw.Cfr.T14.«s25.1457», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "c/4", some 12⟩], quote := "all sounds received by the microphone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "power recorder from bus providing maximum reliability without jeopardizing loads", quote := "It receives its electrical power from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "keep recorder powered as long as possible safely", quote := "It remains powered for as long" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "d/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide automatic means stopping recorder within 10 minutes post-crash", quote := "There is an automatic means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "d/3", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide aural or visual means for preflight operational check", quote := "There is an aural or visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "d/4", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent single electrical failure from disabling voice and data recorders", quote := "Any single electrical failure external to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "d/5/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide independent power source operating recorder and mic 10±1 minutes", quote := "That provides 10 ±1 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "d/5/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "locate independent power source as close as practicable to recorder", quote := "That is located as close as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "d/5/iii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "automatically switch to independent power on bus power interruption", quote := "To which the cockpit voice recorder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "d/6", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "install recorder in separate container from flight data recorder", exc := ["combination unit used solely for CVR"], refs := [⟨UsLaw.Cfr.T14.«s25.1457», "e/2", some 30⟩], quote := "It is in a separate container" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "e/1", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "locate recorder container as far aft as practicable", exc := ["as provided in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T14.«s25.1457», "e/2", some 30⟩], quote := "the recorder container must be located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "e/2", some 30⟩, rules := [{ kind := .permission, who := "applicant", what := "locate combination CVR unit near cockpit when dual combinations installed", cond := ["two combination units installed"], refs := [⟨UsLaw.Cfr.T14.«s25.1457», "e/1", some 29⟩], quote := "the combination unit that is installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "f", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize inadvertent bulk erasure operation and crash actuation", cond := ["cockpit voice recorder has bulk erasure"], quote := "the installation must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "g/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "paint recorder container bright orange or bright yellow", quote := "Be either bright orange or bright" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "g/2", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "affix reflective tape to external surface of container", quote := "Have reflective tape affixed to its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1457», "g/3", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "install secured underwater locating device on or adjacent to container", cond := ["required by operating rules of chapter"], quote := "Have an underwater locating device, when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s25_1459 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "supply flight recorder with compliant airspeed, altitude, directional data", refs := [⟨UsLaw.Cfr.T14.«s25.1323», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1325», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1327», "", none⟩], quote := "It is supplied with airspeed, altitude," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "attach vertical acceleration sensor rigidly at specified longitudinal locations", quote := "The vertical acceleration sensor is rigidly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "power recorder from bus providing maximum reliability without jeopardizing loads", quote := "It receives its electrical power from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "keep recorder powered as long as possible safely", quote := "It remains powered for as long" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide aural or visual means for preflight check", quote := "There is an aural or visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "a/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide automatic means stopping data erasure within 10 minutes post-crash", exc := ["recorder powered solely by engine generator"], quote := "there is an automatic means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "a/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to record timing data for ATC radio transmissions", quote := "There is a means to record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "a/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent single external electrical failure from disabling both recorders", quote := "Any single electrical failure external to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "a/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "install flight recorder in separate container from cockpit voice recorder", exc := ["combination unit used solely for FDR"], refs := [⟨UsLaw.Cfr.T14.«s25.1457», "e/2", some 30⟩], quote := "It is in a separate container" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "locate nonejectable record container as far aft as practicable", quote := "Each nonejectable record container must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "establish correlation between flight recorder readings and pilot instruments", quote := "A correlation must be established between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "d/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "paint recorder container bright orange or bright yellow", quote := "Be either bright orange or bright" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "d/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "affix reflective tape to external surface of container", quote := "Have reflective tape affixed to its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "d/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "install secured underwater locating device on or adjacent to container", cond := ["required by operating rules of chapter"], quote := "Have an underwater locating device, when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1459», "e", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate novel aircraft characteristics to determine additional recording parameters", quote := "Any novel or unique design or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s25_1461 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1461», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of paragraph (b), (c), or (d)", refs := [⟨UsLaw.Cfr.T14.«s25.1461», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1461», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1461», "d", some 5⟩], quote := "Equipment containing high energy rotors must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1461», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1461», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure auxiliary rotor cases contain failed high energy rotor blades", refs := [⟨UsLaw.Cfr.T14.«s25.1461», "a", some 0⟩], quote := "Auxiliary rotor cases must be able" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1461», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure control devices reasonably prevent exceeding rotor operating limitations", refs := [⟨UsLaw.Cfr.T14.«s25.1461», "a", some 0⟩], quote := "Equipment control devices, systems, and instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1461», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show by test containment of rotor failure at maximum speed", refs := [⟨UsLaw.Cfr.T14.«s25.1461», "a", some 0⟩], quote := "It must be shown by test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1461», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "locate high energy rotor equipment where failure will not endanger", refs := [⟨UsLaw.Cfr.T14.«s25.1461», "a", some 0⟩], quote := "Equipment containing high energy rotors must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_1501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1501», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish operating limitations and information necessary for safe operation", refs := [⟨UsLaw.Cfr.T14.«s25.1503», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1533», "", none⟩], quote := "Each operating limitation specified in §§ 25.1503" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1501», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make operating limitations and information available to crewmembers", refs := [⟨UsLaw.Cfr.T14.«s25.1541», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1587», "", none⟩], quote := "The operating limitations and other information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_1503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1503», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish airspeed limitations corresponding to critical factor combinations", when := "airspeed limitations depend on weight, altitude, Mach", quote := "limitations corresponding to each critical combination" }] }],
    worded := [none] }

noncomputable def c_s25_1505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1505», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "deliberately exceed VMO/MMO in any flight regime", exc := ["higher speed authorized for test or training"], quote := "may not be deliberately exceeded in any" },
        { kind := .duty, who := "applicant", what := "establish VMO/MMO not greater than VC and sufficiently below VD/MD", refs := [⟨UsLaw.Cfr.T14.«s25.335», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.253», "", none⟩], quote := "VMO/MMO must be established so that" },
        { kind := .effect, who := "speed margin between VMO/MMO and VD/MD", what := "not less than determined under § 25.335(b) or flight tests", refs := [⟨UsLaw.Cfr.T14.«s25.335», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.253», "", none⟩], quote := "margin between VMO/MMO and VD/MD or VDFM/DF" }] }],
    worded := [none] }

noncomputable def c_s25_1507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1507», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maneuvering speed not exceeding VA under § 25.335(c)", refs := [⟨UsLaw.Cfr.T14.«s25.335», "c", some 7⟩], quote := "maneuvering speed must be established so that" }] }],
    worded := [none] }

noncomputable def c_s25_1511 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1511», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish flap extended speed VFE not exceeding VF", refs := [⟨UsLaw.Cfr.T14.«s25.335», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.345», "", none⟩], quote := "VFE must be established so that it" }] }],
    worded := [none] }

noncomputable def c_s25_1513 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1513», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum control speed VMC as operating limitation", refs := [⟨UsLaw.Cfr.T14.«s25.149», "", none⟩], quote := "VMC determined under § 25.149 must be established" }] }],
    worded := [none] }

noncomputable def c_s25_1515 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "establish VLO exceeding safe speed to extend and retract", refs := [⟨UsLaw.Cfr.T14.«s25.729», "", none⟩], quote := "VLO, may not exceed the speed at" },
        { kind := .duty, who := "applicant", what := "designate speeds as VLO(EXT) and VLO(RET)", cond := ["extension speed is not same as retraction speed"], quote := "two speeds must be designated as VLO(EXT)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "establish VLE exceeding safe speed or limit under § 25.729", refs := [⟨UsLaw.Cfr.T14.«s25.729», "", none⟩], quote := "VLE may not exceed the speed at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_1516 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1516», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish any other limitation associated with speed", quote := "limitation associated with speed must be established." }] }],
    worded := [none] }

noncomputable def c_s25_1517 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1517», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish rough air speed VRA and Mach number MRA", quote := "VRA, for use as the recommended turbulence" },
        { kind := .duty, who := "applicant", what := "establish VRA/MRA sufficiently less than VMO/MMO", quote := "VRA/MRA must be sufficiently less than VMO/MMO" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1517», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "set VRA less than VMO minus 35 KTAS", cond := ["VMO not limited by Mach number"], exc := ["rational investigation substantiating other values"], amt := "- 35 KTAS", quote := "VRA must be less than VMO minus" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1517», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "choose MRA providing optimum margin between buffet boundaries", cond := ["VMO is limited by Mach number"], quote := "MRA may be chosen to provide an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_1519 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1519», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish weight, CG, and distribution limits as operating limitations", refs := [⟨UsLaw.Cfr.T14.«s25.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.27», "", none⟩], quote := "limitations determined under §§ 25.23 through 25.27" }] }],
    worded := [none] }

noncomputable def c_s25_1521 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1521», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish powerplant limitations within type certificate limits and Part 25", quote := "powerplant limitations prescribed in this section must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1521», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish reciprocating engine limitations for HP, rpm, manifold pressure, time", refs := [⟨UsLaw.Cfr.T14.«s25.1521», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1521», "b/1/ii", some 4⟩], quote := "Horsepower or torque, r.p.m., manifold pressure," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1521», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "reciprocating engine limitations", what := "applies to maximum continuous power unsupercharged or supercharged", quote := "Maximum continuous power (relating to unsupercharged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1521», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "reciprocating engine limitations", what := "applies to takeoff power unsupercharged or supercharged", quote := "Takeoff power (relating to unsupercharged operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1521», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish reciprocating engine operating limitations for fuel grade or specification", quote := "Fuel grade or specification." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1521», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish reciprocating engine limitations for cylinder head and oil temperatures", quote := "Cylinder head and oil temperatures." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1521», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "establish reciprocating limitations for other engine TC parameters", exc := ["parameter cannot be exceeded during normal operation"], quote := "Any other parameter for which a limitation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1521», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1521», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "establish turbine limitations for power, rpm, gas temp, and time", refs := [⟨UsLaw.Cfr.T14.«s25.1521», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.1521», "c/1/ii", some 11⟩], quote := "Horsepower, torque or thrust, r.p.m., gas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1521», "c/1/i", some 10⟩, rules := [{ kind := .other, who := "turbine engine limitations", what := "applies to maximum continuous power or thrust", quote := "Maximum continuous power or thrust (relating to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1521», "c/1/ii", some 11⟩, rules := [{ kind := .other, who := "turbine engine limitations", what := "applies to takeoff power or thrust", quote := "Takeoff power or thrust (relating to augmented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1521», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "establish turbine engine limitations for fuel designation or specification", quote := "Fuel designation or specification." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1521», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "establish turbine limitations for ground icing run-up interval and duration", refs := [⟨UsLaw.Cfr.T14.«s25.1093», "b/2", some 8⟩], quote := "Maximum time interval between engine run-ups from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1521», "c/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "establish turbine limitations for other engine TC parameters", exc := ["parameter cannot be exceeded during normal operation"], quote := "parameter for which a limitation has been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1521», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "establish ambient temperature limitation per § 25.1043(b)", refs := [⟨UsLaw.Cfr.T14.«s25.1043», "b", some 4⟩], quote := "ambient temperature limitation (including limitations for winterization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_1522 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1522», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "specify APU limitations as airplane operating limitations", cond := ["auxiliary power unit is installed in airplane"], quote := "limitations established for the auxiliary power unit," }] }],
    worded := [none] }

noncomputable def c_s25_1523 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1523», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum flight crew sufficient considering individual crewmember workload", quote := "workload on individual crewmembers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1523», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum flight crew considering control accessibility and ease of operation", quote := "accessibility and ease of operation of necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1523», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum flight crew considering kind of operation authorized", refs := [⟨UsLaw.Cfr.T14.«s25.1525», "", none⟩], quote := "kind of operation authorized under § 25.1525." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_1525 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1525», "", none⟩, rules := [{ kind := .effect, who := "airplane kinds of operation limitations", what := "established by certification category and installed equipment", quote := "kinds of operation to which the airplane" }] }],
    worded := [none] }

noncomputable def c_s25_1527 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1527», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish ambient air temperature and operating altitude extremes", quote := "extremes of the ambient air temperature and" }] }],
    worded := [none] }

noncomputable def c_s25_1529 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Instructions for Continued Airworthiness acceptable to Administrator", quote := "applicant must prepare Instructions for Continued Airworthiness" },
        { kind := .permission, who := "applicant", what := "submit incomplete instructions at type certification", cond := ["program ensures completion prior to delivery or airworthiness certificate"], quote := "instructions may be incomplete at type certification" }] }],
    worded := [none] }

noncomputable def c_s25_1531 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1531», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish load factor limitations not exceeding § 25.333(b) limits", refs := [⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩], quote := "Load factor limitations, not exceeding the positive" }] }],
    worded := [none] }

noncomputable def c_s25_1533 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1533», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum takeoff weights showing compliance with part", refs := [⟨UsLaw.Cfr.T14.«s25.121», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.121», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.121», "c", some 12⟩], quote := "maximum takeoff weights must be established as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1533», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum landing weights showing compliance with part", refs := [⟨UsLaw.Cfr.T14.«s25.119», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.121», "d", some 21⟩], quote := "maximum landing weights must be established as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1533», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum takeoff distances for smooth, hard-surfaced runways", refs := [⟨UsLaw.Cfr.T14.«s25.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.113», "", none⟩], quote := "minimum takeoff distances must be established as" },
        { kind := .permission, who := "applicant", what := "establish wet runway takeoff distances for grooved or porous friction surfaces", quote := "wet runway takeoff distances may be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1533», "b", some 4⟩, rules := [{ kind := .effect, who := "variable factor extremes", what := "defined as those showing compliance with applicable provisions", quote := "extremes for variable factors (such as altitude," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1533», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1533», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish limitation prohibiting intentional flight into uncertified Appendix O icing", cond := ["airplane certified under § 25.1420(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T14.«s25.1420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1420», "a/2", some 4⟩], quote := "Prohibit intentional flight, including takeoff and landing," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1533», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "establish limitation requiring exiting uncertified Appendix O icing conditions", cond := ["airplane certified under § 25.1420(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T14.«s25.1420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1420», "a/2", some 4⟩], quote := "Require exiting all icing conditions if icing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_1535 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1535», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking ETOPS approval", what := "comply with Appendix K of this part", exc := ["provided in § 25.3"], refs := [⟨UsLaw.Cfr.T14.«s25.3», "", none⟩], quote := "applicant seeking ETOPS type design approval must" }] }],
    worded := [none] }

noncomputable def c_s25_1541 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1541», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified markings and placards on airplane", quote := "specified markings and placards; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1541», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional markings and placards for unusual characteristics", cond := ["unusual design, operating, or handling characteristics exist"], quote := "additional information, instrument markings, and placards required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1541», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1541», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "display each marking and placard in a conspicuous place", refs := [⟨UsLaw.Cfr.T14.«s25.1541», "a", some 0⟩], quote := "Must be displayed in a conspicuous place;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1541», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "provide markings and placards that are easily erased, disfigured, obscured", refs := [⟨UsLaw.Cfr.T14.«s25.1541», "a", some 0⟩], quote := "May not be easily erased, disfigured, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_1543 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1543», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1543», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to maintain glass cover alignment with dial", cond := ["markings are on instrument cover glass"], quote := "means to maintain the correct alignment of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1543», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each instrument marking is clearly visible to appropriate crewmember", quote := "Each instrument marking must be clearly visible" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.407», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "account for trim tab effects where limited by pilot effort", refs := [⟨UsLaw.Cfr.T14.«s25.407», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.407», "b", some 1⟩], quote := "effects of trim tabs on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.407», "a", some 0⟩, rules := [{ kind := .effect, who := "elevator trim tab deflections", what := "trim airplane in positive flight envelope except at stops", refs := [⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩], quote := "required to trim the airplane at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.407», "b", some 1⟩, rules := [{ kind := .effect, who := "aileron and rudder trim tab deflections", what := "trim airplane in critical unsymmetrical power and loading", quote := "required to trim the airplane in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.409», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design trim tabs to withstand combined flight loads and pilot effort", refs := [⟨UsLaw.Cfr.T14.«s25.397», "b", some 1⟩], quote := "Trim tabs must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.409», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design balancing tabs for deflections consistent with control loadings", quote := "Balancing tabs must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.409», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design servo tabs for deflections consistent with control loadings", quote := "Servo tabs must be designed for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design flight control systems and surfaces for 65-knot ground gusts", amt := "65 knots", quote := "flight control systems and surfaces must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "compute hinge moments from formula H = K(1/2)ρo(V^2)cS", amt := "65 knots", refs := [⟨UsLaw.Cfr.T14.«s25.415», "c", some 2⟩], quote := "hinge moments H must be computed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "take hinge moment factor K from ground gusts table", quote := "hinge moment factor K for ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine limit loads using computed hinge moment and 1.25 factor", amt := "1.25", refs := [⟨UsLaw.Cfr.T14.«s25.415», "b", some 1⟩], quote := "computed hinge moment of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "apply additional factor of 1.6 or rational factor over 1.2", amt := "1.6; 1.2", refs := [⟨UsLaw.Cfr.T14.«s25.415», "d", some 3⟩], quote := "additional factor of 1.6 must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design surfaces, locks, and stops to resultant limit loads", quote := "condition of the control locks engaged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "g/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design surfaces, stops, and parts between them to limit loads", cond := ["taxiing unlocked or locks not provided"], quote := "control surfaces, the control system stops" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "g/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "design parts between stops and flight deck to limit loads", cond := ["taxiing unlocked or locks not provided"], exc := ["g/2/i", "g/2/ii"], quote := "parts of the control systems between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "g/2/i", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "load need not exceed maximum pilot loads alone", refs := [⟨UsLaw.Cfr.T14.«s25.397», "c", some 2⟩], quote := "loads corresponding to the maximum pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.415», "g/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "load need not exceed 0.75 times maximum loads together", amt := "0.75", quote := "0.75 times these maximum loads" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_427 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.427», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "account for unsymmetrical empennage loads from slipstream and interference", quote := "account must be taken of unsymmetrical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.427», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.427», "b/1", some 2⟩, rules := [{ kind := .effect, who := "horizontal tail loading", what := "100 percent maximum symmetrical and vertical gust loads on one side", amt := "100%", refs := [⟨UsLaw.Cfr.T14.«s25.331», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩], quote := "100 percent of the maximum loading" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.427», "b/2", some 3⟩, rules := [{ kind := .effect, who := "horizontal tail loading", what := "80 percent of loadings acting on other side", amt := "80%", refs := [⟨UsLaw.Cfr.T14.«s25.427», "b/1", some 2⟩], quote := "80 percent of these loadings acting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.427», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design surfaces and supporting structure for gust velocities in any orientation", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩], quote := "surfaces and the supporting structure must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.427», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "account for unsymmetrical loading on empennage from buffet conditions", refs := [⟨UsLaw.Cfr.T14.«s25.305», "e", some 7⟩], quote := "Unsymmetrical loading on the empennage arising" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_445 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.445», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "account for aerodynamic influence between auxiliary and supporting surfaces", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩], quote := "aerodynamic influence between auxiliary aerodynamic surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.445», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.445», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply 100 percent critical loading above or below horizontal surface", amt := "100%", refs := [⟨UsLaw.Cfr.T14.«s25.391», "", none⟩], quote := "100 percent to the area of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.445», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply 80 percent critical loading to opposite area", amt := "80%", refs := [⟨UsLaw.Cfr.T14.«s25.391», "", none⟩], quote := "80 percent to the area below" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_457 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.457», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design wing flaps, mechanisms, and structures for critical loads", refs := [⟨UsLaw.Cfr.T14.«s25.345», "", none⟩], quote := "Wing flaps, their operating mechanisms, and" }] }],
    worded := [none] }

noncomputable def c_s25_459 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.459», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "determine loading for aerodynamic special devices from test data", quote := "loading for special devices using aerodynamic" }] }],
    worded := [none] }

noncomputable def c_s25_471 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.471», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.471», "a/1", some 1⟩, rules := [{ kind := .effect, who := "limit ground loads", what := "deemed external forces applied to airplane structure", quote := "Limit ground loads obtained under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.471», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "place external loads in equilibrium with linear and angular inertia", quote := "external loads must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.471», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "select critical centers of gravity yielding maximum landing gear loads", refs := [⟨UsLaw.Cfr.T14.«s25.471», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.471», "b/2", some 5⟩], quote := "critical centers of gravity within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.471», "b/1", some 4⟩, rules := [{ kind := .effect, who := "lateral displacement condition", what := "results from random passenger, cargo, or fuel disposition", quote := "lateral displacement of the c.g. results" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.471», "b/2", some 5⟩, rules := [{ kind := .effect, who := "lateral displacement condition", what := "loading instructions included under 25.1583(c)(2) maintain c.g. limits", refs := [⟨UsLaw.Cfr.T14.«s25.1583», "c/2", some 15⟩], quote := "Appropriate loading instructions for random disposable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.471», "c", some 6⟩, rules := [{ kind := .effect, who := "landing gear dimension data", what := "Figure 1 of appendix A contains basic landing gear dimension data", quote := "Figure 1 of appendix A contains" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_473 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "a/1", some 1⟩, rules := [{ kind := .effect, who := "airplane", what := "assumed to contact ground in attitudes defined in 25.479 and 25.481", refs := [⟨UsLaw.Cfr.T14.«s25.479», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.481», "", none⟩], quote := "attitudes defined in § 25.479 and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "a/2", some 2⟩, rules := [{ kind := .effect, who := "airplane", what := "assumed to contact ground with limit descent velocity 10 fps", amt := "10 fps", quote := "limit descent velocity of 10 fps" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "a/3", some 3⟩, rules := [{ kind := .effect, who := "airplane", what := "assumed to contact ground with limit descent velocity 6 fps", amt := "6 fps", quote := "limit descent velocity of 6 fps" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "a/4", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "modify prescribed descent velocities upon showing of impossible design features", quote := "prescribed descent velocities may be modified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "b", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "assume airplane lift not exceeding airplane weight", exc := ["systems or procedures significantly affect lift"], quote := "Airplane lift, not exceeding airplane weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze airplane and landing gear loads taking specified elements into account", refs := [⟨UsLaw.Cfr.T14.«s25.473», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.473», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.473», "c/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.473», "c/4", some 10⟩], quote := "method of analysis of airplane and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "c/1", some 7⟩, rules := [{ kind := .effect, who := "element", what := "landing gear dynamic characteristics", quote := "Landing gear dynamic characteristics." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "c/2", some 8⟩, rules := [{ kind := .effect, who := "element", what := "spin-up and springback", quote := "Spin-up and springback." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "c/3", some 9⟩, rules := [{ kind := .effect, who := "element", what := "rigid body response", quote := "Rigid body response." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "c/4", some 10⟩, rules := [{ kind := .effect, who := "element", what := "structural dynamic response of airframe if significant", quote := "Structural dynamic response of the airframe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "validate landing gear dynamic characteristics by tests", refs := [⟨UsLaw.Cfr.T14.«s25.723», "a", some 0⟩], quote := "dynamic characteristics must be validated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.473», "e", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "establish tire-ground friction coefficient up to 0.8", amt := "0.8", quote := "coefficient of friction between the tires" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_477 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.477», "", none⟩, rules := [{ kind := .effect, who := "scope", what := "sections 25.479 through 25.485 apply to conventional gear arrangements", refs := [⟨UsLaw.Cfr.T14.«s25.479», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.485», "", none⟩], quote := "Sections 25.479 through 25.485 apply" }] }],
    worded := [none] }

noncomputable def c_s25_479 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "a", some 0⟩, rules := [{ kind := .effect, who := "airplane", what := "assumed to contact ground at forward velocity VL1 to 1.25 VL2", refs := [⟨UsLaw.Cfr.T14.«s25.479», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.479», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.479», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.473», "", none⟩], quote := "contact the ground at forward velocity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "a/1", some 1⟩, rules := [{ kind := .definition, who := "VL1", what := "VS0 (TAS) at landing weight and sea level conditions", quote := "VL1 equal to VS0 (TAS)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "a/2", some 2⟩, rules := [{ kind := .definition, who := "VL2", what := "VS0 (TAS) at landing weight and hot day temperature", quote := "VL2 equal to VS0 (TAS)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate increased contact speed if downwind landings exceed 10 knots", amt := "10 knots", quote := "effects of increased contact speed must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate tail wheel level landing with horizontal reference line horizontal", quote := "airplanes with tail wheels, the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate nose wheel level landing assuming specified attitudes", refs := [⟨UsLaw.Cfr.T14.«s25.479», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.479», "c/2", some 7⟩], quote := "airplanes with nose wheels, shown in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "c/1", some 6⟩, rules := [{ kind := .effect, who := "attitude", what := "main wheels contact with nose wheel just clear of ground", quote := "main wheels are assumed to contact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "c/2", some 7⟩, rules := [{ kind := .effect, who := "attitude", what := "nose and main wheels contact ground simultaneously if attainable", quote := "nose and main wheels are assumed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design landing gear and attaching structure for combined vertical and drag", amt := "25%", refs := [⟨UsLaw.Cfr.T14.«s25.479», "a", some 0⟩], quote := "landing gear and directly affected attaching" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "d/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "account for most severe loads arising during lateral drift landing", refs := [⟨UsLaw.Cfr.T14.«s25.479», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.479», "d/2/ii", some 12⟩], quote := "most severe combination of loads that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate vertical load with 40% drag and 25% side load", amt := "75%; 40%; 25%", refs := [⟨UsLaw.Cfr.T14.«s25.473», "", none⟩], quote := "vertical load equal to 75% of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "d/2/ii", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "assume shock absorber and tire deflections 75% of maximum", amt := "75%", refs := [⟨UsLaw.Cfr.T14.«s25.473», "a/2", some 2⟩], quote := "deflections must be assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.479», "d/3", some 13⟩, rules := [{ kind := .effect, who := "load condition", what := "combine vertical and drag components at wheel axle centerline", quote := "vertical and drag components is considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_481 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.481», "a", some 0⟩, rules := [{ kind := .effect, who := "airplane", what := "assumed to contact ground at forward velocity VL1 to VL2", refs := [⟨UsLaw.Cfr.T14.«s25.481», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.481», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.481», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.473», "", none⟩], quote := "forward velocity components, ranging from VL1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.481», "a/1", some 1⟩, rules := [{ kind := .definition, who := "VL1", what := "VS0 (TAS) at landing weight and sea level conditions", quote := "VL1 equal to VS0 (TAS)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.481», "a/2", some 2⟩, rules := [{ kind := .definition, who := "VL2", what := "VS0 (TAS) at landing weight and hot day temperature", quote := "VL2 equal to VS0 (TAS)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.481», "a/3", some 3⟩, rules := [{ kind := .effect, who := "load condition", what := "combine vertical and drag components at main wheel axle centerline", quote := "vertical and drag components considered to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.481», "b", some 4⟩, rules := [{ kind := .effect, who := "tail wheel airplane", what := "main and tail wheels contact ground simultaneously with specified reactions", refs := [⟨UsLaw.Cfr.T14.«s25.481», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.481», "b/2", some 6⟩], quote := "main and tail wheels are assumed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.481», "b/1", some 5⟩, rules := [{ kind := .effect, who := "ground reaction", what := "acts vertically on tail wheel", quote := "Vertically; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.481», "b/2", some 6⟩, rules := [{ kind := .effect, who := "ground reaction", what := "acts up and aft through axle at 45 degrees", amt := "45 degrees", quote := "Up and aft through the axle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.481», "c", some 7⟩, rules := [{ kind := .effect, who := "nose wheel airplane", what := "contacts ground at stalling angle or ground clearance angle", quote := "attitude corresponding to either the stalling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_483 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.483», "", none⟩, rules := [{ kind := .effect, who := "airplane", what := "assumed to contact ground on one main gear in level attitude", refs := [⟨UsLaw.Cfr.T14.«s25.483», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.483», "b", some 1⟩], quote := "contact the ground on one main" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.483», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure ground reactions match side reactions obtained under 25.479(d)(1)", refs := [⟨UsLaw.Cfr.T14.«s25.479», "d/1", some 9⟩], quote := "ground reactions must be the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.483», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "react unbalanced external load by airplane inertia rationally or conservatively", quote := "unbalanced external load must be reacted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_485 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.485», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "consider specified side load conditions in addition to 25.479(d)(2)", refs := [⟨UsLaw.Cfr.T14.«s25.485», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.485», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.479», "d/2", some 10⟩], quote := "following conditions must be considered:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.485», "a", some 0⟩, rules := [{ kind := .effect, who := "airplane", what := "assumed in level attitude with only main wheels contacting ground", quote := "level attitude with only the main" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.485», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "combine specified side loads with half maximum vertical ground reactions", amt := "0.8; 0.6; 0.5", quote := "Side loads of 0.8 of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_487 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.487», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate landing gear and structure for loads during rebound", quote := "landing gear and its supporting structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.487», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply load factor of 20.0 to unsprung landing gear weights", amt := "20.0", quote := "load factor of 20.0 must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_489 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.489», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate landing gear and structure for ground handling at ramp weight", refs := [⟨UsLaw.Cfr.T14.«s25.491», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.509», "", none⟩], quote := "landing gear and airplane structure must" }] }],
    worded := [none] }

noncomputable def c_s25_491 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.491», "", none⟩, rules := [{ kind := .effect, who := "airplane structure and landing gear", what := "assumed subjected to roughest expected ground loads", quote := "subjected to loads not less than" }] }],
    worded := [none] }

noncomputable def c_s25_493 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.493», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "combine drag reaction with vertical reaction at ground contact", scope := "tail wheel airplane", quote := "A drag reaction equal to the vertical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.493», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "combine drag reaction with vertical reaction and consider attitudes", scope := "nose wheel airplane", refs := [⟨UsLaw.Cfr.T14.«s25.493», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.493», "b/2", some 3⟩], quote := "A drag reaction equal to the vertical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.493», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "consider level attitude with wheels contacting ground", scope := "nose wheel airplane", quote := "The level attitude with the wheels contacting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.493», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "consider level attitude with only main gear contacting ground", scope := "nose wheel airplane", quote := "The level attitude with only the main" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.493», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "use lower drag reaction", cond := ["effective drag force 0.8 cannot be attained"], quote := "A drag reaction lower than that prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.493», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design nose gear airplane for dynamic pitching motion loads", scope := "nose wheel airplane", refs := [⟨UsLaw.Cfr.T14.«s25.493», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.493», "c", some 4⟩], quote := "An airplane equipped with a nose gear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.493», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate nose gear vertical reaction by prescribed formula", exc := ["more rational analysis used"], refs := [⟨UsLaw.Cfr.T14.«s25.493», "d", some 5⟩], quote := "the nose gear vertical reaction prescribed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_495 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.495», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "apply limit load factors and side ground reactions in turn", quote := "The side ground reaction of each wheel" }] }],
    worded := [none] }

noncomputable def c_s25_497 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.497», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assume tail wheel vertical reaction and equal side component", quote := "A vertical ground reaction equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.497», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assume tail wheel swiveled 90 degrees to longitudinal axis", cond := ["there is a swivel"], quote := "the tail wheel is assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.497», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assume tail wheel in trailing position with side load", cond := ["lock, steering device, or shimmy damper present"], quote := "the tail wheel is also assumed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_499 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.499»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assume 1.0 vertical load factor and 0.8 side component", scope := "nose wheel yaw", quote := "A vertical load factor of 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design nose gear and forward fuselage for specified loads", refs := [⟨UsLaw.Cfr.T14.«s25.499», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.499», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.499», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.499», "b/4", some 5⟩], quote := "the nose gear, its attaching structure, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include vertical load factor at center of gravity of 1.0", quote := "A vertical load factor at the center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include forward load at center of gravity of 0.8 vertical load", quote := "A forward acting load at the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include side and vertical nose gear loads for equilibrium", quote := "Side and vertical loads at the ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include side load factor at center of gravity of zero", quote := "A side load factor at the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "limit design nose gear side load to 0.8 vertical load", refs := [⟨UsLaw.Cfr.T14.«s25.499», "b", some 1⟩], quote := "the design nose gear side load may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "d/1", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "use lower drag reaction", cond := ["drag force 0.8 vertical reaction not reachable"], quote := "A lower drag reaction may be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "forward acting load need not exceed maximum main gear drag", refs := [⟨UsLaw.Cfr.T14.«s25.493», "b", some 1⟩], quote := "The forward acting load at the center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.499», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "consider full normal steering torque and 1.33 static reaction", quote := "the combined application of full normal steering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.503», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assume airplane pivots about locked main gear with specified loads", quote := "The limit vertical load factor must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.503», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assume airplane in static equilibrium with loads at contact points", quote := "The airplane is assumed to be in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.507», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply forward horizontal reactions at braked wheels in static attitude", quote := "Horizontal reactions parallel to the ground and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.507», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "balance pitching moment by rotational inertia", scope := "airplanes with nose wheels", quote := "the pitching moment must be balanced by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.507», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure ground reaction resultant passes through center of gravity", scope := "airplanes with tail wheels", quote := "the resultant of the ground reactions must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "consider specified towing loads separately parallel to ground", refs := [⟨UsLaw.Cfr.T14.«s25.509», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.509», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.509», "a/3", some 3⟩], quote := "The towing loads specified in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "consider vertical load factor equal to 1.0 at center", quote := "A vertical load factor equal to 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain shock struts and tires in static positions", quote := "The shock struts and tires must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "FTOW", what := "0.3 WT", when := "WT less than 30,000 pounds", amt := "0.3 WT", quote := "0.3 WT for WT less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "FTOW", what := "(6WT + 450,000)/70", when := "WT between 30,000 and 100,000 pounds", amt := "(6WT + 450,000)/70", quote := "(6WT + 450,000)/70 for WT between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "FTOW", what := "0.15 WT", when := "WT over 100,000 pounds", amt := "0.15 WT", quote := "0.15 WT for WT over 100,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "apply specified towing loads based on tow point locations", refs := [⟨UsLaw.Cfr.T14.«s25.509», "d", some 13⟩], quote := "For towing points not on the landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "react main gear tow load side component by side force", quote := "The side component of the towing load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "apply reaction at wheel axle and inertia for equilibrium", quote := "A reaction with a maximum value equal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "react auxiliary gear and main drag tow loads by inertia", quote := "The loads must be reacted by airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.509», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "apply towing loads according to prescribed table", quote := "The prescribed towing loads are as follows:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_511 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "subject multiple-wheel gear units to limit ground loads", refs := [⟨UsLaw.Cfr.T14.«s25.511», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.511», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.511», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.511», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.511», "f", some 19⟩], quote := "Multiple-wheel landing gear units are assumed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "a/1", some 1⟩, rules := [{ kind := .definition, who := "multiple-wheel unit", what := "tandem strut gear arrangement", quote := "A tandem strut gear arrangement is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "neglect transverse shift in load centroid", refs := [⟨UsLaw.Cfr.T14.«s25.511», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.511», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.511», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.511», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.511», "f", some 19⟩], quote := "the transverse shift in the load centroid," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish limit load distribution among landing gear wheels", refs := [⟨UsLaw.Cfr.T14.«s25.511», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.511», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.511», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.511», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.511», "b/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.511», "b/6", some 9⟩], quote := "The distribution of the limit loads among" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "account for number and arrangement of wheels and truck seesaw", quote := "The number of wheels and their physical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "account for tire diameter differentials up to two-thirds variations", quote := "Any differentials in tire diameters resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "account for unequal tire inflation pressure within plus-minus 5 percent", quote := "Any unequal tire inflation pressure, assuming the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "account for runway crown of zero and 1.5 percent slope", quote := "A runway crown of zero and a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "account for airplane attitude in load distribution", quote := "The airplane attitude." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "account for structural deflections in load distribution", quote := "Any structural deflections." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "consider effect of deflated tires on structure", refs := [⟨UsLaw.Cfr.T14.«s25.511», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.511», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.511», "f", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.511», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.511», "c/2", some 12⟩], quote := "The effect of deflated tires on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "consider deflation of one tire or two critical tires", quote := "The deflation of any one tire for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "apply ground reactions to wheels with inflated tires", quote := "The ground reactions must be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "apply specified percentage of limit landing load for deflated tires", amt := "60 percent, 50 percent", refs := [⟨UsLaw.Cfr.T14.«s25.485», "", none⟩], quote := "the applied load to each gear unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "e/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "apply center of gravity side or drag load factors", amt := "50 percent, 40 percent", quote := "The applied side or drag load factor," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "e/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain inflated tire drag loads not below symmetrical distribution", refs := [⟨UsLaw.Cfr.T14.«s25.493», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.493», "b/2", some 3⟩], quote := "the drag loads on each inflated tire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "e/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "apply vertical load factor not less than 1g", amt := "60 percent, 50 percent, 1g", quote := "The vertical load factor at the center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "e/4", some 18⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not consider pivoting for deflated tires", quote := "Pivoting need not be considered." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.511», "f", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "apply reduced towing load for deflated tires", amt := "60 percent, 50 percent", quote := "the towing load, FTOW, must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s25_519 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.519», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane for jacking and tie-down limit load conditions", refs := [⟨UsLaw.Cfr.T14.«s25.519», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.519», "c", some 6⟩], quote := "The airplane must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.519», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.519», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design structure for 1.33 vertical and 0.33 horizontal loads", scope := "gear jacking at max ramp weight", quote := "the airplane structure must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.519», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.519», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design structure for 1.33 vertical and 0.33 horizontal loads", scope := "other structure jacking", quote := "The airplane structure must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.519», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design pads and local structure for 2.0 vertical load", scope := "other structure jacking", quote := "The jacking pads and local structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.519», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "withstand limit loads from 65-knot horizontal wind", cond := ["tie-down points are provided"], quote := "the main tie-down points and local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_521 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.521», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design seaplanes for water loads during takeoff and landing", quote := "Seaplanes must be designed for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.521», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply sections 25.523 through 25.537", exc := ["rational analysis or ANC-3 standards used"], refs := [⟨UsLaw.Cfr.T14.«s25.523», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.537», "", none⟩], quote := "§§ 25.523 through 25.537 apply." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.521», "c", some 2⟩, rules := [{ kind := .effect, who := "amphibians", what := "subject to requirements of section and sections 25.523 through 25.537", refs := [⟨UsLaw.Cfr.T14.«s25.523», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.537», "", none⟩], quote := "The requirements of this section and §§ 25.523" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_523 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.523», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet water load requirements up to design landing or takeoff weight", refs := [⟨UsLaw.Cfr.T14.«s25.531», "", none⟩], quote := "The water load requirements must be met" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.523», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "consider critical centers of gravity within certification limits", quote := "The critical centers of gravity within the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_525 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.525», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assume seaplane subjected to loads corresponding to load factors", refs := [⟨UsLaw.Cfr.T14.«s25.527», "", none⟩], quote := "the seaplane as a whole is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.525», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute loads over hull or float bottom using minimum pressures", refs := [⟨UsLaw.Cfr.T14.«s25.527», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.533», "c", some 4⟩], quote := "the loads may be distributed over the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.525», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "treat each float as equivalent hull on half-weight seaplane", scope := "twin float seaplanes", quote := "each float must be treated as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.525», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assume aerodynamic lift during impact is two-thirds seaplane weight", exc := ["takeoff condition of § 25.531"], refs := [⟨UsLaw.Cfr.T14.«s25.531», "", none⟩], quote := "the aerodynamic lift on the seaplane" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_527 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "compute water reaction load factors for step landing case", quote := "For the step landing case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "compute water reaction load factors for bow and stern landing", quote := "For the bow and stern landing cases" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "b/1", some 4⟩, rules := [{ kind := .definition, who := "nW", what := "water reaction divided by seaplane weight", quote := "nW = water reaction load factor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "b/2", some 5⟩, rules := [{ kind := .effect, who := "C1", what := "0.012 or factor needed for step factor 2.33", amt := "0.012, 2.33", quote := "C1 = empirical seaplane operations factor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "b/3", some 6⟩, rules := [{ kind := .definition, who := "VS0", what := "seaplane stalling speed with flaps extended without slipstream", quote := "VS0 = seaplane stalling speed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "b/4", some 7⟩, rules := [{ kind := .definition, who := "β", what := "angle of dead rise at longitudinal station", quote := "β = angle of dead rise at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "b/5", some 8⟩, rules := [{ kind := .definition, who := "W", what := "seaplane design landing weight in pounds", quote := "W= seaplane design landing weight in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "b/6", some 9⟩, rules := [{ kind := .definition, who := "K1", what := "empirical hull station weighing factor per appendix B figure 2", quote := "K1 = empirical hull station weighing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "b/7", some 10⟩, rules := [{ kind := .definition, who := "rx", what := "ratio of hull distance from cg to pitch gyration radius", quote := "rx = ratio of distance, measured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.527», "c", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "reduce factor K1 at bow and stern to 0.8", scope := "twin float seaplane structure design", quote := "the factor K1 may be reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_529 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.529», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.529», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply water load at keel through cg perpendicular to keel", scope := "symmetrical step landings", refs := [⟨UsLaw.Cfr.T14.«s25.527», "", none⟩], quote := "the resultant water load must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.529», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply water load at keel one-fifth distance from bow", scope := "symmetrical bow landings", refs := [⟨UsLaw.Cfr.T14.«s25.527», "", none⟩], quote := "the resultant water load must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.529», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply water load at keel 85 percent from step", scope := "symmetrical stern landings", refs := [⟨UsLaw.Cfr.T14.«s25.527», "", none⟩], quote := "the resultant water load must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.529», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.529», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "apply upward and side load components for unsymmetrical landing", amt := "0.75, 0.25 tan β", scope := "hull and single float seaplanes", quote := "The loading for each condition consists" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.529», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "apply upward component and inward perpendicular side component", scope := "hull and single float seaplanes", quote := "The point of application and direction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.529», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "apply upward load and inboard side load at floats", amt := "0.75, 0.25 tan β", scope := "twin float seaplanes", refs := [⟨UsLaw.Cfr.T14.«s25.527», "", none⟩], quote := "The unsymmetrical loading consists of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_531 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.531», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assume aerodynamic wing lift is zero", scope := "wing and hull attachment", quote := "The aerodynamic wing lift is assumed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.531», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply downward inertia load computed from prescribed formula", scope := "wing and hull attachment", quote := "A downward inertia load, corresponding to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_533 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.533», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design hull and float structure under this section", quote := "The hull and main float structure," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.533», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.533», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply unflared bottom pressure distribution and keel pressure formula", refs := [⟨UsLaw.Cfr.T14.«s25.533», "b/1", some 2⟩], quote := "the pressure at the chine is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.533», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply flared bottom pressure distribution and chine pressure formula", refs := [⟨UsLaw.Cfr.T14.«s25.533», "b/1", some 2⟩], quote := "For a flared bottom, the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.533», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.533», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "compute symmetrical distributed pressures by formula", refs := [⟨UsLaw.Cfr.T14.«s25.527», "", none⟩], quote := "Symmetrical pressures are computed as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.533», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "apply unsymmetrical distributed pressures simultaneously over bottom", refs := [⟨UsLaw.Cfr.T14.«s25.533», "c/1", some 5⟩], quote := "The unsymmetrical pressure distribution consists of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_535 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.535», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design auxiliary floats, attachments, and supporting structures for prescribed conditions", quote := "must be designed for the conditions" },
        { kind := .permission, who := "applicant", what := "distribute prescribed water loads over float bottom using minimum bottom pressures", scope := "float bottom", refs := [⟨UsLaw.Cfr.T14.«s25.535», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.535», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.535», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.535», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.535», "g", some 6⟩], quote := "water loads may be distributed over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.535», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply resultant water load at 3/4 bow-to-step distance perpendicular to keel", scope := "float", quote := "resultant water load must be applied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.535», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply resultant limit load at 1/4 bow-to-step distance perpendicular to keel", scope := "float", refs := [⟨UsLaw.Cfr.T14.«s25.535», "b", some 1⟩], quote := "resultant limit load must be applied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.535», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply unsymmetrical step water load with specified normal and side components", scope := "float", refs := [⟨UsLaw.Cfr.T14.«s25.535», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.535», "b", some 1⟩], quote := "resultant water load consists of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.535», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "apply unsymmetrical bow water load with specified normal and side components", scope := "float", refs := [⟨UsLaw.Cfr.T14.«s25.535», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.535», "c", some 2⟩], quote := "resultant water load consists of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.535», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "apply resultant load at centroid at 1/3 bow-to-step distance", scope := "float", quote := "resultant load must be applied at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.535», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish float bottom pressures under § 25.533 using prescribed dead rise angle", refs := [⟨UsLaw.Cfr.T14.«s25.533», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.535», "b", some 1⟩], quote := "float bottom pressures must be established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_537 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.537», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "base seawing design loads on applicable test data", quote := "design loads must be based on" }] }],
    worded := [none] }

noncomputable def c_s25_561 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane to protect each occupant in emergency landing conditions", quote := "must be designed as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design structure to give occupants reasonable chance of escaping serious injury", when := "minor crash landing", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.561», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "structure must be designed to give" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "position equipment, cargo, and large masses to prevent occupant injury or hazards", exc := ["c/2 applies"], refs := [⟨UsLaw.Cfr.T14.«s25.561», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.561», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.561», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.561», "c/2", some 15⟩], quote := "these items must be positioned so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "c/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "restrain large mass items under all loads up to specified ultimate forces", cond := ["positioning under (c)(1) is not practical"], refs := [⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.561», "c/1", some 11⟩], quote := "each such item of mass shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.561», "d", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow seats and mass items to deform impeding rapid evacuation", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "must not deform under any loads" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_562 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design seat and restraint system to protect occupants during emergency landing", refs := [⟨UsLaw.Cfr.T14.«s25.562», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.562», "a/2", some 2⟩], quote := "must be designed as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate approved seat type designs by dynamic tests or rational analysis", refs := [⟨UsLaw.Cfr.T14.«s25.562», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.562», "b/2", some 5⟩], quote := "must successfully complete dynamic tests or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct dynamic test with 35 fps downward change and 14g peak deceleration", quote := "downward vertical velocity (Δ v) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct dynamic test with 44 fps longitudinal change and 16g peak deceleration", quote := "forward longitudinal velocity (Δ v) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed 1,750 pounds per strap or 2,000 pounds for dual straps", when := "dynamic tests", quote := "tension loads in individual straps must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed 1,500 pounds compressive load between dummy pelvis and lumbar column", when := "dynamic tests", quote := "maximum compressive load measured between the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure upper torso restraint straps remain on occupant's shoulder during impact", when := "dynamic tests", quote := "must remain on the occupant's shoulder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure lap safety belt remains on occupant's pelvis during impact", when := "dynamic tests", quote := "lap safety belt must remain on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "protect occupant from serious head injury and limit HIC to 1,000", when := "dynamic tests", quote := "must be protected from serious head" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide protection to prevent axial compressive loads exceeding 2,250 pounds per femur", when := "dynamic tests", quote := "protection must be provided to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure seat remains attached at all points of attachment", when := "dynamic tests", quote := "seat must remain attached at all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.562», "c/8", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow seats to yield impeding rapid evacuation of occupants", when := "dynamic tests", refs := [⟨UsLaw.Cfr.T14.«s25.562», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.562», "b/2", some 5⟩], quote := "Seats must not yield under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_563 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.563», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design structural ditching provisions in accordance with § 25.801(e)", refs := [⟨UsLaw.Cfr.T14.«s25.801», "e", some 4⟩], quote := "ditching provisions must be in accordance" }] }],
    worded := [none] }

noncomputable def c_s25_571 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate strength, design, and fabrication to avoid catastrophic structural failure", refs := [⟨UsLaw.Cfr.T14.«s25.571», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.571», "c", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.571», "d", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.571», "e", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.571», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.571», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.571», "a/3", some 6⟩], quote := "evaluation of the strength, detail design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include typical loading spectra, environmental factors, principal elements, and analysis", quote := "Each evaluation required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use service history of airplanes of similar structural design in evaluations", quote := "may be used in the evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish inspections and LOV in Airworthiness Limitations section", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.571», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.571», "a/3/ii", some 8⟩], quote := "inspections or other procedures must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate damage tolerance, establish LOV, and show residual strength under loads", refs := [⟨UsLaw.Cfr.T14.«s25.571», "b/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.571», "b/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.571», "b/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.571», "b/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.571», "b/5", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.571», "b/6", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "evaluation must include a determination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "c", some 18⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt structure from damage-tolerance requirements if applicant shows impracticality", exc := ["safe-life analysis without detectable cracks"], refs := [⟨UsLaw.Cfr.T14.«s25.571», "b", some 9⟩], quote := "Compliance with the damage-tolerance requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "d", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "show sonic fatigue cracks or resulting catastrophic failure are not probable", refs := [⟨UsLaw.Cfr.T14.«s25.571», "d/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.571», "d/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s25.571», "b", some 9⟩], quote := "It must be shown by analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "e", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane can complete flight following specified discrete source structural damage", refs := [⟨UsLaw.Cfr.T14.«s25.571», "e/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s25.571», "e/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s25.571», "e/3", some 25⟩, ⟨UsLaw.Cfr.T14.«s25.571», "e/4", some 26⟩], quote := "airplane must be capable of successfully" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.571», "e/4", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s25_581 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.581», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "protect airplane against catastrophic effects from lightning", quote := "airplane must be protected against catastrophic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.581», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "show metallic component compliance by bonding or strike-safe design", refs := [⟨UsLaw.Cfr.T14.«s25.581», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.581», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.581», "b/2", some 3⟩], quote := "compliance with paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.581», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.581», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.581», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "show nonmetallic component compliance by minimizing strike effects or diverting current", refs := [⟨UsLaw.Cfr.T14.«s25.581», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.581», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.581», "c/2", some 6⟩], quote := "compliance with paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.581», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.581», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.601», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "incorporate design features or details shown by experience to be hazardous", quote := "airplane may not have design features" },
        { kind := .duty, who := "applicant", what := "establish suitability of questionable design details and parts by tests", quote := "suitability of each questionable design detail" }] }],
    worded := [none] }

noncomputable def c_s25_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.603», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish suitability and durability of critical materials through experience or tests", quote := "Be established on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.603», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "conform materials to approved specifications ensuring assumed design properties", quote := "Conform to approved specifications (such as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.603», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "account for expected environmental conditions on materials", quote := "Take into account the effects of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.605», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use fabrication methods producing consistently sound structure under approved specifications", quote := "methods of fabrication used must produce" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.605», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate each new aircraft fabrication method by a test program", quote := "Each new aircraft fabrication method must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.607», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate two separate locking devices on each specified removable fastener", cond := ["loss precludes flight/landing or reduces control"], refs := [⟨UsLaw.Cfr.T14.«s25.607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.607», "a/2", some 2⟩], quote := "must incorporate two separate locking devices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.607», "b", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use fasteners or locking devices adversely affected by environmental conditions", refs := [⟨UsLaw.Cfr.T14.«s25.607», "a", some 0⟩], quote := "may not be adversely affected by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.607», "c", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use self-locking nut on rotating bolt without additional nonfriction lock", quote := "No self-locking nut may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.609», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.609», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "suitably protect each structural part against deterioration or strength loss", refs := [⟨UsLaw.Cfr.T14.«s25.609», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.609», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.609», "a/3", some 3⟩], quote := "Be suitably protected against deterioration or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.609», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.609», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.609», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.609», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ventilation and drainage where necessary for structural protection", quote := "Have provisions for ventilation and drainage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_611 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.611», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide practicable means for inspection, replacement, adjustment, and lubrication", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "Means must be provided to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.611», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure EWIS meets accessibility requirements of § 25.1719", refs := [⟨UsLaw.Cfr.T14.«s25.1719», "", none⟩], quote := "EWIS must meet the accessibility requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_613 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.613», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "base material strength properties on sufficient tests to establish statistical values", quote := "Material strength properties must be based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.613», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "select material design values assuring strength at specified probability and confidence", exc := ["e", "f"], refs := [⟨UsLaw.Cfr.T14.«s25.613», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.613», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.613», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.613», "f", some 7⟩], quote := "Material design values must be chosen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.613», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.613», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.613», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "consider environmental effects on material design values for essential components", quote := "effects of environmental conditions, such as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.613», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.613», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "use greater material design values under premium selection test procedure", quote := "Greater material design values may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.613», "f", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "use other material design values if approved by the Administrator", quote := "Other material design values may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_619 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.619», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "multiply safety factor by highest special factor for specified uncertain structures", refs := [⟨UsLaw.Cfr.T14.«s25.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.621», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.625», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.619», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.619», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.619», "c", some 2⟩], quote := "factor of safety prescribed in § 25.303" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.619», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.619», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_621 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply specified factors, tests, and inspections to structural castings", scope := "structural applications", refs := [⟨UsLaw.Cfr.T14.«s25.621», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.621», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d", some 25⟩], quote := "the factors, tests, and inspections specified" },
        { kind := .duty, who := "applicant", what := "ensure inspections meet approved specifications", quote := "inspections must meet approved specifications" },
        { kind := .exemption, who := "hydraulic or fluid system casting", what := "exempt from paragraphs (c) and (d)", cond := ["pressure tested", "does not support structural loads"], refs := [⟨UsLaw.Cfr.T14.«s25.621», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d", some 25⟩], quote := "castings that are pressure tested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "b/1", some 2⟩, rules := [{ kind := .effect, who := "casting factor", what := "need not exceed 1.25 for bearing stresses", amt := "<= 1.25", refs := [⟨UsLaw.Cfr.T14.«s25.621», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d", some 25⟩], quote := "Need not exceed 1.25 with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "b/2", some 3⟩, rules := [{ kind := .effect, who := "casting factor", what := "need not be used on certain bearing surfaces", cond := ["bearing factor exceeds casting factor"], refs := [⟨UsLaw.Cfr.T14.«s25.621», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d", some 25⟩], quote := "Need not be used with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c", some 4⟩, rules := [{ kind := .definition, who := "critical casting", what := "casting whose failure could preclude safe flight or cause serious injury", quote := "Each casting whose failure could preclude" },
        { kind := .duty, who := "applicant", what := "associate factor with critical casting to show compliance", refs := [⟨UsLaw.Cfr.T14.«s25.305», "", none⟩], quote := "Each critical casting must have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/1", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use casting factor of 1.0 or greater", cond := ["process qualification demonstrated", "inspection met", "static test passed"], amt := ">= 1.0", refs := [⟨UsLaw.Cfr.T14.«s25.621», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.621», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.621», "c/1/iii", some 10⟩], quote := "A casting factor of 1.0 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate material property equivalence through process qualification and monitoring", quote := "It is demonstrated, in the form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect 100 percent of surface visually and with penetrant", quote := "Inspection of 100 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect internal and defect-prone areas radiographically", quote := "Inspection of structurally significant internal areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "statically test one casting to meet strength and deformation", refs := [⟨UsLaw.Cfr.T14.«s25.305», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.305», "b", some 1⟩], quote := "One casting undergoes a static test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/2", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "use casting factor of 1.25 or greater", cond := ["surface and internal inspection met", "static tests passed"], amt := ">= 1.25", refs := [⟨UsLaw.Cfr.T14.«s25.621», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.621», "c/2/ii", some 15⟩], quote := "A casting factor of 1.25 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect 100 percent of surface visually and with penetrant", quote := "Inspection of 100 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect internal and defect-prone areas radiographically", quote := "Inspection of structurally significant internal areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/2/ii/A", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "test three castings meeting strength at 1.25 factor load", amt := "1.25", refs := [⟨UsLaw.Cfr.T14.«s25.305», "b", some 1⟩], quote := "Three castings undergo static tests and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/2/ii/B", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "test three castings meeting deformation at 1.15 limit load", amt := "1.15", refs := [⟨UsLaw.Cfr.T14.«s25.305», "a", some 0⟩], quote := "The deformation requirements of § 25.305(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/3", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "use casting factor of 1.50 or greater", cond := ["surface and internal inspection met", "static test passed"], amt := ">= 1.50", refs := [⟨UsLaw.Cfr.T14.«s25.621», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.621», "c/3/ii", some 22⟩], quote := "A casting factor of 1.50 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/3/i/A", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect 100 percent of surface visually and with penetrant", quote := "Inspection of 100 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/3/i/B", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect internal and defect-prone areas radiographically", quote := "Inspection of structurally significant internal areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/3/ii/A", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "test one casting meeting strength at 1.50 factor load", amt := "1.50", refs := [⟨UsLaw.Cfr.T14.«s25.305», "b", some 1⟩], quote := "One casting undergoes a static test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "c/3/ii/B", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "test one casting meeting deformation at 1.15 limit load", amt := "1.15", refs := [⟨UsLaw.Cfr.T14.«s25.305», "a", some 0⟩], quote := "The deformation requirements of § 25.305(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/1", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "use casting factor of 1.0 or greater", cond := ["(c)(1) met or approved specifications and inspections met"], amt := ">= 1.0", refs := [⟨UsLaw.Cfr.T14.«s25.621», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d/1/i", some 27⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d/1/ii", some 28⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d/1/iii", some 31⟩], quote := "A casting factor of 1.0 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/1/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "manufacture to approved specifications providing coupon testing on sampling basis", quote := "Castings are manufactured to approved specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/1/ii/A", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect 100 percent of surface visually and with penetrant", quote := "Inspection of 100 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/1/ii/B", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect internal and defect-prone areas radiographically", quote := "Inspection of structurally significant internal areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/1/iii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "statically test three sample castings meeting strength and deformation", refs := [⟨UsLaw.Cfr.T14.«s25.305», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.305», "b", some 1⟩], quote := "Three sample castings undergo static tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/2", some 32⟩, rules := [{ kind := .permission, who := "applicant", what := "use casting factor of 1.25 or greater", cond := ["surface and internal inspection met"], amt := ">= 1.25", refs := [⟨UsLaw.Cfr.T14.«s25.621», "d/2/i", some 33⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d/2/ii", some 34⟩], quote := "A casting factor of 1.25 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/2/i", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect 100 percent of surface visually and with penetrant", quote := "Inspection of 100 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/2/ii", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect internal and defect-prone areas radiographically", quote := "Inspection of structurally significant internal areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/3", some 35⟩, rules := [{ kind := .permission, who := "applicant", what := "use casting factor of 1.5 or greater", cond := ["100 percent surface inspected visually and with penetrant"], amt := ">= 1.5", quote := "A casting factor of 1.5 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/4", some 36⟩, rules := [{ kind := .permission, who := "applicant", what := "use casting factor of 2.0 or greater", cond := ["100 percent surface inspected visually"], amt := ">= 2.0", quote := "A casting factor of 2.0 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.621», "d/5", some 37⟩, rules := [{ kind := .power, who := "FAA", what := "reduce number of non-visual inspections per batch", when := "approved quality control procedure is established", refs := [⟨UsLaw.Cfr.T14.«s25.621», "d/2", some 32⟩, ⟨UsLaw.Cfr.T14.«s25.621», "d/3", some 35⟩], quote := "The number of castings per production" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s25_623 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.623», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate bearing factor for part with free fit", exc := ["larger special factor is prescribed"], refs := [⟨UsLaw.Cfr.T14.«s25.623», "b", some 1⟩], quote := "each part that has clearance (free" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.623», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit bearing factor for part with larger special factor", quote := "No bearing factor need be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_625 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "", none⟩, rules := [{ kind := .definition, who := "fitting", what := "part or terminal used to join structural members", quote := "a part or terminal used to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply fitting factor of at least 1.15", exc := ["strength proven by limit and ultimate tests"], amt := ">= 1.15", refs := [⟨UsLaw.Cfr.T14.«s25.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.625», "b", some 4⟩], quote := "a fitting factor of at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit fitting factor for approved test-based joints", quote := "For joints made under approved practices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit fitting factor for bearing surface with larger factor", quote := "With respect to any bearing surface" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "treat integral fitting as fitting up to typical section", quote := "For each integral fitting, the part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.625», "d", some 8⟩, rules := [{ kind := .effect, who := "fitting factor", what := "seat, berth, safety belt, and harness fitting factor applies", refs := [⟨UsLaw.Cfr.T14.«s25.785», "f/3", some 11⟩], quote := "the fitting factor specified in § 25.785(f)(3)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_629 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate aeroelastic stability including flutter, divergence, control reversal, and deformation", refs := [⟨UsLaw.Cfr.T14.«s25.629», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d", some 7⟩], quote := "The aeroelastic stability evaluation required under" },
        { kind := .duty, who := "applicant", what := "show compliance by analyses, tests, or other Administrator-approved means", quote := "Compliance with this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane free from instability within enlarged normal envelope", amt := "15%", refs := [⟨UsLaw.Cfr.T14.«s25.335», "b", some 4⟩], quote := "The airplane must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane free from instability within failures/malfunctions envelope", refs := [⟨UsLaw.Cfr.T14.«s25.629», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.629», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d", some 7⟩], quote := "For the conditions described in § 25.629(d)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate effectiveness and strength of concentrated balance weights", cond := ["concentrated balance weights are used"], quote := "their effectiveness and strength, including supporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "consider specified failures, malfunctions, and adverse conditions in evaluation", refs := [⟨UsLaw.Cfr.T14.«s25.629», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/6", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/7", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/8", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/9", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/10", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/11", some 23⟩], quote := "The failures, malfunctions, and adverse conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/8", some 15⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit single structural failures of (d)(4) and (d)(5)", cond := ["no discrete source failure", "damage tolerance satisfied"], refs := [⟨UsLaw.Cfr.T14.«s25.629», "d/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/8/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d/8/ii", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.571», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.571», "e", some 22⟩], quote := "The single structural failures described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/9/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/9/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/9/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "d/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.629», "e", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct full-scale flight flutter tests up to VDF/MDF", exc := ["modifications have insignificant effect on stability"], refs := [⟨UsLaw.Cfr.T14.«s25.629», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.629», "d", some 7⟩], quote := "Full scale flight flutter tests at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s25_631 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.631», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design empennage to assure safe flight after 8-pound bird impact", amt := "8-pound", refs := [⟨UsLaw.Cfr.T14.«s25.335», "a", some 0⟩], quote := "The empennage structure must be designed" }] }],
    worded := [none] }

noncomputable def c_s25_651 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.651», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "perform limit load tests of control surfaces including horn/fitting", quote := "Limit load tests of control surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.651», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with special factor requirements for hinges", refs := [⟨UsLaw.Cfr.T14.«s25.619», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.621», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.623», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.625», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.657», "", none⟩], quote := "Compliance with the special factors requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_655 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.655», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install movable tail surfaces without interference throughout full travel", quote := "Movable tail surfaces must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.655», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stops limiting adjustable stabilizer travel to trim range", cond := ["adjustable stabilizer is used"], refs := [⟨UsLaw.Cfr.T14.«s25.161», "", none⟩], quote := "it must have stops that will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_657 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.657», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed approved bearing rating for control surface hinges", quote := "the approved rating of the bearing" },
        { kind := .duty, who := "applicant", what := "use safety factor of at least 6.67 absent rational investigation", amt := ">= 6.67", quote := "a factor of safety of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.657», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure hinges have sufficient strength and rigidity parallel to hinge line", quote := "Hinges must have enough strength and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_671 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure flight control system operates smoothly, positively, and responds appropriately", quote := "Each flight control system must operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design or permanently mark flight control elements to minimize incorrect assembly", quote := "Each element of each flight control" },
        { kind := .permission, who := "applicant", what := "use distinctive and permanent marking", cond := ["design means are impractical"], quote := "applicant may use distinctive and permanent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show airplane capable of continued safe flight after specified failures", refs := [⟨UsLaw.Cfr.T14.«s25.671», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.671», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.671», "c/3", some 5⟩], quote := "The airplane must be shown by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure controllability and landing capability without exceptional skill upon all-engine failure", quote := "If all engines fail at any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane to indicate when primary control approaches authority limit", quote := "The airplane must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.671», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide alerting whenever system enters mode significantly degrading handling", cond := ["flight control system has multiple modes"], quote := "appropriate flightcrew alerting must be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_672 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.672», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.672», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pilot warning for failure causing unsafe condition", refs := [⟨UsLaw.Cfr.T14.«s25.671», "", none⟩], quote := "A warning which is clearly distinguishable" },
        { kind := .prohibition, who := "applicant", what := "design warning systems that activate control systems", quote := "Warning systems must not activate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.672», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design system permitting initial counteraction without exceptional skill", refs := [⟨UsLaw.Cfr.T14.«s25.671», "c", some 2⟩], quote := "The design of the stability augmentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.672», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate controllability, flight envelope, and stability after single failure", refs := [⟨UsLaw.Cfr.T14.«s25.672», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.672», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.672», "c/3", some 5⟩], quote := "It must be shown that after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.672», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.672», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.672», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_675 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.675», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stops positively limiting movable aerodynamic surface range", quote := "Each control system must have stops" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.675», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "locate stops so wear/slackness will not adversely affect control", quote := "Each stop must be located so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.675», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure stops withstand loads corresponding to design conditions", quote := "Each stop must be able to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_677 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.677»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.677», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design trim controls preventing inadvertent/abrupt operation and matching airplane motion", quote := "Trim controls must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.677», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide trim direction indicator and visible position indicator marked for takeoff", quote := "There must be means adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.677», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design trim control systems to prevent creeping in flight", quote := "Trim control systems must be designed" },
        { kind := .duty, who := "applicant", what := "ensure trim tab controls are irreversible", exc := ["tab is balanced and free from flutter"], quote := "Trim tab controls must be irreversible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.677», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure connection from tab to irreversible unit is rigid", cond := ["irreversible tab control system is used"], quote := "If an irreversible tab control system" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_679 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.679», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide gust lock device preventing damage to control surfaces/system", refs := [⟨UsLaw.Cfr.T14.«s25.679», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.679», "a/2", some 2⟩], quote := "There must be a device to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.679», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design gust lock to disengage automatically upon normal primary control operation", quote := "Automatically disengage when the pilot operates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.679», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design gust lock to provide unmistakable takeoff warning", quote := "Limit the operation of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.679», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means precluding inadvertent engagement of gust lock in flight", quote := "The device must have means to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_681 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.681», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with limit loads through static tests", refs := [⟨UsLaw.Cfr.T14.«s25.681», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.681», "a/2", some 2⟩], quote := "Compliance with the limit load requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.681», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.681», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.681», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with special factor requirements for joints in angular motion", quote := "Compliance must be shown (by analyses" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_683 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prove system free from jamming, excessive friction, and deflection under load", refs := [⟨UsLaw.Cfr.T14.«s25.683», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.683», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.683», "a/3", some 3⟩], quote := "It must be shown by operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prove control system operable and free from jamming, damage, or disconnection under deflections", refs := [⟨UsLaw.Cfr.T14.«s25.683», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.683», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.683», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.683», "b/4", some 8⟩], quote := "It must be shown by analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.683», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "prove no hazard from contact with adjacent elements under vibration", quote := "It must be shown that under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_685 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.685», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install control details to prevent jamming, chafing, and interference", quote := "Each detail of each control system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.685», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means in cockpit to prevent entry of foreign objects", quote := "There must be means in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.685», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to prevent slapping of cables or tubes", quote := "There must be means to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.685», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "apply §§ 25.689 and 25.693 to cable systems and joints", refs := [⟨UsLaw.Cfr.T14.«s25.689», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.693», "", none⟩], quote := "Sections 25.689 and 25.693 apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_689 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.689»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.689», "a", some 0⟩, rules := [{ kind := .duty, who := "cable, cable fitting, turnbuckle, splice, and pulley", what := "be approved", quote := "must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.689», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use cable smaller than 1/8 inch in specified systems", amt := "1/8 inch", quote := "No cable smaller than 1/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.689», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design cable system to prevent hazardous tension changes", quote := "Each cable system must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.689», "b", some 3⟩, rules := [{ kind := .duty, who := "pulley", what := "correspond to cable, have guards, and lie in cable plane", quote := "Each kind and size of pulley" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.689», "c", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "install fairleads not causing over 3 degrees direction change", amt := "3 degrees", quote := "Fairleads must be installed so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.689», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use loaded clevis pins retained only by cotter pins", quote := "may not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.689», "e", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "attach turnbuckles to angular parts preventing binding", quote := "Turnbuckles must be attached to parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.689», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for visual inspection of fairleads, pulleys, terminals, turnbuckles", quote := "There must be provisions for visual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_693 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.693», "", none⟩, rules := [{ kind := .duty, who := "push-pull control system joints", what := "meet specified safety factor or approved ratings", exc := ["joints in ball and roller bearing systems"], amt := "3.33, 2.0", quote := "must have a special factor of" }] }],
    worded := [none] }

noncomputable def c_s25_697 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.697»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.697», "a", some 0⟩, rules := [{ kind := .duty, who := "lift and drag device controls and devices", what := "allow positioning and maintain selected positions", refs := [⟨UsLaw.Cfr.T14.«s25.101», "d", some 9⟩], quote := "Each lift device control must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.697», "b", some 1⟩, rules := [{ kind := .duty, who := "lift and drag device controls", what := "prevent inadvertent operation", quote := "Each lift and drag device control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.697», "c", some 2⟩, rules := [{ kind := .duty, who := "lift and drag devices", what := "provide satisfactory flight and performance characteristics", quote := "The rate of motion of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.697», "d", some 3⟩, rules := [{ kind := .duty, who := "lift device control", what := "retract surfaces from fully extended position under specified conditions", amt := "9.0 knots", quote := "The lift device control must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_699 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.699»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.699», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide indication of device position and unsymmetrical operation or malfunction", quote := "There must be means to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.699», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate takeoff, en route, approach, and landing positions", quote := "There must be means to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.699», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly mark controls for extension beyond landing position", cond := ["extension beyond landing position is possible"], quote := "controls must be clearly marked to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.701», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "synchronize flap or slat motion by interconnection or equivalent", exc := ["airplane has safe flight characteristics unsymmetrically"], quote := "motion of flaps or slats on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.701», "b", some 1⟩, rules := [{ kind := .duty, who := "flap or slat interconnection", what := "account for applicable unsymmetrical loads", cond := ["wing flap or slat interconnection used"], quote := "it must be designed to account" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.701», "c", some 2⟩, rules := [{ kind := .duty, who := "flap or slat structure", what := "withstand prescribed symmetrical and 80 percent loads", cond := ["flaps or slats not subjected to slipstream"], amt := "80 percent", quote := "structure must be designed for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.701», "d", some 3⟩, rules := [{ kind := .duty, who := "flap or slat interconnection", what := "withstand loads when one side jammed and full power applied", quote := "interconnection must be designed for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_703 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "a", some 0⟩, rules := [{ kind := .duty, who := "takeoff warning system", what := "provide automatically activated aural warning during initial takeoff roll", quote := "The system must provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "wing flaps or leading edge devices", what := "trigger warning if not in takeoff position", refs := [⟨UsLaw.Cfr.T14.«s25.703», "a", some 0⟩], quote := "not within the approved range of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "spoilers, speed brakes, longitudinal trim devices", what := "trigger warning if position disallows safe takeoff", refs := [⟨UsLaw.Cfr.T14.«s25.671», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.703», "a", some 0⟩], quote := "Wing spoilers (except lateral control spoilers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "b/1", some 4⟩, rules := [{ kind := .duty, who := "takeoff warning system", what := "continue warning until configuration is changed for safe takeoff", refs := [⟨UsLaw.Cfr.T14.«s25.703», "a", some 0⟩], quote := "The configuration is changed to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "b/2", some 5⟩, rules := [{ kind := .duty, who := "takeoff warning system", what := "continue warning until pilot terminates takeoff roll", refs := [⟨UsLaw.Cfr.T14.«s25.703», "a", some 0⟩], quote := "Action is taken by the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "b/3", some 6⟩, rules := [{ kind := .duty, who := "takeoff warning system", what := "continue warning until airplane is rotated for takeoff", refs := [⟨UsLaw.Cfr.T14.«s25.703», "a", some 0⟩], quote := "The airplane is rotated for takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "b/4", some 7⟩, rules := [{ kind := .duty, who := "takeoff warning system", what := "continue warning until pilot manually deactivates it", refs := [⟨UsLaw.Cfr.T14.«s25.703», "a", some 0⟩], quote := "The warning is manually deactivated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.703», "c", some 8⟩, rules := [{ kind := .duty, who := "takeoff warning system activation means", what := "function properly throughout takeoff weight, altitude, and temperature ranges", quote := "The means used to activate the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_721 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "a", some 0⟩, rules := [{ kind := .duty, who := "landing gear system", what := "fail without likely causing hazardous fuel spillage under overloads", amt := "20 percent", quote := "landing gear system must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane", what := "avoid rupture causing hazardous fuel spillage in wheels-up landing", quote := "airplane must be designed to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.721», "c", some 8⟩, rules := [{ kind := .duty, who := "engine pylon or mounting", what := "fail without likely causing hazardous fuel spillage from overloads", cond := ["engine nacelle likely contacts ground"], quote := "engine pylon or engine mounting must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s25_1393, c_s25_1395, c_s25_1397, c_s25_1399, c_s25_1401, c_s25_1403, c_s25_1411, c_s25_1415, c_s25_1419, c_s25_1420, c_s25_1421, c_s25_1423, c_s25_1431, c_s25_1433, c_s25_1435, c_s25_1438, c_s25_1439, c_s25_1441, c_s25_1443, c_s25_1445, c_s25_1447, c_s25_1449, c_s25_1450, c_s25_1453, c_s25_1455, c_s25_1457, c_s25_1459, c_s25_1461, c_s25_1501, c_s25_1503, c_s25_1505, c_s25_1507, c_s25_1511, c_s25_1513, c_s25_1515, c_s25_1516, c_s25_1517, c_s25_1519, c_s25_1521, c_s25_1522, c_s25_1523, c_s25_1525, c_s25_1527, c_s25_1529, c_s25_1531, c_s25_1533, c_s25_1535, c_s25_1541, c_s25_1543, c_s25_407, c_s25_409, c_s25_415, c_s25_427, c_s25_445, c_s25_457, c_s25_459, c_s25_471, c_s25_473, c_s25_477, c_s25_479, c_s25_481, c_s25_483, c_s25_485, c_s25_487, c_s25_489, c_s25_491, c_s25_493, c_s25_495, c_s25_497, c_s25_499, c_s25_503, c_s25_507, c_s25_509, c_s25_511, c_s25_519, c_s25_521, c_s25_523, c_s25_525, c_s25_527, c_s25_529, c_s25_531, c_s25_533, c_s25_535, c_s25_537, c_s25_561, c_s25_562, c_s25_563, c_s25_571, c_s25_581, c_s25_601, c_s25_603, c_s25_605, c_s25_607, c_s25_609, c_s25_611, c_s25_613, c_s25_619, c_s25_621, c_s25_623, c_s25_625, c_s25_629, c_s25_631, c_s25_651, c_s25_655, c_s25_657, c_s25_671, c_s25_672, c_s25_675, c_s25_677, c_s25_679, c_s25_681, c_s25_683, c_s25_685, c_s25_689, c_s25_693, c_s25_697, c_s25_699, c_s25_701, c_s25_703, c_s25_721]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s25_1393, c_s25_1395, c_s25_1397, c_s25_1399, c_s25_1401, c_s25_1403, c_s25_1411, c_s25_1415, c_s25_1419, c_s25_1420, c_s25_1421, c_s25_1423, c_s25_1431, c_s25_1433, c_s25_1435, c_s25_1438, c_s25_1439, c_s25_1441, c_s25_1443, c_s25_1445, c_s25_1447, c_s25_1449, c_s25_1450, c_s25_1453, c_s25_1455, c_s25_1457, c_s25_1459, c_s25_1461, c_s25_1501, c_s25_1503, c_s25_1505, c_s25_1507, c_s25_1511, c_s25_1513, c_s25_1515, c_s25_1516, c_s25_1517, c_s25_1519, c_s25_1521, c_s25_1522, c_s25_1523, c_s25_1525, c_s25_1527, c_s25_1529, c_s25_1531, c_s25_1533, c_s25_1535, c_s25_1541, c_s25_1543, c_s25_407, c_s25_409, c_s25_415].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_427, c_s25_445, c_s25_457, c_s25_459, c_s25_471, c_s25_473, c_s25_477, c_s25_479, c_s25_481, c_s25_483, c_s25_485, c_s25_487, c_s25_489, c_s25_491, c_s25_493, c_s25_495, c_s25_497, c_s25_499, c_s25_503, c_s25_507, c_s25_509, c_s25_511, c_s25_519, c_s25_521, c_s25_523, c_s25_525, c_s25_527, c_s25_529, c_s25_531, c_s25_533, c_s25_535, c_s25_537, c_s25_561, c_s25_562, c_s25_563, c_s25_571, c_s25_581, c_s25_601, c_s25_603, c_s25_605, c_s25_607, c_s25_609, c_s25_611, c_s25_613, c_s25_619, c_s25_621].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_623, c_s25_625, c_s25_629, c_s25_631, c_s25_651, c_s25_655, c_s25_657, c_s25_671, c_s25_672, c_s25_675, c_s25_677, c_s25_679, c_s25_681, c_s25_683, c_s25_685, c_s25_689, c_s25_693, c_s25_697, c_s25_699, c_s25_701, c_s25_703, c_s25_721].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N30
