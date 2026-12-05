import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S22
import UsLaw.Cfr.T21.S24
import UsLaw.Cfr.T21.S25
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.S0

namespace UsLaw.Rules.Cfr.T21.N44
open UsLaw

noncomputable def c_s890_3860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3860», "a", some 0⟩, rules := [{ kind := .definition, who := "powered wheelchair", what := "battery-operated wheeled mobility device for sitting position", quote := "powered wheelchair is a battery-operated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3860», "b", some 1⟩, rules := [{ kind := .effect, who := "powered wheelchair", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3880», "a", some 0⟩, rules := [{ kind := .definition, who := "special grade wheelchair", what := "wheeled sitting device for long-term use in all environments", quote := "special grade wheelchair is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3880», "b", some 1⟩, rules := [{ kind := .effect, who := "special grade wheelchair", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3890 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "a", some 0⟩, rules := [{ kind := .definition, who := "stair-climbing wheelchair", what := "device with wheels intended to provide mobility and climb stairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b", some 1⟩, rules := [{ kind := .effect, who := "stair-climbing wheelchair", what := "classified as Class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s890.3890», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s890.3890», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s890.3890», "b/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s890.3890», "b/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s890.3890», "b/5", some 12⟩, ⟨UsLaw.Cfr.T21.«s890.3890», "b/6", some 13⟩, ⟨UsLaw.Cfr.T21.«s890.3890», "b/7", some 14⟩, ⟨UsLaw.Cfr.T21.«s890.3890», "b/8", some 15⟩, ⟨UsLaw.Cfr.T21.«s890.3890», "b/9", some 21⟩, ⟨UsLaw.Cfr.T21.«s890.3890», "b/10", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure device geometry and material composition fit intended use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include fatigue testing in mechanical performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include dynamic load resistance testing in performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include braking mechanism and electrical brake failure testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate adequate stability on forward, backward, and lateral inclined planes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate ability to safely ascend and descend obstacles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device use during and after adverse temperature and humidity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of skin-contacting components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate through software verification that controls, alarms, interfaces function intended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify electrical safety and electromagnetic compatibility via analysis and testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate battery safety and evaluate longevity through performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/7", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate flammability of device components through performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/8/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe technological features and working principles in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/8/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe appropriate and prohibited use environments in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/8/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include preventive maintenance recommendations in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/8/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include operating specifications for proper use in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/8/v", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of adverse events and complication reporting in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/9/i", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify patients who can operate device in clinician labeling", refs := [⟨UsLaw.Cfr.T21.«s890.3890», "b/8", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/9/ii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide device fit, modification, or calibration instructions in clinician labeling", refs := [⟨UsLaw.Cfr.T21.«s890.3890», "b/8", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3890», "b/10", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate through usability studies patient can use device as intended", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s890_3900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3900», "a", some 0⟩, rules := [{ kind := .definition, who := "standup wheelchair", what := "device with wheels intended to raise paraplegic upright via elevating seat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3900», "b", some 1⟩, rules := [{ kind := .effect, who := "standup wheelchair", what := "classified as Class II (performance standards)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3910 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3910», "a", some 0⟩, rules := [{ kind := .definition, who := "wheelchair accessory", what := "device intended for medical purposes sold separately meeting wheelchair patient needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3910», "b", some 1⟩, rules := [{ kind := .effect, who := "wheelchair accessory", what := "classified as Class I (general controls)", quote := "" },
        { kind := .exemption, who := "wheelchair accessory", what := "exempt from premarket notification in subpart E of part 807", exc := ["intended for use as protective restraint", "limited by /us/cfr/t21/s890.9"], refs := [⟨UsLaw.Cfr.T21.«s880.6760», "", none⟩, ⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "wheelchair accessory", what := "exempt from part 820 CGMP except records and complaint files", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3920 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3920», "a", some 0⟩, rules := [{ kind := .definition, who := "wheelchair component", what := "device intended for medical purposes sold as integral or replacement part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3920», "b", some 1⟩, rules := [{ kind := .effect, who := "wheelchair component", what := "classified as Class I (general controls)", quote := "" },
        { kind := .exemption, who := "wheelchair component", what := "exempt from premarket notification in subpart E of part 807", exc := ["limited by /us/cfr/t21/s890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_3930 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3930», "a", some 0⟩, rules := [{ kind := .definition, who := "permanently mounted wheelchair platform lift", what := "permanently installed motorized platform lift device moving person between levels", quote := "" },
        { kind := .effect, who := "permanently mounted wheelchair platform lift", what := "classified as Class II", quote := "" },
        { kind := .exemption, who := "permanently mounted wheelchair platform lift", what := "exempt from premarket notification in subpart E of part 807", cond := ["a/i", "a/ii", "a/iii", "a/iv"], exc := ["limited by /us/cfr/t21/s890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3930», "a/i", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate safety controls prevent platform free fall in device failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3930», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device withstands rated load with appropriate safety factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3930», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate enclosures prevent user from falling from device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3930», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate electromagnetic compatibility and electrical safety through testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3930», "b", some 5⟩, rules := [{ kind := .definition, who := "portable wheelchair elevator", what := "motorized non-permanent lift device moving person between levels", quote := "" },
        { kind := .effect, who := "portable wheelchair elevator", what := "classified as Class II", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s890_3940 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.3940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.3940», "a", some 0⟩, rules := [{ kind := .definition, who := "wheelchair platform scale", what := "device with base designed to accommodate wheelchair to weigh person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.3940», "b", some 1⟩, rules := [{ kind := .effect, who := "wheelchair platform scale", what := "classified as Class I (general controls)", quote := "" },
        { kind := .exemption, who := "wheelchair platform scale", what := "exempt from premarket notification in subpart E of part 807", exc := ["limited by /us/cfr/t21/s890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "wheelchair platform scale", what := "exempt from part 820 CGMP except records and complaint files", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5050», "a", some 0⟩, rules := [{ kind := .definition, who := "daily activity assist device", what := "modified adaptor or utensil assisting patient to perform specific function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5050», "b", some 1⟩, rules := [{ kind := .effect, who := "daily activity assist device", what := "classified as Class I (general controls)", quote := "" },
        { kind := .exemption, who := "daily activity assist device", what := "exempt from premarket notification in subpart E of part 807", exc := ["limited by /us/cfr/t21/s890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "daily activity assist device", what := "exempt from part 820 CGMP except records and complaint files", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5100», "a", some 0⟩, rules := [{ kind := .definition, who := "immersion hydrobath", what := "device with water agitators used in hydrotherapy for tissue treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5100», "b", some 1⟩, rules := [{ kind := .effect, who := "immersion hydrobath", what := "classified as Class II (special controls)", quote := "" },
        { kind := .exemption, who := "hydromassage bath or powered sitz bath", what := "exempt from premarket notification in subpart E of part 807", exc := ["limited by /us/cfr/t21/s890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5110», "a", some 0⟩, rules := [{ kind := .definition, who := "paraffin bath", what := "device consisting of tub of liquid paraffin at elevated temperature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5110», "b", some 1⟩, rules := [{ kind := .effect, who := "paraffin bath", what := "classified as Class II (special controls)", quote := "" },
        { kind := .exemption, who := "paraffin bath", what := "exempt from premarket notification in subpart E of part 807", exc := ["limited by /us/cfr/t21/s890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5125», "a", some 0⟩, rules := [{ kind := .definition, who := "nonpowered sitz bath", what := "device with water tub for external hydrotherapy of perianal/perineal areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5125», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpowered sitz bath", what := "classified as Class I (general controls)", quote := "" },
        { kind := .exemption, who := "nonpowered sitz bath", what := "exempt from premarket notification in subpart E of part 807", exc := ["limited by /us/cfr/t21/s890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "nonpowered sitz bath", what := "exempt from part 820 CGMP except records and complaint files", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5150», "a", some 0⟩, rules := [{ kind := .definition, who := "powered patient stairway chair lift", what := "motorized lift with seat permanently mounted to move person along stairway", quote := "" },
        { kind := .effect, who := "powered patient stairway chair lift", what := "classified as Class II", quote := "" },
        { kind := .exemption, who := "powered patient stairway chair lift", what := "exempt from premarket notification in subpart E of part 807", cond := ["a/i", "a/ii", "a/iii", "a/iv", "a/v"], exc := ["limited by /us/cfr/t21/s890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5150», "a/i", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate safety controls prevent chair free fall upon device failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5150», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device including armrests withstands rated load safely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5150», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide appropriate restraints to prevent user falling from device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5150», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate electromagnetic compatibility and electrical safety through testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5150», "a/v", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate resistance of device upholstery to ignition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5150», "b", some 6⟩, rules := [{ kind := .definition, who := "powered patient transport", what := "motorized device moving person between locations or levels", quote := "" },
        { kind := .effect, who := "powered patient transport", what := "classified as Class II", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s890_5160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5160», "a", some 0⟩, rules := [{ kind := .definition, who := "air-fluidized bed", what := "device employing circulation of filtered air through ceramic spherules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5160», "b", some 1⟩, rules := [{ kind := .effect, who := "air-fluidized bed", what := "classified as Class II (special controls)", quote := "" },
        { kind := .exemption, who := "air-fluidized bed", what := "exempt from premarket notification in subpart E of part 807", exc := ["limited by /us/cfr/t21/s890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5170», "a", some 0⟩, rules := [{ kind := .definition, who := "powered flotation therapy bed", what := "device with mattress containing moving water, air, mud, or sand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5170», "b", some 1⟩, rules := [{ kind := .effect, who := "powered flotation therapy bed", what := "classified as Class II (special controls)", quote := "" },
        { kind := .exemption, who := "powered flotation therapy bed", what := "exempt from premarket notification in subpart E of part 807", exc := ["limited by /us/cfr/t21/s890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5180», "a", some 0⟩, rules := [{ kind := .definition, who := "manual patient rotation bed", what := "device that turns patient restricted to reclining position manually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5180», "b", some 1⟩, rules := [{ kind := .effect, who := "manual patient rotation bed", what := "classified as Class I (general controls)", quote := "" },
        { kind := .exemption, who := "manual patient rotation bed", what := "exempt from premarket notification in subpart E of part 807", exc := ["limited by /us/cfr/t21/s890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5225», "a", some 0⟩, rules := [{ kind := .definition, who := "powered patient rotation bed", what := "device that turns reclining patient intended to treat bedsores or burns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5225», "b", some 1⟩, rules := [{ kind := .effect, who := "powered patient rotation bed", what := "classified as Class II (special controls)", quote := "" },
        { kind := .exemption, who := "powered patient rotation bed", what := "exempt from premarket notification in subpart E of part 807", exc := ["limited by /us/cfr/t21/s890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5250», "a", some 0⟩, rules := [{ kind := .definition, who := "moist steam cabinet", what := "device delivering heated, moisturized air to patient in enclosed unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5250», "b", some 1⟩, rules := [{ kind := .effect, who := "moist steam cabinet", what := "classified as Class II (special controls)", quote := "" },
        { kind := .exemption, who := "moist steam cabinet", what := "exempt from premarket notification in subpart E of part 807", exc := ["limited by /us/cfr/t21/s890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5275», "a", some 0⟩, rules := [{ kind := .definition, who := "microwave diathermy for therapeutic deep heat", what := "microwave device applying 915 to 2,450 MHz generating tissue deep heat", quote := "" },
        { kind := .effect, who := "microwave diathermy for therapeutic deep heat", what := "classified as Class II (performance standards)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5275», "b", some 1⟩, rules := [{ kind := .definition, who := "microwave diathermy for all other uses", what := "microwave device applying 915 to 2,450 MHz without generating deep heat", quote := "" },
        { kind := .effect, who := "microwave diathermy for all other uses", what := "classified as Class III (premarket approval)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5275», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file PMA or notice of completion of PDP with FDA", when := "on or before July 13, 1999", refs := [⟨UsLaw.Cfr.T21.«s890.5275», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "commercial distributor", what := "place in commercial distribution other microwave diathermy without approved PMA or completed PDP", refs := [⟨UsLaw.Cfr.T21.«s890.5275», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_5290 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "a", some 0⟩, rules := [{ kind := .definition, who := "shortwave diathermy for therapeutic deep heat", what := "device applying RF at 13.56 or 27.12 MHz generating deep heat", quote := "" },
        { kind := .effect, who := "shortwave diathermy for therapeutic deep heat", what := "classified as Class II (performance standards)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b", some 1⟩, rules := [{ kind := .definition, who := "nonthermal shortwave therapy", what := "prescription device applying pulsed RF at 13.56/27.12 MHz not generating deep heat", quote := "" },
        { kind := .effect, who := "nonthermal shortwave therapy", what := "classified as Class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s890.5290», "b/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s890.5290», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s890.5290», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s890.5290», "b/iv", some 14⟩, ⟨UsLaw.Cfr.T21.«s890.5290», "b/v", some 15⟩, ⟨UsLaw.Cfr.T21.«s890.5290», "b/vi", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of components coming into human contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical safety and electromagnetic compatibility via analysis/testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/iii/A", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine peak output power through non-clinical performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/iii/B", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine pulse width through non-clinical performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/iii/C", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine pulse frequency through non-clinical performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/iii/D", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine duty cycle through non-clinical performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/iii/E", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine characteristics of other types of modulation through performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/iii/F", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine average measured output powered into RF antenna/applicator through testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/iii/G", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine specific absorption rates in saline gel load or model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/iii/H", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize electrical and magnetic fields in saline gel test load", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/iii/I", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize deposited energy density in saline gel test load or model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/iv", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide detailed summary of clinical testing demonstrating device effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/v/A", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include output characteristics of device in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/v/B", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include recommended treatment regimes and duration in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/v/C", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical testing, adverse events, and complications in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5290», "b/vi", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit 510(k) amendment demonstrating compliance if marketed before reclassification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s890_5300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5300», "a", some 0⟩, rules := [{ kind := .definition, who := "ultrasonic diathermy for therapeutic deep heat", what := "device applying ultrasonic energy beyond 20 kHz generating deep heat", quote := "" },
        { kind := .effect, who := "ultrasonic diathermy for therapeutic deep heat", what := "classified as Class II (performance standards)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5300», "b", some 1⟩, rules := [{ kind := .definition, who := "ultrasonic diathermy for all other uses", what := "device applying ultrasonic energy beyond 20 kHz without generating deep heat", quote := "" },
        { kind := .effect, who := "ultrasonic diathermy for all other uses", what := "classified as Class III (premarket approval)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5300», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file PMA or notice of completion of PDP with FDA", when := "on or before July 13, 1999", refs := [⟨UsLaw.Cfr.T21.«s890.5300», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "commercial distributor", what := "place in commercial distribution other ultrasonic diathermy without approved PMA or completed PDP", refs := [⟨UsLaw.Cfr.T21.«s890.5300», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_5350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5350», "a", some 0⟩, rules := [{ kind := .definition, who := "exercise component", what := "device used with other exercise intended for medical purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5350», "b", some 1⟩, rules := [{ kind := .effect, who := "exercise component", what := "classified as Class I (general controls)", quote := "" },
        { kind := .exemption, who := "exercise component", what := "exempt from premarket notification in subpart E of part 807", exc := ["limited by /us/cfr/t21/s890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "exercise component", what := "exempt from part 820 CGMP except records and complaint files", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5360», "a", some 0⟩, rules := [{ kind := .definition, who := "measuring exercise equipment", what := "manual devices intended for medical purposes with measuring instrumentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5360», "b", some 1⟩, rules := [{ kind := .effect, who := "measuring exercise equipment", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "measuring exerciser or interactive rehabilitation exercise device", what := "exempt from premarket notification procedures", cond := ["prescription use only", "subject to limitations in § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5370», "a", some 0⟩, rules := [{ kind := .definition, who := "nonmeasuring exercise equipment", what := "devices intended for medical purposes such as redeveloping muscles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5370», "b", some 1⟩, rules := [{ kind := .effect, who := "nonmeasuring exercise equipment", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "nonmeasuring exercise equipment", what := "exempt from premarket notification procedures", cond := ["subject to limitations in § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "nonmeasuring exercise equipment", what := "exempt from current good manufacturing practice requirements", exc := ["requirements concerning records and complaint files"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5380», "a", some 0⟩, rules := [{ kind := .definition, who := "powered exercise equipment", what := "powered devices intended for medical purposes such as redeveloping muscles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5380», "b", some 1⟩, rules := [{ kind := .effect, who := "powered exercise equipment", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "powered exercise equipment", what := "exempt from premarket notification procedures", cond := ["subject to limitations in § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5410», "a", some 0⟩, rules := [{ kind := .definition, who := "powered finger exerciser", what := "device intended to increase flexion and extension range of fingers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5410», "b", some 1⟩, rules := [{ kind := .effect, who := "powered finger exerciser", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "powered finger exerciser", what := "exempt from premarket notification procedures", cond := ["subject to limitations in § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5420», "a", some 0⟩, rules := [{ kind := .definition, who := "EEG-driven upper extremity powered exerciser", what := "non-invasive prescription device intended for rehabilitation driving movement from brain electrical activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5420», "b", some 1⟩, rules := [{ kind := .effect, who := "EEG-driven upper extremity powered exerciser", what := "classified as class II special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5420», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device performance and EEG translation via clinical performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5420», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5420», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility, electrical, battery, and wireless safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5420», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting device components are biocompatible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5420», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate reprocessing instructions for reusable device components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5420», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5420», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include fitting instructions in device labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5420», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device operation information and typical sensations in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5420», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include reprocessing instructions in device labeling", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s890_5500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5500», "a", some 0⟩, rules := [{ kind := .definition, who := "infrared lamp", what := "device intended for medical purposes that emits infrared frequencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5500», "b", some 1⟩, rules := [{ kind := .effect, who := "infrared lamp", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "infrared therapeutic heating lamp", what := "exempt from premarket notification procedures", cond := ["subject to limitations in § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5525 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5525», "a", some 0⟩, rules := [{ kind := .definition, who := "iontophoresis device intended for certain specified uses", what := "direct current device introducing ions for cystic fibrosis diagnosis or specified drugs", quote := "" },
        { kind := .effect, who := "iontophoresis device intended for certain specified uses", what := "classified as class II performance standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5525», "b", some 1⟩, rules := [{ kind := .definition, who := "iontophoresis device intended for any other purposes", what := "prescription device using current to introduce ions for other medical purposes", refs := [⟨UsLaw.Cfr.T21.«s890.5525», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "iontophoresis device intended for any other purposes", what := "classified as class II special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5525», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5525», "b/i/A", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct testing using approved drug or labeled solution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5525», "b/i/B", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct testing of ability of device to maintain safe pH level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5525», "b/i/C", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test device to demonstrate mechanical safety", cond := ["used in the ear"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5525», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5525», "b/ii/A", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include electrical output description or graphical representation in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5525», "b/ii/B", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include electrode materials and pH buffer description in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5525», "b/ii/C", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include language referring user to approved drug labeling", cond := ["intended for general drug delivery"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5525», "b/ii/D", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include complications summary, warnings, contraindications, and mandatory warning text", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5525», "b/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility, electrical safety, thermal safety, and mechanical safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5525», "b/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5525», "b/v", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate elements that may contact patient are biocompatible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5525», "b/vi", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess patient-contacting elements for sterility", cond := ["labeled as sterile"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5525», "b/vii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life of aging-affected elements with performance data", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s890_5575 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5575», "a", some 0⟩, rules := [{ kind := .definition, who := "powered external limb overload warning device", what := "device intended to warn of limb overload or underload", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5575», "b", some 1⟩, rules := [{ kind := .effect, who := "powered external limb overload warning device", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "powered external limb overload warning device", what := "exempt from premarket notification procedures", cond := ["subject to limitations in § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5650», "a", some 0⟩, rules := [{ kind := .definition, who := "powered inflatable tube massager", what := "powered device that simulates tissue kneading and stroking via inflatable cuff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5650», "b", some 1⟩, rules := [{ kind := .effect, who := "powered inflatable tube massager", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5660», "a", some 0⟩, rules := [{ kind := .definition, who := "therapeutic massager", what := "electrically powered device intended to relieve minor muscle aches and pains", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5660», "b", some 1⟩, rules := [{ kind := .effect, who := "therapeutic massager", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "therapeutic massager", what := "exempt from premarket notification procedures", cond := ["subject to limitations in § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5670 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5670», "a", some 0⟩, rules := [{ kind := .definition, who := "hand-held internal therapeutic massager device", what := "prescription device manually applying direct pressure to myofascial tissue with feedback", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5670», "b", some 1⟩, rules := [{ kind := .effect, who := "internal therapeutic massager", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "internal therapeutic massager", what := "exempt from premarket notification procedures", cond := ["prescription use only", "quantitative feedback and disposable covering", "subject to limitations in § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5670», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include adequate directions for use in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5670», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility, electrical safety, and mechanical safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5670», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5670», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test mechanical durability under anticipated use conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5670», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test accuracy of feedback mechanism under anticipated use conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5670», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5670», "b/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s890_5700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5700», "a", some 0⟩, rules := [{ kind := .definition, who := "cold pack", what := "compact fabric envelope containing hydrated silicate gel providing cold therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5700», "b", some 1⟩, rules := [{ kind := .effect, who := "cold pack", what := "classified as class I general controls", quote := "" },
        { kind := .exemption, who := "cold pack", what := "exempt from premarket notification procedures", quote := "" },
        { kind := .exemption, who := "cold pack", what := "exempt from current good manufacturing practice requirements", exc := ["requirements concerning records and complaint files"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5710», "a", some 0⟩, rules := [{ kind := .definition, who := "hot or cold disposable pack", what := "sealed plastic bag incorporating chemicals providing hot or cold therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5710», "b", some 1⟩, rules := [{ kind := .effect, who := "hot or cold disposable pack", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "hot or cold disposable pack", what := "exempt from premarket notification procedures", cond := ["subject to § 890.9"], exc := ["intended for use on infants"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5720», "a", some 0⟩, rules := [{ kind := .definition, who := "water circulating hot or cold pack", what := "device pumping heated or chilled water through plastic bag", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5720», "b", some 1⟩, rules := [{ kind := .effect, who := "water circulating hot or cold pack", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "water circulating hot or cold pack", what := "exempt from premarket notification procedures", cond := ["subject to § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5730», "a", some 0⟩, rules := [{ kind := .definition, who := "moist heat pack", what := "fabric container containing silica gel providing moist heat therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5730», "b", some 1⟩, rules := [{ kind := .effect, who := "moist heat pack", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "moist heat pack", what := "exempt from premarket notification procedures", cond := ["subject to limitations in § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "moist heat pack", what := "exempt from current good manufacturing practice requirements", exc := ["requirements concerning records and complaint files"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5740 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5740», "a", some 0⟩, rules := [{ kind := .definition, who := "powered heating pad", what := "electrical device maintaining elevated temperature providing dry heat therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5740», "b", some 1⟩, rules := [{ kind := .effect, who := "powered heating pad", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "powered heating pad", what := "exempt from premarket notification procedures", cond := ["subject to § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5760», "a", some 0⟩, rules := [{ kind := .definition, who := "nonpowered lower extremity pressure wrap", what := "prescription device applying mechanical pressure wrapped around lower extremity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5760», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpowered lower extremity pressure wrap", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "nonpowered lower extremity pressure wrap", what := "exempt from premarket notification procedures", cond := ["subject to limitations in § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5765 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5765», "a", some 0⟩, rules := [{ kind := .definition, who := "pressure-applying device", what := "table with overhead weight applying continuous pressure to paravertebral tissues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5765», "b", some 1⟩, rules := [{ kind := .effect, who := "pressure-applying device", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "pressure-applying device", what := "exempt from premarket notification procedures", cond := ["subject to limitations in § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5800», "a", some 0⟩, rules := [{ kind := .definition, who := "virtual reality behavioral therapy device for pain relief", what := "device providing behavioral therapy for pain via virtual reality display", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5800», "b", some 1⟩, rules := [{ kind := .effect, who := "virtual reality behavioral therapy device for pain relief", what := "classified as class II special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5800», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate behavioral therapy model and evaluate adverse events via clinical testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5800», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5800», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5800», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electromagnetic compatibility, electrical, mechanical, and thermal safety testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5800», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5800», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning regarding risk of nausea and motion sickness in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5800», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning regarding risk of discomfort in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5800», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical testing in labeling", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s890_5850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5850», "a", some 0⟩, rules := [{ kind := .definition, who := "powered muscle stimulator", what := "electrically powered device contracting muscles by passing electrical currents through electrodes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5850», "b", some 1⟩, rules := [{ kind := .effect, who := "powered muscle stimulator", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5860», "a", some 0⟩, rules := [{ kind := .definition, who := "ultrasound and muscle stimulator for deep heat", what := "device applying ultrasound beyond 20 kHz and electrical currents for heat", quote := "" },
        { kind := .effect, who := "ultrasound and muscle stimulator for deep heat", what := "classified as class II performance standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5860», "b", some 1⟩, rules := [{ kind := .definition, who := "ultrasound and muscle stimulator for all other uses", what := "device applying ultrasound and electrical currents for other medical conditions", refs := [⟨UsLaw.Cfr.T21.«s890.5860», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "ultrasound and muscle stimulator for all other uses", what := "classified as class III premarket approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5860», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing ultrasound and muscle stimulator for other uses", what := "file PMA or PDP notice with FDA", when := "on or before July 13, 1999", refs := [⟨UsLaw.Cfr.T21.«s890.5860», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "person distributing ultrasound and muscle stimulator for other uses", what := "place device in commercial distribution without approved PMA or completed PDP", refs := [⟨UsLaw.Cfr.T21.«s890.5860», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s890_5870 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "a", some 0⟩, rules := [{ kind := .definition, who := "non-invasive bone growth stimulator", what := "prescription device providing electrical, magnetic, or ultrasonic stimulation externally to osteogenesis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b", some 1⟩, rules := [{ kind := .effect, who := "non-invasive bone growth stimulator", what := "classified as class II special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended performance and fusion via clinical and imaging data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify and validate delivery of intended design outputs to patient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify and validate thermal safety and thermal reliability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify and validate signal characteristics within safe physiologic limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify and validate device reliability consistent with expected use-life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical safety and electromagnetic compatibility via performance data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient can correctly use device via comprehension testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/7/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning against use on compromised or sensitive skin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/7/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings for patients with implanted medical devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/7/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of clinical data, outcomes, and adverse events", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/7/iv", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clear description of device in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/7/v", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on usage, duration, and frequency of use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/7/vi", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for maintenance and safe disposal in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/7/vii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated instructions for cleaning reusable components in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/7/viii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specific warnings regarding burns, shock, and skin irritation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5870», "b/7/ix", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include risks and benefits associated with intended use in labeling", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s890_5880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5880», "a", some 0⟩, rules := [{ kind := .definition, who := "multi-function physical therapy table", what := "motorized table providing heat, traction, and muscle relaxation therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5880», "b", some 1⟩, rules := [{ kind := .effect, who := "multi-function physical therapy table", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5900», "a", some 0⟩, rules := [{ kind := .definition, who := "powered traction equipment", what := "powered devices exerting therapeutic pulling forces on patient body with accessories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5900», "b", some 1⟩, rules := [{ kind := .effect, who := "powered traction equipment", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5925 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5925», "a", some 0⟩, rules := [{ kind := .definition, who := "traction accessory", what := "nonpowered accessory device used with powered traction equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5925», "b", some 1⟩, rules := [{ kind := .effect, who := "traction accessory", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "traction accessory", what := "exempt from premarket notification procedures", cond := ["subject to limitations in § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "traction accessory", what := "exempt from current good manufacturing practice requirements", exc := ["requirements concerning records and complaint files"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5940 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5940», "a", some 0⟩, rules := [{ kind := .definition, who := "chilling unit", what := "refrigerative device intended to chill and maintain cold packs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5940», "b", some 1⟩, rules := [{ kind := .effect, who := "chilling unit", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "chilling unit", what := "exempt from premarket notification procedures", cond := ["subject to limitations in § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5950 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5950», "a", some 0⟩, rules := [{ kind := .definition, who := "powered heating unit", what := "encased cabinet containing hot water heating and maintaining hot packs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5950», "b", some 1⟩, rules := [{ kind := .effect, who := "powered heating unit", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "powered heating unit", what := "exempt from premarket notification procedures", cond := ["subject to limitations in § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_5975 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.5975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.5975», "a", some 0⟩, rules := [{ kind := .definition, who := "therapeutic vibrator", what := "electrically powered device incorporating pads for relaxing muscles and relieving pain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.5975», "b", some 1⟩, rules := [{ kind := .effect, who := "therapeutic vibrator", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "therapeutic vibrator", what := "exempt from premarket notification procedures", cond := ["subject to limitations in § 890.9"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s890_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s890.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s890.9», "", none⟩, rules := [{ kind := .effect, who := "generic class I or II device exemption", what := "limited to existing or reasonably foreseeable generic characteristics", quote := "exemption from the requirement of premarket" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of exempt device", what := "submit premarket notification before commercial distribution", cond := ["intended for use different from legally marketed device"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "device is intended for a use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of exempt device", what := "submit premarket notification before commercial distribution", cond := ["modified device operates using different fundamental scientific technology"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩], quote := "operates using a different fundamental scientific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of exempt device", what := "submit premarket notification before commercial distribution", cond := ["IVD intended for diagnosis, monitoring, or screening neoplastic diseases"], exc := ["immunohistochemical devices"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s890.9», "c", some 2⟩], quote := "diagnosis, monitoring, or screening of neoplastic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of exempt device", what := "submit premarket notification before commercial distribution", cond := ["IVD intended for screening or diagnosis of genetic disorders"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s890.9», "c", some 2⟩], quote := "screening or diagnosis of familial or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of exempt device", what := "submit premarket notification before commercial distribution", cond := ["IVD measuring analyte as surrogate marker for life-threatening diseases"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s890.9», "c", some 2⟩], quote := "measuring an analyte that serves as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of exempt device", what := "submit premarket notification before commercial distribution", cond := ["IVD intended for assessing risk of cardiovascular diseases"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s890.9», "c", some 2⟩], quote := "assessing the risk of cardiovascular diseases" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.9», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of exempt device", what := "submit premarket notification before commercial distribution", cond := ["IVD intended for use in diabetes management"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s890.9», "c", some 2⟩], quote := "For use in diabetes management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.9», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of exempt device", what := "submit premarket notification before commercial distribution", cond := ["IVD identifying microorganism directly from clinical material"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s890.9», "c", some 2⟩], quote := "identifying or inferring the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.9», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of exempt device", what := "submit premarket notification before commercial distribution", cond := ["IVD detecting antibodies to microorganisms other than qualitative IgG"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s890.9», "c", some 2⟩], quote := "detection of antibodies to microorganisms other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.9», "c/8", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of exempt device", what := "submit premarket notification before commercial distribution", cond := ["IVD intended for noninvasive testing under § 812.3(k)"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s890.9», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s812.3», "k", some 10⟩], quote := "For noninvasive testing as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s890.9», "c/9", some 11⟩, rules := [{ kind := .duty, who := "manufacturer of exempt device", what := "submit premarket notification before commercial distribution", cond := ["IVD intended for near patient testing point of care"], refs := [⟨UsLaw.Cfr.T21.«s890.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s890.9», "c", some 2⟩], quote := "near patient testing (point of care)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s892_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "sets forth classification of radiology devices for human use", quote := "This part sets forth the classification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer submitting premarket notification", what := "state why device is substantially equivalent to other devices", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "shall state why the device is substantially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1», "c", some 2⟩, rules := [{ kind := .effect, who := "radiology device with two or more uses", what := "device is listed in one subpart only", quote := "is listed in one subpart only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1», "d", some 3⟩, rules := [{ kind := .definition, who := "References to CFR sections", what := "chapter I of title 21", exc := ["otherwise noted"], quote := "are to chapter I of this title" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1», "e", some 4⟩, rules := [{ kind := .other, who := "FDA", what := "guidance documents referenced in part are available online", quote := "Guidance documents referenced in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s892_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "commercially distribute class III device after regulation date", exc := ["manufacturer has approval under section 515", "exemption granted under section 520(g)(2)"], quote := "shall not be commercially distributed after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "promulgate regulation under section 515(b) requiring approval before requiring PMA", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s892.3», "b", some 1⟩], quote := "FDA must promulgate a regulation under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.3», "b", some 1⟩, rules := [{ kind := .effect, who := "new not substantially equivalent device", what := "classified by statute into class III without grace period", when := "introduced on or after May 28 1976", quote := "classified by statute (section 513(f) of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1000.1», "", none⟩, rules := [{ kind := .effect, who := "regulatory section references", what := "mean references to chapter I of title 21", exc := ["otherwise noted"], scope := "subchapter J", quote := "are to chapter I of title" }] }],
    worded := [none] }

noncomputable def c_s1000_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1000.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1000.15», "", none⟩, rules := [{ kind := .purpose, who := "electronic products list", what := "serve as illustrative examples of electronic radiation sources", scope := "/us/cfr/t21/pt1000", refs := [⟨UsLaw.Cfr.T21.«s1000.15», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1000.15», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1000.15», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1000.15», "d", some 3⟩], quote := "are intended to serve as illustrative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.15», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1000.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "a", some 0⟩, rules := [{ kind := .definition, who := "accidental radiation occurrence", what := "single or series of events exposing person to radiation", scope := "subchapter J", quote := "Accidental radiation occurrence means a single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", scope := "subchapter J", quote := "Act means the Federal Food, Drug," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "c", some 2⟩, rules := [{ kind := .definition, who := "chassis family", what := "group of models with specified four common characteristics", scope := "subchapter J", refs := [⟨UsLaw.Cfr.T21.«s1000.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1000.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s1000.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s1000.3», "c/4", some 6⟩], quote := "Chassis family means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "d", some 7⟩, rules := [{ kind := .definition, who := "Commerce", what := "commerce between State and outside or within DC", scope := "subchapter J", refs := [⟨UsLaw.Cfr.T21.«s1000.3», "d/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s1000.3», "d/2", some 9⟩], quote := "Commerce means:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "e", some 10⟩, rules := [{ kind := .definition, who := "Component", what := "essential functional part affecting radiation emission of finished product", scope := "/us/cfr/t21/pt1000", quote := "Component, for the purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "f", some 11⟩, rules := [{ kind := .definition, who := "Dealer", what := "person offering electronic products for sale to purchasers", scope := "subchapter J", quote := "Dealer means a person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "g", some 12⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Center for Devices and Radiological Health", scope := "subchapter J", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "h", some 13⟩, rules := [{ kind := .definition, who := "Distributor", what := "person offering electronic products for sale to dealers", scope := "subchapter J", quote := "Distributor means a person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "i", some 14⟩, rules := [{ kind := .definition, who := "Electromagnetic radiation", what := "entire electromagnetic spectrum of radiation of any wavelength", scope := "subchapter J", quote := "Electromagnetic radiation includes the entire electromagnetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "j", some 15⟩, rules := [{ kind := .definition, who := "Electronic product", what := "manufactured product emitting electronic product radiation or component thereof", scope := "subchapter J", refs := [⟨UsLaw.Cfr.T21.«s1000.3», "j/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s1000.3», "j/2", some 19⟩], quote := "Electronic product means:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "j/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "j/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "j/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "j/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "k", some 20⟩, rules := [{ kind := .definition, who := "Electronic product radiation", what := "ionizing or nonionizing radiation or sonic wave emitted", scope := "subchapter J", refs := [⟨UsLaw.Cfr.T21.«s1000.3», "k/1", some 21⟩, ⟨UsLaw.Cfr.T21.«s1000.3», "k/2", some 22⟩], quote := "Electronic product radiation means:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "k/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "k/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "l", some 23⟩, rules := [{ kind := .definition, who := "Federal standard", what := "performance standard issued under section 534 of Act", scope := "subchapter J", quote := "Federal standard means a performance standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "m", some 24⟩, rules := [{ kind := .definition, who := "Infrasonic, sonic (or audible) and ultrasonic waves", what := "energy transmitted as alteration in elastic medium detectable", scope := "subchapter J", quote := "Infrasonic, sonic (or audible) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "n", some 25⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person engaged in manufacturing, assembling, or importing electronic products", scope := "subchapter J", quote := "Manufacturer means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "o", some 26⟩, rules := [{ kind := .definition, who := "Model", what := "identifiable unique product design assigned specific manufacturer designation", scope := "subchapter J", quote := "Model means any identifiable, unique electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "p", some 27⟩, rules := [{ kind := .definition, who := "Model family", what := "products having similar design and radiation characteristics", scope := "subchapter J", quote := "Model family means products having similar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "q", some 28⟩, rules := [{ kind := .definition, who := "Modified model", what := "product redesigned affecting radiation emission, compliance, or testing", scope := "subchapter J", quote := "Modified model means a product that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "r", some 29⟩, rules := [{ kind := .definition, who := "Particulate radiation", what := "charged particles with kinetic energy or uncharged particles", scope := "subchapter J", refs := [⟨UsLaw.Cfr.T21.«s1000.3», "r/1", some 30⟩, ⟨UsLaw.Cfr.T21.«s1000.3», "r/2", some 31⟩], quote := "Particulate radiation is defined as:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "r/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "r/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "s", some 32⟩, rules := [{ kind := .definition, who := "Purchaser", what := "first person acquiring electronic product for non-resale purposes", scope := "subchapter J", quote := "Purchaser means the first person who," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1000.3», "t", some 33⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa", scope := "subchapter J", quote := "State means a State, the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1002_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1002.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.1», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturers of electronic products", what := "subject to 1002.20", refs := [⟨UsLaw.Cfr.T21.«s1002.20», "", none⟩], quote := "All manufacturers of electronic products are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.1», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturers, dealers, and distributors of electronic products", what := "subject to part 1002 as set forth in table", exc := ["excluded by paragraph (c)", "exemption granted under 1002.50 or 1002.51"], scope := "/us/cfr/t21/pt1002", refs := [⟨UsLaw.Cfr.T21.«s1002.1», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1002.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s1002.51», "", none⟩], quote := "are subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "manufacturers of products intended solely for export", what := "exempt from part 1002 requirements in table 1", cond := ["labeled showing compliance with destination country requirements"], scope := "/us/cfr/t21/pt1002", quote := "Manufacturers of electronic products intended solely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "manufacturers of listed products sold exclusively to other manufacturers", what := "exempt from part 1002 requirements in table 1", exc := ["certifying diagnostic x-ray components under 1020.30(c)"], scope := "/us/cfr/t21/pt1002", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "c", some 32⟩], quote := "sold exclusively to other manufacturers for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "manufacturers of classified products intended for US Government", what := "exempt from part 1002 requirements in table 1", cond := ["function or design cannot be divulged"], scope := "/us/cfr/t21/pt1002", quote := "function or design cannot be divulged" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.1», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "assemblers of diagnostic x-ray equipment", what := "exempt from part 1002 requirements in table 1", cond := ["submitted required report and retained copy for 5 years"], scope := "/us/cfr/t21/pt1002", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "d", some 33⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "d/1", some 34⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "d/2", some 35⟩], quote := "Assemblers of diagnostic x-ray equipment subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1002_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1002.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1002.10», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of product requiring report under table 1", what := "submit marked product report to CDRH before commercial introduction", when := "prior to introduction into commerce", refs := [⟨UsLaw.Cfr.T21.«s1002.1», "", none⟩], quote := "Every manufacturer of a product or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify which listed product is being reported", quote := "Identify which listed product is being" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.10», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify each model and labeling code enabling manufacturing location determination", quote := "Identify each model of the listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.10», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information on components and accessories affecting radiation emissions", quote := "Include information on all components and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.10», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe function, operational radiation characteristics, and uses of each model", quote := "Describe the function, operational characteristics affecting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.10», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state radiation safety standard or design specifications for each model", quote := "State the standard or design specifications," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.10», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe physical or electrical characteristics incorporated to meet standards", refs := [⟨UsLaw.Cfr.T21.«s1002.10», "e", some 4⟩], quote := "For each model, describe the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.10», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe testing and measuring methods, quality control, and selection basis", quote := "Describe the methods and procedures employed," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.10», "h", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe aging durability and stability testing methods, frequency, and basis", quote := "For those products which may produce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.10», "i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide test and quality control results showing method effectiveness", refs := [⟨UsLaw.Cfr.T21.«s1002.10», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s1002.10», "h", some 7⟩], quote := "Provide sufficient results of the testing," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.10», "j", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report all radiation safety warning signs, labels, and instructions", quote := "Report for each model all warning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.10», "k", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide upon request other reasonably required compliance information", quote := "Provide, upon request, such other information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1002_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1002.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1002.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit supplemental report describing changes affecting radiation emission", when := "prior to introducing new model", refs := [⟨UsLaw.Cfr.T21.«s1002.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s1002.10», "", none⟩], quote := "each manufacturer shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.11», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit supplemental report describing changes affecting standard compliance or testing", when := "prior to introducing new model", refs := [⟨UsLaw.Cfr.T21.«s1002.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s1002.10», "", none⟩], quote := "each manufacturer shall submit a report" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1002_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1002.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1002.12», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit radiation safety abbreviated report containing specified items", when := "prior to product introduction", refs := [⟨UsLaw.Cfr.T21.«s1002.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s1002.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1002.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1002.12», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1002.12», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1002.12», "e", some 4⟩], quote := "shall submit, prior to the introduction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.12», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1002_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1002.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1002.13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit annual report summarizing records and production volume", refs := [⟨UsLaw.Cfr.T21.«s1002.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s1002.30», "a", some 0⟩], quote := "shall submit an annual report summarizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit annual report covering ending June 30", when := "annually by September 1", quote := "Reports are due annually by September 1." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1002.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1002.20», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of electronic products", what := "report all accidental radiation occurrences to Director CDRH", cond := ["reasonable grounds suspect incident occurred"], quote := "report to the Director, Center for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit accidental radiation reports electronically or by mail", refs := [⟨UsLaw.Cfr.T21.«s1002.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1002.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1002.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1002.20», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1002.20», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s1002.20», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s1002.20», "b/7", some 8⟩], quote := "reports shall be submitted either electronically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.20», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.20», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.20», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.20», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.20», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.20», "c/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report accidental radiation occurrences in accordance with part 803", cond := ["required under paragraph (a) and part 803"], refs := [⟨UsLaw.Cfr.T21.«s1002.20», "a", some 0⟩], quote := "the manufacturer shall report in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.20», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.20», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "immediately report incidents associated with death or serious injury", cond := ["required under paragraph (a) and not part 803"], refs := [⟨UsLaw.Cfr.T21.«s1002.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1002.20», "b", some 1⟩], quote := "Immediately report incidents associated with a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.20», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "immediately report or compile in quarterly summary non-serious incidents", cond := ["required under paragraph (a) and not part 803"], exc := ["reported pursuant to § 1003.10"], refs := [⟨UsLaw.Cfr.T21.«s1002.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1002.20», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "", none⟩], quote := "Either immediately report incidents not associated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1002_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1002.3», "", none⟩, rules := [{ kind := .power, who := "Director and Deputy Director of CDRH", what := "require manufacturer provide performance and technical safety data", when := "at time of original purchase", quote := "may require a manufacturer of a" }] }],
    worded := [none] }

noncomputable def c_s1002_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1002.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1002.30», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish and maintain electronic product radiation safety records", refs := [⟨UsLaw.Cfr.T21.«s1002.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s1002.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1002.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1002.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1002.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1002.30», "a/5", some 5⟩], quote := "shall establish and maintain the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.30», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish and maintain distribution and dealer records", refs := [⟨UsLaw.Cfr.T21.«s1002.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s1002.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s1002.30», "b/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s1002.30», "b/2", some 8⟩], quote := "shall establish and maintain the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.30», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.30», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1002_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1002.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1002.31», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "preserve required records for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T21.«s1002.41», "", none⟩], quote := "shall preserve such records for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.31», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permit designated officer to inspect relevant books and records", when := "upon reasonable notice", quote := "manufacturers shall permit such officer or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.31», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit copies of required distribution records to Director CDRH", when := "upon request of Director", refs := [⟨UsLaw.Cfr.T21.«s1002.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s1002.30», "b", some 6⟩], quote := "shall submit to the Director, copies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1002.4», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary or representative", what := "disclose trade secret or 18 USC 1905 matter", exc := ["disclosing to officers carrying out Act requirements"], refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "The Secretary or his representative shall" },
        { kind := .prohibition, who := "Secretary or officers under control", what := "withhold information from duly authorized congressional committees", quote := "Nothing in this section shall authorize" }] }],
    worded := [none] }

noncomputable def c_s1002_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1002.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1002.40», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer or distributor", what := "obtain information necessary to identify and locate first purchasers", cond := ["product has performance standard and retail price $50+"], amt := "$50", refs := [⟨UsLaw.Cfr.T21.«s1002.1», "", none⟩], quote := "shall obtain such information as is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.40», "b", some 1⟩, rules := [{ kind := .definition, who := "information necessary to identify and locate first purchasers", what := "name, address, product ID, model, serial, and sale date", refs := [⟨UsLaw.Cfr.T21.«s1002.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1002.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1002.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1002.40», "b/4", some 5⟩], quote := "Such information shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.40», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.40», "c", some 6⟩, rules := [{ kind := .duty, who := "dealer or distributor", what := "forward obtained information to manufacturer or preserve under § 1002.41", when := "immediately", refs := [⟨UsLaw.Cfr.T21.«s1002.41», "", none⟩], quote := "shall be forwarded immediately to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1002_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1002.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1002.41», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer or distributor", what := "forward obtained information immediately to appropriate manufacturer", exc := ["elects to hold and notifies manufacturer promptly in writing"], refs := [⟨UsLaw.Cfr.T21.«s1002.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s1002.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1002.41», "a/2", some 2⟩], quote := "shall immediately be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dealer or distributor", what := "forward information immediately to manufacturer", exc := ["dealer elects preservation and prompt furnishing under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T21.«s1002.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s1002.41», "a/2", some 2⟩], quote := "immediately furnish it to the manufacturer when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dealer or distributor", what := "promptly notify manufacturer in writing upon making election", cond := ["election under paragraph (a)(1) is made"], refs := [⟨UsLaw.Cfr.T21.«s1002.41», "a/1", some 1⟩], quote := "promptly notifies the manufacturer of such election;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.41», "b", some 3⟩, rules := [{ kind := .duty, who := "dealer or distributor", what := "preserve information for 5 years or until discontinuing distribution", amt := "5 years", refs := [⟨UsLaw.Cfr.T21.«s1002.40», "", none⟩], quote := "shall preserve the information for a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1002.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1002.42», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "treat furnished information as confidential and use only for section 535", quote := "shall be treated by such manufacturers" }] }],
    worded := [none] }

noncomputable def c_s1002_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1002.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1002.50», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer of electronic products", what := "submit request for exemption from table 1 requirements", refs := [⟨UsLaw.Cfr.T21.«s1002.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s1002.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1002.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1002.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1002.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1002.50», "a/5", some 5⟩], quote := "may submit to the Director a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.50», "b", some 6⟩, rules := [{ kind := .power, who := "Director", what := "exempt manufacturers from record and reporting requirements with conditions", refs := [⟨UsLaw.Cfr.T21.«s1002.50», "a", some 0⟩], quote := "Director may, subject to any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.50», "c", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "provide written notification of exemption denial reason or grant details", refs := [⟨UsLaw.Cfr.T21.«s1002.50», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s1002.50», "c/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s1002.50», "c/3", some 10⟩], quote := "Director will provide written notification of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.50», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.50», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.50», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.50», "d", some 11⟩, rules := [{ kind := .power, who := "Director", what := "exempt certain classes of products from reporting requirements sua sponte", refs := [⟨UsLaw.Cfr.T21.«s1002.1», "", none⟩], quote := "Director may, on the Director's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.50», "e", some 12⟩, rules := [{ kind := .exemption, who := "manufacturer of products", what := "exemption from submitting all reports listed in table 1", cond := ["no standard applies and IDE or PMA approved"], refs := [⟨UsLaw.Cfr.T21.«s1002.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s812.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.44», "d", some 3⟩], quote := "are exempt from submitting all reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1002_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1002.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1002.51», "", none⟩, rules := [{ kind := .power, who := "Director CDRH", what := "exempt manufacturer of electronic products intended for US Government", cond := ["agency prescribes procurement specifications and product primarily used by US"], quote := "may exempt from the provisions of" }] }],
    worded := [none] }

noncomputable def c_s1002_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1002.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1002.7», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "file prescribed number of signed copies to CDRH address", scope := "/us/cfr/t21/pt1002", quote := "All submissions such as reports, test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.7», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit material pursuant to part 20 public information", quote := "shall be submitted pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.7», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "conform submitted material to applicable reporting guides or instructions", exc := ["alternate format submitted with adequate explanation and justification"], quote := "material submitted shall conform to the" },
        { kind := .power, who := "Director, CDRH", what := "require resubmission of information in conformance with guide", cond := ["justification inadequate and conformance is feasible or appropriate"], quote := "he may require resubmission of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1002.7», "c", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "provide common aspects report consolidating similar quality and testing data", cond := ["information common to multiple models or model families"], quote := "a “common aspects report” consolidating similar" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1003_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1003.1», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to electronic products manufactured after October 18, 1968", when := "manufactured after October 18, 1968", quote := "applicable to electronic products which were" }] }],
    worded := [none] }

noncomputable def c_s1003_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1003.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1003.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "immediately notify Secretary upon discovering product defect or standard noncompliance", cond := ["product has left place of manufacture"], refs := [⟨UsLaw.Cfr.T21.«s1003.20», "", none⟩], quote := "Immediately notify the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish notification promptly to dealers, distributors, purchasers, and transferees", cond := ["product has left place of manufacture"], exc := ["authorized by § 1003.30"], refs := [⟨UsLaw.Cfr.T21.«s1003.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "b/2", some 3⟩], quote := "furnish notification with reasonable promptness to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.10», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report under part 803 or notify under paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s1003.10», "a", some 0⟩], quote := "the manufacturer shall report in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1003.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1003.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify manufacturer in writing upon determining defect or noncompliance", refs := [⟨UsLaw.Cfr.T21.«s1003.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1003.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1003.11», "a/3", some 3⟩], quote := "shall immediately notify the manufacturer of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.11», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "immediately advise Secretary of units produced and units left manufacture", when := "upon receiving notice under paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s1003.11», "a", some 0⟩], quote := "shall immediately advise the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.11», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish required notification within 14 days of Secretary directive", amt := "14 days", refs := [⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1003.21», "", none⟩], quote := "shall within 14 days from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1003_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1003.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.2», "a", some 0⟩, rules := [{ kind := .definition, who := "defect relating to safety of use", what := "unintended emission creating injury risk or failing design specifications", refs := [⟨UsLaw.Cfr.T21.«s1003.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1003.2», "a/2", some 2⟩], quote := "shall be considered to have a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.2», "b", some 3⟩, rules := [{ kind := .definition, who := "defect relating to safety of use", what := "intended emission failing specs, creating unnecessary injury risk, or failing purpose", refs := [⟨UsLaw.Cfr.T21.«s1003.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s1003.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1003.2», "b/3", some 6⟩], quote := "shall be considered to have a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.2», "b/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1003_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1003.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1003.20», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "confirm notification to Secretary in writing including specified items", refs := [⟨UsLaw.Cfr.T21.«s1003.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1003.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1003.20», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1003.20», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1003.20», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1003.20», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s1003.20», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1003.20», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s1003.20», "h", some 7⟩], quote := "shall be confirmed in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.20», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.20», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.20», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1003.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1003.21», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written notification to affected persons containing required statements", refs := [⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1003.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1003.20», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1003.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1003.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1003.21», "a/3", some 3⟩], quote := "shall be in writing and, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.21», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified No. 10 envelope with red warning statement", refs := [⟨UsLaw.Cfr.T21.«s1003.21», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s1003.21», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s1003.21», "b/3", some 7⟩], quote := "envelope containing the notice shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.21», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.21», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.21», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.21», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.21», "c/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send notification by certified mail to purchasers and transferees", refs := [⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩], quote := "By certified mail to purchasers of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.21», "c/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send notification by certified mail or expeditious means to dealers", refs := [⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩], quote := "By certified mail or other more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.21», "d", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use name of individual or company under which product sold", quote := "name of the individual or company" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1003_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1003.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1003.22», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of electronic products", what := "furnish Secretary copies of communications sent to dealers or purchasers", quote := "Every manufacturer of electronic products shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.22», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require additional notice or make notification if existing notice insufficient", quote := "Secretary may require additional notice to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1003.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1003.30», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for exemption from notice requirements", when := "within 15 days of notice or upon written confirmation", amt := "15 days", refs := [⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1003.11», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1003.20», "", none⟩], quote := "may at the time of giving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.30», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include § 1003.20 information and detail grounds in exemption application", refs := [⟨UsLaw.Cfr.T21.«s1003.20», "", none⟩], quote := "application for exemption shall contain the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1003.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1003.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice specifying time to present views", cond := ["application states reasonable grounds for exemption"], refs := [⟨UsLaw.Cfr.T21.«s1003.30», "", none⟩], quote := "Secretary shall give the manufacturer written notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.31», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "confine views to risk matters and submit in writing", exc := ["Secretary determines oral presentation is desirable"], refs := [⟨UsLaw.Cfr.T21.«s56.104», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.105», "", none⟩], quote := "views and evidence shall be confined to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue exemption from notification and notify manufacturer", cond := ["manufacturer proves defect does not create significant risk"], refs := [⟨UsLaw.Cfr.T21.«s1003.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1003.31», "c/2", some 4⟩], quote := "Secretary shall issue an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.31», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify electronic products for which exemption is issued", refs := [⟨UsLaw.Cfr.T21.«s1003.31», "c", some 2⟩], quote := "electronic product or products for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify conditions deemed necessary to protect public health", refs := [⟨UsLaw.Cfr.T21.«s1003.31», "c", some 2⟩], quote := "conditions as the Secretary deems necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1003.31», "d", some 5⟩, rules := [{ kind := .right, who := "any person", what := "have regulatory hearing before FDA pursuant to part 16", cond := ["person contests denial of an exemption"], quote := "shall have an opportunity for a regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1003_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1003.5», "", none⟩, rules := [{ kind := .effect, who := "remedies provided in this subchapter", what := "be additional to other remedies and not relieve common/statutory liability", quote := "shall be in addition to and" }] }],
    worded := [none] }

noncomputable def c_s1004_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1004.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1004.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "repair product without charge and reimburse transportation expenses", cond := ["product fails standard or has defect", "notice required"], refs := [⟨UsLaw.Cfr.T21.«s1004.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩], quote := "Without charge, bring such product into conformity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "replace product with like or equivalent conforming product", cond := ["product fails standard or has defect", "notice required"], refs := [⟨UsLaw.Cfr.T21.«s1004.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩], quote := "Replace such product with a like or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "refund cost of product to purchaser", cond := ["product fails standard or has defect", "notice required"], refs := [⟨UsLaw.Cfr.T21.«s1004.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩], quote := "Make a refund of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.1», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "take required action in accordance with approved plan", refs := [⟨UsLaw.Cfr.T21.«s1004.6», "", none⟩], quote := "manufacturer shall take the action required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1004_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1004.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1004.2», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit repair plan in writing to Secretary", refs := [⟨UsLaw.Cfr.T21.«s1004.2», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1004.2», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1004.2», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1004.2», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1004.2», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s1004.2», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1004.2», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s1004.2», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s1004.2», "h/4/i", some 12⟩], quote := "shall be submitted to the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify the product involved in repair plan", refs := [⟨UsLaw.Cfr.T21.«s1004.2», "", none⟩], quote := "Identification of the product involved." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.2», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state approximate number of defective units leaving manufacture", refs := [⟨UsLaw.Cfr.T21.«s1004.2», "", none⟩], quote := "approximate number of defective product units which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.2», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state specific remedial actions to be made", refs := [⟨UsLaw.Cfr.T21.«s1004.2», "", none⟩], quote := "specific modifications, alterations, changes, repairs, corrections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.2», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe manner of repair, product access, and location", refs := [⟨UsLaw.Cfr.T21.«s1004.2», "", none⟩, ⟨UsLaw.Cfr.T21.«s1004.2», "c", some 2⟩], quote := "manner in which the operations described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.2», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide data, test results or studies demonstrating effectiveness", refs := [⟨UsLaw.Cfr.T21.«s1004.2», "", none⟩], quote := "technical data, test results or studies demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.2», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include reasonable time limit for completing repair operations", refs := [⟨UsLaw.Cfr.T21.«s1004.2», "", none⟩], quote := "time limit, reasonable in light of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.2», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe system for reimbursing transportation expenses incurred", refs := [⟨UsLaw.Cfr.T21.«s1004.2», "", none⟩], quote := "system by which the manufacturer will provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.2», "h/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer will repair electronic product at its expense", refs := [⟨UsLaw.Cfr.T21.«s1004.2», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩], quote := "manufacturer, at his expense, will repair" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.2», "h/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state method for obtaining access to or possession of", refs := [⟨UsLaw.Cfr.T21.«s1004.2», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩], quote := "method by which the manufacturer will obtain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.2», "h/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer will reimburse incurred transportation expenses", refs := [⟨UsLaw.Cfr.T21.«s1004.2», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩], quote := "manufacturer will reimburse such persons for any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.2», "h/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manner in which reimbursement will be effected", refs := [⟨UsLaw.Cfr.T21.«s1004.2», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩], quote := "manner in which such reimbursement will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.2», "h/4/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assure progress reports on plan effectiveness to Secretary", refs := [⟨UsLaw.Cfr.T21.«s1004.2», "", none⟩], quote := "assurance that the manufacturer will provide the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1004_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1004.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1004.3», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit replacement plan in writing to Secretary", refs := [⟨UsLaw.Cfr.T21.«s1004.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1004.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1004.3», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1004.3», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1004.3», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s1004.3», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1004.3», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s1004.3», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s1004.3», "h/4/i", some 12⟩], quote := "shall be submitted to the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify product to be replaced in replacement plan", refs := [⟨UsLaw.Cfr.T21.«s1004.3», "", none⟩], quote := "Identification of the product to be replaced." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.3», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe replacement product showing it is like or equivalent", refs := [⟨UsLaw.Cfr.T21.«s1004.3», "", none⟩], quote := "description of the replacement product in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.3», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state approximate number of defective units leaving manufacture", refs := [⟨UsLaw.Cfr.T21.«s1004.3», "", none⟩], quote := "approximate number of defective product units which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.3», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe manner of replacement and obtaining product possession", refs := [⟨UsLaw.Cfr.T21.«s1004.3», "", none⟩], quote := "manner in which the replacement operation will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.3», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include reasonable time limit for completion of replacement", refs := [⟨UsLaw.Cfr.T21.«s1004.3», "", none⟩], quote := "time limit, reasonable, in light of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.3», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "detail steps preventing defective product reintroduction into commerce", refs := [⟨UsLaw.Cfr.T21.«s1004.3», "", none⟩], quote := "steps which the manufacturer will take to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.3», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe system for reimbursing replacement transportation expenses", refs := [⟨UsLaw.Cfr.T21.«s1004.3», "", none⟩], quote := "system by which the manufacturer will provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.3», "h/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer will replace electronic product at its expense", refs := [⟨UsLaw.Cfr.T21.«s1004.3», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩], quote := "manufacturer, at its expense, will replace" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.3», "h/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state method for obtaining possession and effecting replacement", refs := [⟨UsLaw.Cfr.T21.«s1004.3», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩], quote := "method by which the manufacturer will obtain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.3», "h/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer will reimburse replacement transportation expenses", refs := [⟨UsLaw.Cfr.T21.«s1004.3», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩], quote := "manufacturer will reimburse such persons for any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.3», "h/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manner in which reimbursement will be made", refs := [⟨UsLaw.Cfr.T21.«s1004.3», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩], quote := "manner in which such reimbursement will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.3», "h/4/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assure progress reports on plan effectiveness to Secretary", refs := [⟨UsLaw.Cfr.T21.«s1004.3», "", none⟩], quote := "assurance that the manufacturer will provide the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1004_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1004.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1004.4», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit refund plan in writing to Secretary", refs := [⟨UsLaw.Cfr.T21.«s1004.4», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1004.4», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1004.4», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1004.4», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1004.4», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s1004.4», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1004.4», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s1004.4», "h", some 10⟩], quote := "shall be submitted to the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify the product involved in refund plan", refs := [⟨UsLaw.Cfr.T21.«s1004.4», "", none⟩], quote := "Identification of the product involved." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state approximate number of defective units leaving manufacture", refs := [⟨UsLaw.Cfr.T21.«s1004.4», "", none⟩], quote := "approximate number of defective product units which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.4», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe refund operation and procedure for obtaining possession", refs := [⟨UsLaw.Cfr.T21.«s1004.4», "", none⟩], quote := "manner in which the refund operation will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.4», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "detail steps preventing defective products reintroduction into commerce", refs := [⟨UsLaw.Cfr.T21.«s1004.4», "", none⟩], quote := "steps which the manufacturer will take to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.4», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include reasonable time limit for obtaining product and refunding", refs := [⟨UsLaw.Cfr.T21.«s1004.4», "", none⟩], quote := "time limit, reasonable in light of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.4», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state refund of cost with determination information", refs := [⟨UsLaw.Cfr.T21.«s1004.4», "", none⟩], quote := "statement that the manufacturer will refund the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.4», "g/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer will refund cost and transportation costs", refs := [⟨UsLaw.Cfr.T21.«s1004.4», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩], quote := "manufacturer, at his expense, will refund" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.4», "g/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state amount to be refunded exclusive of transportation", refs := [⟨UsLaw.Cfr.T21.«s1004.4», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩], quote := "amount to be refunded exclusive of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.4», "g/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state method for obtaining possession and making refund", refs := [⟨UsLaw.Cfr.T21.«s1004.4», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s1003.10», "b", some 1⟩], quote := "method by which the manufacturer will obtain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1004.4», "h", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assure progress reports on plan effectiveness to Secretary", refs := [⟨UsLaw.Cfr.T21.«s1004.4», "", none⟩], quote := "assurance that the manufacturer will provide the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1004_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1004.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1004.6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "send written notice of plan approval to manufacturer", cond := ["action will expeditiously and effectively fulfill obligation"], refs := [⟨UsLaw.Cfr.T21.«s1004.1», "", none⟩], quote := "Secretary will send written notice of his" },
        { kind := .power, who := "Secretary", what := "condition plan approval upon terms protecting public health", quote := "approval may be conditioned upon such additional" },
        { kind := .right, who := "any person", what := "have regulatory hearing before FDA pursuant to part 16", cond := ["person contests denial of a plan"], quote := "shall have an opportunity for a regulatory" }] }],
    worded := [none] }

noncomputable def c_s1005_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1005.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1005.1», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic products subject to standards", what := "§§ 1005.1 through 1005.24 apply", scope := "products offered for importation into United States", refs := [⟨UsLaw.Cfr.T21.«s1005.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s1005.24», "", none⟩], quote := "provisions of §§ 1005.1 through 1005.24" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.1», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic product manufacturers", what := "section 1005.25 applies", scope := "manufacturers offering product for US import", refs := [⟨UsLaw.Cfr.T21.«s1005.25», "", none⟩], quote := "Section 1005.25 is applicable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1005.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1005.10», "", none⟩, rules := [{ kind := .duty, who := "District Director of Customs", what := "procure sample and give prompt notice to owner", cond := ["sample requested by Secretary upon arrival"], quote := "District Director of Customs having jurisdiction over" },
        { kind := .duty, who := "owner or consignee", what := "hold shipment and not release until receiving compliance notice", cond := ["notice so requires"], quote := "owner or consignee will hold the shipment" },
        { kind := .duty, who := "District Director of Customs", what := "require exportation or destruction of shipment under customs laws", cond := ["Secretary notifies that product violates Act"], quote := "District Director of Customs shall require the" }] }],
    worded := [none] }

noncomputable def c_s1005_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1005.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1005.11», "", none⟩, rules := [{ kind := .duty, who := "Department of Health and Human Services", what := "pay for unsalable samples or pay repackaging costs", cond := ["samples comply with Radiation Control requirements"], refs := [⟨UsLaw.Usc.T21.«s360hh», "", none⟩], quote := "Department of Health and Human Services will" },
        { kind := .procedure, who := "owner or consignee", what := "bill FDA division where shipment offered for reimbursement", quote := "Billing for reimbursement should be made by" },
        { kind := .prohibition, who := "Department of Health and Human Services", what := "pay for samples found in violation of the Act", refs := [⟨UsLaw.Cfr.T21.«s1005.22», "", none⟩], quote := "Payment for samples will not be made" }] }],
    worded := [none] }

noncomputable def c_s1005_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1005.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1005.2», "", none⟩, rules := [{ kind := .definition, who := "owner or consignee", what := "person making entry under 19 U.S.C. 1484", refs := [⟨UsLaw.Usc.T19.«s1484», "", none⟩], quote := "owner or consignee means the person who" }] }],
    worded := [none] }

noncomputable def c_s1005_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1005.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1005.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give owner or consignee written notice stating refusal reasons", cond := ["product appears subject to refusal of admission"], quote := "Secretary shall give the owner or consignee" },
        { kind := .duty, who := "Secretary", what := "specify place and time period for introducing testimony", exc := ["owner indicates intention to bring into compliance"], quote := "notice shall specify a place and a" },
        { kind := .power, who := "Secretary", what := "change time and place for testimony upon timely request", quote := "timely request, such time and place" },
        { kind := .permission, who := "owner or consignee", what := "introduce testimony orally or in writing on product admissibility", quote := "testimony shall be confined to matters relevant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.20», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "include information required by § 1005.21 in compliance application", refs := [⟨UsLaw.Cfr.T21.«s1005.21», "", none⟩], quote := "application shall include the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.20», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "allow reasonable time for filing compliance application", cond := ["application not submitted at or before hearing"], quote := "Secretary may allow a reasonable time for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1005.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1005.21», "", none⟩, rules := [{ kind := .right, who := "owner, consignee, or manufacturer", what := "file application to bring product into compliance", refs := [⟨UsLaw.Cfr.T21.«s1005.21», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1005.21», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1005.21», "c", some 2⟩], quote := "may be filed only by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed proposal for bringing product into compliance", refs := [⟨UsLaw.Cfr.T21.«s1005.21», "", none⟩], quote := "Contain a detailed proposal for bringing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify time, place, and approximate completion time", refs := [⟨UsLaw.Cfr.T21.«s1005.21», "", none⟩], quote := "Specify the time and place where such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.21», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify required bond filed pursuant to § 1005.23", refs := [⟨UsLaw.Cfr.T21.«s1005.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s1005.23», "", none⟩], quote := "Identify the bond required to be filed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1005_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1005.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1005.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant in writing specifying conditions when granting permission", refs := [⟨UsLaw.Cfr.T21.«s1005.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s1005.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1005.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1005.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1005.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1005.22», "a/5", some 5⟩], quote := "Secretary shall notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify procedure to be followed", refs := [⟨UsLaw.Cfr.T21.«s1005.22», "a", some 0⟩], quote := "procedure to be followed;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify disposition of rejected articles or portions thereof", refs := [⟨UsLaw.Cfr.T21.«s1005.22», "a", some 0⟩], quote := "disposition of the rejected articles or portions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify operations supervised by Health and Human Services representative", refs := [⟨UsLaw.Cfr.T21.«s1005.22», "a", some 0⟩], quote := "operations are to be carried out under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify reasonable time limit for completing operations", refs := [⟨UsLaw.Cfr.T21.«s1005.22», "a", some 0⟩], quote := "reasonable time limit for completing the operations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify other conditions necessary to maintain adequate supervision", refs := [⟨UsLaw.Cfr.T21.«s1005.22», "a", some 0⟩], quote := "other conditions as he finds necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.22», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "grant additional time to complete compliance operations", cond := ["written request for extension received"], quote := "Secretary may grant such additional time as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.22», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "amend notice of permission upon showing of reasonable grounds", cond := ["amended application for permission is filed"], quote := "notice of permission may be amended upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.22», "d", some 8⟩, rules := [{ kind := .effect, who := "original owner", what := "remains responsible under bond until superseding bond executed", cond := ["product ownership changes before operations completed"], quote := "original owner will remain responsible under its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.22», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify District Director of Customs regarding product compliance determination", quote := "Secretary will notify the District Director of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1005_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1005.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1005.23», "", none⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "execute and file redelivery and compliance bond", refs := [⟨UsLaw.Usc.T21.«s360», "b", some 3⟩], quote := "bond required under section 360(b) of" }] }],
    worded := [none] }

noncomputable def c_s1005_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1005.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1005.24», "", none⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "pay costs of supervising compliance operations", refs := [⟨UsLaw.Cfr.T21.«s1005.21», "", none⟩, ⟨UsLaw.Usc.T21.«s360», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1005.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1005.24», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1005.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1005.24», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s1005.24», "d", some 6⟩], quote := "costs of supervising the operations necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.24», "a", some 0⟩, rules := [{ kind := .effect, who := "supervising officer travel expenses", what := "included in costs of supervising compliance operations", refs := [⟨UsLaw.Cfr.T21.«s1005.24», "", none⟩], quote := "Travel expenses of the supervising officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.24», "b", some 1⟩, rules := [{ kind := .effect, who := "supervising officer per diem", what := "included in costs of supervising compliance operations", refs := [⟨UsLaw.Cfr.T21.«s1005.24», "", none⟩], quote := "Per diem in lieu of subsistence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.24», "c/1", some 3⟩, rules := [{ kind := .effect, who := "supervising officer services charge", what := "267 percent of GS-11/4 hourly pay rate", exc := ["customs officer subject to 19 U.S.C. 267"], amt := "267% GS-11/4 rate", refs := [⟨UsLaw.Cfr.T21.«s1005.24», "", none⟩, ⟨UsLaw.Usc.T19.«s267», "", none⟩], quote := "computed at a rate per hour equal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.24», "c/2", some 4⟩, rules := [{ kind := .effect, who := "analyst services charge", what := "267 percent of GS-12/4 hourly pay rate", amt := "267% GS-12/4 rate", refs := [⟨UsLaw.Cfr.T21.«s1005.24», "", none⟩], quote := "charge for the services of the analyst" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.24», "c/3", some 5⟩, rules := [{ kind := .effect, who := "computation method", what := "267 percent rate formula derived from personnel-year table", refs := [⟨UsLaw.Cfr.T21.«s1005.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1005.24», "c/2", some 4⟩], quote := "computed as follows: Table 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.24», "d", some 6⟩, rules := [{ kind := .effect, who := "supervising officer minimum charge", what := "minimum one hour; subsequent time computed in full hours", amt := "1 hour minimum", refs := [⟨UsLaw.Cfr.T21.«s1005.24», "", none⟩], quote := "minimum charge for services of supervising officers" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1005_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1005.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1005.25», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "designate US resident agent for service before import offer", refs := [⟨UsLaw.Usc.T21.«s360mm», "d", some 3⟩], quote := "shall designate a permanent resident of the" },
        { kind := .permission, who := "manufacturer", what := "designate same agent designated by any number of manufacturers", quote := "any number of manufacturers may designate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.25», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written signed agent designation meeting specified requirements", refs := [⟨UsLaw.Cfr.T21.«s1005.25», "a", some 0⟩], quote := "manufacturer designating an agent must address the" },
        { kind := .effect, who := "agent designation", what := "binding on manufacturer until rejected by Secretary", refs := [⟨UsLaw.Cfr.T21.«s1005.25», "a", some 0⟩], quote := "Until rejected by the Secretary, designations are" },
        { kind := .prohibition, who := "designated agent", what := "assign performance of function under designation to another", refs := [⟨UsLaw.Cfr.T21.«s1005.25», "a", some 0⟩], quote := "designated agent may not assign performance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1005.25», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "serve process on agent by registered or certified mail", refs := [⟨UsLaw.Usc.T21.«s360mm», "d", some 3⟩], quote := "Service of any process, notice, order" },
        { kind := .permission, who := "any person", what := "serve by posting in CDRH and publishing notice", cond := ["no designation or service on agent cannot be effected"], refs := [⟨UsLaw.Usc.T21.«s360mm», "d", some 3⟩], quote := "service may be made as provided in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1005.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1005.3», "", none⟩, rules := [{ kind := .duty, who := "customs authority", what := "refuse admission into United States of noncomplying electronic products", exc := ["certification label or tag affixed pursuant to law"], refs := [⟨UsLaw.Usc.T21.«s360kk», "", none⟩, ⟨UsLaw.Usc.T21.«s360kk», "h", some 30⟩], quote := "shall be refused admission into the United" },
        { kind := .duty, who := "customs authority", what := "destroy or export merchandise refused admission under Treasury regulations", exc := ["compliance petition filed and granted under regulations"], refs := [⟨UsLaw.Cfr.T21.«s1005.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s1005.22», "", none⟩], quote := "Merchandise refused admission shall be destroyed or" }] }],
    worded := [none] }

noncomputable def c_s1010_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1010.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1010.1», "", none⟩, rules := [{ kind := .effect, who := "standards in subchapter", what := "control electronic product radiation pursuant to 21 U.S.C. 360kk", refs := [⟨UsLaw.Usc.T21.«s360kk», "", none⟩], quote := "standards listed in this subchapter are prescribed" },
        { kind := .power, who := "Secretary", what := "amend, revoke, or prescribe additional radiation protection standards", refs := [⟨UsLaw.Usc.T21.«s360kk», "", none⟩], quote := "additional standards may be prescribed as are" }] }],
    worded := [none] }

noncomputable def c_s1010_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1010.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1010.13», "", none⟩, rules := [{ kind := .power, who := "Director, CDRH", what := "authorize alternate test programs on written manufacturer application", cond := ["standard tests unsatisfactory", "alternative assures compliance"], refs := [⟨UsLaw.Cfr.T21.«s1010.13», "", none⟩], quote := "may, on the basis of a" }] }],
    worded := [none] }

noncomputable def c_s1010_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1010.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1010.2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish compliance certification to dealer or distributor", when := "at time of delivery", quote := "Every manufacturer of an electronic product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.2», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix or inscribe certification label or tag in English", exc := ["applicable standard prescribes other manner"], refs := [⟨UsLaw.Cfr.T21.«s1010.2», "a", some 0⟩], quote := "The certification shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.2», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base certification on individual article test or testing program", refs := [⟨UsLaw.Cfr.T21.«s1010.2», "a", some 0⟩], quote := "Such certification shall be based upon" },
        { kind := .power, who := "Director, CDRH", what := "disapprove testing program failing to assure radiation safeguards", quote := "Director, Center for Devices and Radiological Health may disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.2», "d", some 3⟩, rules := [{ kind := .power, who := "Director, CDRH", what := "approve alternate certification means upon manufacturer application", cond := ["not feasible to certify under paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s1010.2», "b", some 1⟩], quote := "may approve an alternate means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.2», "e", some 4⟩, rules := [{ kind := .effect, who := "laser product", what := "deemed compliant with certification requirements", cond := ["all conditions in (e)(1)-(8) met"], refs := [⟨UsLaw.Cfr.T21.«s1010.2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s1010.2», "e/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s1010.2», "e/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s1010.2», "e/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s1010.2», "e/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s1010.2», "e/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s1010.2», "e/7", some 11⟩, ⟨UsLaw.Cfr.T21.«s1010.2», "e/8", some 12⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "", none⟩], quote := "will be considered to have met" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.2», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.2», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.2», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.2», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.2», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.2», "e/8", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1010_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1010.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1010.20», "", none⟩, rules := [{ kind := .exemption, who := "electronic product intended solely for export", what := "exempt from performance standards", cond := ["labeled for export", "meets destination country requirements"], refs := [⟨UsLaw.Cfr.T21.«s1010.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1010.20», "b", some 1⟩], quote := "performance standards prescribed in this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1010_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1010.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1010.3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix or inscribe specified identification information in English", exc := ["prescribed otherwise in applicable standard"], refs := [⟨UsLaw.Cfr.T21.«s1010.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1010.3», "a/2", some 2⟩], quote := "Every manufacturer of an electronic product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide full name and address on product identification", refs := [⟨UsLaw.Cfr.T21.«s1010.3», "a", some 0⟩], quote := "The full name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide place and month and year of manufacture", refs := [⟨UsLaw.Cfr.T21.«s1010.3», "a", some 0⟩], quote := "The place and month and year" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.3», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "express place of manufacture in code", cond := ["key previously supplied to Director, CDRH"], quote := "place of manufacture may be expressed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide month and four-digit year without abbreviation", exc := ["utilizing FDA-recognized symbol and format"], quote := "The month and year of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.3», "b", some 5⟩, rules := [{ kind := .power, who := "Director, CDRH", what := "approve alternate identification means upon manufacturer application", cond := ["not feasible to affix under (a)"], refs := [⟨UsLaw.Cfr.T21.«s1010.3», "a", some 0⟩], quote := "may approve an alternate means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.3», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide Director brand list with branded company addresses", quote := "Every manufacturer of an electronic product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1010_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1010.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director, CDRH", what := "grant variance from performance standard upon application", cond := ["within statutory purposes", "meets (a)(1)(i) or (a)(1)(ii)", "meets (a)(2)"], refs := [⟨UsLaw.Cfr.T21.«s1010.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "a/2", some 4⟩], quote := "may grant a variance from one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit variance application via specified email or mail address", quote := "You must either:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified product descriptions and justifications in application", refs := [⟨UsLaw.Cfr.T21.«s1010.4», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/iii", some 15⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/iv", some 16⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/v", some 17⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/vi", some 18⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/vii", some 19⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/viii", some 20⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/ix", some 21⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/xi", some 23⟩], quote := "The application for variance shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/x", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/2/xi", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct clinical investigation in compliance with parts 50 and 56", cond := ["clinical investigation involves human subjects"], quote := "the investigation shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/3", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified variance details and protection explanations in amendment", refs := [⟨UsLaw.Cfr.T21.«s1010.4», "b/3/i", some 25⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "b/3/ii", some 26⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "b/3/iii", some 27⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "b/3/iv", some 28⟩], quote := "The application for amendment or extension" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "b/3/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "c/1", some 30⟩, rules := [{ kind := .power, who := "Director, CDRH", what := "approve or deny variance, amendment, or extension", quote := "may approve or deny, in whole" },
        { kind := .duty, who := "Director, CDRH", what := "inform applicant in writing stating differences, dates, and limitations", refs := [⟨UsLaw.Cfr.T21.«s1010.4», "c/1", some 30⟩], quote := "the director shall inform the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Director, CDRH", what := "amend or withdraw variance when necessary to protect public health", quote := "shall amend or withdraw a variance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Dockets Management Staff", what := "make variance applications, amendments, and correspondence publicly available", exc := ["confidential under section 537(e)"], refs := [⟨UsLaw.Usc.T21.«s360nn», "e", some 4⟩], quote := "All applications for variances and for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "d", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "modify certification label to state conformity, variance, and number", refs := [⟨UsLaw.Cfr.T21.«s1010.2», "", none⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "d/1", some 34⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "d/2", some 35⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "d/3", some 36⟩], quote := "The manufacturer of any product for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.4», "d/3", some 36⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1010_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1010.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "a", some 0⟩, rules := [{ kind := .power, who := "Director, CDRH", what := "grant exemption from performance standard for US Government products", cond := ["intended for US agencies", "meets criteria in (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T21.«s1010.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1010.5», "a/2", some 2⟩], quote := "may grant an exemption from any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "b", some 3⟩, rules := [{ kind := .procedure, who := "procuring agency", what := "consult with CDRH early when procurement specifications deviate", quote := "should consult with the Center for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application copies to Dockets Management Staff with required details", amt := "2 copies (confidential) or 1 copy", refs := [⟨UsLaw.Cfr.T21.«s1010.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s1010.5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s1010.5», "c/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s1010.5», "c/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s1010.5», "c/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s1010.5», "c/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s1010.5», "c/7", some 11⟩, ⟨UsLaw.Cfr.T21.«s1010.5», "c/8", some 12⟩, ⟨UsLaw.Cfr.T21.«s1010.5», "c/9", some 13⟩, ⟨UsLaw.Cfr.T21.«s1010.5», "c/10", some 14⟩, ⟨UsLaw.Cfr.T21.«s1010.5», "c/11", some 15⟩, ⟨UsLaw.Cfr.T21.«s1010.5», "c/12", some 16⟩, ⟨UsLaw.Cfr.T21.«s1010.5», "c/13", some 17⟩], quote := "If you are submitting an application" },
        { kind := .prohibition, who := "applicant", what := "include classified national security information in exemption application", quote := "Information classified for reasons of national" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "c/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "c/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "c/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "d", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit amendment request before changes affecting radiation safety", quote := "applicant shall submit in advance of" },
        { kind := .duty, who := "applicant", what := "submit extension request at least 60 days before expiration", when := "at least 60 days before expiration date", quote := "submit a request for extension of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "e/1", some 23⟩, rules := [{ kind := .power, who := "Director, CDRH", what := "grant exemption with protective conditions and notify applicant", quote := "may grant an exemption including in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Director, CDRH", what := "amend or withdraw exemption when necessary for public health", quote := "shall amend or withdraw an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1010.5», "f", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix or inscribe prescribed caution label on exempted product", quote := "The manufacturer of any product for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s1020_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1020.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1020.10», "a", some 0⟩, rules := [{ kind := .effect, who := "television receiver with cathode ray tubes", what := "section applies to television receivers manufactured after January 15, 1970", when := "after January 15, 1970", quote := "section are applicable to television receivers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "External surface", what := "cabinet or enclosure provided as part of receiver or hypothetical cabinet", refs := [⟨UsLaw.Cfr.T21.«s1020.10», "b/1", some 2⟩], quote := "External surface means the cabinet or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Maximum test voltage", what := "130 RMS volts or 110 percent of nominal RMS voltage", refs := [⟨UsLaw.Cfr.T21.«s1020.10», "b/2", some 3⟩], quote := "Maximum test voltage means 130 root" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Service controls", what := "controls provided for adjustment not accessible to user under normal usage", refs := [⟨UsLaw.Cfr.T21.«s1020.10», "b/3", some 4⟩], quote := "Service controls means all of those" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Television receiver", what := "electronic product designed to receive and display television picture", refs := [⟨UsLaw.Cfr.T21.«s1020.10», "b/4", some 5⟩], quote := "Television receiver means an electronic product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.10», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Usable picture", what := "picture in synchronization and transmitting viewable intelligence", refs := [⟨UsLaw.Cfr.T21.«s1020.10», "b/5", some 6⟩], quote := "Usable picture means a picture in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.10», "b/6", some 7⟩, rules := [{ kind := .definition, who := "User controls", what := "controls for adjustment accessible to user on fully assembled receiver", refs := [⟨UsLaw.Cfr.T21.«s1020.10», "b/6", some 7⟩], quote := "User controls means all of those" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.10», "c", some 8⟩, rules := [{ kind := .prohibition, who := "television receiver", what := "produce radiation exposure rates exceeding 0.5 milliroentgens per hour", amt := "0.5 milliroentgens per hour", refs := [⟨UsLaw.Cfr.T21.«s1020.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1020.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1020.10», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s1020.10», "c/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s1020.10», "c/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s1020.10», "c/iii", some 11⟩], quote := "shall not exceed 0.5 milliroentgens" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.10», "c/i", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "test with all user controls adjusted to produce maximum x-radiation", when := "after January 15, 1970", refs := [⟨UsLaw.Cfr.T21.«s1020.10», "b/6", some 7⟩], quote := "measurements shall be made with all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.10», "c/ii", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "test with user and service controls adjusted to produce maximum x-radiation", when := "after June 1, 1970", refs := [⟨UsLaw.Cfr.T21.«s1020.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1020.10», "b/6", some 7⟩], quote := "measurements shall be made with all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.10», "c/iii", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "test under paragraph (c)(3)(ii) conditions and failure maximizing x-radiation", when := "after June 1, 1971", refs := [⟨UsLaw.Cfr.T21.«s1020.10», "c/ii", some 10⟩], quote := "measurements shall be made under the" },
        { kind := .duty, who := "manufacturer", what := "permanently affix or inscribe warning label on receiver", cond := ["receiver could produce radiation exceeding section limits"], refs := [⟨UsLaw.Cfr.T21.«s1020.10», "c", some 8⟩], quote := "manufacturer shall permanently affix or inscribe" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1020_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1020.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1020.20», "a", some 0⟩, rules := [{ kind := .effect, who := "cold-cathode gas discharge tube", what := "section applies to cold-cathode gas discharge tubes specified herein", quote := "provisions of this section are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Beam blocking device", what := "movable or removable enclosure portion opened or closed for exit beam", refs := [⟨UsLaw.Cfr.T21.«s1020.20», "b", some 1⟩], quote := "Beam blocking device means a movable" },
        { kind := .definition, who := "Cold-cathode gas discharge tube", what := "electronic device with electron flow sustained by ionization and bombardment", refs := [⟨UsLaw.Cfr.T21.«s1020.20», "b", some 1⟩], quote := "Cold-cathode gas discharge tube means an" },
        { kind := .definition, who := "Exit beam", what := "radiation passing through aperture resulting from opening beam blocking device", refs := [⟨UsLaw.Cfr.T21.«s1020.20», "b", some 1⟩], quote := "Exit beam means that portion of" },
        { kind := .definition, who := "Exposure", what := "sum of charges on ions produced in air divided by mass", refs := [⟨UsLaw.Cfr.T21.«s1020.20», "b", some 1⟩], quote := "Exposure means the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "cold-cathode gas discharge tube", what := "produce radiation exposure rates exceeding 10 mR./hr. at 30 centimeters", amt := "10 mR./hr.", refs := [⟨UsLaw.Cfr.T21.«s1020.20», "b", some 1⟩], quote := "shall not exceed 10 mR./hr." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.20», "ii", some 3⟩, rules := [{ kind := .prohibition, who := "cold-cathode gas discharge tube", what := "emit exit beam divergence exceeding Pi steradians when open", amt := "Pi steradians", refs := [⟨UsLaw.Cfr.T21.«s1020.20», "b", some 1⟩], quote := "divergence of the exit beam from" },
        { kind := .procedure, who := "tester", what := "determine compliance by measurements averaged over 100 square centimeters", amt := "100 square centimeters", refs := [⟨UsLaw.Cfr.T21.«s1020.20», "c", some 2⟩], quote := "Compliance with the exposure rate limit" },
        { kind := .permission, who := "tester", what := "measure exposure rates from unremovable tubes at 30 centimeters from enclosure", cond := ["enclosure conditions specified in (a) or (b) met"], amt := "30 centimeters", refs := [⟨UsLaw.Cfr.T21.«s1020.20», "b", some 1⟩], quote := "Measurements of exposure rates from tubes" },
        { kind := .procedure, who := "tester", what := "measure under manufacturer conditions of use and forward and reverse polarity", refs := [⟨UsLaw.Cfr.T21.«s1020.20», "ii", some 3⟩], quote := "Measurements shall be made under the" },
        { kind := .duty, who := "manufacturer", what := "provide appropriate safety and use instructions including power source specification", refs := [⟨UsLaw.Cfr.T21.«s1020.20», "a", some 0⟩], quote := "Manufacturers shall provide, or cause to" },
        { kind := .duty, who := "manufacturer", what := "inscribe or affix tags or labels identifying polarity and warnings", refs := [⟨UsLaw.Cfr.T21.«s1020.20», "b", some 1⟩], quote := "Each enclosure or tube shall have" },
        { kind := .duty, who := "manufacturer", what := "locate tag or label to be readily visible and legible", refs := [⟨UsLaw.Cfr.T21.«s1020.20», "ii", some 3⟩], quote := "tag or label required by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1020_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1020.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "diagnostic x-ray system components", what := "subject to provisions of section 1020.30", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "a/1", some 1⟩], quote := "The following components of diagnostic x-ray systems:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s1020.30", what := "applies to specified components manufactured after August 1, 1974", quote := "manufactured after August 1, 1974" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s1020.30", what := "applies to fluoroscopic imaging assemblies manufactured during specified periods", quote := "Fluoroscopic imaging assemblies manufactured after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s1020.30", what := "applies to spot-film devices and intensifiers manufactured after April 26, 1977", quote := "manufactured after April 26, 1977" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s1020.30", what := "applies to cephalometric devices manufactured after February 25, 1978", quote := "manufactured after February 25, 1978" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/1/i/E", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s1020.30", what := "applies to mammographic image receptor supports manufactured after September 5, 1978", quote := "manufactured after September 5, 1978" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/1/i/F", some 8⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s1020.30", what := "applies to specified image receptors manufactured on or after June 10, 2006", quote := "manufactured on or after June 10, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/1/i/G", some 9⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s1020.30", what := "applies to fluoroscopic air kerma displays manufactured on or after June 10, 2006", quote := "Fluoroscopic air kerma display devices manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/1/ii", some 10⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s1020.30", what := "applies to diagnostic x-ray systems incorporating specified components with limited scope", exc := ["computed tomography x-ray systems"], refs := [⟨UsLaw.Cfr.T21.«s1020.30», "c", some 32⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "", none⟩], quote := "comply only with those provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/1/iii", some 11⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s1020.30", what := "applies to CT x-ray systems manufactured before November 29, 1984", quote := "manufactured before November 29, 1984" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/1/iv", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s1020.30", what := "applies to CT gantries manufactured after September 3, 1985", quote := "manufactured after September 3, 1985" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/2", some 13⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s1020.30", what := "specified provisions apply to CT systems manufactured or remanufactured on or after November 29, 1984", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "a/2/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "a/2/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "a/2/iii", some 16⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "a/2/iv", some 17⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "a/2/v", some 18⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "a/2/vi", some 19⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "a/2/vii", some 20⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "a/2/viii", some 21⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "", none⟩], quote := "The following provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/2/i", some 14⟩, rules := [{ kind := .effect, who := "CT x-ray systems", what := "subject to § 1020.30(a)", when := "manufactured on or after November 29, 1984", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "a/1", some 1⟩], quote := "Section 1020.30(a);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/2/ii", some 15⟩, rules := [{ kind := .effect, who := "CT x-ray systems", what := "subject to § 1020.30(b) technique factors definition", when := "manufactured on or after November 29, 1984", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "b", some 23⟩], quote := "Section 1020.30(b) “Technique factors”;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/2/iii", some 16⟩, rules := [{ kind := .effect, who := "CT x-ray systems", what := "subject to specified § 1020.30(b) CT definitions", when := "manufactured on or after November 29, 1984", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "b", some 23⟩], quote := "Section 1020.30(b) “CT,” “Dose,” “Scan,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/2/iv", some 17⟩, rules := [{ kind := .effect, who := "CT x-ray systems", what := "subject to § 1020.30(h)(3)(vi) through (viii)", when := "manufactured on or after November 29, 1984", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h/3/vi", some 65⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "h/3/viii", some 67⟩], quote := "Section 1020.30(h)(3)(vi) through (h)(3)(viii);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/2/v", some 18⟩, rules := [{ kind := .effect, who := "CT x-ray systems", what := "subject to § 1020.30(n)", when := "manufactured on or after November 29, 1984", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "n", some 85⟩], quote := "Section 1020.30(n);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/2/vi", some 19⟩, rules := [{ kind := .effect, who := "CT x-ray systems", what := "subject to § 1020.33(a) and (b)", when := "manufactured on or after November 29, 1984", refs := [⟨UsLaw.Cfr.T21.«s1020.33», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "b", some 3⟩], quote := "Section 1020.33(a) and (b);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/2/vii", some 20⟩, rules := [{ kind := .effect, who := "CT x-ray systems", what := "subject to § 1020.33(c)(1) as affecting § 1020.33(c)(2)", when := "manufactured on or after November 29, 1984", refs := [⟨UsLaw.Cfr.T21.«s1020.33», "c/1", some 24⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "c/2", some 25⟩], quote := "Section 1020.33(c)(1) as it affects § 1020.33(c)(2);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/2/viii", some 21⟩, rules := [{ kind := .effect, who := "CT x-ray systems", what := "subject to § 1020.33(c)(2)", when := "manufactured on or after November 29, 1984", refs := [⟨UsLaw.Cfr.T21.«s1020.33», "c/2", some 25⟩], quote := "Section 1020.33(c)(2)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "a/3", some 22⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s1020.30", what := "section and § 1020.33 apply to CT systems manufactured on or after September 3, 1985", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "a/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "", none⟩], quote := "applicable to CT x-ray systems manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "b", some 23⟩, rules := [{ kind := .definition, who := "definitions", what := "define terms applicable to this section and §§ 1020.31, 1020.32, and 1020.33", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "", none⟩], quote := "the following definitions apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "b/1", some 24⟩, rules := [{ kind := .definition, who := "accessory component", what := "includes non-necessary component requiring compatibility determination", quote := "not necessary for the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "b/2", some 25⟩, rules := [{ kind := .definition, who := "accessory component", what := "includes necessary component interchangeable without affecting compliance", quote := "necessary for compliance of the system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "b/3", some 26⟩, rules := [{ kind := .definition, who := "accessory component", what := "includes universal component requiring no instructions", quote := "compatible with all x-ray systems" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "b/3/i", some 27⟩, rules := [{ kind := .definition, who := "cradle", what := "patient support structure interposed between patient and image receptor", quote := "interposed between the patient and the image receptor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "b/3/ii", some 28⟩, rules := [{ kind := .definition, who := "cradle", what := "device equipped with means for patient restraint", quote := "equipped with means for patient restraint" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "b/3/iii", some 29⟩, rules := [{ kind := .definition, who := "cradle", what := "device capable of rotation about its longitudinal axis", quote := "rotation about its long (longitudinal) axis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "b/4", some 30⟩, rules := [{ kind := .definition, who := "quick change x-ray tube", what := "removal and replacement of beam-limiting device maintains compliance", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "", none⟩], quote := "Any removal and subsequent replacement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "b/5", some 31⟩, rules := [{ kind := .definition, who := "technique factors", what := "peak tube potential and tube current-exposure time for other equipment", quote := "For all other equipment, peak tube" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "c", some 32⟩, rules := [{ kind := .duty, who := "manufacturers", what := "certify products meet applicable requirements when installed according to instructions", refs := [⟨UsLaw.Cfr.T21.«s1010.2», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "", none⟩], quote := "shall certify that each of their products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "d", some 33⟩, rules := [{ kind := .duty, who := "assembler", what := "install required certified components and assemble according to manufacturer instructions", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "c", some 32⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "", none⟩], quote := "shall install certified components that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "d/1", some 34⟩, rules := [{ kind := .duty, who := "assemblers", what := "submit report of assembly on Form FDA 2579 within 15 days", exc := ["/us/cfr/t21/s1020.30/d/2"], when := "within 15 days following completion", refs := [⟨UsLaw.Cfr.T21.«s1010.2», "", none⟩, ⟨UsLaw.Cfr.T21.«s1010.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "d/2", some 35⟩], quote := "Completed reports must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "d/2", some 35⟩, rules := [{ kind := .exemption, who := "assembler", what := "need not submit reports of assembly", quote := "Reports of assembly need not be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "d/2/i", some 36⟩, rules := [{ kind := .exemption, who := "assembler", what := "submitting reports of assembly for reloaded or replacement tube housing assemblies", quote := "Reports of assembly need not be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "d/2/ii", some 37⟩, rules := [{ kind := .exemption, who := "assembler", what := "submitting reports of assembly for certified accessory components", quote := "Certified accessory components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "d/2/iii", some 38⟩, rules := [{ kind := .exemption, who := "assembler", what := "submitting reports of assembly for repaired components originally reported", cond := ["original installation into system was reported"], quote := "Repaired components, whether or not removed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "d/2/iv/A", some 40⟩, rules := [{ kind := .exemption, who := "assembler", what := "submitting assembly reports for temporary repair components labeled as required", cond := ["temporarily installed component bears required tag"], quote := "Components installed temporarily in an x-ray" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "d/2/iv/B", some 41⟩, rules := [{ kind := .duty, who := "assembler", what := "report replacement of temporary component by non-original component", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "d/1", some 34⟩], quote := "reported as specified in paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "e", some 42⟩, rules := [{ kind := .duty, who := "manufacturers", what := "permanently inscribe or affix legible model and serial numbers on components", exc := ["high-voltage generators or beam-limiting devices integral to tube housings"], refs := [⟨UsLaw.Cfr.T21.«s1010.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "c", some 32⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "", none⟩], quote := "shall permanently inscribe or affix thereon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "e/1", some 43⟩, rules := [{ kind := .duty, who := "manufacturers of tube housing assemblies", what := "inscribe or affix name, model, and serial number of incorporated tube", quote := "shall also inscribe or affix thereon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "e/2", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "replace tube constitutes manufacture of new assembly and remove outdated labels", exc := ["/us/cfr/t21/s1020.30/e/3"], refs := [⟨UsLaw.Cfr.T21.«s1020.30», "c", some 32⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "e/1", some 43⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "e/3", some 45⟩], quote := "constitutes manufacture of a new tube" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "e/3", some 45⟩, rules := [{ kind := .duty, who := "manufacturer of quick-change x-ray tubes", what := "include replacement label and instruct assembler to attach label and deface old", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "e/2", some 44⟩], quote := "shall include with each replacement tube" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "g", some 47⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide assembly, installation, adjustment, and testing instructions to assemblers", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "d", some 33⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "", none⟩], quote := "shall provide to assemblers subject to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "g/1", some 48⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide statement of rated line voltage and line-voltage regulation range", when := "manufactured after May 3, 1994", quote := "A statement of the rated line" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "g/2", some 49⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide statement or determination information of maximum line current", when := "manufactured after May 3, 1994", quote := "A statement of the maximum line" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "g/3", some 50⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide statement of technique factors constituting maximum line current", when := "manufactured after May 3, 1994", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "g/2", some 49⟩], quote := "statement of the technique factors that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h", some 51⟩, rules := [{ kind := .duty, who := "manufacturers of x-ray equipment", what := "provide technical and safety manuals or instruction sheets to purchasers", quote := "shall provide to purchasers and, upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/1", some 52⟩, rules := [{ kind := .duty, who := "manufacturer of x-ray equipment", what := "provide technical and safety information for all x-ray equipment", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "", none⟩], quote := "there shall be provided:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/1/i", some 53⟩, rules := [{ kind := .duty, who := "manufacturers of x-ray equipment", what := "provide radiological safety procedures and precautions for unique features", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "", none⟩], quote := "Adequate instructions concerning any radiological safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/1/ii", some 54⟩, rules := [{ kind := .duty, who := "manufacturers of x-ray equipment", what := "provide schedule of maintenance to keep equipment compliant", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "", none⟩], quote := "schedule of the maintenance necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/2", some 55⟩, rules := [{ kind := .duty, who := "manufacturer of x-ray equipment", what := "provide specified information for each tube housing assembly", quote := "For each tube housing assembly, there shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/2/i", some 56⟩, rules := [{ kind := .duty, who := "manufacturers of tube housing assemblies", what := "provide leakage technique factors, minimum filtration, and peak tube potential", quote := "Statements of the leakage technique factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/2/ii", some 57⟩, rules := [{ kind := .duty, who := "manufacturers of tube housing assemblies", what := "provide cooling curves for anode and tube housing", quote := "Cooling curves for the anode and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/2/iii", some 58⟩, rules := [{ kind := .duty, who := "manufacturers of tube housing assemblies", what := "provide tube rating charts noting differences for generators or operating modes", quote := "Tube rating charts. If the tube" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/3", some 59⟩, rules := [{ kind := .duty, who := "manufacturer of x-ray equipment", what := "provide specified information for x-ray control and high-voltage generator", quote := "For the x-ray control and associated x-ray" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/3/i", some 60⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide statement of rated line voltage and line-voltage regulation range", quote := "statement of the rated line voltage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/3/ii", some 61⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide statement or instructions to determine maximum line current", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h/3/ii", some 61⟩], quote := "maximum line current of the x-ray" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/3/iii", some 62⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide statement of technique factors constituting maximum line current condition", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h/3/ii", some 61⟩], quote := "statement of the technique factors that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/3/iv", some 63⟩, rules := [{ kind := .duty, who := "manufacturers", what := "specify minimum state of charge for battery-powered generators", quote := "specification of the minimum state of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/3/v", some 64⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide generator rating and duty cycle", quote := "Generator rating and duty cycle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/3/vi", some 65⟩, rules := [{ kind := .duty, who := "manufacturers", what := "state maximum deviation from preindication of labeled technique factor settings", quote := "maximum deviation from the preindication given" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/3/vii", some 66⟩, rules := [{ kind := .duty, who := "manufacturers", what := "state maximum deviation from continuous indication during fluoroscopic exposure", quote := "maximum deviation from the continuous indication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/3/viii", some 67⟩, rules := [{ kind := .duty, who := "manufacturers", what := "state measurement criteria for technique factors used in specified paragraphs", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h/3/iii", some 62⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "h/3/vi", some 65⟩, ⟨UsLaw.Cfr.T21.«s1020.30», "h/3/vii", some 66⟩], quote := "describing the measurement criteria for all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/4", some 68⟩, rules := [{ kind := .duty, who := "manufacturer of x-ray equipment", what := "provide specified information for each variable-aperture beam-limiting device", quote := "For each variable-aperture beam-limiting device, there" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/4/i", some 69⟩, rules := [{ kind := .duty, who := "manufacturers of variable-aperture beam-limiting devices", what := "provide leakage technique factors for compatible tube housing assembly combinations", quote := "Leakage technique factors for all combinations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/4/ii", some 70⟩, rules := [{ kind := .duty, who := "manufacturers of variable-aperture beam-limiting devices", what := "provide minimum aluminum equivalent and corresponding x-ray tube potential", quote := "minimum aluminum equivalent of that part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/5", some 71⟩, rules := [{ kind := .duty, who := "manufacturer of x-ray systems", what := "provide fluoroscopic image receptor imaging information in separate manual section", when := "manufactured on or after June 10, 2006", quote := "the following information shall be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/5/i", some 72⟩, rules := [{ kind := .duty, who := "manufacturers", what := "describe mode of operation and engage/disengage instructions in instruction manual", when := "manufactured on or after June 10, 2006", quote := "For each mode of operation, a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/5/ii", some 73⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide descriptive examples of clinical procedures or imaging tasks recommended", when := "manufactured on or after June 10, 2006", quote := "descriptive example(s) of any specific clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/6", some 74⟩, rules := [{ kind := .duty, who := "manufacturer of fluoroscopic x-ray systems", what := "provide displays of values of AKR and cumulative air kerma", when := "manufactured on or after June 10, 2006", quote := "the following shall be provided:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/6/i", some 75⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide maintenance schedule and calibration instructions for air kerma displays", when := "manufactured on or after June 10, 2006", quote := "schedule of maintenance for any system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/6/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/6/ii/A", some 77⟩, rules := [{ kind := .duty, who := "manufacturers", what := "identify distance along beam axis from focal spot to isocenter", when := "manufactured on or after June 10, 2006", quote := "From the focal spot to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/6/ii/B", some 78⟩, rules := [{ kind := .duty, who := "manufacturers", what := "identify distance along beam axis to reference location for air kerma", when := "manufactured on or after June 10, 2006", quote := "reference location to which displayed values" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "h/6/iii", some 79⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide rationale when specifying alternative reference irradiation location", when := "manufactured on or after June 10, 2006", quote := "rationale for specification of a reference" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "j", some 81⟩, rules := [{ kind := .duty, who := "control panel containing main power switch", what := "bear specified warning statement legible and accessible to view", quote := "bear the warning statement, legible and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "k", some 82⟩, rules := [{ kind := .duty, who := "diagnostic source assembly", what := "limit leakage radiation to 0.88 mGy air kerma in 1 hour", amt := "0.88 mGy; 1 meter; 1 hour; 100 square cm; 20 cm", quote := "leakage radiation from the diagnostic source" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "l", some 83⟩, rules := [{ kind := .duty, who := "component other than diagnostic source assembly", what := "limit radiation emitted to air kerma of 18 microGy in 1 hour", amt := "18 microGy; 1 hour; 5 cm; 100 square cm; 20 cm", quote := "radiation emitted by a component other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "m", some 84⟩, rules := [{ kind := .duty, who := "diagnostic x-ray systems", what := "maintain useful beam HVL not less than Table 1 values", quote := "shall not be less than the appropriate" },
        { kind := .permission, who := "person determining HVL", what := "use linear interpolation or extrapolation", cond := ["x-ray tube potential not listed in table 1"], quote := "linear interpolation or extrapolation may be made" },
        { kind := .duty, who := "diagnostic x-ray systems", what := "provide positive means ensuring minimum filtration during each exposure", quote := "Positive means 2 shall be provided" },
        { kind := .duty, who := "specified fluoroscopic systems", what := "provide option of adding x-ray filtration to diagnostic source assembly", quote := "shall provide the option of adding" },
        { kind := .duty, who := "specified fluoroscopic systems", what := "provide means indicating which combination of additional filtration is in beam", quote := "A means of indicating which combination" },
        { kind := .procedure, who := "compliance examiner", what := "determine compliance with maximum selectable quantity of charge per exposure", scope := "capacitor energy storage equipment", quote := "compliance shall be determined with the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "n", some 85⟩, rules := [{ kind := .prohibition, who := "regulated parties", what := "use items between patient and receptor exceeding Table 2 aluminum equivalents", exc := ["used in a CT x-ray system"], quote := "may not exceed the indicated limits" },
        { kind := .procedure, who := "compliance examiner", what := "determine compliance by measurements at 100 kVp with specified HVL", quote := "Compliance shall be determined by x-ray" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "o", some 86⟩, rules := [{ kind := .duty, who := "battery-powered generators", what := "provide visual battery charge indicator on control panel", quote := "visual means shall be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "p", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "q/1", some 89⟩, rules := [{ kind := .prohibition, who := "person", what := "modify certified diagnostic x-ray components causing failure to comply with chapter", exc := ["variance or statutory exemption granted"], refs := [⟨UsLaw.Cfr.T21.«s1010.2», "", none⟩, ⟨UsLaw.Cfr.T21.«s1010.4», "", none⟩], quote := "shall not be modified such that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.30», "q/2", some 90⟩, rules := [{ kind := .permission, who := "owner of diagnostic x-ray system", what := "modify system", cond := ["used professionally or commercially", "modification maintains compliance with requirements"], refs := [⟨UsLaw.Cfr.T21.«s1020.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "", none⟩], quote := "may modify the system, provided" },
        { kind := .exemption, who := "owner who causes modification", what := "reporting requirements under subpart B of part 1002", cond := ["owner records and maintains modification details", "modification maintains compliance"], refs := [⟨UsLaw.Cfr.T21.«s1020.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "", none⟩], quote := "need not submit the reports required" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90] }

noncomputable def c_s1020_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1020.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "", none⟩, rules := [{ kind := .effect, who := "equipment for radiography", what := "subject to the provisions of this section", exc := ["fluoroscopic imaging", "recording fluoroscopic receptor images", "CT systems manufactured on or after 1984-11-29"], quote := "provisions of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "a", some 0⟩, rules := [{ kind := .duty, who := "radiographic equipment", what := "indicate technique factors before exposure begins", exc := ["automatic exposure controls are used"], quote := "technique factors to be used during" },
        { kind := .permission, who := "equipment having fixed technique factors", what := "indicate technique factors by permanent markings", quote := "requirement may be met by permanent" },
        { kind := .duty, who := "radiographic equipment", what := "display technique factors visible from operator position", exc := ["spot films made by the fluoroscopist"], quote := "Indication of technique factors shall be" },
        { kind := .duty, who := "radiographic equipment", what := "provide means to terminate exposure at preset parameter", quote := "Means shall be provided to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "a/i", some 1⟩, rules := [{ kind := .right, who := "operator", what := "terminate exposure during exposure exceeding one-half second", exc := ["during serial radiography"], quote := "operator shall be able to terminate" },
        { kind := .duty, who := "radiographic equipment", what := "automatically reset timer upon exposure termination", exc := ["during panoramic dental radiography"], quote := "termination of exposure shall cause automatic" },
        { kind := .prohibition, who := "anyone", what := "make exposure when timer set to zero/off", quote := "not be possible to make an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "a/ii", some 2⟩, rules := [{ kind := .right, who := "operator", what := "terminate x-ray exposure at any time", cond := ["during serial radiography"], quote := "operator shall be able to terminate" },
        { kind := .permission, who := "radiographic equipment", what := "permit completion of series single exposure in process", cond := ["during serial radiography"], quote := "means may be provided to permit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "i", some 3⟩, rules := [{ kind := .duty, who := "radiographic equipment", what := "indicate on control panel when automatic mode selected", cond := ["automatic exposure control is provided"], quote := "Indication shall be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "ii", some 4⟩, rules := [{ kind := .duty, who := "field emission equipment rated for pulsed operation", what := "limit minimum exposure time to two pulses", cond := ["tube potential 51 kVp or greater", "automatic exposure control is provided"], amt := "<= 2 pulses", quote := "minimum exposure time for field emission" },
        { kind := .duty, who := "radiographic equipment", what := "limit minimum exposure time to 1/60s or 5 mAs", cond := ["tube potential 51 kVp or greater", "automatic exposure control is provided"], exc := ["field emission equipment rated for pulsed operation"], amt := "<= 1/60 second or 5 mAs", quote := "minimum exposure time for all other" },
        { kind := .duty, who := "radiographic equipment", what := "limit product to <= 60 kWs or <= 600 mAs", cond := ["tube potential 51 kVp or greater", "automatic exposure control is provided"], amt := "<= 60 kWs or <= 600 mAs", quote := "product of peak x-ray tube potential" },
        { kind := .duty, who := "radiographic equipment", what := "limit product to <= 2000 mAs per exposure", cond := ["tube potential less than 51 kVp", "automatic exposure control is provided"], amt := "<= 2,000 mAs", quote := "product of x-ray tube current and" },
        { kind := .duty, who := "radiographic equipment", what := "visually indicate exposure termination at paragraph (a)(3)(iii) limits", cond := ["automatic exposure control is provided"], refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii", some 4⟩], quote := "visible signal shall indicate when an" },
        { kind := .duty, who := "operator", what := "manually reset before further automatically timed exposures", cond := ["exposure terminated at paragraph (a)(3)(iii) limits", "automatic exposure control is provided"], refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii", some 4⟩], quote := "manual resetting shall be required before" },
        { kind := .duty, who := "radiographic equipment", what := "limit deviation of technique factors to specified limits", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h/3", some 59⟩], quote := "Deviation of technique factors from indicated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "ii/1", some 5⟩, rules := [{ kind := .duty, who := "radiographic equipment", what := "limit coefficient of variation of air kerma <= 0.05", cond := ["operated on adequate specified power supply"], amt := "<= 0.05", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h/3", some 59⟩], quote := "estimated coefficient of variation of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "ii/2", some 6⟩, rules := [{ kind := .procedure, who := "measuring person", what := "determine reproducibility compliance using 10 consecutive measurements in 1 hour", quote := "Determination of compliance shall be based" },
        { kind := .duty, who := "radiographic equipment manufactured after September 5 1978", what := "adjust and reset variable controls after each measurement", quote := "all variable controls for technique factors" },
        { kind := .duty, who := "measuring person", what := "determine percent line-voltage regulation within ±1 of mean", amt := "±1 of the mean value", quote := "All values for percent line-voltage regulation" },
        { kind := .procedure, who := "measuring person", what := "determine compliance using sufficient attenuator in useful beam", cond := ["equipment has automatic exposure controls"], quote := "compliance shall be determined with a" },
        { kind := .duty, who := "radiographic equipment", what := "satisfy air kerma to mAs ratio linearity condition", cond := ["operated on specified power supply", "tube current independently selected"], refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h/3", some 59⟩], quote := "average ratios of air kerma to" },
        { kind := .duty, who := "radiographic equipment manufactured after May 3 1994", what := "satisfy air kerma to mAs ratio linearity condition", cond := ["operated on specified power supply", "mAs selected"], refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h/3", some 59⟩], quote := "average ratios of air kerma to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "ii/3", some 7⟩, rules := [{ kind := .procedure, who := "measuring person", what := "determine linearity compliance from 10 exposures in 1 hour", quote := "Determination of compliance will be based" },
        { kind := .duty, who := "measuring person", what := "keep line-voltage regulation values within ±1 of mean", amt := "±1 of the mean value", quote := "All values for percent line-voltage regulation" },
        { kind := .duty, who := "mobile portable and stationary general purpose radiographic systems", what := "provide stepless adjustment of x-ray field size", exc := ["spot-film devices are in service"], amt := "<= 5 cm at 100 cm SID", quote := "means for stepless adjustment of the" },
        { kind := .duty, who := "mobile portable and stationary general purpose radiographic systems", what := "visually define perimeter with misalignment <= 2 percent SID", exc := ["spot-film devices are in service"], amt := "<= 2 percent of the distance", quote := "total misalignment of the edges of" },
        { kind := .duty, who := "light localizer", what := "provide average illuminance >= 160 lux", exc := ["spot-film devices in service", "radiation therapy simulation systems"], amt := ">= 160 lux", quote := "provide an average illuminance of not" },
        { kind := .duty, who := "beam-limiting devices", what := "maintain specified contrast ratio at light field edge", exc := ["spot-film devices are in service"], amt := ">= 4 stationary, >= 3 mobile", quote := "contrast ratio, corrected for ambient lighting" },
        { kind := .duty, who := "stationary general purpose x-ray systems", what := "provide perpendicularity alignment and SID indicators within 2 percent", exc := ["spot-film devices are in service"], amt := "within 2 percent of SID", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii/3", some 7⟩], quote := "Means shall be provided to indicate" },
        { kind := .duty, who := "stationary general purpose x-ray systems", what := "numerically indicate field size in receptor plane", exc := ["spot-film devices are in service"], refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii/3", some 7⟩], quote := "numerically indicate the field size in" },
        { kind := .duty, who := "stationary general purpose x-ray systems", what := "indicate dimensions in cm/inches corresponding within 2 percent", exc := ["spot-film devices are in service"], amt := "within 2 percent of the SID", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii/3", some 7⟩], quote := "aperture adjustments result in x-ray field" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "ii/4", some 8⟩, rules := [{ kind := .procedure, who := "measuring person", what := "test compliance at discrete or designed SIDs and dimensions", quote := "Compliance measurements will be made at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/i", some 9⟩, rules := [{ kind := .duty, who := "radiographic equipment for intraoral image receptors", what := "limit x-ray field to <= 7 cm diameter", cond := ["minimum SSD is 18 cm or more"], amt := "<= 7 cm diameter", quote := "containable in a circle having a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/ii", some 10⟩, rules := [{ kind := .duty, who := "radiographic equipment for intraoral image receptors", what := "limit x-ray field to <= 6 cm diameter", cond := ["minimum SSD is less than 18 cm"], amt := "<= 6 cm diameter", quote := "containable in a circle having a" },
        { kind := .duty, who := "radiographic equipment designed for one image receptor size", what := "limit field dimensions and align center within 2 percent", amt := "within 2 percent of the SID", quote := "limit the field at the plane" },
        { kind := .duty, who := "mammography and adapted general systems manufactured 1977-11-01 to 1999-09-30", what := "limit useful beam within receptor edges except chest edge", amt := "<= 2 percent SID chest edge", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/iii", some 11⟩], quote := "limit the useful beam such that" },
        { kind := .duty, who := "mammographic beam-limiting devices manufactured on or after September 30 1999", what := "limit useful beam within 2 percent SID of edges", amt := "<= 2 percent of the SID", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/iii", some 11⟩], quote := "useful beam such that the x-ray" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/iii", some 11⟩, rules := [{ kind := .duty, who := "image receptor support device manufactured on or after November 1 1977", what := "permanently mark maximum designed image receptor size", cond := ["intended for installation on mammography system"], quote := "clear and permanent markings to indicate" },
        { kind := .duty, who := "other radiographic systems", what := "limit and align x-ray field within 2 percent", amt := "<= 2 percent of the SID", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "ii/5", some 14⟩], quote := "field does not exceed each dimension" },
        { kind := .permission, who := "other radiographic systems", what := "comply using interchangeable or multiple fixed aperture devices", quote := "requirements may be met with" },
        { kind := .duty, who := "radiographic systems containing PBL", what := "prevent x-ray production when field exceeds limits", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/v", some 13⟩], quote := "prevent x-ray production when" },
        { kind := .duty, who := "PBL system", what := "operate to prevent x-ray production when specified conditions met", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/v", some 13⟩], quote := "PBL system shall function as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/iv", some 12⟩, rules := [{ kind := .duty, who := "PBL system", what := "operate to prevent x-ray production", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/iii", some 11⟩], quote := "beam axis is perpendicular to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/v", some 13⟩, rules := [{ kind := .duty, who := "PBL system", what := "operate to prevent x-ray production", exc := ["tomographic or stereoscopic radiography performed"], refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/iii", some 11⟩], quote := "Neither tomographic nor stereoscopic radiography is" },
        { kind := .procedure, who := "measuring person", what := "determine PBL compliance after 5 seconds from insertion", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/v", some 13⟩], quote := "Compliance shall be determined no sooner" },
        { kind := .duty, who := "PBL system", what := "allow operator undersizing and automatically return upon change", amt := "<= 5 cm at 100 cm SID", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii/4/iii", some 11⟩], quote := "capable of operation such that, at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "ii/5", some 14⟩, rules := [{ kind := .permission, who := "radiographic systems containing PBL", what := "provide key-operated PBL override for failure and servicing", quote := "capability may be provided for overriding" },
        { kind := .prohibition, who := "radiographic systems containing PBL", what := "allow key removal while PBL is overridden", quote := "not be possible to remove the" },
        { kind := .duty, who := "spot-film devices", what := "provide automatic adjustment to selected portion", exc := ["spot-film used with therapy simulation system"], quote := "Means shall be provided between the" },
        { kind := .duty, who := "spot-film devices", what := "limit field dimensions to within 3 percent and sum 4 percent", exc := ["spot-film used with therapy simulation system"], amt := "<= 3 percent; sum <= 4 percent", quote := "differ from the corresponding dimensions of" },
        { kind := .duty, who := "spot-film devices manufactured after February 25 1978", what := "indicate perpendicularity when beam angle is variable", exc := ["spot-film used with therapy simulation system"], quote := "indicate when the axis of the" },
        { kind := .duty, who := "spot-film devices", what := "align field center with selected receptor within 2 percent", exc := ["spot-film used with therapy simulation system"], amt := "within 2 percent of the SID", quote := "aligned with the center of the" },
        { kind := .duty, who := "spot-film devices", what := "provide field reduction smaller than selected portion", exc := ["spot-film used with therapy simulation system"], refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii/5/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s1020.31», "ii/5/ii", some 16⟩], quote := "reduce the x-ray field size in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "ii/5/i", some 15⟩, rules := [{ kind := .duty, who := "spot-film devices on fixed-SID fluoroscopic systems", what := "limit minimum field size <= 125 square cm", amt := "<= 125 square cm", quote := "minimum field size, at the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "ii/5/ii", some 16⟩, rules := [{ kind := .duty, who := "spot-film devices on variable-SID/stepless fluoroscopic systems", what := "limit minimum field size within 5 cm by 5 cm", amt := "<= 5 cm by 5 cm", quote := "containable in a square of 5" },
        { kind := .permission, who := "spot-film devices", what := "provide labeled switch for override of automatic adjustment", quote := "capability may be provided for overriding" },
        { kind := .duty, who := "spot-film devices", what := "provide visible signal when field size override engaged", cond := ["override capability is provided"], quote := "signal visible at the fluoroscopist's" },
        { kind := .duty, who := "x-ray systems with intraoral image receptor", what := "limit source-skin distance to >= 18 cm", cond := ["operable above 50 kVp"], amt := ">= 18 cm", quote := "limit the source-skin distance to not" },
        { kind := .duty, who := "x-ray systems with intraoral image receptor", what := "limit source-skin distance to >= 10 cm", exc := ["operable above 50 kVp"], amt := ">= 10 cm", quote := "Ten cm if not operable above" },
        { kind := .duty, who := "mobile and portable x-ray systems other than dental", what := "limit source-skin distance to >= 30 cm", amt := ">= 30 cm", quote := "limit the source-skin distance to not" },
        { kind := .duty, who := "x-ray control", what := "provide visual indication during x-ray production and audible on termination", quote := "visual indication whenever x-rays are produced" },
        { kind := .duty, who := "radiographic equipment with multiple tubes", what := "indicate selected tube on control and near housing assembly", quote := "tube or tubes which have been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "ii/5/l", some 17⟩, rules := [{ kind := .duty, who := "capacitor energy storage equipment", what := "limit unactivated diagnostic source assembly radiation <= 0.26 microGy/min", amt := "<= 0.26 microGy in 1 minute", quote := "air kerma of 0.26 microGy" },
        { kind := .duty, who := "capacitor energy storage equipment", what := "limit discharge radiation <= 0.88 mGy/hour at 100 cm", amt := "<= 0.88 mGy in 1 hour", quote := "air kerma of 0.88 mGy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.31», "ii/5/m", some 18⟩, rules := [{ kind := .duty, who := "mammography x-ray systems manufactured 1978-09-05 to 1999-09-30", what := "limit primary beam transmission <= 0.88 microGy per activation", amt := "<= 0.88 microGy per activation", quote := "air kerma 5 cm from any" },
        { kind := .duty, who := "mammographic x-ray systems manufactured on or after September 30 1999", what := "provide primary protective barrier intercepting useful beam", quote := "provide a primary protective barrier that" },
        { kind := .prohibition, who := "mammographic x-ray systems manufactured on or after September 30 1999", what := "permit exposure without protective barrier in place", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii/5/m", some 18⟩], quote := "not permit exposure unless the appropriate" },
        { kind := .duty, who := "mammographic x-ray systems manufactured on or after September 30 1999", what := "limit barrier transmission <= 0.88 microGy per activation", amt := "<= 0.88 microGy per activation", quote := "air kerma 5 cm from any" },
        { kind := .procedure, who := "measuring person", what := "determine mammography transmission compliance under specified operating conditions", refs := [⟨UsLaw.Cfr.T21.«s1020.31», "ii/5/m", some 18⟩], quote := "Compliance with the requirements of paragraphs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1020_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1020.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "", none⟩, rules := [{ kind := .effect, who := "equipment", what := "section applies to fluoroscopic imaging equipment", exc := ["computed tomography systems manufactured on or after November 29, 1984"], quote := "provisions of this section apply to equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "a", some 0⟩, rules := [{ kind := .duty, who := "fluoroscopic imaging assembly", what := "provide primary protective barrier intercepting entire cross section of useful beam", quote := "fluoroscopic imaging assembly shall be provided with" },
        { kind := .prohibition, who := "x-ray tube", what := "produce x-rays", exc := ["barrier intercepts entire useful beam"], quote := "shall not produce x-rays unless" },
        { kind := .prohibition, who := "equipment", what := "allow transmission AKR exceeding 3.34 × 10−3 percent entrance AKR", amt := "3.34 × 10−3 percent", quote := "shall not exceed 3.34 × 10−3 percent" },
        { kind := .exemption, who := "radiation therapy simulation systems", what := "exempt from barrier transmission requirement", cond := ["intended only for remote control", "instructions set forth per § 1020.30(g)"], refs := [⟨UsLaw.Cfr.T21.«s1020.30», "g", some 47⟩], quote := "Radiation therapy simulation systems shall be exempt" },
        { kind := .duty, who := "manufacturer", what := "provide users precautions concerning importance of remote control operation", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h/1/i", some 53⟩], quote := "manufacturer shall provide to users" },
        { kind := .procedure, who := "tester", what := "measure AKR transmission per paragraph (d) averaged over 100 sq cm", refs := [⟨UsLaw.Cfr.T21.«s1020.32», "ii/B/d", some 10⟩], quote := "AKR shall be measured in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "b", some 1⟩, rules := [{ kind := .duty, who := "fluoroscopic equipment", what := "provide means indicating axis is perpendicular to image receptor plane", cond := ["manufactured after February 25, 1978", "angle between receptor and beam axis variable"], quote := "means shall be provided to indicate" },
        { kind := .procedure, who := "tester", what := "determine compliance with beam axis indicated perpendicular to image receptor plane", refs := [⟨UsLaw.Cfr.T21.«s1020.32», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "ii/B", some 6⟩], quote := "Compliance with paragraphs (b)(4) and (b)(5)" },
        { kind := .duty, who := "equipment", what := "provide means permitting further limitation of x-ray field", exc := ["non-image-intensified fluoroscopy"], refs := [⟨UsLaw.Cfr.T21.«s1020.32», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "ii/B", some 6⟩], quote := "Means shall be provided to permit further limitation" },
        { kind := .duty, who := "beam-limiting devices", what := "provide means for stepless adjustment of x-ray field", cond := ["manufactured after May 22, 1979", "variable SID or visible area > 300 sq cm"], exc := ["non-image-intensified fluoroscopy"], quote := "shall be provided with means for stepless" },
        { kind := .duty, who := "equipment", what := "provide stepless adjustment or means limiting field to 125 sq cm", cond := ["fixed SID and visible area <= 300 sq cm"], exc := ["non-image-intensified fluoroscopy"], quote := "shall be provided with either stepless adjustment" },
        { kind := .duty, who := "stepless adjustment", what := "provide continuous field sizes from maximum obtainable to 5cm-by-5cm square", exc := ["non-image-intensified fluoroscopy"], when := "at greatest SID", quote := "Stepless adjustment shall, at the greatest SID" },
        { kind := .prohibition, who := "non-image-intensified fluoroscopic equipment", what := "produce x-ray field extending beyond entire visible area of image receptor", quote := "shall not extend beyond the entire visible" },
        { kind := .duty, who := "non-image-intensified fluoroscopic equipment", what := "provide means for stepless adjustment of field size", quote := "Means shall be provided for stepless adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "b/A", some 2⟩, rules := [{ kind := .prohibition, who := "fluoroscopic equipment", what := "exceed visible area by >3 percent SID or excess sum >4 percent SID", cond := ["manufactured before June 10, 2006"], exc := ["radiation therapy simulation systems"], amt := "3 percent SID, 4 percent SID", quote := "Neither the length nor the width" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "b/B", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "determine rectangular field error along dimensions passing through visible area center", cond := ["rectangular x-ray fields used with circular image receptors"], quote := "error in alignment shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/A", some 5⟩, rules := [{ kind := .duty, who := "fluoroscopic equipment", what := "overlap visible area with at least 80 percent x-ray field area", cond := ["manufactured on or after June 10, 2006", "every linear dimension <= 34 cm"], exc := ["radiation therapy simulation systems"], amt := "80 percent", quote := "at least 80 percent of the area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/B", some 6⟩, rules := [{ kind := .prohibition, who := "fluoroscopic equipment", what := "extend x-ray field beyond edge by more than 2 cm", cond := ["manufactured on or after June 10, 2006", "any linear dimension > 34 cm"], exc := ["radiation therapy simulation systems"], amt := "2 cm", quote := "does not extend beyond the edge" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/B/i", some 7⟩, rules := [{ kind := .prohibition, who := "x-ray systems", what := "exceed visible area by >3 percent SID or excess sum >4 percent SID", cond := ["manufactured on or after June 10, 2006", "inherently rectangular image receptors"], amt := "3 percent SID, 4 percent SID", quote := "Neither the length nor the width of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/B/ii", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "determine error along dimensions passing through visible area center", cond := ["manufactured on or after June 10, 2006", "inherently rectangular image receptors"], quote := "error in alignment shall be determined along" },
        { kind := .permission, who := "equipment", what := "provide capability for overriding automatic field adjustment in system failure", cond := ["field size adjusted automatically"], quote := "capability may be provided for overriding" },
        { kind := .duty, who := "equipment", what := "indicate visible signal and clear label whenever automatic field adjustment overridden", cond := ["override capability provided"], quote := "signal visible at the fluoroscopist's position" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/B/c", some 9⟩, rules := [{ kind := .duty, who := "operator device", what := "control x-ray production requiring continuous pressure for exposure duration", quote := "shall be controlled by a device which" },
        { kind := .duty, who := "equipment", what := "enable operator to terminate serial radiographic exposures at any time", quote := "operator shall be able to terminate" },
        { kind := .permission, who := "equipment", what := "provide means permitting completion of single exposure in series in process", quote := "means may be provided to permit completion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/B/d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/B/d/1", some 11⟩, rules := [{ kind := .prohibition, who := "fluoroscopic equipment", what := "operate at AKR exceeding 88 mGy/min", cond := ["manufactured before May 19, 1995", "provided with AERC"], exc := ["recording fluoroscopic images", "optional high-level control activated"], amt := "88 mGy/min", refs := [⟨UsLaw.Cfr.T21.«s1020.32», "ii/B/d/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C", some 13⟩], quote := "shall not be operable at any combination" },
        { kind := .prohibition, who := "fluoroscopic equipment", what := "operate at AKR exceeding 44 mGy/min", cond := ["manufactured before May 19, 1995", "without AERC"], exc := ["recording fluoroscopic images", "optional high-level control activated"], amt := "44 mGy/min", refs := [⟨UsLaw.Cfr.T21.«s1020.32», "ii/B/d/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C", some 13⟩], quote := "shall not be operable at any combination of tube potential and current that will result in an AKR in excess of 44" },
        { kind := .prohibition, who := "fluoroscopic equipment", what := "operate at AKR exceeding 88 mGy/min in either mode", cond := ["manufactured before May 19, 1995", "with AERC and manual mode"], exc := ["recording fluoroscopic images", "optional high-level control activated"], amt := "88 mGy/min", refs := [⟨UsLaw.Cfr.T21.«s1020.32», "ii/B/d/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C", some 13⟩], quote := "in either mode at the measurement point" },
        { kind := .permission, who := "equipment", what := "be modified per § 1020.30(q) to comply with § 1020.32(d)(2)", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "q", some 88⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "ii/B/d/2", some 12⟩], quote := "Equipment may be modified in accordance" },
        { kind := .duty, who := "equipment", what := "bear label indicating modification date and required compliance statement", cond := ["modified per § 1020.30(q) to comply with § 1020.32(d)(2)"], refs := [⟨UsLaw.Cfr.T21.«s1020.30», "q", some 88⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "ii/B/d/2", some 12⟩], quote := "shall bear a label indicating the date" },
        { kind := .duty, who := "equipment", what := "require special means, continuous manual activation, and audible signal for high-level control", cond := ["mode has optional high-level control"], quote := "Special means of activation of high-level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/B/d/2", some 12⟩, rules := [{ kind := .duty, who := "fluoroscopic equipment", what := "equip with AERC if AKR exceeds 44 mGy/min", cond := ["manufactured on or after May 19, 1995"], amt := "44 mGy/min", refs := [⟨UsLaw.Cfr.T21.«s1020.32», "ii/C", some 13⟩], quote := "Shall be equipped with AERC if" },
        { kind := .permission, who := "fluoroscopic equipment", what := "provide manual selection of technique factors", cond := ["manufactured on or after May 19, 1995"], quote := "Provision for manual selection of technique" },
        { kind := .prohibition, who := "fluoroscopic equipment", what := "operate at AKR exceeding 88 mGy/min", cond := ["manufactured on or after May 19, 1995"], exc := ["pulsed recording before 6/10/2006", "post-termination recording", "activated high-level control"], amt := "88 mGy/min", refs := [⟨UsLaw.Cfr.T21.«s1020.32», "ii/B/d/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C", some 13⟩], quote := "Shall not be operable at any combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C", some 13⟩, rules := [{ kind := .prohibition, who := "fluoroscopic equipment", what := "operate at AKR exceeding 176 mGy/min", cond := ["high-level control activated"], amt := "176 mGy/min", refs := [⟨UsLaw.Cfr.T21.«s1020.32», "ii/C", some 13⟩], quote := "result in an AKR in excess of 176" },
        { kind := .duty, who := "equipment", what := "require special means, continuous manual activation, and audible signal for high-level control", cond := ["mode of operation has optional high-level control"], quote := "operable only when continuous manual activation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/i", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "measure AKR at 1 cm above tabletop or cradle", cond := ["source is below x-ray table"], quote := "AKR shall be measured at 1 cm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/ii", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "measure AKR at 30 cm above tabletop with spacer closest possible", cond := ["source is above x-ray table"], quote := "AKR shall be measured at 30 cm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/iii", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "measure AKR at 30 cm from input surface at any SID", cond := ["C-arm fluoroscope", "spacer >= 30 cm from input surface"], quote := "measured at 30 cm from the input" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/iv", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "measure AKR at minimum SSD", cond := ["C-arm fluoroscope having SID less than 45 cm"], quote := "measured at the minimum SSD" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/v", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "measure AKR at 15 cm from centerline in source direction", cond := ["lateral type fluoroscope"], quote := "measured at a point 15 cm from" },
        { kind := .exemption, who := "fluoroscopic radiation therapy simulation systems", what := "exempt from requirements set forth in paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s1020.32», "ii/B/d", some 10⟩], quote := "simulation systems are exempt from the requirements" },
        { kind := .duty, who := "equipment", what := "continuously indicate x-ray tube potential and current during fluoroscopy and cinefluorography", quote := "potential and current shall be continuously indicated" },
        { kind := .prohibition, who := "equipment", what := "allow potential and current to deviate beyond stated maximum deviation", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h/3", some 59⟩], quote := "Deviation of x-ray tube potential and current" },
        { kind := .duty, who := "equipment", what := "provide means limiting SSD to >=38 cm stationary, >=30 cm mobile/portable", amt := "38 cm, 30 cm", quote := "limit the source-skin distance to not less" },
        { kind := .permission, who := "equipment", what := "operate at shorter SSD down to 20 cm for specific surgical application", amt := "20 cm", quote := "provisions may be made for operation at" },
        { kind := .duty, who := "manufacturer", what := "set forth spacing precautions and required information", cond := ["optional shorter SSD means provided"], refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h", some 51⟩], quote := "manufacturer must set forth precautions with respect" },
        { kind := .duty, who := "C-arm fluoroscopic systems", what := "provide means limiting SSD to >=19 cm and label for extremity use", cond := ["manufactured on/after June 10, 2006", "max SID < 45 cm"], amt := "19 cm", quote := "limit the source-skin distance to not less than 19 cm" },
        { kind := .permission, who := "C-arm fluoroscopic systems", what := "operate at shorter SSD down to 10 cm for specific surgical application", cond := ["manufactured on/after June 10, 2006", "max SID < 45 cm"], amt := "10 cm", quote := "in no case less than 10 cm" },
        { kind := .duty, who := "manufacturer", what := "set forth precautions regarding optional spacing per § 1020.30(h)", cond := ["optional shorter SSD provided for extremity C-arm systems"], refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h", some 51⟩], quote := "manufacturer must set forth precautions with respect to the optional means" },
        { kind := .duty, who := "fluoroscopic equipment", what := "provide means to preset cumulative irradiation time not exceeding 5 minutes", cond := ["manufactured before June 10, 2006"], amt := "5 minutes", quote := "means to preset the cumulative irradiation time" },
        { kind := .duty, who := "fluoroscopic equipment", what := "sound audible signal at completion of preset time until timing device reset", cond := ["manufactured before June 10, 2006"], quote := "signal audible to the fluoroscopist shall indicate" },
        { kind := .permission, who := "fluoroscopic equipment", what := "be modified per § 1020.30(q) to comply with § 1020.32(h)(2)", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "q", some 88⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/v", some 18⟩], quote := "modified in accordance with § 1020.30(q)" },
        { kind := .duty, who := "fluoroscopic equipment", what := "bear label stating modified to comply with 21 CFR 1020.32(h)(2)", cond := ["modified per § 1020.30(q)"], refs := [⟨UsLaw.Cfr.T21.«s1020.30», "q", some 88⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/v", some 18⟩], quote := "bear a label indicating the statement" },
        { kind := .permission, who := "radiation therapy simulation systems", what := "indicate total cumulative exposure time resettable between examinations", quote := "radiation therapy simulation systems may be provided" },
        { kind := .duty, who := "x-ray controls", what := "provide display of fluoroscopic irradiation time at fluoroscopist's working position", cond := ["manufactured on or after June 10, 2006"], refs := [⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/v", some 18⟩], quote := "display of the fluoroscopic irradiation time" },
        { kind := .duty, who := "display", what := "continuously display time in minutes and tenths updated every 6 seconds", cond := ["x-ray tube activated"], quote := "continuously displayed and updated at least once" },
        { kind := .duty, who := "display", what := "display time within 6 seconds of exposure termination until reset", quote := "displayed within 6 seconds of termination" },
        { kind := .duty, who := "x-ray controls", what := "provide means to reset time display to zero before new procedure", cond := ["manufactured on or after June 10, 2006"], quote := "Means shall be provided to reset the display" },
        { kind := .duty, who := "x-ray controls", what := "sound audible signal for each 5 minutes until reset or 2 seconds", cond := ["manufactured on or after June 10, 2006"], amt := "5 minutes, 2 seconds", quote := "signal audible to the fluoroscopist shall sound" },
        { kind := .duty, who := "mobile and portable fluoroscopes", what := "provide image receptor incorporating more than simple fluorescent screen", quote := "mobile and portable fluoroscopes shall provide" },
        { kind := .duty, who := "fluoroscopic equipment", what := "equip with means to display LIH image following exposure termination", cond := ["manufactured on or after June 10, 2006"], quote := "equipped with means to display LIH image" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/v/1", some 19⟩, rules := [{ kind := .duty, who := "equipment", what := "indicate selection prior to exposure initiation", cond := ["user selects image count and combining method for LIH"], quote := "selection shall be indicated prior to initiation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/v/2", some 20⟩, rules := [{ kind := .duty, who := "equipment", what := "allow selection of LIH technique factors and indicate combination prior to exposure", cond := ["LIH obtained by initiating separate radiographic-like exposure"], quote := "techniques factors for the LIH image shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/v/3", some 21⟩, rules := [{ kind := .duty, who := "equipment", what := "clearly indicate whether displayed image is LIH radiograph or fluoroscopy", quote := "clearly indicate to the user whether a displayed" },
        { kind := .duty, who := "equipment", what := "replace LIH display with fluoroscopic image concurrently with exposure re-initiation", exc := ["separate displays provided for LIH and fluoroscopy"], quote := "Display of the LIH radiograph shall be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/v/4", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe LIH options, technique factors, and radiation impact in information", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h", some 51⟩], quote := "options for producing the LIH radiograph shall" },
        { kind := .duty, who := "fluoroscopic equipment", what := "display AKR and cumulative air kerma at fluoroscopist's working position", cond := ["manufactured on or after June 10, 2006"], quote := "display at the fluoroscopist's working position" },
        { kind := .duty, who := "fluoroscopic equipment", what := "continuously display AKR updated at least once every second", cond := ["tube activated and rate > 6 images per second"], quote := "continuously displayed and updated at least once every second" },
        { kind := .duty, who := "fluoroscopic equipment", what := "display cumulative air kerma within 5s after exposure or continuously updated", amt := "5 seconds", quote := "cumulative air kerma in units of mGy" },
        { kind := .duty, who := "fluoroscopic equipment", what := "ensure display of AKR is clearly distinguishable from cumulative air kerma", quote := "clearly distinguishable from the display of" },
        { kind := .duty, who := "fluoroscopic equipment", what := "represent free-in-air values at specified reference location per § 1020.30(h)(6)(iii)", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h/6/iii", some 79⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/v/4", some 22⟩], quote := "represent the value for conditions of free-in-air" },
        { kind := .definition, who := "reference locations", what := "locations in (d)(3)(i), (ii), or (v) or C-arm reference location", refs := [⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/v", some 18⟩], quote := "reference locations shall be the respective locations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/v/5", some 23⟩, rules := [{ kind := .duty, who := "equipment", what := "provide means to reset cumulative air kerma display to zero", quote := "Means shall be provided to reset to zero" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.32», "ii/C/v/6", some 24⟩, rules := [{ kind := .prohibition, who := "equipment", what := "deviate AKR and cumulative air kerma by > ±35 percent from actual", amt := "±35 percent", quote := "shall not deviate from the actual values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1020_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1020.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to CT x-ray systems manufactured or remanufactured", exc := ["paragraphs (b), (c)(1), and (c)(2)"], when := "on or after September 3, 1985", refs := [⟨UsLaw.Cfr.T21.«s1020.33», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "c/1", some 24⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "c/2", some 25⟩], quote := "except for paragraphs (b), (c)(1), and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "paragraphs (b), (c)(1), and (c)(2)", what := "apply to CT x-ray systems manufactured or remanufactured", when := "on or after November 29, 1984", refs := [⟨UsLaw.Cfr.T21.«s1020.33», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "c/1", some 24⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "c/2", some 25⟩], quote := "applicable to CT x-ray systems manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Computed tomography dose index (CTDI)", what := "integral of dose profile divided by product of thickness and tomograms", quote := "means the integral of the dose profile" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Contrast scale", what := "change in linear attenuation coefficient per CT number relative to water", quote := "means the change in linear attenuation coefficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/3", some 6⟩, rules := [{ kind := .definition, who := "CT conditions of operation", what := "all selectable parameters governing operation of CT x-ray system", quote := "means all selectable parameters governing the operation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/4", some 7⟩, rules := [{ kind := .definition, who := "CT number", what := "number used to represent x-ray attenuation for each elemental area", quote := "means the number used to represent the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/6", some 9⟩, rules := [{ kind := .definition, who := "CT dosimetry phantom", what := "phantom used for determination of dose delivered by CT system", quote := "means the phantom used for determination of" },
        { kind := .duty, who := "manufacturer", what := "account for phantom material removal or include in maximum deviation", quote := "Any effect on the doses measured due" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/7", some 10⟩, rules := [{ kind := .definition, who := "Dose profile", what := "dose as a function of position along a line", quote := "means the dose as a function of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/8", some 11⟩, rules := [{ kind := .definition, who := "Modulation transfer function", what := "modulus of Fourier transform of impulse response of the system", quote := "means the modulus of the Fourier transform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/9", some 12⟩, rules := [{ kind := .definition, who := "Multiple tomogram system", what := "CT system obtaining transmission data simultaneously to produce multiple tomograms", quote := "means a CT x-ray system which obtains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/10", some 13⟩, rules := [{ kind := .definition, who := "Noise", what := "standard deviation of CT number fluctuations as percent attenuation of water", quote := "means the standard deviation of the fluctuations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/11", some 14⟩, rules := [{ kind := .definition, who := "Nominal tomographic section thickness", what := "full-width at half-maximum of sensitivity profile at cross-sectional center", quote := "means the full-width at half-maximum of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/12", some 15⟩, rules := [{ kind := .definition, who := "Picture element", what := "elemental area of a tomogram", quote := "means an elemental area of a tomogram." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/13", some 16⟩, rules := [{ kind := .definition, who := "Remanufacturing", what := "modifying CT system making dose and performance substantially equivalent", when := "on or after November 29, 1984", quote := "means modifying a CT system in such" },
        { kind := .effect, who := "manufacture, manufacturer, or manufacturing", what := "includes remanufacture, remanufacturer, or remanufacturing respectively", quote := "includes remanufacture, remanufacturer, or remanufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/14", some 17⟩, rules := [{ kind := .definition, who := "Scan increment", what := "amount of relative displacement of patient between successive scans", quote := "means the amount of relative displacement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/15", some 18⟩, rules := [{ kind := .definition, who := "Scan sequence", what := "preselected set of scans performed consecutively under preselected conditions", quote := "means a preselected set of two or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/16", some 19⟩, rules := [{ kind := .definition, who := "Sensitivity profile", what := "relative response of CT system along line perpendicular to tomographic plane", quote := "means the relative response of the CT" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/17", some 20⟩, rules := [{ kind := .definition, who := "Single tomogram system", what := "CT system obtaining transmission data during scan to produce single tomogram", quote := "means a CT x-ray system which obtains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/18", some 21⟩, rules := [{ kind := .definition, who := "Tomographic plane", what := "geometric plane identified by manufacturer as corresponding to output tomogram", quote := "means that geometric plane which the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "b/19", some 22⟩, rules := [{ kind := .definition, who := "Tomographic section", what := "volume of an object whose x-ray attenuation properties are imaged", quote := "means the volume of an object whose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "c", some 23⟩, rules := [{ kind := .duty, who := "each manufacturer of a CT x-ray system", what := "provide technical and safety information in separate section or manual", amt := "not to exceed cost of publication and distribution", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h", some 51⟩], quote := "shall provide the following technical and safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "c/1", some 24⟩, rules := [{ kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide statement of CT conditions of operation used", refs := [⟨UsLaw.Cfr.T21.«s1020.33», "c/2", some 25⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "c/3", some 31⟩], quote := "A statement of the CT conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "c/2", some 25⟩, rules := [{ kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide separate dose information for head and body if applicable", cond := ["designed to image both head and body"], refs := [⟨UsLaw.Cfr.T21.«s1020.33», "b/6", some 9⟩], quote := "separate dose information shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide CTDI at specified locations in dosimetry phantom", refs := [⟨UsLaw.Cfr.T21.«s1020.33», "c/2/i", some 26⟩], quote := "The CTDI at the following locations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide normalized center CTDI for selectable rate or duration conditions", refs := [⟨UsLaw.Cfr.T21.«s1020.33», "c/2/i", some 26⟩], quote := "CTDI in the center location of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "c/2/iii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide normalized CTDI for each selectable peak tube potential", refs := [⟨UsLaw.Cfr.T21.«s1020.33», "c/2/i", some 26⟩], quote := "CTDI at the location coincident with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "c/2/iv", some 29⟩, rules := [{ kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide dose profile in center location for selectable section thicknesses", refs := [⟨UsLaw.Cfr.T21.«s1020.33», "c/3/iv", some 35⟩], quote := "dose profile in the center location of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "c/2/v", some 30⟩, rules := [{ kind := .duty, who := "manufacturer of a CT x-ray system", what := "state maximum deviation from values provided under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T21.«s1020.33», "c/2/i", some 26⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "c/2/ii", some 27⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "c/2/iii", some 28⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "c/2/iv", some 29⟩], quote := "A statement of the maximum deviation from" },
        { kind := .prohibition, who := "manufacturer of a CT x-ray system", what := "permit actual values to exceed stated maximum deviation limits", quote := "Deviation of actual values may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "c/3", some 31⟩, rules := [{ kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide imaging performance data for specified CT conditions of operation", refs := [⟨UsLaw.Cfr.T21.«s1020.33», "c/2/i", some 26⟩], quote := "performance data shall be provided for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "c/3/i", some 32⟩, rules := [{ kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide a statement of the noise", quote := "A statement of the noise." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "c/3/ii", some 33⟩, rules := [{ kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide graphical presentation of modulation transfer function", quote := "graphical presentation of the modulation transfer function" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "c/3/iii", some 34⟩, rules := [{ kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide statement of nominal tomographic section thicknesses", quote := "statement of the nominal tomographic section thickness(es)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "c/3/iv", some 35⟩, rules := [{ kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide graphical presentation of sensitivity profile for selectable thicknesses", refs := [⟨UsLaw.Cfr.T21.«s1020.33», "c/2/iv", some 29⟩], quote := "graphical presentation of the sensitivity profile, at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "c/3/v", some 36⟩, rules := [{ kind := .duty, who := "manufacturer of a CT x-ray system", what := "describe phantom, procedure, and maximum deviation from specifications", refs := [⟨UsLaw.Cfr.T21.«s1020.33», "c/3/i", some 32⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "c/3/ii", some 33⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "c/3/iii", some 34⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "c/3/iv", some 35⟩], quote := "description of the phantom or device and" },
        { kind := .prohibition, who := "manufacturer of a CT x-ray system", what := "permit actual values to exceed stated maximum deviation limits", quote := "Deviation of actual values may not exceed these limits." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "d", some 37⟩, rules := [{ kind := .duty, who := "manufacturer of any CT x-ray system", what := "provide quality assurance items and manual section with each system", quote := "shall provide the following with each system." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "d/1", some 38⟩, rules := [{ kind := .duty, who := "manufacturer of any CT x-ray system", what := "provide phantom capable of indicating performance parameters", quote := "phantom(s) capable of providing an indication of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "d/2", some 39⟩, rules := [{ kind := .duty, who := "manufacturer of any CT x-ray system", what := "provide instructions on use of phantom including schedule and variations", quote := "Instructions on the use of the phantom(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "d/3", some 40⟩, rules := [{ kind := .duty, who := "manufacturer of any CT x-ray system", what := "provide representative images obtained with phantom in two specified forms", refs := [⟨UsLaw.Cfr.T21.«s1020.33», "c/3", some 31⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "d/3/i", some 41⟩, ⟨UsLaw.Cfr.T21.«s1020.33», "d/3/ii", some 42⟩], quote := "Representative images obtained with the phantom(s) using" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "d/3/i", some 41⟩, rules := [{ kind := .duty, who := "manufacturer of any CT x-ray system", what := "provide photographic copies of images from display device", quote := "Photographic copies of the images obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "d/3/ii", some 42⟩, rules := [{ kind := .duty, who := "manufacturer of any CT x-ray system", what := "provide images stored digitally and means to display them", quote := "Images stored in digital form on a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "f", some 44⟩, rules := [{ kind := .duty, who := "manufacturer of a CT x-ray system", what := "visually indicate CT conditions of operation prior to scan initiation", quote := "conditions of operation to be used during" },
        { kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide means to terminate exposure automatically upon equipment failure", amt := "no more than 110 percent", quote := "Means shall be provided to terminate the" },
        { kind := .duty, who := "operator", what := "manually reset CT conditions of operation before next scan", when := "after automatic termination", quote := "manual resetting of the CT conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "ii", some 45⟩, rules := [{ kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide means for operator to terminate x-ray exposure", cond := ["scan of greater than one-half second duration"], quote := "Means shall be provided so that the" },
        { kind := .duty, who := "operator", what := "reset CT conditions of operation prior to next scan", when := "after operator exposure termination", quote := "Termination of the x-ray exposure shall necessitate" },
        { kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide means to visually determine plane or reference plane", quote := "means shall be provided to permit visual" },
        { kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide visual reference plane determination and relationship to tomograms", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h", some 51⟩], quote := "visual determination of the location of a" },
        { kind := .prohibition, who := "manufacturer of a CT x-ray system", what := "exceed 5 millimeters distance between indicated and actual plane location", amt := "5 millimeters", quote := "actual location may not exceed 5 millimeters." },
        { kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide specific instructions on offset alignment system for patient positioning", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h", some 51⟩], quote := "manufacturer shall provide specific instructions with respect" },
        { kind := .duty, who := "manufacturer of a CT x-ray system", what := "ensure light source allows visual determination under ambient light", amt := "up to 500 lux", quote := "under ambient light conditions of up to" },
        { kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide visual indication when x rays produced and shutter status", quote := "visual indication when and only when x" },
        { kind := .prohibition, who := "manufacturer of a CT x-ray system", what := "emit radiation exceeding 0.88 milligray in 1 hour when shutter closed", cond := ["high voltage continuous and shutter controls emission"], amt := "0.88 milligray per hour", quote := "radiation emitted may not exceed 0.88 milligray" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.33», "ii/i", some 46⟩, rules := [{ kind := .prohibition, who := "manufacturer of a CT x-ray system", what := "exceed 1 millimeter deviation of indicated from actual scan increment", amt := "1 millimeter", quote := "scan increment may not exceed 1 millimeter." },
        { kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide method to calculate CT number mean and standard deviation", quote := "method shall be provided to calculate the" },
        { kind := .duty, who := "manufacturer of a CT x-ray system", what := "provide instructions on calculation of CT number mean and standard deviation", refs := [⟨UsLaw.Cfr.T21.«s1020.30», "h", some 51⟩], quote := "manufacturer shall provide specific instructions concerning" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1020_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1020.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "a", some 0⟩, rules := [{ kind := .effect, who := "cabinet x-ray systems", what := "section applies to systems manufactured on or after specified dates", exc := ["designed exclusively for microscopic examination", "systems for intentional exposure of humans"], quote := "provisions of this section are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Access panel", what := "barrier designed to be removed or opened for service", quote := "Access panel means any barrier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Aperture", what := "opening in cabinet outside surface remaining open during x-ray generation", quote := "Aperture means any opening in the outside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Cabinet x-ray system", what := "x-ray system with tube installed in attenuating cabinet enclosure", quote := "Cabinet x-ray system means an x-ray system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Door", what := "barrier designed to be movable for routine operation", refs := [⟨UsLaw.Cfr.T21.«s1020.40», "ii", some 16⟩], quote := "Door means any barrier which is designed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Exposure", what := "quotient of dQ by dm", quote := "Exposure means the quotient of dQ" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "b/6", some 7⟩, rules := [{ kind := .definition, who := "External surface", what := "outside surface of cabinet system including hardware and plane across openings", quote := "External surface means the outside surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Floor", what := "underside external surface of the cabinet", quote := "Floor means the underside external surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Ground fault", what := "accidental electrical grounding of an electrical conductor", quote := "Ground fault means an accidental electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Port", what := "opening designed to remain open for conveying material", quote := "Port means any opening in the outside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Primary beam", what := "x radiation emitted directly from target through x-ray tube window", quote := "Primary beam means the x radiation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "b/11", some 12⟩, rules := [{ kind := .definition, who := "Safety interlock", what := "device intended to prevent x radiation when cabinet interior accessible", quote := "Safety interlock means a device which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "b/12", some 13⟩, rules := [{ kind := .definition, who := "X-ray system", what := "assemblage of components for controlled generation of x-rays", quote := "X-ray system means an assemblage of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "b/13", some 14⟩, rules := [{ kind := .definition, who := "X-ray tube", what := "electron tube designed to convert electrical energy into x-ray energy", quote := "X-ray tube means any electron tube" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "c", some 15⟩, rules := [{ kind := .prohibition, who := "cabinet x-ray system", what := "emitted radiation must not exceed 0.5 milliroentgen in one hour", amt := "0.5 milliroentgen per 1 hour", quote := "Radiation emitted from the cabinet x-ray" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "ii", some 16⟩, rules := [{ kind := .procedure, who := "cabinet x-ray system", what := "determine compliance by measurements under specified area and operating conditions", refs := [⟨UsLaw.Cfr.T21.«s1020.40», "c", some 15⟩, ⟨UsLaw.Cfr.T21.«s1020.40», "ii/ii", some 18⟩], quote := "Compliance with the exposure limit in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "ii/i", some 17⟩, rules := [{ kind := .duty, who := "cabinet x-ray systems", what := "provide key-actuated control preventing x-ray generation with key removed", quote := "A key-actuated control to insure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "ii/ii", some 18⟩, rules := [{ kind := .duty, who := "cabinet x-ray systems", what := "provide controls to initiate and terminate generation of x-rays", quote := "A control or controls to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "ii/iii", some 19⟩, rules := [{ kind := .duty, who := "cabinet x-ray systems", what := "provide two independent indicators showing when x-rays are being generated", quote := "Two independent means which indicate when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "ii/iv", some 20⟩, rules := [{ kind := .duty, who := "cabinet x-ray systems", what := "provide additional indicators visible from each door, access panel, and port", refs := [⟨UsLaw.Cfr.T21.«s1020.40», "ii/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s1020.40», "ii/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s1020.40», "ii/v", some 21⟩], quote := "Additional means other than milliammeters which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "ii/v", some 21⟩, rules := [{ kind := .duty, who := "cabinet x-ray systems", what := "provide warning signs, labels, manuals, and human baggage inspection controls", refs := [⟨UsLaw.Cfr.T21.«s1020.40», "ii/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s1020.40», "ii/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s1020.40», "ii/d", some 22⟩], quote := "Signs indicating the meaning of the warning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1020.40», "ii/d", some 22⟩, rules := [{ kind := .effect, who := "person modifying cabinet x-ray system", what := "system modification affecting performance requirements is construed as manufacturing", refs := [⟨UsLaw.Cfr.T21.«s1010.2», "", none⟩, ⟨UsLaw.Cfr.T21.«s1010.3», "", none⟩], quote := "modification of a cabinet x-ray system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1030_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1030.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1030.10», "a", some 0⟩, rules := [{ kind := .effect, who := "microwave ovens", what := "provisions of this standard apply", when := "manufactured after October 6, 1971", quote := "provisions of this standard are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1030.10», "b", some 1⟩, rules := [{ kind := .definition, who := "microwave oven", what := "device heating, cooking, or drying food via specified electromagnetic energy", quote := "Microwave oven means a device designed" },
        { kind := .definition, who := "cavity", what := "portion of microwave oven where food is heated, cooked, or dried", quote := "Cavity means that portion of the" },
        { kind := .definition, who := "door", what := "movable barrier preventing cavity access during operation and microwave emission", quote := "Door means the movable barrier which" },
        { kind := .definition, who := "safety interlock", what := "device or system preventing microwave energy generation when cavity access possible", quote := "Safety interlock means a device or" },
        { kind := .definition, who := "service adjustments or service procedures", what := "servicing methods prescribed by manufacturer for specific product model", quote := "Service adjustments or service procedures means" },
        { kind := .definition, who := "stirrer", what := "feature intended to provide uniform heating by changing standing waves", quote := "Stirrer means that feature of a" },
        { kind := .definition, who := "external surface", what := "outside surface of cabinet or enclosure provided by manufacturer", quote := "External surface means the outside surface" },
        { kind := .definition, who := "equivalent plane-wave power density", what := "square of rms electric field strength divided by 377 ohms", quote := "Equivalent plane-wave power density means the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1030.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "microwave oven", what := "not exceed specified equivalent plane-wave power density limits", amt := "1 mW/cm2 prior, 5 mW/cm2 after", quote := "shall not exceed 1 milliwatt per" },
        { kind := .duty, who := "microwave oven", what := "have a minimum of two operative safety interlocks", quote := "shall have a minimum of two" },
        { kind := .duty, who := "microwave oven", what := "have at least one operative safety interlock not body/object operable", quote := "shall not be operable by any" },
        { kind := .duty, who := "microwave oven", what := "conceal safety interlock unless actuation prevented when access possible", quote := "Such interlock must also be concealed" },
        { kind := .prohibition, who := "visible actuator or device", what := "must not be removable without disassembly of oven or door", quote := "must not be removable without disassembly" },
        { kind := .effect, who := "magnetically operated interlock", what := "deemed concealed only if specified test magnet cannot operate it", quote := "A magnetically operated interlock is considered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1030.10», "ii", some 3⟩, rules := [{ kind := .prohibition, who := "single component failure", what := "shall not cause all safety interlocks to be inoperative", quote := "shall not cause all safety interlocks" },
        { kind := .prohibition, who := "service adjustments or procedures", what := "shall not cause safety interlocks to become inoperative or exceed limits", refs := [⟨UsLaw.Cfr.T21.«s1030.10», "c", some 2⟩], quote := "shall not cause the safety interlocks" },
        { kind := .prohibition, who := "wire insertion", what := "shall not cause microwave radiation emission exceeding specified limits", refs := [⟨UsLaw.Cfr.T21.«s1030.10», "c", some 2⟩], quote := "shall not be caused by insertion" },
        { kind := .duty, who := "primary safety interlock", what := "prevent microwave radiation emission exceeding paragraph (c)(1) limit", refs := [⟨UsLaw.Cfr.T21.«s1030.10», "c", some 2⟩], quote := "One (the primary) required safety interlock" },
        { kind := .duty, who := "secondary safety interlock", what := "prevent microwave radiation emission exceeding 5 milliwatts per square centimeter", amt := "5 mW/cm2", quote := "the other (secondary) required safety interlock" },
        { kind := .duty, who := "service instructions", what := "designate the two required safety interlocks as primary or secondary", quote := "shall be designated as primary or" },
        { kind := .duty, who := "microwave oven", what := "provide monitoring means causing inoperability upon safety interlock failure", quote := "A means of monitoring one or both" },
        { kind := .prohibition, who := "interlock failures", what := "shall not disrupt the monitoring function", quote := "Interlock failures shall not disrupt the" },
        { kind := .procedure, who := "tester", what := "determine power density limit compliance via instrument meeting response specification", refs := [⟨UsLaw.Cfr.T21.«s1030.10», "c", some 2⟩], quote := "Compliance with the power density limit" },
        { kind := .procedure, who := "tester", what := "account for all measurement errors and uncertainties in compliance tests", refs := [⟨UsLaw.Cfr.T21.«s1030.10», "c", some 2⟩], quote := "Tests for compliance shall account for" },
        { kind := .effect, who := "microwave oven", what := "in compliance if maximum reading over stirrer cycle complies", refs := [⟨UsLaw.Cfr.T21.«s1030.10», "c", some 2⟩], quote := "shall be in compliance with the" },
        { kind := .permission, who := "manufacturer", what := "request alternative test procedures as provided in 21 CFR 1010.13", refs := [⟨UsLaw.Cfr.T21.«s1010.13», "", none⟩], quote := "manufacturer may request alternative test procedures" },
        { kind := .procedure, who := "tester", what := "make measurements operating at maximum output with specified water load", quote := "Measurements shall be made with the" },
        { kind := .procedure, who := "tester", what := "make measurements with door fully closed or fixed open if operable", quote := "Measurements shall be made with the door" },
        { kind := .duty, who := "manufacturer", what := "provide radiation safety user instructions with each microwave oven", quote := "Manufacturers of microwave ovens to which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1030.10», "ii/i", some 4⟩, rules := [{ kind := .duty, who := "user radiation safety instructions", what := "occupy separate section of users' manual and cookbook eliciting attention", quote := "Occupy a separate section and are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1030.10», "ii/ii", some 5⟩, rules := [{ kind := .duty, who := "user radiation safety instructions", what := "be as legible and durable as other instructions with emphasized title", quote := "Are as legible and durable as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1030.10», "ii/iii", some 6⟩, rules := [{ kind := .duty, who := "user radiation safety instructions", what := "contain specified wording regarding precautions to avoid microwave exposure", quote := "Contain the following wording: Precautions To" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1030.10», "ii/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include additional radiation safety user precautions determined by Director or manufacturer", quote := "Include additional radiation safety precautions or" },
        { kind := .duty, who := "manufacturer", what := "provide adequate service instructions and specified radiation safety service instructions", quote := "provide or cause to be provided to" },
        { kind := .duty, who := "service radiation safety instructions", what := "occupy separate section of service manual eliciting reader's attention", quote := "Occupy a separate section and are an" },
        { kind := .duty, who := "service radiation safety instructions", what := "be as legible and durable as other instructions with emphasized title", quote := "Are as legible and durable as other" },
        { kind := .duty, who := "service radiation safety instructions", what := "contain specified wording regarding precautions before and during servicing", quote := "Contain the following wording: Precautions To" },
        { kind := .duty, who := "manufacturer", what := "include additional service radiation safety precautions determined by Director or manufacturer", quote := "Include additional radiation safety precautions or instructions" },
        { kind := .duty, who := "microwave oven", what := "have specified user and service warning labels", exc := ["exempted under c/6/iv"], quote := "microwave ovens shall have the following" },
        { kind := .duty, who := "microwave oven", what := "bear permanently attached or inscribed user warning label with specified text", quote := "A label, permanently attached to or" },
        { kind := .duty, who := "microwave oven", what := "bear permanently attached or inscribed service warning label with specified text", quote := "A label, permanently attached to or inscribed" },
        { kind := .prohibition, who := "warning labels", what := "bear only specified statements, except for additional warnings determined necessary", quote := "shall bear only the statements specified" },
        { kind := .power, who := "Director, CDRH", what := "grant exemption from one or more user warning label statements", quote := "Director, Center for Devices and radiological" },
        { kind := .procedure, who := "manufacturer", what := "submit exemption application with specified contents to Dockets Management Staff", refs := [⟨UsLaw.Cfr.T21.«s1030.10», "c", some 2⟩], quote := "An application shall be submitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1040_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1040.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 1040.10 and § 1040.11", what := "apply to laser products manufactured or assembled after August 1, 1976", exc := ["sold as component under specified conditions", "meets component notice, labeling, registration, and records"], refs := [⟨UsLaw.Cfr.T21.«s1040.11», "", none⟩], quote := "applicable as specified to all laser products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "laser product", what := "exempt from section when sold to manufacturer as electronic component", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "a", some 0⟩], quote := "sold to a manufacturer of an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "laser product", what := "exempt when sold by/for electronic product manufacturer under conditions", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "a/3", some 6⟩], quote := "Sold by or for a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "laser product", what := "must be accompanied by general safe installation warning notice", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "ii/ii", some 72⟩], quote := "accompanied by a general warning notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "laser product", what := "must be labeled as designated solely as electronic product component", refs := [⟨UsLaw.Cfr.T21.«s1040.11», "", none⟩], quote := "labeled with a statement that it is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "laser product", what := "must not be a removable laser system", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "c", some 55⟩], quote := "not a removable laser system as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must submit registration and listing of component laser products to CDRH", when := "manufactured after August 20, 1986", quote := "Registers, and provides a listing by type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must maintain and allow access to sales, shipping, or distribution records", when := "manufactured after August 20, 1986", refs := [⟨UsLaw.Cfr.T21.«s1002.31», "", none⟩], quote := "Maintains and allows access to any sales" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/1", some 10⟩, rules := [{ kind := .definition, who := "accessible emission level", what := "magnitude of accessible laser or collateral radiation at particular point", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "e", some 63⟩], quote := "magnitude of accessible laser or collateral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/2", some 11⟩, rules := [{ kind := .definition, who := "accessible emission limit", what := "maximum accessible emission level permitted within a particular class", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "c", some 55⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "d", some 56⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "e", some 63⟩], quote := "maximum accessible emission level permitted within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/3", some 12⟩, rules := [{ kind := .definition, who := "aperture", what := "opening in protective housing through which radiation is emitted", quote := "any opening in the protective housing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/4", some 13⟩, rules := [{ kind := .definition, who := "aperture stop", what := "opening serving to limit size and shape of measurement area", quote := "opening serving to limit the size" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/5", some 14⟩, rules := [{ kind := .definition, who := "Class I laser product", what := "laser product not permitting access to radiation exceeding table I limits", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "d", some 56⟩], quote := "Class I laser product means any laser" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/6", some 15⟩, rules := [{ kind := .definition, who := "Class IIa laser product", what := "laser product permitting visible radiation exceeding table I but within table II-A", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "d", some 56⟩], quote := "Class IIa laser product means any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/7", some 16⟩, rules := [{ kind := .definition, who := "Class II laser product", what := "laser product permitting visible radiation exceeding table II-A but within table II", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "d", some 56⟩], quote := "Class II laser product means any laser" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/8", some 17⟩, rules := [{ kind := .definition, who := "Class IIIa laser product", what := "laser product permitting visible radiation exceeding table II but within table III-A", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "d", some 56⟩], quote := "Class IIIa laser product means any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/9", some 18⟩, rules := [{ kind := .definition, who := "Class IIIb laser product", what := "laser product permitting radiation exceeding table III-A but within table III-B", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "d", some 56⟩], quote := "Class IIIb laser product means any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/10", some 19⟩, rules := [{ kind := .definition, who := "Class III laser product", what := "any Class IIIa or Class IIIb laser product", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "b/8", some 17⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "b/9", some 18⟩], quote := "any Class IIIa or Class IIIb" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/11", some 20⟩, rules := [{ kind := .definition, who := "Class IV laser product", what := "laser permitting human access during operation exceeding table III-B limits", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "d", some 56⟩], quote := "Class IV laser product means any laser" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/12", some 21⟩, rules := [{ kind := .definition, who := "collateral radiation", what := "electronic product radiation except laser radiation emitted from laser product operation", quote := "any electronic product radiation, except laser" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/13", some 22⟩, rules := [{ kind := .definition, who := "demonstration laser product", what := "laser product manufactured, designed, intended, or promoted for demonstration purposes", quote := "manufactured, designed, intended, or promoted for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/14", some 23⟩, rules := [{ kind := .definition, who := "emission duration", what := "temporal duration of pulse, pulse series, or continuous operation in seconds", quote := "temporal duration of a pulse, a series" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/15", some 24⟩, rules := [{ kind := .definition, who := "human access", what := "capacity to intercept laser or collateral radiation by human body", quote := "capacity to intercept laser or collateral radiation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/16", some 25⟩, rules := [{ kind := .definition, who := "integrated radiance", what := "radiant energy per unit area per unit solid angle of emission", quote := "radiant energy per unit area of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/17", some 26⟩, rules := [{ kind := .definition, who := "invisible radiation", what := "laser or collateral radiation having specified ultraviolet or infrared wavelengths", quote := "laser or collateral radiation having wavelengths of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/18", some 27⟩, rules := [{ kind := .definition, who := "irradiance", what := "time-averaged radiant power incident on surface divided by element area", quote := "time-averaged radiant power incident on an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/19", some 28⟩, rules := [{ kind := .definition, who := "laser", what := "device producing or amplifying electromagnetic radiation primarily by controlled stimulated emission", quote := "any device that can be made to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/20", some 29⟩, rules := [{ kind := .definition, who := "laser energy source", what := "device intended to supply energy for operation of a laser", quote := "any device intended for use in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/21", some 30⟩, rules := [{ kind := .definition, who := "laser product", what := "manufactured product or assemblage constituting, incorporating, or intending to incorporate laser", quote := "any manufactured product or assemblage of components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/22", some 31⟩, rules := [{ kind := .definition, who := "laser radiation", what := "electromagnetic radiation emitted within specified spectral range produced by stimulated emission", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "b/19", some 28⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "e", some 63⟩], quote := "all electromagnetic radiation emitted by a laser" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/23", some 32⟩, rules := [{ kind := .definition, who := "laser system", what := "laser in combination with appropriate laser energy source", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "c", some 55⟩], quote := "laser in combination with an appropriate laser" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/24", some 33⟩, rules := [{ kind := .definition, who := "maintenance", what := "performance of adjustments or procedures specified in user information by user", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "b/27", some 36⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "b/38", some 47⟩], quote := "performance of those adjustments or procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/25", some 34⟩, rules := [{ kind := .definition, who := "maximum output", what := "maximum radiant power and maximum radiant energy per pulse emitted", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "e", some 63⟩], quote := "maximum radiant power and, where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/26", some 35⟩, rules := [{ kind := .definition, who := "medical laser product", what := "medical device laser product intended for in vivo human body irradiation", refs := [⟨UsLaw.Usc.T21.«s321», "h", some 11⟩], quote := "medical device as defined in 21 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/27", some 36⟩, rules := [{ kind := .definition, who := "operation", what := "performance of laser product over full range of its functions", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "b/24", some 33⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "b/38", some 47⟩], quote := "performance of the laser product over the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/28", some 37⟩, rules := [{ kind := .definition, who := "protective housing", what := "portions designed to prevent human access exceeding prescribed accessible emission limits", refs := [⟨UsLaw.Cfr.T21.«s1040.11», "", none⟩], quote := "portions of a laser product which are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/29", some 38⟩, rules := [{ kind := .definition, who := "pulse duration", what := "time increment between half-peak-power points at leading and trailing edges", quote := "time increment measured between the half-peak-power" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/30", some 39⟩, rules := [{ kind := .definition, who := "radiance", what := "time-averaged radiant power per unit area per unit solid angle", quote := "time-averaged radiant power per unit area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/31", some 40⟩, rules := [{ kind := .definition, who := "radiant energy", what := "energy emitted, transferred, or received in form of radiation", quote := "energy emitted, transferred or received in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/32", some 41⟩, rules := [{ kind := .definition, who := "radiant exposure", what := "radiant energy incident on surface element divided by element area", quote := "radiant energy incident on an element of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/33", some 42⟩, rules := [{ kind := .definition, who := "radiant power", what := "time-averaged power emitted, transferred or received in form of radiation", quote := "time-averaged power emitted, transferred or received" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/34", some 43⟩, rules := [{ kind := .definition, who := "remote interlock connector", what := "electrical connector permitting connection of external remote interlocks", quote := "electrical connector which permits the connection of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/35", some 44⟩, rules := [{ kind := .definition, who := "safety interlock", what := "device associated with protective housing preventing access to excessive radiation", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "ii", some 70⟩], quote := "device associated with the protective housing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/36", some 45⟩, rules := [{ kind := .definition, who := "sampling interval", what := "time interval during which radiation level is sampled by measurement", quote := "time interval during which the level of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/37", some 46⟩, rules := [{ kind := .definition, who := "scanned laser radiation", what := "laser radiation having time-varying direction, origin or pattern of propagation", quote := "laser radiation having a time-varying direction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/38", some 47⟩, rules := [{ kind := .definition, who := "service", what := "performance of procedures or adjustments described in manufacturer's service instructions", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "b/24", some 33⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "b/27", some 36⟩, ⟨UsLaw.Cfr.T21.«s1040.11», "", none⟩], quote := "performance of those procedures or adjustments described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/39", some 48⟩, rules := [{ kind := .definition, who := "surveying, leveling, or alignment laser product", what := "laser product manufactured, designed, intended or promoted for surveying uses", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "b/39/i", some 49⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "b/39/ii", some 50⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "b/39/iii", some 51⟩], quote := "manufactured, designed, intended or promoted for one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/39/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/39/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/39/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/40", some 52⟩, rules := [{ kind := .definition, who := "visible radiation", what := "laser or collateral radiation having wavelengths greater than 400nm through 710nm", quote := "laser or collateral radiation having wavelengths of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/41", some 53⟩, rules := [{ kind := .definition, who := "warning logotype", what := "logotype illustrated in figure 1 or figure 2 of paragraph (g)", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "ii/ii", some 72⟩], quote := "logotype as illustrated in either figure 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "b/42", some 54⟩, rules := [{ kind := .definition, who := "wavelength", what := "propagation wavelength in air of electromagnetic radiation", quote := "propagation wavelength in air of electromagnetic radiation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "c", some 55⟩, rules := [{ kind := .duty, who := "laser product", what := "must be classified in Class I through IV based on accessible emissions", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "b/5", some 14⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "b/6", some 15⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "b/7", some 16⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "b/8", some 17⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "b/9", some 18⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "b/10", some 19⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "b/11", some 20⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "d", some 56⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "e", some 63⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "ii", some 70⟩], quote := "Each laser product shall be classified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "d", some 56⟩, rules := [{ kind := .effect, who := "accessible emission limits", what := "are specified in tables I, II-A, II, III-A, III-B, and VI", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "d/1", some 57⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "d/2", some 58⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "d/3", some 59⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "d/4", some 60⟩], quote := "limits for laser radiation in each class" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "d/1", some 57⟩, rules := [{ kind := .effect, who := "single wavelength radiation", what := "exceeds class limits if accessible emission level exceeds class emission limit", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "d", some 56⟩], quote := "Laser or collateral radiation of a single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "d/2", some 58⟩, rules := [{ kind := .effect, who := "multiple wavelength radiation in same range", what := "exceeds class limits if sum of emission-to-limit ratios exceeds unity", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "d", some 56⟩], quote := "sum of the ratios of the accessible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "d/3", some 59⟩, rules := [{ kind := .effect, who := "multiple wavelength radiation in different ranges", what := "exceeds class limits if exceeding applicable limits within any wavelength range", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "d/1", some 57⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "d/2", some 58⟩], quote := "exceeds the accessible emission limits of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "d/4", some 60⟩, rules := [{ kind := .effect, who := "Class I dual limits radiation", what := "exceeds Class I limits if exceeding both radiant energy and integrated radiance", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "d/4/i", some 61⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "d/4/ii", some 62⟩], quote := "exceeds the accessible emission limits of Class" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "d/4/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "d/4/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "e", some 63⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "must conduct certification tests accounting for errors, uncertainties, and aging degradation", refs := [⟨UsLaw.Cfr.T21.«s1010.2», "", none⟩, ⟨UsLaw.Cfr.T21.«s1010.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1040.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "e/i", some 64⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "e/ii", some 65⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "e/iii", some 66⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "e/iv", some 67⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "e/v", some 68⟩], quote := "Tests on which certification under § 1010.2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "e/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "e/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "e/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "e/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "e/v", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "i", some 69⟩, rules := [{ kind := .procedure, who := "tester", what := "must measure accessible emission levels using specified aperture stops and parameters", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "ii", some 70⟩], quote := "radiant power (W) or radiant energy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "ii", some 70⟩, rules := [{ kind := .duty, who := "laser product", what := "must meet protective housing, interlock, indicator, control, and optical requirements", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "ii/i", some 71⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "ii/ii", some 72⟩, ⟨UsLaw.Cfr.T21.«s1040.11», "", none⟩], quote := "Each laser product shall have a protective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "ii/i", some 71⟩, rules := [{ kind := .duty, who := "laser product", what := "must prevent ocular access exceeding Class I/table VI limits on shutter opening", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "d", some 56⟩], quote := "prevent access by the human eye to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "ii/ii", some 72⟩, rules := [{ kind := .duty, who := "laser product", what := "must preclude opening shutter or varying attenuator upon safety means failure", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "ii/i", some 71⟩, ⟨UsLaw.Cfr.T21.«s1040.10», "d", some 56⟩], quote := "preclude, upon failure of such means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "ii/iii", some 75⟩, rules := [{ kind := .duty, who := "Class IIIb laser product", what := "must affix label bearing warning logotype B and specified wording", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "ii/ii", some 72⟩], quote := "Class IIIb laser product shall have affixed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "ii/iv", some 76⟩, rules := [{ kind := .duty, who := "laser product", what := "must provide specified DANGER label for Class IIIb accessible laser radiation", quote := "DANGER—Laser radiation when open. AVOID DIRECT" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "ii/v", some 77⟩, rules := [{ kind := .duty, who := "laser product", what := "must provide specified DANGER label for Class IV accessible laser radiation", quote := "DANGER—Laser radiation when open. AVOID EYE" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "ii/vi", some 78⟩, rules := [{ kind := .duty, who := "laser product", what := "must provide specified CAUTION label for noninterlocked table VI electromagnetic radiation", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "d", some 56⟩], quote := "CAUTION—Hazardous electromagnetic radiation when open" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.10», "ii/vii", some 79⟩, rules := [{ kind := .duty, who := "laser product", what := "must provide specified CAUTION label for noninterlocked table VI x-ray radiation", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "d", some 56⟩], quote := "CAUTION—Hazardous x-rays when open" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s1040_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1040.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1040.11», "a", some 0⟩, rules := [{ kind := .duty, who := "medical laser product", what := "comply with applicable requirements of § 1040.10", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "", none⟩], quote := "Each medical laser product shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "incorporate means for measurement of intended laser radiation", exc := ["a/1/i, a/1/ii, a/1/iii"], refs := [⟨UsLaw.Cfr.T21.«s1040.11», "a/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1040.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1040.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s1040.11», "a/1/iii", some 4⟩], quote := "Incorporate in each Class III or IV" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.11», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.11», "a/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply instructions specifying procedure and schedule for calibration", refs := [⟨UsLaw.Cfr.T21.«s1040.11», "a/1", some 1⟩], quote := "Supply with each Class III or IV" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.11», "a/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix label bearing wording “Laser aperture.”", quote := "Affix to each medical laser product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.11», "b", some 7⟩, rules := [{ kind := .duty, who := "surveying, leveling, and alignment laser product", what := "comply with § 1040.10 and not permit human access over limits", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "", none⟩], quote := "Each surveying, leveling. or alignment laser product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.11», "c", some 8⟩, rules := [{ kind := .duty, who := "demonstration laser product", what := "comply with § 1040.10 and not permit human access over limits", refs := [⟨UsLaw.Cfr.T21.«s1040.10», "", none⟩], quote := "Each demonstration laser product shall comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1040_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1040.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to specified products manufactured on or after September 8, 1986", when := "on or after September 8, 1986", refs := [⟨UsLaw.Cfr.T21.«s1040.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1040.20», "a/1/ii", some 3⟩], quote := "The provisions of this section, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "a/2", some 4⟩, rules := [{ kind := .effect, who := "products manufactured May 7, 1980 to September 8, 1986", what := "subject to provisions published November 9, 1979", when := "May 7, 1980 to September 8, 1986", quote := "Sunlamp products and ultraviolet lamps manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Exposure position", what := "any position, distance, orientation, or location recommended by manufacturer", quote := "Exposure position means any position" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Intended", what := "same as “intended uses” in § 801.4", refs := [⟨UsLaw.Cfr.T21.«s801.4», "", none⟩], quote := "Intended means the same as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Irradiance", what := "radiant power incident divided by area as area becomes vanishingly small", quote := "Irradiance means the radiant power" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Maximum exposure time", what := "greatest continuous exposure time interval recommended by manufacturer", quote := "Maximum exposure time means the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Maximum timer interval", what := "greatest time interval setting on timer of product", quote := "Maximum timer interval means the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "b/6", some 11⟩, rules := [{ kind := .definition, who := "Protective eyewear", what := "device designed to reduce exposure of eyes to radiation", quote := "Protective eyewear means any device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "b/7", some 12⟩, rules := [{ kind := .definition, who := "Spectral irradiance", what := "irradiance divided by wavelength range as range becomes vanishingly small", quote := "Spectral irradiance means the irradiance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "b/8", some 13⟩, rules := [{ kind := .definition, who := "Spectral transmittance", what := "spectral irradiance transmitted divided by incident spectral irradiance", quote := "Spectral transmittance means the spectral irradiance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "b/9", some 14⟩, rules := [{ kind := .definition, who := "Sunlamp product", what := "electronic product designed to incorporate ultraviolet lamps to induce tanning", quote := "Sunlamp product means any electronic product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "b/10", some 15⟩, rules := [{ kind := .definition, who := "Timer", what := "device incorporated into product that terminates radiation emission after preset interval", quote := "Timer means any device incorporated into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "b/11", some 16⟩, rules := [{ kind := .definition, who := "Ultraviolet lamp", what := "lamp producing ultraviolet radiation between 200 and 400 nanometers", quote := "Ultraviolet lamp means any lamp that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "c", some 17⟩, rules := [{ kind := .prohibition, who := "sunlamp product and ultraviolet lamp", what := "exceed irradiance ratio limit 0.003 at any distance and direction", amt := "0.003", quote := "may not exceed 0.003 at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii", some 18⟩, rules := [{ kind := .prohibition, who := "sunlamp product and ultraviolet lamp", what := "exceed timer, transmittance, and compatibility restrictions", refs := [⟨UsLaw.Cfr.T21.«s1010.2», "", none⟩, ⟨UsLaw.Cfr.T21.«s1010.3», "", none⟩], quote := "The maximum timer interval(s) may not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii/1/i", some 20⟩, rules := [{ kind := .duty, who := "sunlamp product", what := "contain warning statement label specified", refs := [⟨UsLaw.Cfr.T21.«s1040.20», "ii/1", some 19⟩], quote := "A warning statement with the words" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii/1/ii", some 21⟩, rules := [{ kind := .duty, who := "sunlamp product", what := "contain label specifying recommended exposure positions", refs := [⟨UsLaw.Cfr.T21.«s1040.20», "ii/1", some 19⟩], quote := "Recommended exposure position(s). Any exposure position" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii/1/iii", some 22⟩, rules := [{ kind := .duty, who := "sunlamp product", what := "contain label with directions for positions and warning of overexposure", refs := [⟨UsLaw.Cfr.T21.«s1040.20», "ii/1", some 19⟩], quote := "Directions for achieving the recommended exposure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii/1/iv", some 23⟩, rules := [{ kind := .duty, who := "sunlamp product", what := "contain label with recommended exposure schedule and maximum exposure times", refs := [⟨UsLaw.Cfr.T21.«s1040.20», "ii/1", some 19⟩], quote := "A recommended exposure schedule including duration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii/1/v", some 24⟩, rules := [{ kind := .duty, who := "sunlamp product", what := "contain label statement of time before expected results appear", refs := [⟨UsLaw.Cfr.T21.«s1040.20», "ii/1", some 19⟩], quote := "A statement of the time it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii/1/vi", some 25⟩, rules := [{ kind := .duty, who := "sunlamp product", what := "contain label designating ultraviolet lamp type to be used", refs := [⟨UsLaw.Cfr.T21.«s1040.20», "ii/1", some 19⟩], quote := "Designation of the ultraviolet lamp type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii/2/i", some 27⟩, rules := [{ kind := .duty, who := "ultraviolet lamp", what := "contain label with “Sunlamp—DANGER—Ultraviolet radiation. Follow instructions.”", refs := [⟨UsLaw.Cfr.T21.«s1040.20», "ii/2", some 26⟩], quote := "The words “Sunlamp—DANGER—Ultraviolet radiation. Follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii/2/ii", some 28⟩, rules := [{ kind := .duty, who := "ultraviolet lamp", what := "contain label with model identification", refs := [⟨UsLaw.Cfr.T21.«s1040.20», "ii/2", some 26⟩], quote := "The model identification." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii/2/iii", some 29⟩, rules := [{ kind := .duty, who := "ultraviolet lamp", what := "contain label with “Use ONLY in fixture equipped with a timer.”", refs := [⟨UsLaw.Cfr.T21.«s1040.20», "ii/2", some 26⟩], quote := "The words “Use ONLY in fixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii/3/i", some 31⟩, rules := [{ kind := .duty, who := "sunlamp product manufacturer", what := "permanently affix or inscribe label legibly on exterior surface", quote := "permanently affixed or inscribed on an exterior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii/3/ii", some 32⟩, rules := [{ kind := .duty, who := "ultraviolet lamp manufacturer", what := "permanently affix or inscribe label legibly and readily accessible", quote := "permanently affixed or inscribed on the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii/3/iii", some 33⟩, rules := [{ kind := .power, who := "Director, Center for Devices and Radiological Health", what := "approve alternate means of labeling, alternate wording, or deletion", quote := "Director, Center for Devices and Radiological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii/3/iv", some 34⟩, rules := [{ kind := .permission, who := "manufacturer of ultraviolet lamp", what := "permanently affix or inscribe required tags or labels on lamp packaging", cond := ["manufacturer name and date affixed on lamp"], refs := [⟨UsLaw.Cfr.T21.«s1010.2», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1010.3», "a", some 0⟩], quote := "In lieu of permanently affixing or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.20», "ii/3/v", some 35⟩, rules := [{ kind := .duty, who := "manufacturer of sunlamp product and ultraviolet lamp", what := "provide adequate instructions to users and comply with test requirements", refs := [⟨UsLaw.Cfr.T21.«s1010.2», "", none⟩], quote := "Each manufacturer of a sunlamp product" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1040_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1040.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to high-intensity mercury vapor discharge lamps manufactured after March 7, 1980", exc := ["d"], when := "manufactured after March 7, 1980", refs := [⟨UsLaw.Cfr.T21.«s1040.30», "d", some 15⟩], quote := "The provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "b/1", some 2⟩, rules := [{ kind := .definition, who := "High-intensity mercury vapor discharge lamp", what := "lamp incorporating high-pressure arc discharge tube containing primarily mercury", quote := "High-intensity mercury vapor discharge lamp means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Advertisement", what := "catalog, brochure, or literature pertaining to high-intensity mercury vapor discharge lamps", quote := "Advertisement means any catalog, specification sheet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Packaging", what := "lamp carton or outer wrapping intended for storage, shipment, or display", quote := "Packaging means any lamp carton, outer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Outer envelope", what := "lamp element surrounding arc discharge tube attenuating shortwave ultraviolet radiation", quote := "Outer envelope means the lamp element" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Shortwave ultraviolet radiation", what := "ultraviolet radiation with wavelengths shorter than 320 nanometers", quote := "Shortwave ultraviolet radiation means ultraviolet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Cumulative operating time", what := "sum of times electric current passes through high-pressure arc discharge", quote := "Cumulative operating time means the sum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Self-extinguishing lamp", what := "high-intensity mercury vapor discharge lamp intended to comply with paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T21.«s1040.30», "d", some 15⟩], quote := "Self-extinguishing lamp means a high-intensity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Reference ballast", what := "inductive reactor designed to have operating characteristics listed in ANSI C82.5-1977", quote := "Reference ballast is an inductive reactor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "high-intensity mercury vapor discharge lamp", what := "meet requirements of paragraph (d) or paragraph (e)", refs := [⟨UsLaw.Cfr.T21.«s1040.30», "d", some 15⟩, ⟨UsLaw.Cfr.T21.«s1040.30», "ii", some 16⟩], quote := "Meet the requirements of either paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "high-intensity mercury vapor discharge lamp", what := "be permanently labeled or marked with manufacturer name and manufacture date", quote := "Be permanently labeled or marked in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "c/2", some 14⟩, rules := [{ kind := .permission, who := "manufacturer of high-intensity mercury vapor discharge lamp", what := "affix required tags or labels on lamp packaging uniquely associated", refs := [⟨UsLaw.Cfr.T21.«s1010.2», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1010.3», "a", some 0⟩], quote := "In lieu of permanently affixing or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "d", some 15⟩, rules := [{ kind := .duty, who := "self-extinguishing lamp manufactured after March 7, 1980", what := "cease operation within cumulative operating time not exceeding 15 minutes", when := "manufactured after March 7, 1980", amt := "15 minutes", quote := "cease operation within a cumulative operating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "ii", some 16⟩, rules := [{ kind := .duty, who := "high-intensity mercury vapor discharge lamp", what := "satisfy labeling, packaging, advertising, and operating test conditions specified", refs := [⟨UsLaw.Cfr.T21.«s1040.30», "d", some 15⟩], quote := "Each self-extinguishing lamp manufactured after September" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "ii/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "ii/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "ii/ii/1", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "operate lamp under voltage, current, and orientation recommended by manufacturer", quote := "Lamp voltage, current, and orientation shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "ii/ii/2", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "operate lamp on reference ballast", refs := [⟨UsLaw.Cfr.T21.«s1040.30», "b/8", some 9⟩], quote := "The lamp shall be operated on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "ii/ii/3", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "start lamp in air at 25 ±5 °C", amt := "25 ±5 °C", quote := "The lamp shall be started in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "ii/ii/4", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "use enclosure not less than 0.227 cubic meter", cond := ["test is performed in an enclosure"], amt := "0.227 cubic meter", quote := "enclosure shall be not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1040.30», "ii/ii/5", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "test lamp in specified fixture or with no reflector", quote := "Any lamp designed to be operated" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1100_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1100.1», "", none⟩, rules := [{ kind := .effect, who := "FDA", what := "deems other products meeting definition of tobacco product subject to Act", exc := ["accessories of such other tobacco products"], quote := "FDA deems all other products meeting" }] }],
    worded := [none] }

noncomputable def c_s1100_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1100.2», "", none⟩, rules := [{ kind := .effect, who := "tobacco products", what := "subject to chapter IX of FD&C Act and regulations", exc := ["accessories of such other tobacco products"], quote := "Cigarettes, cigarette tobacco, roll-your-own tobacco" }] }],
    worded := [none] }

noncomputable def c_s1100_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1100.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1100.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets recordkeeping requirements for manufacturers introducing pre-existing tobacco products", quote := "This subpart sets out requirements under" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s890_3860, c_s890_3880, c_s890_3890, c_s890_3900, c_s890_3910, c_s890_3920, c_s890_3930, c_s890_3940, c_s890_5050, c_s890_5100, c_s890_5110, c_s890_5125, c_s890_5150, c_s890_5160, c_s890_5170, c_s890_5180, c_s890_5225, c_s890_5250, c_s890_5275, c_s890_5290, c_s890_5300, c_s890_5350, c_s890_5360, c_s890_5370, c_s890_5380, c_s890_5410, c_s890_5420, c_s890_5500, c_s890_5525, c_s890_5575, c_s890_5650, c_s890_5660, c_s890_5670, c_s890_5700, c_s890_5710, c_s890_5720, c_s890_5730, c_s890_5740, c_s890_5760, c_s890_5765, c_s890_5800, c_s890_5850, c_s890_5860, c_s890_5870, c_s890_5880, c_s890_5900, c_s890_5925, c_s890_5940, c_s890_5950, c_s890_5975, c_s890_9, c_s892_1, c_s892_3, c_s1000_1, c_s1000_15, c_s1000_3, c_s1002_1, c_s1002_10, c_s1002_11, c_s1002_12, c_s1002_13, c_s1002_20, c_s1002_3, c_s1002_30, c_s1002_31, c_s1002_4, c_s1002_40, c_s1002_41, c_s1002_42, c_s1002_50, c_s1002_51, c_s1002_7, c_s1003_1, c_s1003_10, c_s1003_11, c_s1003_2, c_s1003_20, c_s1003_21, c_s1003_22, c_s1003_30, c_s1003_31, c_s1003_5, c_s1004_1, c_s1004_2, c_s1004_3, c_s1004_4, c_s1004_6, c_s1005_1, c_s1005_10, c_s1005_11, c_s1005_2, c_s1005_20, c_s1005_21, c_s1005_22, c_s1005_23, c_s1005_24, c_s1005_25, c_s1005_3, c_s1010_1, c_s1010_13, c_s1010_2, c_s1010_20, c_s1010_3, c_s1010_4, c_s1010_5, c_s1020_10, c_s1020_20, c_s1020_30, c_s1020_31, c_s1020_32, c_s1020_33, c_s1020_40, c_s1030_10, c_s1040_10, c_s1040_11, c_s1040_20, c_s1040_30, c_s1100_1, c_s1100_2, c_s1100_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s890_3860, c_s890_3880, c_s890_3890, c_s890_3900, c_s890_3910, c_s890_3920, c_s890_3930, c_s890_3940, c_s890_5050, c_s890_5100, c_s890_5110, c_s890_5125, c_s890_5150, c_s890_5160, c_s890_5170, c_s890_5180, c_s890_5225, c_s890_5250, c_s890_5275, c_s890_5290, c_s890_5300, c_s890_5350, c_s890_5360, c_s890_5370, c_s890_5380, c_s890_5410, c_s890_5420, c_s890_5500, c_s890_5525, c_s890_5575, c_s890_5650, c_s890_5660, c_s890_5670, c_s890_5700, c_s890_5710, c_s890_5720, c_s890_5730, c_s890_5740, c_s890_5760, c_s890_5765, c_s890_5800, c_s890_5850, c_s890_5860, c_s890_5870, c_s890_5880, c_s890_5900, c_s890_5925, c_s890_5940, c_s890_5950, c_s890_5975, c_s890_9, c_s892_1, c_s892_3, c_s1000_1, c_s1000_15, c_s1000_3, c_s1002_1, c_s1002_10, c_s1002_11, c_s1002_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1002_13, c_s1002_20, c_s1002_3, c_s1002_30, c_s1002_31, c_s1002_4, c_s1002_40, c_s1002_41, c_s1002_42, c_s1002_50, c_s1002_51, c_s1002_7, c_s1003_1, c_s1003_10, c_s1003_11, c_s1003_2, c_s1003_20, c_s1003_21, c_s1003_22, c_s1003_30, c_s1003_31, c_s1003_5, c_s1004_1, c_s1004_2, c_s1004_3, c_s1004_4, c_s1004_6, c_s1005_1, c_s1005_10, c_s1005_11, c_s1005_2, c_s1005_20, c_s1005_21, c_s1005_22, c_s1005_23, c_s1005_24, c_s1005_25, c_s1005_3, c_s1010_1, c_s1010_13, c_s1010_2, c_s1010_20, c_s1010_3, c_s1010_4, c_s1010_5, c_s1020_10, c_s1020_20, c_s1020_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1020_31, c_s1020_32, c_s1020_33, c_s1020_40, c_s1030_10, c_s1040_10, c_s1040_11, c_s1040_20, c_s1040_30, c_s1100_1, c_s1100_2, c_s1100_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N44
