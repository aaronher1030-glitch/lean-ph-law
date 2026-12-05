import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S9

namespace UsLaw.Rules.Cfr.T14.N9
open UsLaw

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

noncomputable def c_s25_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "be safely controllable and maneuverable during all flight phases", quote := "airplane must be safely controllable and maneuverable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "b", some 6⟩, rules := [{ kind := .duty, who := "airplane", what := "permit smooth transition between flight conditions without exceptional skill or overstress", quote := "possible to make a smooth transition from one flight condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "c", some 10⟩, rules := [{ kind := .duty, who := "airplane", what := "be safely controllable and maneuverable with critical ice accretion and engine inoperative", refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.143», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.143», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.143», "c/3", some 13⟩], quote := "safely controllable and maneuverable with the most critical of the ice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "d", some 14⟩, rules := [{ kind := .duty, who := "control forces", what := "not exceed maximum forces prescribed in table during testing", refs := [⟨UsLaw.Cfr.T14.«s25.143», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.143», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.143», "c", some 10⟩], quote := "table prescribes, for conventional wheel type controls, the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "e", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "follow approved operating procedures or conventional operating practices during short-term testing", refs := [⟨UsLaw.Cfr.T14.«s25.143», "d", some 14⟩], quote := "Approved operating procedures or conventional operating practices must be followed" },
        { kind := .duty, who := "airplane", what := "be in trim or near trim in preceding steady flight condition", quote := "airplane must be in trim, or as near to being in trim" },
        { kind := .duty, who := "airplane", what := "be trimmed according to approved operating procedures for takeoff condition", quote := "airplane must be trimmed according to the approved operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "f", some 16⟩, rules := [{ kind := .duty, who := "airplane", what := "be in trim or near trim when demonstrating long-term force limits", refs := [⟨UsLaw.Cfr.T14.«s25.143», "d", some 14⟩], quote := "airplane must be in trim, or as near to being in trim" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "g", some 17⟩, rules := [{ kind := .duty, who := "stick forces", what := "lie within satisfactory limits when maneuvering at constant airspeed or Mach", quote := "stick forces and the gradient of the stick force versus maneuvering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "h", some 18⟩, rules := [{ kind := .duty, who := "maneuvering capabilities", what := "be free of stall warning or interfering characteristics in coordinated turn", refs := [⟨UsLaw.Cfr.T14.«s25.121», "", none⟩], quote := "maneuvering capabilities in a constant speed coordinated turn at forward center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "i/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate controllability with most critical ice accretion for flight phase", refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩], quote := "Controllability must be demonstrated with the most critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "i/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "show push force required throughout pushover to zero g or limit", quote := "push force is required throughout a pushover maneuver" },
        { kind := .duty, who := "airplane", what := "promptly recover from pushover without exceeding pull force of 50 pounds", quote := "possible to promptly recover from the maneuver without exceeding a pull" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "i/3", some 22⟩, rules := [{ kind := .duty, who := "pitch control forces", what := "increase steadily with no reversals as sideslip angle increases", exc := ["force change is gradual and easily controllable without exceptional skill"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "j", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "j/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate controllability in pull-up maneuver up to 1.5 g", when := "before ice protection system activates", refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩], quote := "airplane is controllable in a pull-up maneuver up to 1.5 g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "j/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate no pitch control force reversal during pushover down to 0.5 g", when := "before ice protection system activates", refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩], quote := "no pitch control force reversal during a pushover maneuver down to 0.5 g" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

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

noncomputable def c_s25_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "be capable of pitching nose downward to promptly accelerate to trim speed", refs := [⟨UsLaw.Cfr.T14.«s25.103», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.201», "d", some 12⟩], quote := "possible, at any point between the trim speed prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "b", some 5⟩, rules := [{ kind := .prohibition, who := "maneuvers", what := "require trim change or exertion of over 50 pounds control force", refs := [⟨UsLaw.Cfr.T14.«s25.145», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.145», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.145», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.145», "b/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.145», "b/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.145», "b/6", some 11⟩], quote := "no change in trim control, or exertion of more than 50 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "c", some 12⟩, rules := [{ kind := .duty, who := "airplane", what := "permit preventing loss of altitude during complete high lift device retraction", refs := [⟨UsLaw.Cfr.T14.«s25.145», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.145», "c/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.145», "c/3", some 15⟩], quote := "possible, without exceptional piloting skill, to prevent loss of altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "d", some 16⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "apply to high-lift device retractions between specified gated and landing positions", cond := ["gated high-lift device control positions are provided"], refs := [⟨UsLaw.Cfr.T14.«s25.145», "c", some 12⟩], quote := "paragraph (c) of this section applies to retractions of the high-lift" },
        { kind := .duty, who := "first gated control position", what := "correspond with high-lift device configuration used for landing go-around procedure", quote := "first gated control position from the maximum landing position must correspond" },
        { kind := .duty, who := "gated control position", what := "require separate distinct motion and have features preventing inadvertent movement", quote := "Each gated control position must require a separate and distinct motion" },
        { kind := .duty, who := "gated control position", what := "permit separate distinct motion only once control reaches gated position", quote := "only be possible to make this separate and distinct motion once" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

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

noncomputable def c_s25_147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "yaw into operative engine and safely change heading up to 15 degrees", refs := [⟨UsLaw.Cfr.T14.«s25.147», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.147», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.147», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.147», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.147», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.147», "a/6", some 6⟩], quote := "possible, with the wings level, to yaw into the operative engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "b", some 7⟩, rules := [{ kind := .duty, who := "airplane", what := "meet paragraph (a) with two critical engines inoperative and climb flaps", scope := "airplanes with four or more engines", refs := [⟨UsLaw.Cfr.T14.«s25.147», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.147», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.147», "b/3", some 10⟩], quote := "Airplanes with four or more engines must meet the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "c", some 11⟩, rules := [{ kind := .duty, who := "airplane", what := "make 20-degree banked turns with and against inoperative engine at 1.3 VSR1", refs := [⟨UsLaw.Cfr.T14.«s25.147», "c/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.147», "c/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.147», "c/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.147», "c/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.147», "c/5", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.147», "c/6", some 17⟩], quote := "possible to make 20° banked turns, with and against the inoperative engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "d", some 18⟩, rules := [{ kind := .duty, who := "roll response", what := "allow normal maneuvers with critical engine inoperative", quote := "With the critical engine inoperative, roll response must allow normal maneuvers" },
        { kind := .duty, who := "lateral control", what := "provide roll rate necessary for safety without excessive force or travel", quote := "Lateral control must be sufficient, at the speeds likely to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "e", some 19⟩, rules := [{ kind := .duty, who := "airplane", what := "make 20-degree banked turns with and against inoperative engines", scope := "airplanes with four or more engines", refs := [⟨UsLaw.Cfr.T14.«s25.147», "b", some 7⟩], quote := "Airplanes with four or more engines must be able to make 20° banked turns" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "f", some 20⟩, rules := [{ kind := .duty, who := "roll response", what := "allow normal maneuvers with all engines operating", quote := "With the engines operating, roll response must allow normal maneuvers" },
        { kind := .duty, who := "lateral control", what := "allow limited maneuvering in sideslips and correct for gusts", quote := "enough excess lateral control in sideslips" },
        { kind := .duty, who := "lateral control", what := "provide peak roll rate necessary for safety without excessive force", quote := "Lateral control must be enough at any speed up to VFC/MFC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s25_149 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "represent critical powerplant failure mode for controllability", quote := "method used to simulate critical engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "b", some 1⟩, rules := [{ kind := .definition, who := "VMC", what := "calibrated airspeed maintaining straight flight under 5 degrees bank", quote := "VMC is the calibrated airspeed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed 1.13 VSR", refs := [⟨UsLaw.Cfr.T14.«s25.149», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.149», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.149», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.149», "c/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.149», "c/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.149», "c/7", some 9⟩], quote := "VMC may not exceed 1.13 VSR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "d", some 13⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed 150 pounds rudder force or dangerous attitude", quote := "rudder forces required to maintain control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "e", some 14⟩, rules := [{ kind := .definition, who := "VMCG", what := "calibrated airspeed maintaining ground control within 30 feet", quote := "VMCG, the minimum control speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "e/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "establish VMCG in takeoff configurations", refs := [⟨UsLaw.Cfr.T14.«s25.149», "e/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.149», "e/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.149», "e/4", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.149», "e/5", some 19⟩], quote := "VMCG must be established with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "f", some 20⟩, rules := [{ kind := .definition, who := "VMCL", what := "calibrated airspeed maintaining approach control under 5 degrees bank", quote := "VMCL, the minimum control speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "f/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "establish VMCL in approach configurations", refs := [⟨UsLaw.Cfr.T14.«s25.149», "f/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.149», "f/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s25.149», "f/4", some 24⟩, ⟨UsLaw.Cfr.T14.«s25.149», "f/5", some 25⟩, ⟨UsLaw.Cfr.T14.«s25.149», "f/6", some 26⟩], quote := "VMCL must be established with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "f/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "f/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "f/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g", some 27⟩, rules := [{ kind := .definition, who := "VMCL-2", what := "calibrated airspeed maintaining control with two engines inoperative", scope := "airplanes with three or more engines", quote := "VMCL-2, the minimum control speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/1", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "establish VMCL-2 under prescribed approach conditions", scope := "airplanes with three or more engines", refs := [⟨UsLaw.Cfr.T14.«s25.149», "g/2", some 29⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g/3", some 30⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g/4", some 31⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g/5", some 32⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g/6", some 33⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g/7", some 34⟩], quote := "VMCL-2 must be established with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/7/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/7/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "h/1", some 38⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed 150 pounds rudder force", refs := [⟨UsLaw.Cfr.T14.«s25.149», "f", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g", some 27⟩], quote := "rudder force may not exceed 150" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "h/2", some 39⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exhibit hazardous flight characteristics or require exceptional skill", refs := [⟨UsLaw.Cfr.T14.«s25.149», "f", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g", some 27⟩], quote := "airplane may not exhibit hazardous flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "h/3", some 40⟩, rules := [{ kind := .duty, who := "airplane", what := "roll 20 degrees within 5 seconds", refs := [⟨UsLaw.Cfr.T14.«s25.149», "f", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g", some 27⟩], quote := "roll the airplane, from an initial condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "h/4", some 41⟩, rules := [{ kind := .prohibition, who := "propeller airplane", what := "exhibit hazardous flight characteristics from propeller position", refs := [⟨UsLaw.Cfr.T14.«s25.149», "f", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g", some 27⟩], quote := "hazardous flight characteristics must not be exhibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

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

noncomputable def c_s25_1545 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1545», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure § 25.1583(a) airspeed limitations are easily read and understood", refs := [⟨UsLaw.Cfr.T14.«s25.1583», "a", some 0⟩], quote := "airspeed limitations required by § 25.1583 (a)" }] }],
    worded := [none] }

noncomputable def c_s25_1547 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1547», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install placard on or near magnetic direction indicator", quote := "placard meeting the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1547», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show instrument calibration in level flight on placard", quote := "placard must show the calibration of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1547», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state on placard whether calibration made with radios on/off", quote := "placard must state whether the calibration was" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1547», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state calibration readings in magnetic heading increments under 45 degrees", amt := "<= 45 degrees", quote := "calibration reading must be in terms of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1549 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1549», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1549», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "mark safe operating limits with red radial or line", quote := "maximum and, if applicable, minimum safe operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1549», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "mark normal operating range with green arc or line", quote := "normal operating range must be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1549», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mark takeoff and precautionary range with yellow arc or line", quote := "takeoff and precautionary range must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1549», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "mark vibration-restricted speed range with red arcs or lines", quote := "speed range that is restricted because of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1551 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1551», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "mark oil quantity indicator to show quantity readily and accurately", quote := "oil quantity indicating means must be marked" }] }],
    worded := [none] }

noncomputable def c_s25_1553 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1553», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "mark red arc on indicator extending to lowest level flight reading", cond := ["unusable fuel supply exceeds 1 gallon or 5% capacity"], amt := "> 1 gal, > 5 %", quote := "red arc must be marked on its" }] }],
    worded := [none] }

noncomputable def c_s25_1555 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "plainly mark cockpit controls as to function and operation", exc := ["primary flight controls or function is obvious"], quote := "Each cockpit control, other than primary flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "mark aerodynamic controls under §§ 25.677 and 25.699", refs := [⟨UsLaw.Cfr.T14.«s25.677», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.699», "", none⟩], quote := "aerodynamic control must be marked under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "mark fuel selector positions for each tank and crossfeed", quote := "Each fuel tank selector control must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mark required fuel tank use sequence on or near selector", cond := ["safe operation requires tanks used in specific sequence"], quote := "sequence must be marked on, or adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "mark engine valve controls to indicate corresponding engine controlled", quote := "Each valve control for each engine must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "color each emergency control red", quote := "Each emergency control (including each fuel jettisoning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "mark landing gear visual indicator per § 25.729(e)", cond := ["retractable landing gear is used"], refs := [⟨UsLaw.Cfr.T14.«s25.729», "e", some 12⟩], quote := "visual indicator required by § 25.729(e) must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_1557 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "placard baggage/cargo compartments and ballast with content limitations", exc := ["underseat carry-on compartment designed for <= 20 pounds"], amt := "<= 20 pounds", quote := "compartment, and each ballast location must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "mark fuel filler openings with word \"fuel\"", quote := "The word “fuel”;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mark fuel filler with minimum fuel grade", cond := ["reciprocating engine powered airplane"], quote := "minimum fuel grade;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "mark fuel filler with permissible fuel designations", cond := ["turbine engine powered airplane"], quote := "permissible fuel designations; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "mark pressure fueling filler with max fueling and defueling pressures", cond := ["pressure fueling system"], quote := "pressure fueling systems, the maximum permissible fueling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "mark oil filler openings with word \"oil\"", quote := "Oil filler openings must be marked at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "mark augmentation fluid filler opening to identify required fluid", quote := "Augmentation fluid filler openings must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure emergency exit placards meet § 25.811 requirements", refs := [⟨UsLaw.Cfr.T14.«s25.811», "", none⟩], quote := "emergency exit placard must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "placard door to emergency exit to be latched open", quote := "door that must be used in order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_1561 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1561», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "plainly mark emergency safety equipment controls as to operation", quote := "safety equipment control to be operated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1561», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "mark locations carrying life saving equipment accordingly", quote := "location, such as a locker or compartment," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1561», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "conspicuously mark stowage provisions for emergency equipment", quote := "Stowage provisions for required emergency equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1561», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obviously mark operating instructions on liferafts", quote := "liferaft must have obviously marked operating instructions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1561», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mark approved survival equipment for identification and operation", quote := "Approved survival equipment must be marked for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_1563 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1563», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "install placard showing maximum flap extension airspeeds for pilots", quote := "placard showing the maximum airspeeds for flap" }] }],
    worded := [none] }

noncomputable def c_s25_1581 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1581», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1581», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by §§ 25.1583 through 25.1587 in AFM", refs := [⟨UsLaw.Cfr.T14.«s25.1583», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1587», "", none⟩], quote := "Information required by §§ 25.1583 through 25.1587." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1581», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include information necessary for safe operation in AFM", quote := "Other information that is necessary for safe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1581», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include Part 36 noise compliance limitations and procedures in AFM", quote := "Any limitation, procedure, or other information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1581», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish, verify, approve, and segregate approved manual parts", refs := [⟨UsLaw.Cfr.T14.«s25.1583», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1587», "", none⟩], quote := "Each part of the manual listed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1581», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1581», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include table of contents in AFM", cond := ["complexity of manual indicates a need"], quote := "Airplane Flight Manual must include a table" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_1583 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish VMO/MMO and statement prohibiting deliberately exceeding it", exc := ["higher speed authorized for test or training"], quote := "maximum operating limit speed VMO/MMO and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish compressibility effects statement, symptoms, behavior, and recovery", cond := ["airspeed limitation based on compressibility effects"], quote := "airspeed limitation is based upon compressibility effects," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish statement that full control application confined below maneuvering speed", refs := [⟨UsLaw.Cfr.T14.«s25.1507», "", none⟩], quote := "Full application of pitch, roll, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish statement warning against rapid, alternating, multi-axis control inputs", refs := [⟨UsLaw.Cfr.T14.«s25.1507», "", none⟩], quote := "Rapid and large alternating control inputs, especially" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish flap extended speed VFE, positions, and engine powers", quote := "flap extended speed VFE and the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish landing gear operating speeds and § 25.1515(a) explanatory statement", refs := [⟨UsLaw.Cfr.T14.«s25.1515», "a", some 0⟩], quote := "landing gear operating speed or speeds, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish VLE and statement that it is safe maximum", cond := ["VLE is greater than VLO"], refs := [⟨UsLaw.Cfr.T14.«s25.1583», "a/5", some 7⟩], quote := "landing gear extended speed VLE, if greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish limitations required by § 25.1521 and § 25.1522", refs := [⟨UsLaw.Cfr.T14.«s25.1521», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1522», "", none⟩], quote := "Limitations required by § 25.1521 and §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish explanation of powerplant limitations when appropriate", quote := "Explanation of the limitations, when appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "b/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish instrument marking information for §§ 25.1549 through 25.1553", refs := [⟨UsLaw.Cfr.T14.«s25.1549», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1553», "", none⟩], quote := "Information necessary for marking the instruments required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "c", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish weight and CG limitations in Airplane Flight Manual", refs := [⟨UsLaw.Cfr.T14.«s25.1519», "", none⟩], quote := "weight and center of gravity limitations established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "c/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish airplane condition and items included in empty weight", refs := [⟨UsLaw.Cfr.T14.«s25.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1583», "c", some 13⟩], quote := "condition of the airplane and the items" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "c/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish loading instructions to maintain weight and CG limits", refs := [⟨UsLaw.Cfr.T14.«s25.1583», "c", some 13⟩], quote := "Loading instructions necessary to ensure loading of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "c/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish weight and loading limitations for each CG range", cond := ["certification for multiple CG ranges requested"], refs := [⟨UsLaw.Cfr.T14.«s25.1583», "c", some 13⟩], quote := "certification for more than one center of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "d", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish number and functions of minimum flight crew", refs := [⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "number and functions of the minimum flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "e", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish kinds of operation approved under § 25.1525", refs := [⟨UsLaw.Cfr.T14.«s25.1525», "", none⟩], quote := "kinds of operation approved under § 25.1525" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "f", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish ambient temperature and altitude extremes under § 25.1527", refs := [⟨UsLaw.Cfr.T14.«s25.1527», "", none⟩], quote := "extremes of the ambient air temperatures and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "h", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional operating limitations established under § 25.1533", refs := [⟨UsLaw.Cfr.T14.«s25.1533», "", none⟩], quote := "operating limitations established under § 25.1533 must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "h/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish positive maneuvering limit load factors in accelerations", quote := "positive maneuvering limit load factors for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s25_1585 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish normal operating procedures peculiar to type or model", quote := "Normal procedures peculiar to the particular type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish non-normal procedures for malfunctions and failure conditions", quote := "Non-normal procedures for malfunction cases and failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish emergency procedures for foreseeable unusual situations", quote := "Emergency procedures for foreseeable but unusual situations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "b", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include procedures unrelated to airworthiness, outside crew control, or basic airmanship", quote := "Information or procedures not directly related to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish conditions requiring fuel independence and system configuration instructions", refs := [⟨UsLaw.Cfr.T14.«s25.953», "", none⟩], quote := "fuel system independence prescribed in § 25.953" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish buffet onset envelopes determined under § 25.251", refs := [⟨UsLaw.Cfr.T14.«s25.251», "", none⟩], quote := "buffet onset envelopes, determined under § 25.251" },
        { kind := .permission, who := "applicant", what := "present envelopes reflecting cruise CG if CG corrections furnished", refs := [⟨UsLaw.Cfr.T14.«s25.251», "", none⟩], quote := "envelopes presented may reflect the center of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish statement that remaining fuel unusable when indicator reads zero", quote := "indicator reads “zero” in level flight," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish total quantity of usable fuel for each fuel tank", quote := "total quantity of usable fuel for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_1587 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "contain temperature conversion information in Airplane Flight Manual", cond := ["indicator other than free air temperature indicator used"], refs := [⟨UsLaw.Cfr.T14.«s25.1303», "a/1", some 1⟩], quote := "conversion of the indicated temperature to free" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "contain computed performance information within operational limits in AFM", refs := [⟨UsLaw.Cfr.T14.«s25.115», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.123», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.125», "", none⟩], quote := "performance information computed under the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include conditions of power, configuration, speeds, and handling procedures", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩], quote := "conditions of power, configuration, and speeds," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include VSR determined under § 25.103", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.103», "", none⟩], quote := "VSR determined in accordance with § 25.103." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include extrapolated climb performance in landing configuration", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩], quote := "Climb in the landing configuration." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include extrapolated climb performance in approach configuration", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩], quote := "Climb in the approach configuration." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include extrapolated landing distance", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩], quote := "Landing distance." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 25.101(f) and (g) procedures as guidance material", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.101», "f", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.101», "g", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.1533», "", none⟩], quote := "Procedures established under § 25.101(f) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of significant/unusual flight or ground handling", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩], quote := "explanation of significant or unusual flight or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include corrections to airspeed, altitude, and outside air temperature", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩], quote := "Corrections to indicated values of airspeed, altitude," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of operational landing runway length factors", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩], quote := "explanation of operational landing runway length factors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "meet trim requirements without further control pressure", quote := "meet the trim requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain lateral and directional trim under adverse conditions", quote := "maintain lateral and directional trim with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "c/1", some 3⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain longitudinal trim during climb", quote := "climb with maximum continuous power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "c/2", some 4⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain longitudinal trim during glide or approach", quote := "glide with power off at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "c/3", some 5⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain longitudinal trim during level flight", quote := "Level flight at any speed from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "d", some 6⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain trim at 1.3 VSR1 during climb", refs := [⟨UsLaw.Cfr.T14.«s25.161», "d/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.161», "d/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.161», "d/3", some 9⟩], quote := "maintain longitudinal, directional, and lateral trim" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "e", some 10⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain trim in rectilinear flight with two engines inoperative", scope := "airplanes with four or more engines", refs := [⟨UsLaw.Cfr.T14.«s25.123», "a", some 0⟩], quote := "maintain trim in rectilinear flight with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_1701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩, rules := [{ kind := .definition, who := "electrical wiring interconnection system (EWIS)", what := "wire, wiring device, or combination installed to transmit electrical energy", scope := "this chapter", quote := "As used in this chapter, electrical wiring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/1", some 1⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes wires and cables", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Wires and cables." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/2", some 2⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes bus bars", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Bus bars." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/3", some 3⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes termination points on electrical devices", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "The termination point on electrical devices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/4", some 4⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes connectors, including feed-through connectors", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Connectors, including feed-through connectors." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/5", some 5⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes connector accessories", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Connector accessories." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/6", some 6⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes electrical grounding and bonding devices and associated connections", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Electrical grounding and bonding devices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/7", some 7⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes electrical splices", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Electrical splices." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/8", some 8⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes materials used to provide additional protection for wires", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Materials used to provide additional protection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/9", some 9⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes shields or braids", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Shields or braids." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/10", some 10⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes clamps and devices used to route and support wire bundles", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Clamps and other devices used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/11", some 11⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes cable tie devices", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Cable tie devices." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/12", some 12⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes labels or other means of identification", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Labels or other means of identification." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/13", some 13⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes pressure seals", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Pressure seals." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/14", some 14⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes EWIS components inside shelves, panels, racks, boxes, and back-planes", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "EWIS components inside shelves, panels" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "b/1/ii", some 18⟩, rules := [{ kind := .exemption, who := "EWIS components inside qualified electrical equipment and external connectors", what := "excluded from EWIS definition", exc := ["/us/cfr/t14/s25.1701/a/14"], refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1701», "b", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.1701», "b/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.1701», "b/1/i", some 17⟩], quote := "EWIS components inside the following equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "b/2", some 19⟩, rules := [{ kind := .exemption, who := "portable electrical devices not part of type design", what := "excluded from EWIS definition", exc := ["/us/cfr/t14/s25.1701/a/14"], refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1701», "b", some 15⟩], quote := "Portable electrical devices that are not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "b/3", some 20⟩, rules := [{ kind := .exemption, who := "fiber optics", what := "excluded from EWIS definition", exc := ["/us/cfr/t14/s25.1701/a/14"], refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1701», "b", some 15⟩], quote := "Fiber optics." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s25_1703 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design each installed EWIS component appropriate to its intended function", refs := [⟨UsLaw.Cfr.T14.«s25.1703», "a", some 0⟩], quote := "Be of a kind and design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "install EWIS components according to specified limitations", refs := [⟨UsLaw.Cfr.T14.«s25.1703», "a", some 0⟩], quote := "Be installed according to limitations specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure EWIS performs intended function without degrading airworthiness", refs := [⟨UsLaw.Cfr.T14.«s25.1703», "a", some 0⟩], quote := "Perform the function for which it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS to minimize mechanical strain", refs := [⟨UsLaw.Cfr.T14.«s25.1703», "a", some 0⟩], quote := "Be designed and installed in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1703», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "select wires considering known characteristics to minimize damage and arc tracking", quote := "Selection of wires must take into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1703», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install fuselage main power cables allowing deformation without failure", quote := "The design and installation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1703», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "protect EWIS in moisture accumulation areas to minimize hazardous effects", quote := "EWIS components located in areas of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_1705 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "consider EWIS an integral part of required systems for compliance", quote := "EWIS associated with any system required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "consider associated EWIS an integral part of specified systems for compliance", refs := [⟨UsLaw.Cfr.T14.«s25.1705», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/12", some 13⟩], quote := "For systems to which the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/12", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_1707 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS with physical separation to prevent hazardous failure", quote := "Each EWIS must be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS so electrical interference will not cause hazard", quote := "Each EWIS must be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separation and electrical isolation for heavy current wires", quote := "Wires and cables carrying heavy current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install power source EWIS to prevent fault propagation", quote := "Each EWIS associated with independent airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "connect independent electrical power sources to a common ground terminating location", quote := "Airplane independent electrical power sources must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "share static ground terminating location with independent electrical power sources", quote := "Airplane system static grounds must not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate physical separation between EWIS and fuel system components", exc := ["necessary to provide electrical connection"], quote := "An EWIS component failure will not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separation between EWIS and fuel components against fuel leakage hazard", exc := ["necessary to provide electrical connection"], quote := "Any fuel leakage onto EWIS components" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "f/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate physical separation between EWIS and hydraulic system components", exc := ["necessary to provide electrical connection"], quote := "An EWIS component failure will not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "f/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separation between EWIS and hydraulic components against leakage hazard", exc := ["necessary to provide electrical connection"], quote := "Any hydraulic fluid leakage onto EWIS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate physical separation between EWIS and oxygen system components", exc := ["necessary to provide electrical connection"], quote := "Except to the extent necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "h/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate physical separation between EWIS and water/waste system components", exc := ["necessary to provide electrical connection"], quote := "An EWIS component failure will not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "h/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separation between EWIS and water/waste components against leakage hazard", exc := ["necessary to provide electrical connection"], quote := "Any water/waste leakage onto EWIS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide physical separation between EWIS and mechanical control system cables", quote := "EWIS must be designed and installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "i/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS so control cable failures will not damage it", quote := "Failure of any flight or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "j/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide physical separation between EWIS and heated equipment, ducts, and lines", quote := "An EWIS component failure will not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "j/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separation from heated equipment to prevent hot air or heat hazards", quote := "Any hot air leakage or heat" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "k", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install redundant system EWIS components with adequate physical separation", refs := [⟨UsLaw.Cfr.T14.«s25.1709», "", none⟩], quote := "For systems for which redundancy is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "l", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separation and protection for EWIS from sharp edges and structure", quote := "Each EWIS must be designed and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s25_1709 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1709», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS so each catastrophic failure condition is extremely improbable", quote := "Is extremely improbable; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS so no catastrophic failure condition results from single failure", quote := "Does not result from a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1709», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS so each hazardous failure condition is extremely remote", quote := "Each hazardous failure condition is extremely" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_171 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.171», "", none⟩, rules := [{ kind := .duty, who := "airplane", what := "be longitudinally, directionally, and laterally stable", refs := [⟨UsLaw.Cfr.T14.«s25.173», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.177», "", none⟩], quote := "be longitudinally, directionally, and laterally stable" }] }],
    worded := [none] }

noncomputable def c_s25_1711 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1711», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "label or identify EWIS components using a consistent method", quote := "EWIS components must be labeled or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1711», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify redundant system EWIS with part number, function, and bundle separation", refs := [⟨UsLaw.Cfr.T14.«s25.1709», "", none⟩], quote := "EWIS components associated with those systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "place identification along wire, cable, or bundle at visible intervals", quote := "The identification must be placed along" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other identification means if component cannot be physically marked", cond := ["EWIS component cannot be marked"], quote := "If an EWIS component cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1711», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure required identifying markings remain legible throughout expected service life", refs := [⟨UsLaw.Cfr.T14.«s25.1711», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1711», "b", some 1⟩], quote := "The identifying markings required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1711», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure identification means does not adversely affect component performance", quote := "The means used for identifying each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1711», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure EWIS modifications maintain consistent identification scheme with original type design", quote := "Identification for EWIS modifications to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_1713 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1713», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure all EWIS components meet applicable fire and smoke protection requirements", refs := [⟨UsLaw.Cfr.T14.«s25.831», "c", some 4⟩], quote := "All EWIS components must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1713», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure emergency-use EWIS components in designated fire zones are fire resistant", quote := "EWIS components that are located in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1713», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure wire and cable insulation and protection materials are self-extinguishing", quote := "Insulation on electrical wire and electrical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_1715 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1715», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure EWIS components used for bonding and static protection meet § 25.899", refs := [⟨UsLaw.Cfr.T14.«s25.899», "", none⟩], quote := "EWIS components used for electrical bonding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1715», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure EWIS electrical return path carries normal and fault currents safely", cond := ["airplanes having grounded electrical systems"], quote := "electrical bonding provided by EWIS components" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_1717 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1717», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install wires and cables compatible with circuit protective devices", refs := [⟨UsLaw.Cfr.T14.«s25.1357», "", none⟩], quote := "Electrical wires and cables must be" }] }],
    worded := [none] }

noncomputable def c_s25_1719 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1719», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide access for inspection and replacement of EWIS components", quote := "Access must be provided to allow" }] }],
    worded := [none] }

noncomputable def c_s25_1721 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1721», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "place critical EWIS in cargo or baggage compartment", exc := ["protected from cargo movement damage and fire hazard"], refs := [⟨UsLaw.Cfr.T14.«s25.1721», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1721», "a/2", some 2⟩], quote := "No cargo or baggage compartment may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1721», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1721», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS to minimize damage from movement of people", quote := "EWIS must be designed and installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1721», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS to minimize damage from carried-on items", quote := "EWIS must be designed and installed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_1723 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1723», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "treat EWIS in flammable fluid leakage areas as ignition source meeting § 25.863", refs := [⟨UsLaw.Cfr.T14.«s25.863», "", none⟩], quote := "EWIS components located in each area" }] }],
    worded := [none] }

noncomputable def c_s25_1725 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1725», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install powerplant EWIS to ensure continued safe operation on failure", refs := [⟨UsLaw.Cfr.T14.«s25.903», "b", some 12⟩], quote := "EWIS associated with any powerplant must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1725», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "take design precautions to minimize EWIS hazards from rotor failure or fire", refs := [⟨UsLaw.Cfr.T14.«s25.903», "d/1", some 17⟩], quote := "Design precautions must be taken to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_1727 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1727», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure flammable fluid shutoff EWIS is fireproof or protected against fire", refs := [⟨UsLaw.Cfr.T14.«s25.1189», "", none⟩], quote := "EWIS associated with each flammable fluid" }] }],
    worded := [none] }

noncomputable def c_s25_1729 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1729», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare FAA-approved Instructions for Continued Airworthiness for EWIS", quote := "The applicant must prepare Instructions for" }] }],
    worded := [none] }

noncomputable def c_s25_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.173», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "require pull below trim speed and push above", refs := [⟨UsLaw.Cfr.T14.«s25.175», "", none⟩], quote := "pull must be required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.173», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane", what := "return airspeed to within 10 or 7.5 percent", refs := [⟨UsLaw.Cfr.T14.«s25.173», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.175», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.175», "c", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.175», "d", some 27⟩], quote := "airspeed must return to within 10" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.173», "c", some 2⟩, rules := [{ kind := .prohibition, who := "airplane", what := "have stick force gradient less than 1 pound per 6 knots", quote := "may not be less than 1 pound" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.173», "d", some 3⟩, rules := [{ kind := .permission, who := "airplane", what := "stabilize above or below trim speed within free return range", exc := ["exceptional attention on the part of pilot"], refs := [⟨UsLaw.Cfr.T14.«s25.173», "b", some 1⟩], quote := "permissible for the airplane, without control forces" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1731 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1731», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure EWIS in fire or overheat detector systems in fire zones are fire-resistant", quote := "EWIS that are part of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1731», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "route fire or overheat detector EWIS through another fire zone", exc := ["protected from false warnings", "simultaneously protected by same system"], refs := [⟨UsLaw.Cfr.T14.«s25.1731», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.1731», "b/2", some 3⟩], quote := "No EWIS component of any fire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1731», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1731», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1731», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fire or overheat detector EWIS in fire zone meets § 25.1203", refs := [⟨UsLaw.Cfr.T14.«s25.1203», "", none⟩], quote := "EWIS that are part of each fire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_1733 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1733», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "consider EWIS integral part of installed fire protection systems for compliance", refs := [⟨UsLaw.Cfr.T14.«s25.854», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.858», "", none⟩], quote := "EWIS associated with any installed fire" }] }],
    worded := [none] }

noncomputable def c_s25_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show stable stick force slope in climb", refs := [⟨UsLaw.Cfr.T14.«s25.175», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.175», "a/2", some 6⟩], quote := "stick force curve must have a stable slope" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show stable stick force slope at cruise high speed", refs := [⟨UsLaw.Cfr.T14.«s25.175», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/1/v", some 13⟩], quote := "stick force curve must have a stable slope at all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "show stable stick force slope at cruise low speed", refs := [⟨UsLaw.Cfr.T14.«s25.175», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/2/iii", some 17⟩], quote := "stick force curve must have a stable slope at all speeds within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "show stable stick force slope with landing gear extended", refs := [⟨UsLaw.Cfr.T14.«s25.175», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/3/iii", some 21⟩], quote := "With the landing gear extended, the stick" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "c", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "show stable stick force slope in approach", refs := [⟨UsLaw.Cfr.T14.«s25.175», "c/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s25.175», "c/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s25.175», "c/3", some 25⟩, ⟨UsLaw.Cfr.T14.«s25.175», "c/4", some 26⟩], quote := "stick force curve must have a stable slope at speeds between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "d", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "show stable slope with stick force under 80 pounds", refs := [⟨UsLaw.Cfr.T14.«s25.175», "d/1", some 28⟩, ⟨UsLaw.Cfr.T14.«s25.175», "d/2", some 29⟩, ⟨UsLaw.Cfr.T14.«s25.175», "d/3", some 30⟩, ⟨UsLaw.Cfr.T14.«s25.175», "d/4", some 31⟩, ⟨UsLaw.Cfr.T14.«s25.175», "d/5", some 34⟩], quote := "stick force curve must have a stable slope, and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "d/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "d/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "d/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "d/5", some 34⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s25_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain positive static directional stability", quote := "static directional stability (as shown by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exhibit negative static lateral stability from 1.13 VSR1 to VMO/MMO", quote := "may not be negative at any airspeed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exhibit negative static lateral stability to VFC/MFC", exc := ["gradual, easily recognizable, and easily controllable"], quote := "from VMO/MMO to VFC/MFC, unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "c", some 7⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain proportional aileron and rudder control movements in sideslips", refs := [⟨UsLaw.Cfr.T14.«s25.177», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.177», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.177», "c/2", some 9⟩], quote := "movements and forces must be substantially proportional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "d", some 10⟩, rules := [{ kind := .prohibition, who := "airplane", what := "allow rudder control forces to reverse during sideslips", refs := [⟨UsLaw.Cfr.T14.«s25.177», "c", some 7⟩], quote := "rudder control forces may not reverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_1801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1801», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "apply requirements of § 121.1500 to this part", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "", none⟩], quote := "The requirements of § 121.1500 of" }] }],
    worded := [none] }

noncomputable def c_s25_181 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.181», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "heavily damp short period oscillations", refs := [⟨UsLaw.Cfr.T14.«s25.181», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.181», "a/2", some 2⟩], quote := "Any short period oscillation, not including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.181», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.181», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.181», "b", some 3⟩, rules := [{ kind := .duty, who := "airplane", what := "positively damp Dutch roll oscillations with controls free", quote := "Any combined lateral-directional oscillations (“Dutch roll”)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show airplane meets specified retroactive airworthiness provisions", cond := ["type certificate predates listed sections", "seating capacity increases"], refs := [⟨UsLaw.Cfr.T14.«s25.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.2», "a/2", some 2⟩], quote := "show that the airplane concerned meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "apply specified regulations in effect October 24 1967", quote := "in effect on October 24, 1967" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "apply specified regulations in effect April 23 1969", refs := [⟨UsLaw.Cfr.T14.«s25.803», "b", some 1⟩], quote := "in effect on April 23, 1969" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.2», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show airplane meets 14 CFR 25.807(c)(7)", cond := ["manufactured after October 16 1987", "predates section"], quote := "show that the airplane meets the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.2», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "elect compliance with subsequent revisions to sections", refs := [⟨UsLaw.Cfr.T14.«s21.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.2», "b", some 3⟩], quote := "subsequent revisions to the sections specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show stalls in straight flight and banked turns", refs := [⟨UsLaw.Cfr.T14.«s25.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.201», "a/2", some 2⟩], quote := "Stalls must be shown in straight flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "b", some 3⟩, rules := [{ kind := .duty, who := "airplane", what := "meet requirements of § 25.203 in stall conditions", refs := [⟨UsLaw.Cfr.T14.«s25.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.201», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.201», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.201», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.203», "", none⟩], quote := "meet the applicable requirements of § 25.203" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply longitudinal control reducing speed under 1 knot per second", refs := [⟨UsLaw.Cfr.T14.«s25.203», "", none⟩], quote := "speed reduction does not exceed one knot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply longitudinal control achieving deceleration up to 3 knots", scope := "turning flight stalls", refs := [⟨UsLaw.Cfr.T14.«s25.203», "", none⟩], quote := "deceleration rates up to 3 knots" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "recover by normal recovery techniques upon stall", refs := [⟨UsLaw.Cfr.T14.«s25.203», "", none⟩], quote := "recover by normal recovery techniques" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "d", some 12⟩, rules := [{ kind := .definition, who := "stalled", what := "behavior giving clear and distinctive indication of stall", refs := [⟨UsLaw.Cfr.T14.«s25.201», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.201», "d/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.201», "d/3", some 15⟩], quote := "airplane is considered stalled when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "d/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.203», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "permit roll and yaw control without abnormal pitch-up", quote := "produce and to correct roll and yaw" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "airplane", what := "roll more than approximately 20 degrees during level stalls", quote := "roll occurring between the stall and the completion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.203», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed 60 degrees original or 30 degrees opposite bank", scope := "turning stalls up to 1 knot deceleration", quote := "Approximately 60 degrees in the original direction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.203», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed 90 degrees original or 60 degrees opposite bank", scope := "turning stalls over 1 knot deceleration", quote := "Approximately 90 degrees in the original direction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide clear and distinctive stall warning to pilot", quote := "must be clear and distinctive to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "b", some 1⟩, rules := [{ kind := .duty, who := "stall warning system", what := "furnish warning through inherent qualities or distinguishable device", quote := "warning must be furnished either through" },
        { kind := .prohibition, who := "applicant", what := "use visual stall warning device alone requiring cockpit attention", quote := "is not acceptable by itself" },
        { kind := .duty, who := "warning device", what := "provide warning in prescribed configurations at prescribed speeds", cond := ["a warning device is used"], refs := [⟨UsLaw.Cfr.T14.«s25.207», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.207», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.207», "d", some 3⟩], quote := "must provide a warning in each" },
        { kind := .duty, who := "applicant", what := "provide stall warning in icing conditions by same means", exc := ["stall warning is prescribed under h/3/ii"], refs := [⟨UsLaw.Cfr.T14.«s25.207», "h/3/ii", some 20⟩], quote := "must be provided by the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "c", some 2⟩, rules := [{ kind := .duty, who := "stall warning system", what := "begin warning at VSW exceeding stall identification speed", amt := ">= 5 knots CAS, or >= 5 percent CAS", refs := [⟨UsLaw.Cfr.T14.«s25.201», "d", some 12⟩], quote := "stall warning must begin, in each" },
        { kind := .duty, who := "stall warning system", what := "continue warning until angle of attack reduced approximately to onset", quote := "must continue until the angle of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "d", some 3⟩, rules := [{ kind := .duty, who := "stall warning system", what := "provide VSW exceeding VSR", amt := ">= 3 knots CAS, or >= 3 percent CAS", refs := [⟨UsLaw.Cfr.T14.«s25.207», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.103», "b/5", some 6⟩], quote := "VSW, in each normal configuration, must exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stall warning margin sufficient to allow recovery", when := "pilot starts recovery >= 3 seconds after warning", scope := "icing conditions", refs := [⟨UsLaw.Cfr.T14.«s25.201», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.207», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.207», "e/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.207», "e/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.207», "e/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.207», "e/5", some 9⟩], quote := "stall warning margin in straight and turning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stall warning margin sufficient to allow recovery", when := "pilot starts recovery >= 1 second after warning", scope := "non-icing and icing conditions", refs := [⟨UsLaw.Cfr.T14.«s25.207», "f/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.207», "f/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.207», "f/3", some 13⟩], quote := "stall warning margin must be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stall warning in abnormal high lift configurations likely used", quote := "Stall warning must also be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "h", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stall warning margin in icing conditions before protection activation", scope := "flight in icing conditions", refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.207», "h/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.207», "h/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.207», "h/3", some 18⟩], quote := "stall warning margin is required for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "h/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "h/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with § 25.203 using specified Appendix C accretion", cond := ["stall warning provided by different means in icing"], refs := [⟨UsLaw.Cfr.T14.«s25.207», "h", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.201», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.201», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.203», "", none⟩], quote := "compliance with § 25.203 must be shown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s25_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show subpart requirements met by tests or calculations", refs := [⟨UsLaw.Cfr.T14.«s25.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show subpart compliance by systematic investigation of combinations", cond := ["compliance cannot reasonably be inferred"], refs := [⟨UsLaw.Cfr.T14.«s25.21», "a", some 0⟩], quote := "By systematic investigation of each probable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show controllability, stability, trim, and stalling characteristics", scope := "each altitude up to maximum expected", quote := "characteristics of the airplane must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain critical parameters within acceptable tolerances during flight testing", quote := "must be maintained within acceptable tolerances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with §§ 25.671 and 25.672", cond := ["flight characteristics compliance depends on system"], refs := [⟨UsLaw.Cfr.T14.«s25.671», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.672», "", none⟩], quote := "compliance must be shown with §§ 25.671" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "measure or correct wind velocity to 10-meter height", refs := [⟨UsLaw.Cfr.T14.«s25.105», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.125», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.233», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.237», "", none⟩], quote := "wind velocity must be measured at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, rules := [{ kind := .other, who := "applicant", what := "icing requirements apply only when seeking icing certification", quote := "icing conditions apply only if the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "g/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "g/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "g/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements in Appendix C icing conditions", exc := ["§§ 25.121(a), 25.123(c), 25.143(b)(1)-(2), 25.149, 25.201(c)(2), 25.239, 25.251(b)-(e)"], refs := [⟨UsLaw.Cfr.T14.«s25.121», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.123», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.143», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.149», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.201», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.239», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.251», "b", some 1⟩], quote := "must be met in the icing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "g/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements in uncertified Appendix O icing conditions", cond := ["not seeking flight certification for all Appendix O"], exc := ["enumerated sections in § 25.21(g)(3)"], refs := [⟨UsLaw.Cfr.T14.«s25.21», "g/1", some 9⟩], quote := "must be met in the Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "g/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements in sought Appendix O icing conditions", cond := ["seeking flight certification in Appendix O portion"], exc := ["§§ 25.121(a), 25.123(c), 25.143(b)(1)-(2), 25.149, 25.201(c)(2), 25.239, 25.251(b)-(e)"], refs := [⟨UsLaw.Cfr.T14.«s25.21», "g/1", some 9⟩], quote := "must be met in the Appendix" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish ranges of safe weights and centers of gravity", quote := "within which the airplane may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not exceed selected, structural, or compliant flight limits", refs := [⟨UsLaw.Cfr.T14.«s25.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.23», "b/3", some 4⟩], quote := "load distribution limits may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.23», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_231 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.231», "a", some 0⟩, rules := [{ kind := .prohibition, who := "landplanes", what := "have uncontrollable tendency to nose over", quote := "may have no uncontrollable tendency to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.231», "a/1", some 1⟩, rules := [{ kind := .duty, who := "wheel brakes", what := "operate smoothly and avoid undue nose over tendency", quote := "Wheel brakes must operate smoothly and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.231», "a/2", some 2⟩, rules := [{ kind := .duty, who := "landplane with tail-wheel", what := "allow maintaining any attitude up to thrust line level", amt := "at 75 percent of VSR1", quote := "it must be possible, during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.231», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish most adverse safe water conditions for operations", scope := "seaplanes and amphibians", quote := "most adverse water conditions safe for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_233 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.233», "a", some 0⟩, rules := [{ kind := .prohibition, who := "airplanes", what := "have uncontrollable ground-looping tendency in 90 degree crosswinds", amt := "<= 20 knots or 0.2 VSR0, or <= 25 knots", refs := [⟨UsLaw.Cfr.T14.«s25.237», "", none⟩], quote := "There may be no uncontrollable ground-looping" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.233», "b", some 1⟩, rules := [{ kind := .duty, who := "landplanes", what := "be satisfactorily controllable in power-off landings without brakes or power", quote := "Landplanes must be satisfactorily controllable, without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.233», "c", some 2⟩, rules := [{ kind := .duty, who := "airplanes", what := "have adequate directional control during taxiing", quote := "airplane must have adequate directional control" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.235», "", none⟩, rules := [{ kind := .prohibition, who := "shock absorbing mechanism", what := "damage airplane structure when taxied on roughest expected ground", quote := "shock absorbing mechanism may not damage" }] }],
    worded := [none] }

noncomputable def c_s25_237 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish 90-degree crosswind component safe for takeoff and landing", amt := ">= 20 knots or 0.2 VSR0, max 25 knots", scope := "landplanes and amphibians on dry runways", quote := "90-degree cross component of wind velocity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "a/2", some 2⟩, rules := [{ kind := .effect, who := "crosswind component", what := "crosswind component established without ice is valid in icing", scope := "takeoff", quote := "established without ice accretions is valid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish landing crosswind component for non-icing conditions", scope := "landplanes and amphibians", quote := "landing crosswind component must be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish landing crosswind component for icing conditions", scope := "landplanes and amphibians", refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩], quote := "landing crosswind component must be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "establish safe 90-degree crosswind component for takeoff and landing", amt := ">= 20 knots or 0.2 VSR0, max 25 knots", scope := "seaplanes and amphibians under normal water conditions", quote := "90-degree cross component of wind velocity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "establish safe taxiing wind velocity in any direction", amt := ">= 20 knots or 0.2 VSR0, max 25 knots", scope := "seaplanes and amphibians under normal water conditions", quote := "wind velocity, for which taxiing is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_239 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "seaplanes and amphibians", what := "have spray characteristics impairing view, causing damage, or ingesting water", refs := [⟨UsLaw.Cfr.T14.«s25.239», "b", some 4⟩], quote := "Spray characteristics that would impair the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "seaplanes and amphibians", what := "have dangerously uncontrollable porpoising, bounding, or swinging tendency", refs := [⟨UsLaw.Cfr.T14.«s25.239», "b", some 4⟩], quote := "Dangerously uncontrollable porpoising, bounding, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "seaplanes and amphibians", what := "immerse auxiliary floats, sponsons, wing tips, or inappropriate parts", refs := [⟨UsLaw.Cfr.T14.«s25.239», "b", some 4⟩], quote := "Immersion of auxiliary floats or sponsons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate compliance across water conditions through most adverse established", refs := [⟨UsLaw.Cfr.T14.«s25.239», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.231», "", none⟩], quote := "water conditions, from smooth to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate compliance in expected wind, waves, currents, and swells", refs := [⟨UsLaw.Cfr.T14.«s25.239», "a", some 0⟩], quote := "wind and cross-wind velocities, water currents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate compliance at speeds reasonably expected on water", refs := [⟨UsLaw.Cfr.T14.«s25.239», "a", some 0⟩], quote := "speeds that may reasonably be expected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate compliance with sudden critical engine failure on water", refs := [⟨UsLaw.Cfr.T14.«s25.239», "a", some 0⟩], quote := "sudden failure of the critical engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate compliance across requested weight and center of gravity range", refs := [⟨UsLaw.Cfr.T14.«s25.239», "a", some 0⟩], quote := "each weight and center of gravity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "c", some 10⟩, rules := [{ kind := .duty, who := "seaplanes and amphibians", what := "be able to drift for five minutes with engines inoperative", refs := [⟨UsLaw.Cfr.T14.«s25.239», "b", some 4⟩], quote := "must be able to drift for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum weights not exceeding prescribed limits", refs := [⟨UsLaw.Cfr.T14.«s25.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.25», "a/3", some 3⟩], quote := "Maximum weights corresponding to the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.25», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum weight not less than lowest permissible weights", refs := [⟨UsLaw.Cfr.T14.«s25.25», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.25», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.25», "b/3", some 7⟩], quote := "minimum weight (the lowest weight at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.25», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.25», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.25», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_251 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.251», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate airplane in flight free from unsafe vibration and buffeting", quote := "demonstrated in flight to be free from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.251», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate parts free from excessive vibration up to VDF/MDF", refs := [⟨UsLaw.Cfr.T14.«s25.1505», "", none⟩], quote := "Each part of the airplane must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.251», "c", some 2⟩, rules := [{ kind := .prohibition, who := "airplanes", what := "experience severe buffeting in normal flight", exc := ["buffeting is stall warning buffeting within limits", "or under d"], refs := [⟨UsLaw.Cfr.T14.«s25.251», "d", some 3⟩], quote := "there may be no buffeting condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.251», "d", some 3⟩, rules := [{ kind := .prohibition, who := "airplanes", what := "experience perceptible buffeting in cruise configuration up to VMO/MMO", exc := ["buffeting is stall warning buffeting"], quote := "no perceptible buffeting condition in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.251», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine positive maneuvering load factors for perceptible buffeting onset", cond := ["MD > 0.6 or max operating altitude > 25,000 feet"], quote := "onset of perceptible buffeting occurs must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_253 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "simulate operating conditions and characteristics likely to cause speed increases", quote := "Operating conditions and characteristics likely to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "airplanes", what := "be recoverable to normal attitude and VMO/MMO without exceptional skill", refs := [⟨UsLaw.Cfr.T14.«s25.253», "a/1", some 1⟩], quote := "recovered to a normal attitude and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "airplanes", what := "be recoverable without exceeding VD/MD, VDF/MDF, or structural limits", refs := [⟨UsLaw.Cfr.T14.«s25.253», "a/1", some 1⟩], quote := "Exceeding VD/MD, VDF/MDF, or the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "airplanes", what := "be recoverable without buffeting that impairs instrument reading or control", refs := [⟨UsLaw.Cfr.T14.«s25.253», "a/1", some 1⟩], quote := "Buffeting that would impair the pilot's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "airplanes", what := "have reversal of response to control input up to VDF/MDF", quote := "no reversal of the response to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/4", some 7⟩, rules := [{ kind := .duty, who := "airplanes", what := "provide adequate roll capability for prompt lateral upset recovery", amt := "up to VDF/MDF", quote := "Adequate roll capability to assure a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "speedbrakes", what := "cause excessive positive load factor when extended above VMO/MMO", refs := [⟨UsLaw.Cfr.T14.«s25.253», "a/1", some 1⟩], quote := "An excessive positive load factor when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/5/ii", some 10⟩, rules := [{ kind := .prohibition, who := "speedbrakes", what := "cause buffeting impairing instrument reading or recovery control", refs := [⟨UsLaw.Cfr.T14.«s25.253», "a/1", some 1⟩], quote := "Buffeting that would impair the pilot's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/5/iii", some 11⟩, rules := [{ kind := .prohibition, who := "speedbrakes", what := "cause nose down pitching moment when extended, unless small", refs := [⟨UsLaw.Cfr.T14.«s25.253», "a/1", some 1⟩], quote := "A nose down pitching moment, unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "b", some 12⟩, rules := [{ kind := .definition, who := "VFC/MFC", what := "maximum speed for stability characteristics with flaps and gear retracted", refs := [⟨UsLaw.Cfr.T14.«s25.253», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.143», "g", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.147», "f", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.177», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.181», "", none⟩], quote := "maximum speed at which the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "c", some 13⟩, rules := [{ kind := .definition, who := "maximum speed for stability characteristics in icing conditions", what := "lower of 300 knots CAS, VFC, or ice-free speed", refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.143», "g", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.147», "f", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.177», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.181», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.253», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.253», "c/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.253», "c/3", some 16⟩], quote := "maximum speed for stability characteristics with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "c/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_255 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "a", some 0⟩, rules := [{ kind := .duty, who := "airplanes", what := "have satisfactory maneuvering stability and controllability when out-of-trim", refs := [⟨UsLaw.Cfr.T14.«s25.655», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.255», "a/2", some 2⟩], quote := "airplane must have satisfactory maneuvering stability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "b/1", some 4⟩, rules := [{ kind := .duty, who := "stick force vs. g curve", what := "have positive slope up to and including VFC/MFC", refs := [⟨UsLaw.Cfr.T14.«s25.255», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.255», "c", some 6⟩], quote := "stick force vs. g curve must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "primary longitudinal control force", what := "reverse direction at speeds between VFC/MFC and VDF/MDF", refs := [⟨UsLaw.Cfr.T14.«s25.255», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.255», "c", some 6⟩], quote := "longitudinal control force may not reverse" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate compliance in flight over specified acceleration ranges", exc := ["provided in d or e"], refs := [⟨UsLaw.Cfr.T14.«s25.255», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.255», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.255», "e", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.255», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.255», "c/2", some 8⟩], quote := "compliance with the provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "d", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct flight tests from marginal normal acceleration to limit", cond := ["c/2 procedure used and marginal control force reversal conditions exist"], refs := [⟨UsLaw.Cfr.T14.«s25.255», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.255», "c/2", some 8⟩], quote := "flight tests must be accomplished from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "e", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "exceed limit maneuvering load factors or buffet inadvertent excursion limits", refs := [⟨UsLaw.Cfr.T14.«s25.255», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.251», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.337», "", none⟩], quote := "need not be exceeded. In addition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "f", some 11⟩, rules := [{ kind := .duty, who := "airplanes", what := "produce >= 1.5 g for recovery applying <= 125 pounds force", scope := "at VDF/MDF", refs := [⟨UsLaw.Cfr.T14.«s25.255», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.255», "f/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.255», "f/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.255», "f/3", some 14⟩], quote := "possible from an overspeed condition at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "f/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.27», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish extreme forward and aft center of gravity limitations", refs := [⟨UsLaw.Cfr.T14.«s25.27», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.27», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.27», "c", some 2⟩], quote := "extreme aft center of gravity limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "limit center of gravity beyond applicant extremes", refs := [⟨UsLaw.Cfr.T14.«s25.27», "", none⟩], quote := "The extremes selected by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "limit center of gravity beyond proven structural extremes", refs := [⟨UsLaw.Cfr.T14.«s25.27», "", none⟩], quote := "extremes within which the structure is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "limit center of gravity beyond compliant flight extremes", refs := [⟨UsLaw.Cfr.T14.«s25.27», "", none⟩], quote := "compliance with each applicable flight requirement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.29», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine empty weight and center of gravity with items", refs := [⟨UsLaw.Cfr.T14.«s25.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.29», "a/3", some 3⟩], quote := "empty weight and corresponding center of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.29», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.29», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.29», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.29», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane condition is well defined and easily repeated", quote := "condition of the airplane at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 25.1535", exc := ["b/1/i", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T14.«s25.1535», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.3», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.3», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.3», "b/1/iii", some 7⟩], quote := "an applicant must comply with § 25.1535" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not comply with K25.1.4(a)", refs := [⟨UsLaw.Cfr.T14.«s25.3», "b/1", some 4⟩], quote := "need not comply with the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "b/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not comply with K25.1.4(a)(3)", refs := [⟨UsLaw.Cfr.T14.«s25.3», "b/1", some 4⟩], quote := "need not comply with the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "b/1/iii", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not comply with K25.1.4(c)", refs := [⟨UsLaw.Cfr.T14.«s25.3», "b/1", some 4⟩], quote := "need not comply with the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 25.1535", refs := [⟨UsLaw.Cfr.T14.«s25.1535», "", none⟩], quote := "an applicant must comply with § 25.1535" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 25.1535", exc := ["configured for three person flight crew"], refs := [⟨UsLaw.Cfr.T14.«s25.1535», "", none⟩], quote := "comply with § 25.1535 for an airplane" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.301», "a", some 0⟩, rules := [{ kind := .definition, who := "limit loads", what := "maximum loads to be expected in service", quote := "limit loads (the maximum loads to" },
        { kind := .definition, who := "ultimate loads", what := "limit loads multiplied by prescribed factors of safety", quote := "ultimate loads (limit loads multiplied by" },
        { kind := .effect, who := "prescribed loads", what := "prescribed loads are deemed limit loads", exc := ["otherwise provided"], quote := "Unless otherwise provided, prescribed loads are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "place air, ground, and water loads in equilibrium with inertia", exc := ["otherwise provided"], quote := "specified air, ground, and water loads" },
        { kind := .duty, who := "applicant", what := "validate load intensity and distribution methods by flight load measurement", exc := ["methods shown to be reliable"], quote := "Methods used to determine load intensities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.301», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "account for load redistribution caused by significant deflections under load", quote := "this redistribution must be taken into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "account for systems and failures in subparts C and D", scope := "structure affecting safe flight and landing", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c", some 5⟩], quote := "the influence of these systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use criteria in determining system influence", quote := "The applicant must use the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "derive limit loads taking into account system behavior", refs := [⟨UsLaw.Cfr.T14.«s25.302», "b/2", some 3⟩], quote := "applicant must derive limit loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show airplane meets subparts C and D strength requirements", refs := [⟨UsLaw.Cfr.T14.«s25.302», "b/1", some 2⟩], quote := "applicant must show that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish realistic scenario to determine failure loads", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c/1/i", some 7⟩], quote := "applicant must establish a realistic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "airplane", what := "withstand ultimate loads determined with safety factor", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c/1", some 6⟩], quote := "airplane must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "airplane", what := "withstand two thirds of paragraph (c)(1)(i) ultimate loads", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c/1/i", some 7⟩], quote := "withstand two thirds of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/1/iv", some 10⟩, rules := [{ kind := .prohibition, who := "system failures", what := "not produce loads causing detrimental deformation", quote := "must not produce loads that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "determine loads from specified conditions up to VC/MC", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/C", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/D", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/E", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/F", some 18⟩], quote := "loads derived from the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "structure", what := "withstand loads multiplied by safety factor depending on probability", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c/2/i", some 12⟩], quote := "each part of the structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/iii", some 20⟩, rules := [{ kind := .duty, who := "airplane", what := "withstand two thirds of paragraph (c)(2)(ii) ultimate loads", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c/2/ii", some 19⟩], quote := "withstand two thirds of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/iv", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "account for failure loads affecting fatigue or damage tolerance", cond := ["loads affect fatigue or damage tolerance"], quote := "their effects must be taken" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "d/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "check system for failure conditions degrading structural capability", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c", some 5⟩], quote := "The system must be checked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "d/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate failure condition with safety factor below 1.25 to flightcrew", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c", some 5⟩], quote := "must be indicated to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "e", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure MMEL meets provisions of section 25.302", cond := ["dispatched in known failure condition"], refs := [⟨UsLaw.Cfr.T14.«s25.302», "", none⟩], quote := "Master Minimum Equipment List must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s25_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.303», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "apply 1.5 factor of safety to prescribed limit load", exc := ["otherwise specified"], amt := "1.5", quote := "factor of safety of 1.5" }] }],
    worded := [none] }

noncomputable def c_s25_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "a", some 0⟩, rules := [{ kind := .duty, who := "structure", what := "support limit loads without detrimental permanent deformation", quote := "structure must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "b", some 1⟩, rules := [{ kind := .duty, who := "structure", what := "support ultimate loads without failure for 3 seconds", exc := ["dynamic tests simulate actual load conditions"], amt := "3 seconds", refs := [⟨UsLaw.Cfr.T14.«s25.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.305», "b/3", some 4⟩], quote := "support ultimate loads without failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "consider effects of rate of load application", cond := ["structural flexibility produces appreciable transient stresses"], quote := "effects of this rate of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "e", some 7⟩, rules := [{ kind := .duty, who := "airplane", what := "be designed to withstand vibration and buffeting up to VD/MD", quote := "airplane must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "f", some 8⟩, rules := [{ kind := .duty, who := "airplane", what := "withstand forced structural vibration from flight control failures", exc := ["shown to be extremely improbable"], quote := "designed to withstand any forced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.307», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with strength and deformation requirements", refs := [⟨UsLaw.Cfr.T14.«s25.305», "", none⟩], quote := "Compliance with the strength and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.307», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply appropriate material correction factors to test results", exc := ["structure has multiple alternate load paths"], refs := [⟨UsLaw.Cfr.T14.«s25.305», "b", some 1⟩], quote := "appropriate material correction factors must" }] }],
    worded := [some 0, some 1, some 3] }

noncomputable def c_s25_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.31», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "use removable ballast showing compliance with flight requirements", quote := "Removable ballast may be used on" }] }],
    worded := [none] }

noncomputable def c_s25_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.321», "a", some 0⟩, rules := [{ kind := .definition, who := "Flight load factors", what := "ratio of aerodynamic force component to airplane weight", quote := "Flight load factors represent the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.321», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with flight load requirements", refs := [⟨UsLaw.Cfr.T14.«s25.321», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.321», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.321», "b/3", some 4⟩], quote := "compliance with the flight load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.321», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.321», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.321», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.321», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate enough points on and within design envelope", quote := "Enough points on and within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.321», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "place significant forces acting on airplane in equilibrium", quote := "significant forces acting on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "limit propeller speed and pitch to ensure safety and performance", refs := [⟨UsLaw.Cfr.T14.«s25.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.125», "", none⟩], quote := "propeller speed and pitch must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.33», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide governor propeller speed limiting means not exceeding maximum rpm", quote := "must be a propeller speed limiting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.33», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "set low pitch limiting means against excessive engine rpm", refs := [⟨UsLaw.Cfr.T14.«s25.33», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.33», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.33», "c/3", some 7⟩], quote := "means used to limit the low" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.33», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.33», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.33», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not assume control displacement rate less than pilot capability", refs := [⟨UsLaw.Cfr.T14.«s25.331», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.331», "c", some 4⟩], quote := "assumed rate of control surface" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "take pitching velocities and trim flight conditions into account", refs := [⟨UsLaw.Cfr.T14.«s25.255», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.331», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.331», "c", some 4⟩], quote := "effect of corresponding pitching velocities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate maneuvering conditions A through I on envelope", refs := [⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩], quote := "maneuvering conditions A through I" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "account for airplane response in defining tail load", refs := [⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩], quote := "In defining the tail load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze nose-up and nose-down checked pitching maneuvers", refs := [⟨UsLaw.Cfr.T14.«s25.331», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.331», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.331», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.331», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.337», "", none⟩], quote := "Nose-up checked pitching maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "use specified pitch control motions formula between VA and VD", refs := [⟨UsLaw.Cfr.T14.«s25.335», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.397», "b", some 1⟩], quote := "pitch control is moved in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "scale down pitch control displacement history to limit loads", refs := [⟨UsLaw.Cfr.T14.«s25.337», "", none⟩], quote := "complete flight deck pitch control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "use specified modified pitch control motion formula", cond := ["response does not achieve limit load factors"], quote := "following flight deck pitch control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "account for system effects on flight deck control motion", cond := ["motion may be affected by systems"], quote := "effects of those systems shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2/v", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "disregard airplane loads occurring beyond specified cutoff times", refs := [⟨UsLaw.Cfr.T14.«s25.331», "c/2/v/A", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.331», "c/2/v/B", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.331», "c/2/v/C", some 14⟩], quote := "beyond the following times need" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2/v/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2/v/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2/v/C", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_333 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.333», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet strength requirements across maneuvering envelope", refs := [⟨UsLaw.Cfr.T14.«s25.1501», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩], quote := "strength requirements must be met" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_335 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "", none⟩, rules := [{ kind := .effect, who := "selected design airspeeds", what := "equivalent airspeeds", quote := "selected design airspeeds are equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "select VC sufficiently greater than VB for turbulence increases", refs := [⟨UsLaw.Cfr.T14.«s25.335», "a/2", some 2⟩], quote := "minimum value of VC must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not select VC less than VB + 1.32 UREF", exc := ["provided in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T14.«s25.335», "d/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.341», "a/5/i", some 6⟩], quote := "VC may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "limit VC to selected Mach number", when := "VD is limited by Mach number", quote := "VC may be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "select VD satisfying ratio or upset speed margin requirements", refs := [⟨UsLaw.Cfr.T14.«s25.335», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.335», "b/2", some 6⟩], quote := "VD must be selected so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not select VA less than VS1 * sqrt(n)", refs := [⟨UsLaw.Cfr.T14.«s25.335», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.335», "c/1/ii", some 10⟩], quote := "VA may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate VA and VS at design weight and altitude", quote := "VA and VS must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "VA need not exceed VC or CNmax curve intersection", quote := "VA need not be more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not select VB less than formula value", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a/5/i", some 6⟩], quote := "VB may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "d/2/i", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "choose VB for optimum margin between buffet boundaries", when := "VC is limited by Mach number", quote := "VB may be chosen to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "d/2/ii", some 17⟩, rules := [{ kind := .exemption, who := "applicant", what := "VB need not exceed VC", when := "VC is limited by Mach number", quote := "VB need not be greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "e/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "select VF sufficiently greater than recommended operating speed", refs := [⟨UsLaw.Cfr.T14.«s25.697», "a", some 0⟩], quote := "design flap speed for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "e/2", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "use flap speeds and positions allowed by automatic device", cond := ["automatic positioning device used"], quote := "speeds and corresponding flap positions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "e/3", some 21⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not select VF less than specified stalling speed multiples", refs := [⟨UsLaw.Cfr.T14.«s25.335», "e/3/i", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.335», "e/3/ii", some 23⟩, ⟨UsLaw.Cfr.T14.«s25.335», "e/3/iii", some 24⟩], quote := "VF may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "e/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "e/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "e/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "f", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "select VDD sufficiently greater than recommended speed", quote := "selected design speed for each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s25_337 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.337», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assume symmetric maneuvers resulting in limit maneuvering load factors", exc := ["limited by maximum static lift coefficients"], refs := [⟨UsLaw.Cfr.T14.«s25.337», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.337», "c", some 2⟩], quote := "airplane is assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.337», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use n less than 2.1 + 24000/(W+10000) or 2.5", amt := "2.5 to 3.8", quote := "positive limit maneuvering load factor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.337», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.337», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use negative limit maneuvering load factor below -1.0", amt := "-1.0", quote := "May not be less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.337», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "vary negative limit load factor linearly to zero at VD", quote := "Must vary linearly with speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.337», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use lower maneuvering load factors", cond := ["design features prevent exceeding them"], quote := "lower than those specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_341 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine limit gust loads per dynamic analysis provisions", quote := "Limit gust loads must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural loads by dynamic analysis with specified factors", quote := "Loads on each part of the structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/2", some 2⟩, rules := [{ kind := .definition, who := "gust shape", what := "1 - cos(pi*s/H) for 0 <= s <= 2H", quote := "The shape of the gust must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate gust gradient distances from 30 to 350 feet", amt := "30 to 350 feet", quote := "A sufficient number of gust gradient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/4", some 4⟩, rules := [{ kind := .definition, who := "design gust velocity", what := "Uds = Uref * Fg * (H/350)^(1/6)", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.341», "a/6", some 8⟩], quote := "The design gust velocity must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "apply specified reference gust velocities between VB and VC", scope := "VB to VC", quote := "Positive and negative gusts with reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "reference gust velocity at VD", what := "0.5 times reference gust velocity obtained under paragraph (a)(5)(i)", scope := "VD", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a/5/i", some 6⟩], quote := "The reference gust velocity must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "increase Fg linearly from sea level to 1.0 at Zmo", refs := [⟨UsLaw.Cfr.T14.«s25.1527», "", none⟩], quote := "The flight profile alleviation factor, Fg" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "account for significant system nonlinearities when deriving limit loads", cond := ["stability augmentation system included in analysis"], quote := "the effect of any significant system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "take continuous turbulence into account for critical altitudes and speeds", refs := [⟨UsLaw.Cfr.T14.«s25.321», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b/3", some 13⟩], quote := "The dynamic response of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "use equation PL = PL-1g +/- Usigma * A", exc := ["paragraph (b)(4) applies", "paragraph (b)(5) applies"], refs := [⟨UsLaw.Cfr.T14.«s25.341», "b/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b/4", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b/5", some 19⟩], quote := "the following equation must be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "determine A using frequency response function and normalized PSD", quote := "Values of A must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/3/i", some 14⟩, rules := [{ kind := .effect, who := "Usigma between VB and VC", what := "Usigma = Usigmaref * Fg", scope := "VB to VC", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a/6", some 8⟩], quote := "Uσ = Uσref Fg" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/3/ii", some 15⟩, rules := [{ kind := .effect, who := "Usigma at VD", what := "0.5 times Usigma obtained under paragraph (b)(3)(i)", scope := "VD", refs := [⟨UsLaw.Cfr.T14.«s25.341», "b/3/i", some 14⟩], quote := "Uσ is equal to 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/3/iii", some 16⟩, rules := [{ kind := .effect, who := "Usigma between VC and VD", what := "value obtained by linear interpolation between VC and VD", scope := "VC to VD", refs := [⟨UsLaw.Cfr.T14.«s25.341», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b/3/ii", some 15⟩], quote := "Uσ is equal to a value" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/3/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "consider both positive and negative continuous turbulence incremental loads", quote := "both positive and negative incremental loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "account for system non-linearities on loads at limit load", cond := ["automatic system affecting dynamic response included"], quote := "the effects of system non-linearities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/5", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "assume RMS turbulence velocity equals 40% of Usigma", cond := ["necessary for assessing airplanes with significant non-linearities"], refs := [⟨UsLaw.Cfr.T14.«s25.341», "b/3", some 13⟩], quote := "it must be assumed that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "c", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "design wing-mounted engine mounts, pylons, and wings for dynamic gusts", quote := "the engine mounts, pylons, and wing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "c/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "design for discrete gust at each angle normal to path", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩], quote := "A discrete gust determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "c/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "design for independently tuned pair of discrete gusts", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩], quote := "A pair of discrete gusts, one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s25_343 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.343», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include disposable load combinations from zero to maximum fuel/oil", quote := "The disposable load combinations must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.343», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use selected structural reserve fuel as minimum fuel weight condition", cond := ["structural reserve fuel condition is selected"], quote := "it must be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.343», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.343», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design wing structure with zero fuel/oil for +2.25 maneuvering load", cond := ["structural reserve fuel condition is selected"], quote := "A maneuvering load factor of +" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.343», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design wing for 85% gust velocities and turbulence intensities", cond := ["structural reserve fuel condition is selected"], refs := [⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.341», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b/3", some 13⟩], quote := "assuming 85% of the gust velocities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.343», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "account in fatigue evaluation for increased operating stresses", cond := ["structural reserve fuel condition is selected"], refs := [⟨UsLaw.Cfr.T14.«s25.343», "b/1", some 2⟩], quote := "Fatigue evaluation of the structure must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.343», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "meet flutter, deformation, and vibration requirements with zero fuel", cond := ["structural reserve fuel condition is selected"], quote := "The flutter, deformation, and vibration requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_345 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design for maneuvering to positive limit load factor 2.0", cond := ["wing flaps used for takeoff, approach, landing"], refs := [⟨UsLaw.Cfr.T14.«s25.335», "e", some 18⟩], quote := "Maneuvering to a positive limit load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design for +/- 25 ft/sec EAS normal gusts", cond := ["wing flaps used for takeoff, approach, landing"], amt := "25 ft/sec EAS", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a/2", some 2⟩], quote := "Positive and negative gusts of 25" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design for propeller slipstream conditions with load factor up to 1.0", refs := [⟨UsLaw.Cfr.T14.«s25.345», "a", some 0⟩], quote := "Propeller slipstream corresponding to maximum continuous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design for 25 ft/sec EAS head-on gust", amt := "25 ft/sec EAS", refs := [⟨UsLaw.Cfr.T14.«s25.345», "a", some 0⟩], quote := "A head-on gust of 25" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design for maneuvering positive limit load factor per § 25.337(b)", cond := ["flaps or high lift devices used en route"], refs := [⟨UsLaw.Cfr.T14.«s25.337», "b", some 1⟩], quote := "Maneuvering to a positive limit load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "design for vertical gust and turbulence per § 25.341(a), (b)", cond := ["flaps or high lift devices used en route"], refs := [⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b", some 10⟩], quote := "The vertical gust and turbulence conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design for 1.5g maneuvering load factor at MTOW in landing configuration", amt := "1.5 g", quote := "The airplane must be designed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s25_1399, c_s25_1401, c_s25_1403, c_s25_1411, c_s25_1415, c_s25_1419, c_s25_1420, c_s25_1421, c_s25_1423, c_s25_143, c_s25_1431, c_s25_1433, c_s25_1435, c_s25_1438, c_s25_1439, c_s25_1441, c_s25_1443, c_s25_1445, c_s25_1447, c_s25_1449, c_s25_145, c_s25_1450, c_s25_1453, c_s25_1455, c_s25_1457, c_s25_1459, c_s25_1461, c_s25_147, c_s25_149, c_s25_1501, c_s25_1503, c_s25_1505, c_s25_1507, c_s25_1511, c_s25_1513, c_s25_1515, c_s25_1516, c_s25_1517, c_s25_1519, c_s25_1521, c_s25_1522, c_s25_1523, c_s25_1525, c_s25_1527, c_s25_1529, c_s25_1531, c_s25_1533, c_s25_1535, c_s25_1541, c_s25_1543, c_s25_1545, c_s25_1547, c_s25_1549, c_s25_1551, c_s25_1553, c_s25_1555, c_s25_1557, c_s25_1561, c_s25_1563, c_s25_1581, c_s25_1583, c_s25_1585, c_s25_1587, c_s25_161, c_s25_1701, c_s25_1703, c_s25_1705, c_s25_1707, c_s25_1709, c_s25_171, c_s25_1711, c_s25_1713, c_s25_1715, c_s25_1717, c_s25_1719, c_s25_1721, c_s25_1723, c_s25_1725, c_s25_1727, c_s25_1729, c_s25_173, c_s25_1731, c_s25_1733, c_s25_175, c_s25_177, c_s25_1801, c_s25_181, c_s25_2, c_s25_201, c_s25_203, c_s25_207, c_s25_21, c_s25_23, c_s25_231, c_s25_233, c_s25_235, c_s25_237, c_s25_239, c_s25_25, c_s25_251, c_s25_253, c_s25_255, c_s25_27, c_s25_29, c_s25_3, c_s25_301, c_s25_302, c_s25_303, c_s25_305, c_s25_307, c_s25_31, c_s25_321, c_s25_33, c_s25_331, c_s25_333, c_s25_335, c_s25_337, c_s25_341, c_s25_343, c_s25_345]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s25_1399, c_s25_1401, c_s25_1403, c_s25_1411, c_s25_1415, c_s25_1419, c_s25_1420, c_s25_1421, c_s25_1423, c_s25_143, c_s25_1431, c_s25_1433, c_s25_1435, c_s25_1438, c_s25_1439, c_s25_1441, c_s25_1443, c_s25_1445, c_s25_1447, c_s25_1449, c_s25_145, c_s25_1450, c_s25_1453, c_s25_1455, c_s25_1457, c_s25_1459, c_s25_1461, c_s25_147, c_s25_149].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_1501, c_s25_1503, c_s25_1505, c_s25_1507, c_s25_1511, c_s25_1513, c_s25_1515, c_s25_1516, c_s25_1517, c_s25_1519, c_s25_1521, c_s25_1522, c_s25_1523, c_s25_1525, c_s25_1527, c_s25_1529, c_s25_1531, c_s25_1533, c_s25_1535, c_s25_1541, c_s25_1543, c_s25_1545, c_s25_1547, c_s25_1549, c_s25_1551, c_s25_1553, c_s25_1555, c_s25_1557, c_s25_1561, c_s25_1563, c_s25_1581, c_s25_1583, c_s25_1585, c_s25_1587, c_s25_161, c_s25_1701, c_s25_1703, c_s25_1705, c_s25_1707, c_s25_1709, c_s25_171, c_s25_1711, c_s25_1713, c_s25_1715, c_s25_1717, c_s25_1719, c_s25_1721, c_s25_1723, c_s25_1725, c_s25_1727, c_s25_1729, c_s25_173, c_s25_1731, c_s25_1733, c_s25_175].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_177, c_s25_1801, c_s25_181, c_s25_2, c_s25_201, c_s25_203, c_s25_207, c_s25_21, c_s25_23, c_s25_231, c_s25_233, c_s25_235, c_s25_237, c_s25_239, c_s25_25, c_s25_251, c_s25_253, c_s25_255, c_s25_27, c_s25_29, c_s25_3, c_s25_301, c_s25_302, c_s25_303, c_s25_305, c_s25_307, c_s25_31, c_s25_321, c_s25_33, c_s25_331, c_s25_333, c_s25_335, c_s25_337, c_s25_341].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s25_343, c_s25_345].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N9
