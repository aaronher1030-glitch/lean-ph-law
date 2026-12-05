import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S22
import UsLaw.Cfr.T21.S23
import UsLaw.Cfr.T21.S25

namespace UsLaw.Rules.Cfr.T21.N39
open UsLaw

noncomputable def c_s868_2300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2300», "a", some 0⟩, rules := [{ kind := .definition, who := "bourdon gauge flowmeter", what := "device used with respiratory equipment to sense gas pressure", quote := "bourdon gauge flowmeter is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2300», "b", some 1⟩, rules := [{ kind := .effect, who := "bourdon gauge flowmeter", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "bourdon gauge flowmeter", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2320», "a", some 0⟩, rules := [{ kind := .definition, who := "uncompensated thorpe tube flowmeter", what := "device with vertical tube indicating and controlling gas flow rate", quote := "uncompensated thorpe tube flowmeter is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2320», "b", some 1⟩, rules := [{ kind := .effect, who := "uncompensated thorpe tube flowmeter", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "uncompensated thorpe tube flowmeter", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2340», "a", some 0⟩, rules := [{ kind := .definition, who := "compensated thorpe tube flowmeter", what := "device with vertical tube calibrated to reference pressure", quote := "compensated thorpe tube flowmeter is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2340», "b", some 1⟩, rules := [{ kind := .effect, who := "compensated thorpe tube flowmeter", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "compensated thorpe tube flowmeter", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2350», "a", some 0⟩, rules := [{ kind := .definition, who := "gas calibration flowmeter", what := "device used to calibrate flowmeters and accurately measure gas flow", quote := "gas calibration flowmeter is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2350», "b", some 1⟩, rules := [{ kind := .effect, who := "gas calibration flowmeter", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gas calibration flowmeter", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2375», "a", some 0⟩, rules := [{ kind := .definition, who := "breathing frequency monitor", what := "device intended to measure or monitor patient's respiratory rate", quote := "breathing (ventilatory) frequency monitor is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2375», "b", some 1⟩, rules := [{ kind := .effect, who := "breathing frequency monitor", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2376 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "a", some 0⟩, rules := [{ kind := .definition, who := "device for sleep apnea testing based on mandibular movement", what := "prescription device evaluating sleep apnea by analyzing mandibular movement readings", quote := "device for sleep apnea testing based" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b", some 1⟩, rules := [{ kind := .effect, who := "device for sleep apnea testing based on mandibular movement", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide clinical data representative of intended use population", quote := "clinical data must be representative of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate output consistency across expected data range in clinical data", quote := "assessment must demonstrate output consistency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compare device performance with clinical comparator device", quote := "compare device performance with a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility and electrical, mechanical, and thermal safety", quote := "electromagnetic compatibility and electrical, mechanical, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include full characterization of software parameters in description and testing", quote := "full characterization of the software technical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe expected impact of hardware characteristics and specifications", quote := "description of the expected impact of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/4/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe all mitigations for subsystem component failure on output", quote := "description of all mitigations for failure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of measurements and outputs in labeling", quote := "description of what the device measures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings identifying acquisition factors or subject conditions impacting results", quote := "Warnings identifying sensor acquisition factors or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/5/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include interpretation guidance and polysomnography/apnea monitor disclaimer in labeling", quote := "Guidance for interpretation of the measurements," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/5/iv", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expected performance for all intended populations and environments in labeling", quote := "expected performance of the device for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s868_2377 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2377», "a", some 0⟩, rules := [{ kind := .definition, who := "apnea monitor", what := "complete system intended to alarm upon cessation of breathing", quote := "apnea monitor is a complete system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2377», "b", some 1⟩, rules := [{ kind := .effect, who := "apnea monitor", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .effect, who := "apnea monitor", what := "subject to FDA Class II Special Controls Guidance Document", refs := [⟨UsLaw.Cfr.T21.«s868.2377», "b", some 1⟩], quote := "special control for this device is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2378 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "a", some 0⟩, rules := [{ kind := .definition, who := "over-the-counter device to assess risk of sleep apnea", what := "intended to provide notification of sleep apnea risk in undiagnosed users", quote := "An over-the-counter device to assess" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b", some 1⟩, rules := [{ kind := .effect, who := "over-the-counter device to assess risk of sleep apnea", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s868.2378», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/6", some 15⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/7", some 18⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical performance testing must demonstrate device performs as intended under conditions", refs := [⟨UsLaw.Cfr.T21.«s868.2378», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/v", some 7⟩], quote := "Clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include representative study population with symptomatic and asymptomatic subjects, justifying limitations", quote := "Testing must include a study population" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate output consistency across expected data sources and data quality", quote := "The assessment must demonstrate output consistency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate device performance across all applicable subgroups", quote := "The assessment must evaluate device performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compare performance with clinical comparator and justify comparator as ground truth", quote := "The assessment must compare device performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "complete clinical validation using separate dataset from training dataset", cond := ["device uses machine learning-based algorithms"], quote := "clinical validation must be completed using" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate with non-clinical performance data that device performs as intended", quote := "Non-clinical performance data must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data demonstrating EMC and electrical, mechanical, thermal safety", quote := "Performance data must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of any skin-contacting hardware components", quote := "Any device hardware components that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis including specified documentation", refs := [⟨UsLaw.Cfr.T21.«s868.2378», "b/5/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/5/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/5/iii", some 14⟩], quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/5/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include full technical characterization of software specifications, algorithm, inputs, outputs", quote := "Full characterization of the technical specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/5/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of expected impact of hardware characteristics, specifications, and processing", quote := "A description of the expected impact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/5/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of all mitigations for component failure on output accuracy", quote := "A description of all mitigations for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/6", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate usability factors through human factors and usability testing", refs := [⟨UsLaw.Cfr.T21.«s868.2378», "b/6/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/6/ii", some 17⟩], quote := "Human factors and usability testing must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate user can correctly use device solely from directions for use", quote := "The user can correctly use the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/6/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate user can correctly interpret output and understand when to seek care", quote := "The user can correctly interpret the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/7", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include required specifications, warnings, interpretation, and testing summary in labeling", refs := [⟨UsLaw.Cfr.T21.«s868.2378», "b/7/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/ii", some 20⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/iii", some 21⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/iv", some 22⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/v", some 23⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/vi", some 24⟩], quote := "Labeling must include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/i", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label description of what device measures and outputs to user", quote := "A description of what the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/ii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label hardware platform and operating system requirements", quote := "Hardware platform and operating system requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label type of sensor data used and compatible hardware acquisition specifications", quote := "The type of sensor data used," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/iv", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label warnings identifying acquisition factors or subject conditions impacting results", quote := "Warnings identifying sensor acquisition factors or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/v", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label interpretation information including statement device is not diagnostic or apnea monitor", quote := "Information for interpretation of the measurements," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/vi", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label clinical performance testing summary including overall and subgroup performance", quote := "A summary of the clinical performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s868_2380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2380», "a", some 0⟩, rules := [{ kind := .definition, who := "nitric oxide analyzer", what := "device intended to measure concentration of nitric oxide in respiratory gas", quote := "The nitric oxide analyzer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2380», "b", some 1⟩, rules := [{ kind := .effect, who := "nitric oxide analyzer", what := "classified as class II with specified guidance document as special control", quote := "Class II. The special control for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2385 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2385», "a", some 0⟩, rules := [{ kind := .definition, who := "nitrogen dioxide analyzer", what := "device intended to measure concentration of nitrogen dioxide in respiratory gas", quote := "The nitrogen dioxide analyzer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2385», "b", some 1⟩, rules := [{ kind := .effect, who := "nitrogen dioxide analyzer", what := "classified as class II with specified guidance document as special control", quote := "Class II (special controls)." },
        { kind := .exemption, who := "standalone nitrogen dioxide analyzer", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2450», "a", some 0⟩, rules := [{ kind := .definition, who := "lung water monitor", what := "device used to monitor lung fluid volume trend by electrical impedance", quote := "A lung water monitor is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2450», "b", some 1⟩, rules := [{ kind := .effect, who := "lung water monitor", what := "classified as class III (premarket approval)", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2450», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of completion of PDP", when := "on or before July 12, 2000", scope := "commercial distribution before May 28, 1976", quote := "A PMA or a notice of" },
        { kind := .duty, who := "person", what := "have approved PMA or completed PDP in effect before commercial distribution", exc := ["preamendment device covered by July 12, 2000 deadline"], quote := "Any other lung water monitor device" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s868_2480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2480», "a", some 0⟩, rules := [{ kind := .definition, who := "cutaneous carbon dioxide (PcCO2) monitor", what := "noninvasive heated sensor and pH-sensitive glass electrode monitoring cutaneous CO2 tension", quote := "A cutaneous carbon dioxide (PcCO2) monitor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2480», "b", some 1⟩, rules := [{ kind := .effect, who := "cutaneous carbon dioxide (PcCO2) monitor", what := "classified as class II with specified guidance document as special control", quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2500», "a", some 0⟩, rules := [{ kind := .definition, who := "cutaneous oxygen (PcO2) monitor", what := "noninvasive heated sensor placed on skin to monitor cutaneous oxygen tension", quote := "A cutaneous oxygen (PcO2) monitor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2500», "b", some 1⟩, rules := [{ kind := .effect, who := "cutaneous oxygen (PcO2) monitor", what := "classified as class II with specified guidance document as special control", quote := "Class II (special controls)." },
        { kind := .exemption, who := "cutaneous oxygen (PcO2) monitor", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2550», "a", some 0⟩, rules := [{ kind := .definition, who := "pneumotachometer", what := "medical device used to determine gas flow by differential pressure measurement", quote := "A pneumotachometer is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2550», "b", some 1⟩, rules := [{ kind := .effect, who := "pneumotachometer", what := "classified as class II (special controls)", quote := "Class II (special controls)." },
        { kind := .exemption, who := "pneumotachometer", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2600», "a", some 0⟩, rules := [{ kind := .definition, who := "airway pressure monitor", what := "device used to measure pressure in patient's upper airway", quote := "An airway pressure monitor is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2600», "b", some 1⟩, rules := [{ kind := .effect, who := "airway pressure monitor", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2610», "a", some 0⟩, rules := [{ kind := .definition, who := "gas pressure gauge", what := "medical device used to measure gas pressure in gas delivery system", quote := "A gas pressure gauge (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2610», "b", some 1⟩, rules := [{ kind := .effect, who := "gas pressure gauge", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gas pressure gauge", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2620», "a", some 0⟩, rules := [{ kind := .definition, who := "gas pressure calibrator", what := "medical device used to calibrate pressure instruments by generating known pressure", quote := "A gas pressure calibrator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2620», "b", some 1⟩, rules := [{ kind := .effect, who := "gas pressure calibrator", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gas pressure calibrator", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2700», "a", some 0⟩, rules := [{ kind := .definition, who := "pressure regulator", what := "medical device used to convert gas pressure from high to lower constant", quote := "A pressure regulator is a device," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2700», "b", some 1⟩, rules := [{ kind := .effect, who := "pressure regulator", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "pressure regulator", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2775 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2775», "a", some 0⟩, rules := [{ kind := .definition, who := "electrical peripheral nerve stimulator", what := "device used to apply electrical current to test anesthetic drug effect", quote := "An electrical peripheral nerve stimulator (neuromuscular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2775», "b", some 1⟩, rules := [{ kind := .effect, who := "electrical peripheral nerve stimulator", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2875 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2875», "a", some 0⟩, rules := [{ kind := .definition, who := "differential pressure transducer", what := "two-chambered medical device generating electrical signal proportional to gas pressure difference", quote := "A differential pressure transducer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2875», "b", some 1⟩, rules := [{ kind := .effect, who := "differential pressure transducer", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "differential pressure transducer", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2885 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2885», "a", some 0⟩, rules := [{ kind := .definition, who := "gas flow transducer", what := "medical device converting gas flow rate into electrical signal", quote := "A gas flow transducer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2885», "b", some 1⟩, rules := [{ kind := .effect, who := "gas flow transducer", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gas flow transducer", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2900», "a", some 0⟩, rules := [{ kind := .definition, who := "gas pressure transducer", what := "medical device converting gas pressure into electrical signal", quote := "A gas pressure transducer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2900», "b", some 1⟩, rules := [{ kind := .effect, who := "gas pressure transducer", what := "classified as class I", quote := "Class I. The device is exempt" },
        { kind := .exemption, who := "gas pressure transducer", what := "exempt from premarket notification in subpart E of part 807", quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not distribute class III device without section 515 approval", exc := ["exemption granted under section 520 g 2"], quote := "shall not be commercially distributed after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "must promulgate regulation before requiring section 515 approval", exc := ["provided in paragraph b"], refs := [⟨UsLaw.Cfr.T21.«s868.3», "b", some 1⟩], quote := "FDA must promulgate a regulation under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.3», "b", some 1⟩, rules := [{ kind := .effect, who := "new not substantially equivalent device", what := "classified into class III without grace period", when := "introduced on or after May 28, 1976", quote := "classified by statute (section 513(f)" },
        { kind := .power, who := "Food and Drug Administration", what := "may codify statutory class III classification for new use", quote := "FDA may codify the statutory classification" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s868_5090 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5090», "a", some 0⟩, rules := [{ kind := .definition, who := "emergency airway needle", what := "device intended to puncture cricothyroid membrane to provide emergency airway", quote := "An emergency airway needle is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5090», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency airway needle", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5095 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "a", some 0⟩, rules := [{ kind := .definition, who := "retrograde intubation device", what := "prescription device used to perform retrograde intubation via cricothyroid membrane", quote := "A retrograde intubation device is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b", some 1⟩, rules := [{ kind := .effect, who := "retrograde intubation device", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s868.5095», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/4", some 12⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical testing must demonstrate device performs as intended under conditions", refs := [⟨UsLaw.Cfr.T21.«s868.5095», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/vii", some 9⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct wire guide tensile, flex, fracture, and corrosion testing", quote := "Wire guide tensile, flex, fracture," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct catheter tensile strength testing at likely failure points", quote := "Catheter tensile strength testing at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct catheter kink radius testing", quote := "Catheter kink radius testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test compatibility of interacting components including connection, disconnection, and fluid transfer", quote := "Compatibility of device components that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform dimensional validation", quote := "Dimensional validation;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct accuracy testing of markings", quote := "Accuracy testing of markings; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate maximum airway pressure", quote := "Validation of the maximum airway" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life by demonstrating sterility, package integrity, and functionality", quote := "Performance data must support the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device biocompatibility", quote := "The device must be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified instructions and package labels in labeling", refs := [⟨UsLaw.Cfr.T21.«s868.5095», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/4/ii", some 14⟩], quote := "Labeling must include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide instructions for use in labeling", quote := "Instructions for use; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify minimum compatible size of endotracheal tube on package labels", quote := "Package labels that clearly identify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s868_5100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5100», "a", some 0⟩, rules := [{ kind := .definition, who := "nasopharyngeal airway", what := "device inserted into pharynx through nose to provide patent airway", quote := "A nasopharyngeal airway is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5100», "b", some 1⟩, rules := [{ kind := .effect, who := "nasopharyngeal airway", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "nasopharyngeal airway", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "a", some 0⟩, rules := [{ kind := .definition, who := "external negative pressure airway aid", what := "prescription device applying negative pressure to neck for patent airway", quote := "An external negative pressure airway aid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b", some 1⟩, rules := [{ kind := .effect, who := "external negative pressure airway aid", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s868.5105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/4", some 9⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical testing must document adverse events and demonstrate intended performance", quote := "Clinical performance testing must document" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical testing must demonstrate device performs under patient positions without failing", refs := [⟨UsLaw.Cfr.T21.«s868.5105», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/2/iv", some 7⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test ability of device to maintain seal during various patient positions", quote := "Ability of the device to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct leakage testing to demonstrate device maintains vacuum", quote := "Device leakage testing to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform drop testing to ensure no functional damage occurs", quote := "Drop testing to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct functional testing after high and low storage temperature", quote := "Functional testing after high and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of all patient contacting components", quote := "All patient contacting components must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clinical results, specifications, instructions, and warnings in labeling", refs := [⟨UsLaw.Cfr.T21.«s868.5105», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/iv", some 13⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/v", some 14⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/vi", some 15⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/vii", some 16⟩], quote := "Labeling must include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label clinical testing summary, adverse events, and evidence of effectiveness", quote := "A summary of clinical testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label device technical specifications including collar sizes, use duration, temperature", quote := "Technical specifications of the device," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label vacuum source technical specifications including maximum and operational levels", quote := "Technical specifications of the vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label instructions for use including placement, sizing, suction verification, troubleshooting", quote := "Instructions for use that includes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/v", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label warning to screen patients for carotid artery disease", quote := "A warning to screen patients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/vi", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label warning to exclude patients with anatomical abnormalities", quote := "A warning to exclude patients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/vii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label warning not to use device during procedures involving propofol", quote := "A warning not to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s868_5110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5110», "a", some 0⟩, rules := [{ kind := .definition, who := "oropharyngeal airway", what := "device inserted into pharynx through mouth to provide patent airway", quote := "An oropharyngeal airway is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5110», "b", some 1⟩, rules := [{ kind := .effect, who := "oropharyngeal airway", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "oropharyngeal airway", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5115», "a", some 0⟩, rules := [{ kind := .definition, who := "device to relieve acute upper airway obstruction", what := "pad pushed upward on abdomen to generate expulsion pressure removing obstruction", quote := "The device is a raised," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5115», "b", some 1⟩, rules := [{ kind := .effect, who := "device to relieve acute upper airway obstruction", what := "classified as class II subject to special controls", quote := "Class II (special controls) (“Class" },
        { kind := .exemption, who := "device to relieve acute upper airway obstruction", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5120», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthesia conduction catheter", what := "flexible tubular device used to inject local anesthetics for continuous regional anesthesia", quote := "An anesthesia conduction catheter is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5120», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthesia conduction catheter", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5130», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthesia conduction filter", what := "microporous filter used during local anesthetic injection to minimize particulate contamination", quote := "An anesthesia conduction filter is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5130», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthesia conduction filter", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5140», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthesia conduction kit", what := "device used to administer conduction, regional, or local anesthesia", quote := "An anesthesia conduction kit is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5140», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthesia conduction kit", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5150», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthesia conduction needle", what := "device used to inject local anesthetics to provide regional anesthesia", quote := "An anesthesia conduction needle is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5150», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthesia conduction needle", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5160», "a", some 0⟩, rules := [{ kind := .definition, who := "gas machine for anesthesia", what := "device administering general inhalation anesthetic and maintaining ventilation", quote := "A gas machine for anesthesia" },
        { kind := .effect, who := "gas machine for anesthesia", what := "classified as class II (performance standards)", quote := "Classification. Class II (performance standards)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5160», "b", some 3⟩, rules := [{ kind := .definition, who := "gas machine for analgesia", what := "device administering analgesic agent to a patient", quote := "A gas machine for analgesia" },
        { kind := .effect, who := "gas machine for analgesia", what := "classified as class II (performance standards)", quote := "Classification. Class II (performance standards)." }] }],
    worded := [some 0, some 3] }

noncomputable def c_s868_5165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5165», "a", some 0⟩, rules := [{ kind := .definition, who := "nitric oxide administration apparatus", what := "device used to add nitric oxide to gases breathed by patient", quote := "The nitric oxide administration apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5165», "b", some 1⟩, rules := [{ kind := .effect, who := "nitric oxide administration apparatus", what := "classified as class II with specified guidance document as special control", quote := "Class II. The special control for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5170», "a", some 0⟩, rules := [{ kind := .definition, who := "laryngotracheal topical anesthesia applicator", what := "device used to apply topical anesthetics to patient's laryngotracheal area", quote := "A laryngotracheal topical anesthesia applicator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5170», "b", some 1⟩, rules := [{ kind := .effect, who := "laryngotracheal topical anesthesia applicator", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5180», "a", some 0⟩, rules := [{ kind := .definition, who := "rocking bed", what := "device helping patient ventilation by repeatedly tilting patient to move diaphragm", quote := "A rocking bed is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5180», "b", some 1⟩, rules := [{ kind := .effect, who := "rocking bed", what := "classified as class II (special controls)", quote := "Class II (special controls)." },
        { kind := .exemption, who := "rocking bed", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5220», "a", some 0⟩, rules := [{ kind := .definition, who := "blow bottle", what := "medical device intended to induce forced expiration moving water between bottles", quote := "A blow bottle is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5220», "b", some 1⟩, rules := [{ kind := .effect, who := "blow bottle", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "blow bottle", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "non-sterile blow bottle", what := "exempt from good manufacturing practice requirements in part 820", exc := ["records and complaint file requirements under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5240», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthesia breathing circuit", what := "device administering medical gases providing inhalation and exhalation routes during anesthesia", quote := "An anesthesia breathing circuit is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5240», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthesia breathing circuit", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "anesthesia breathing circuit", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5250», "a", some 0⟩, rules := [{ kind := .definition, who := "breathing circuit circulator", what := "turbine device attached to closed breathing circuit circulating anesthetic gases continuously", quote := "A breathing circuit circulator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5250», "b", some 1⟩, rules := [{ kind := .effect, who := "breathing circuit circulator", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5260», "a", some 0⟩, rules := [{ kind := .definition, who := "breathing circuit bacterial filter", what := "device intended to remove microbiological and particulate matter from breathing gases", quote := "A breathing circuit bacterial filter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5260», "b", some 1⟩, rules := [{ kind := .effect, who := "breathing circuit bacterial filter", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5270», "a", some 0⟩, rules := [{ kind := .definition, who := "breathing system heater", what := "device intended to warm breathing gases before entering patient's airway", quote := "A breathing system heater is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5270», "b", some 1⟩, rules := [{ kind := .effect, who := "breathing system heater", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5273 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "a", some 0⟩, rules := [{ kind := .definition, who := "positive airway pressure delivery system", what := "prescription noninvasive ventilatory device delivering positive airway pressure for sleep apnea", quote := "A positive airway pressure delivery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b", some 1⟩, rules := [{ kind := .effect, who := "positive airway pressure delivery system", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s868.5273», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/4", some 13⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/5", some 14⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/6", some 15⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "The patient-contacting components of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical testing must demonstrate device performs as intended under conditions", refs := [⟨UsLaw.Cfr.T21.«s868.5273», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/vii", some 10⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/viii", some 11⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform waveform testing simulating breathing conditions across breath rates and volumes", quote := "Waveform testing must simulate breathing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform use life testing demonstrating performance over labeled use life", quote := "Use life testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform device integrity testing demonstrating device withstands typical forces", quote := "Device integrity testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform carbon dioxide rebreathing testing", quote := "Carbon dioxide rebreathing testing must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform flow rate, maximum expiratory, inhalation, and static pressure testing", quote := "System flow rate, maximum expiratory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform air bolus testing demonstrating device withstands worst-case pressures", quote := "Air bolus testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test maximum limited pressure of flow generator in single fault condition", quote := "Maximum limited pressure testing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/viii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test maximum output temperature of delivered gas", cond := ["gas is humidified"], quote := "Maximum output temperature testing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data validating reprocessing instructions for reusable components", quote := "Performance data must validate reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/4", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical, thermal, mechanical safety and electromagnetic compatibility", quote := "Performance data must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/5", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/6", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include therapy range, use life, cleaning, and assembly instructions in labeling", refs := [⟨UsLaw.Cfr.T21.«s868.5273», "b/6/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/6/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/6/iii", some 18⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/6/iv", some 19⟩], quote := "Labeling must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label therapy pressure range", quote := "Therapy pressure range;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/6/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label use life and replacement schedule for all components", quote := "Use life and replacement schedule" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/6/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label cleaning instructions", quote := "Cleaning instructions; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/6/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label instructions for assembly and connection of device components", quote := "Instructions for assembly and connection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s868_5280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5280», "a", some 0⟩, rules := [{ kind := .definition, who := "breathing tube support", what := "device intended to support and anchor patient's breathing tube(s)", quote := "A breathing tube support is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5280», "b", some 1⟩, rules := [{ kind := .effect, who := "breathing tube support", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "breathing tube support", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5300», "a", some 0⟩, rules := [{ kind := .definition, who := "carbon dioxide absorbent", what := "device intended for medical purposes that removes CO2 from breathing gases", quote := "A carbon dioxide absorbent is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5300», "b", some 1⟩, rules := [{ kind := .effect, who := "carbon dioxide absorbent", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "carbon dioxide absorbent", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5310», "a", some 0⟩, rules := [{ kind := .definition, who := "carbon dioxide absorber", what := "container device used in breathing circuit for carbon dioxide absorbent", quote := "A carbon dioxide absorber is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5310», "b", some 1⟩, rules := [{ kind := .effect, who := "carbon dioxide absorber", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "carbon dioxide absorber", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5320», "a", some 0⟩, rules := [{ kind := .definition, who := "reservoir bag", what := "device used in breathing circuit as reservoir for breathing gas", quote := "A reservoir bag is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5320», "b", some 1⟩, rules := [{ kind := .effect, who := "reservoir bag", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "reservoir bag", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5330», "a", some 0⟩, rules := [{ kind := .definition, who := "breathing gas mixer", what := "device intended to control mixing of patient breathing gases", quote := "A breathing gas mixer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5330», "b", some 1⟩, rules := [{ kind := .effect, who := "breathing gas mixer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5340», "a", some 0⟩, rules := [{ kind := .definition, who := "nasal oxygen cannula", what := "two-pronged device used to administer oxygen through nostrils", quote := "A nasal oxygen cannula is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5340», "b", some 1⟩, rules := [{ kind := .effect, who := "nasal oxygen cannula", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "nasal oxygen cannula", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5350», "a", some 0⟩, rules := [{ kind := .definition, who := "nasal oxygen catheter", what := "device inserted through nostril to administer oxygen", quote := "A nasal oxygen catheter is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5350», "b", some 1⟩, rules := [{ kind := .effect, who := "nasal oxygen catheter", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "nasal oxygen catheter", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5365 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5365», "a", some 0⟩, rules := [{ kind := .definition, who := "posture chair for cardiac or pulmonary treatment", what := "device to assist rehabilitation and mobilization of heart/lung disease patients", quote := "A posture chair for cardiac" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5365», "b", some 1⟩, rules := [{ kind := .effect, who := "posture chair for cardiac or pulmonary treatment", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "posture chair for cardiac or pulmonary treatment", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5375», "a", some 0⟩, rules := [{ kind := .definition, who := "heat and moisture condenser (artificial nose)", what := "device positioned over tracheotomy or tracheal tube to warm/humidify gases", quote := "A heat and moisture condenser (artificial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5375», "b", some 1⟩, rules := [{ kind := .effect, who := "heat and moisture condenser (artificial nose)", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "heat and moisture condenser (artificial nose)", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5400», "a", some 0⟩, rules := [{ kind := .definition, who := "electroanesthesia apparatus", what := "device using electric current through electrodes on head for anesthesia", quote := "An electroanesthesia apparatus is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5400», "b", some 1⟩, rules := [{ kind := .effect, who := "electroanesthesia apparatus", what := "classified as class III premarket approval", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5400», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing commercial electroanesthesia apparatus", what := "file PMA or notice of completion of PDP with FDA", when := "on or before December 26, 1996", quote := "A PMA or notice of completion" },
        { kind := .prohibition, who := "person distributing electroanesthesia apparatus", what := "place apparatus in commercial distribution without approved PMA or declared PDP", quote := "Any other electroanesthesia apparatus shall have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s868_5420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5420», "a", some 0⟩, rules := [{ kind := .definition, who := "ether hook", what := "device fitting inside patient's mouth to deliver vaporized ether", quote := "An ether hook is a device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5420», "b", some 1⟩, rules := [{ kind := .effect, who := "ether hook", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "ether hook", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "unsterile ether hook", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5430», "a", some 0⟩, rules := [{ kind := .definition, who := "gas-scavenging apparatus", what := "device to collect and exhaust excess anesthetic or trace gases", quote := "A gas-scavenging apparatus is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5430», "b", some 1⟩, rules := [{ kind := .effect, who := "gas-scavenging apparatus", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5440 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5440», "a", some 0⟩, rules := [{ kind := .definition, who := "portable oxygen generator", what := "device releasing oxygen for respiratory therapy via chemical/physical means", quote := "A portable oxygen generator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5440», "b", some 1⟩, rules := [{ kind := .effect, who := "portable oxygen generator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5450», "a", some 0⟩, rules := [{ kind := .definition, who := "respiratory gas humidifier", what := "device intended to add moisture to patient breathing gases", quote := "A respiratory gas humidifier is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5450», "b", some 1⟩, rules := [{ kind := .effect, who := "respiratory gas humidifier", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5454 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "a", some 0⟩, rules := [{ kind := .definition, who := "high flow humidified oxygen delivery device", what := "prescription device delivering high flow oxygen with humidification for respiratory distress/hypoxemia", quote := "A high flow humidified oxygen delivery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "demonstrate biocompatibility of patient-contacting components", quote := "components of the device must be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "perform alarm testing", quote := "Alarm testing must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "perform continuous use thermal stability testing", quote := "Continuous use thermal stability testing must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "perform humidity output testing", quote := "Humidity output testing must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "evaluate fraction of inspired oxygen blending accuracy via blender testing", quote := "Blender performance testing must evaluate fraction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "validate cleaning instructions for reusable components with performance data", quote := "Performance data must validate cleaning instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "perform electrical, thermal, mechanical safety, EMC, and RFID testing", quote := "Electrical safety, thermal safety, mechanical safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "describe available FiO2 ranges for flowrates and gas pressures", quote := "A description of available FiO2 ranges" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "include instructions for applicable flowrates for all intended populations", quote := "Instructions for applicable flowrates for all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/6/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "warn that patients are acute and require appropriate monitoring", quote := "A warning that patients on high" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/6/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "warn of condensation risk at low temperatures and certain flows", quote := "A warning regarding the risk of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/6/v", some 16⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "describe all alarms and their functions in labeling", quote := "A description of all alarms and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s868_5460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5460», "a", some 0⟩, rules := [{ kind := .definition, who := "therapeutic humidifier for home use", what := "device adding water vapor to breathing gases for respiratory therapy", quote := "A therapeutic humidifier for home use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5460», "b", some 1⟩, rules := [{ kind := .effect, who := "therapeutic humidifier for home use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "therapeutic humidifier for home use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5470 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5470», "a", some 0⟩, rules := [{ kind := .definition, who := "hyperbaric chamber", what := "device increasing oxygen pressure to promote oxygen movement into patient tissue", refs := [⟨UsLaw.Cfr.T21.«s878.5650», "", none⟩], quote := "A hyperbaric chamber is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5470», "b", some 1⟩, rules := [{ kind := .effect, who := "hyperbaric chamber", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "a", some 0⟩, rules := [{ kind := .definition, who := "isocapnic ventilation device", what := "prescription device administering carbon dioxide and oxygen blend to induce hyperventilation", refs := [⟨UsLaw.Cfr.T21.«s868.5320», "", none⟩, ⟨UsLaw.Cfr.T21.«s868.5340», "", none⟩, ⟨UsLaw.Cfr.T21.«s868.5550», "", none⟩, ⟨UsLaw.Cfr.T21.«s868.5870», "", none⟩, ⟨UsLaw.Cfr.T21.«s868.5915», "", none⟩, ⟨UsLaw.Cfr.T21.«s868.5925», "", none⟩], quote := "An isocapnic ventilation device is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "demonstrate gas concentration accuracy through nonclinical performance testing", quote := "Gas concentration accuracy testing for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "demonstrate airway pressure delivery accuracy through testing", quote := "Airway pressure delivery accuracy testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "demonstrate supplemental O2 flowrate accuracy through testing", quote := "Supplemental O2 flowrate accuracy testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "conduct alarm testing", quote := "Alarm testing; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "conduct use life testing", quote := "Use life testing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "demonstrate patient-contacting components are biocompatible", quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "include instructions for use in labeling", quote := "Instructions for use;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "include precaution that capnography monitoring is necessary during treatment", quote := "A precaution that monitoring of capnography" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "include use life specification in labeling", quote := "Use life specification." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s868_5530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5530», "a", some 0⟩, rules := [{ kind := .definition, who := "flexible laryngoscope", what := "fiberoptic device used to visualize upper airway and place tracheal tube", quote := "A flexible laryngoscope is a fiberoptic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5530», "b", some 1⟩, rules := [{ kind := .effect, who := "flexible laryngoscope", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "flexible laryngoscope", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5540», "a", some 0⟩, rules := [{ kind := .definition, who := "rigid laryngoscope", what := "device used to examine upper airway and aid tracheal tube placement", quote := "A rigid laryngoscope is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5540», "b", some 1⟩, rules := [{ kind := .effect, who := "rigid laryngoscope", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "rigid laryngoscope", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5550», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthetic gas mask", what := "device positioned over nose or mouth to direct anesthetic gases", quote := "An anesthetic gas mask is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5550», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthetic gas mask", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "anesthetic gas mask", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5560», "a", some 0⟩, rules := [{ kind := .definition, who := "gas mask head strap", what := "device used to hold anesthetic gas mask on face", quote := "A gas mask head strap is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5560», "b", some 1⟩, rules := [{ kind := .effect, who := "gas mask head strap", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "gas mask head strap", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5570», "a", some 0⟩, rules := [{ kind := .definition, who := "nonrebreathing mask", what := "device fitting over face with one-way valves to administer oxygen", quote := "A nonrebreathing mask is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5570», "b", some 1⟩, rules := [{ kind := .effect, who := "nonrebreathing mask", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "nonrebreathing mask", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5580 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5580», "a", some 0⟩, rules := [{ kind := .definition, who := "oxygen mask", what := "device placed over nose, mouth, or tracheostomy to administer oxygen", quote := "An oxygen mask is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5580», "b", some 1⟩, rules := [{ kind := .effect, who := "oxygen mask", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "oxygen mask", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5590 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5590», "a", some 0⟩, rules := [{ kind := .definition, who := "scavenging mask", what := "device positioned over nose delivering anesthesia gas and removing excess gas", quote := "A scavenging mask is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5590», "b", some 1⟩, rules := [{ kind := .effect, who := "scavenging mask", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "scavenging mask", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5600», "a", some 0⟩, rules := [{ kind := .definition, who := "venturi mask", what := "device diluting oxygen to predetermined concentration for delivery to patient", quote := "A venturi mask is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5600», "b", some 1⟩, rules := [{ kind := .effect, who := "venturi mask", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "venturi mask", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5620», "a", some 0⟩, rules := [{ kind := .definition, who := "breathing mouthpiece", what := "rigid device inserted into mouth connecting with diagnostic or therapeutic devices", quote := "A breathing mouthpiece is a rigid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5620», "b", some 1⟩, rules := [{ kind := .effect, who := "breathing mouthpiece", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "breathing mouthpiece", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5630», "a", some 0⟩, rules := [{ kind := .definition, who := "nebulizer", what := "device intended to spray liquids in aerosol form into breathing gases", quote := "A nebulizer is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5630», "b", some 1⟩, rules := [{ kind := .effect, who := "nebulizer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5640», "a", some 0⟩, rules := [{ kind := .definition, who := "medicinal nonventilatory nebulizer (atomizer)", what := "device spraying liquid medication in aerosol form into patient breathing air", quote := "A medicinal nonventilatory nebulizer (atomizer)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5640», "b", some 1⟩, rules := [{ kind := .effect, who := "medicinal nonventilatory nebulizer (atomizer)", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "medicinal nonventilatory nebulizer (atomizer)", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5650», "a", some 0⟩, rules := [{ kind := .definition, who := "esophageal obturator", what := "mouth-inserted device occluding esophagus to aid emergency resuscitation ventilation", quote := "An esophageal obturator is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5650», "b", some 1⟩, rules := [{ kind := .effect, who := "esophageal obturator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5655 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5655», "a", some 0⟩, rules := [{ kind := .definition, who := "portable liquid oxygen unit", what := "portable thermally insulated container of liquid oxygen supplementing inhaled gases", quote := "A portable liquid oxygen unit is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5655», "b", some 1⟩, rules := [{ kind := .effect, who := "portable liquid oxygen unit", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5665 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5665», "a", some 0⟩, rules := [{ kind := .definition, who := "powered percussor", what := "device transmitting chest vibration to free mucus deposits in lung", quote := "A powered percussor is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5665», "b", some 1⟩, rules := [{ kind := .effect, who := "powered percussor", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5675 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5675», "a", some 0⟩, rules := [{ kind := .definition, who := "rebreathing device", what := "device enabling patient to rebreathe exhaled gases", quote := "A rebreathing device is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5675», "b", some 1⟩, rules := [{ kind := .effect, who := "rebreathing device", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "rebreathing device", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5690 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5690», "a", some 0⟩, rules := [{ kind := .definition, who := "incentive spirometer", what := "device indicating breathing volume/flow and providing incentive to improve ventilation", quote := "An incentive spirometer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5690», "b", some 1⟩, rules := [{ kind := .effect, who := "incentive spirometer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5700», "a", some 0⟩, rules := [{ kind := .definition, who := "nonpowered oxygen tent", what := "head/upper body enclosing device containing delivered oxygen", quote := "A nonpowered oxygen tent is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5700», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpowered oxygen tent", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "nonpowered oxygen tent", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5710», "a", some 0⟩, rules := [{ kind := .definition, who := "electrically powered oxygen tent", what := "device enclosing head to administer oxygen and control temperature/humidity electrically", quote := "An electrically powered oxygen tent is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5710», "b", some 1⟩, rules := [{ kind := .effect, who := "electrically powered oxygen tent", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5720», "a", some 0⟩, rules := [{ kind := .definition, who := "bronchial tube", what := "device to differentially intubate bronchus to isolate distal lung portion", quote := "A bronchial tube is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5720», "b", some 1⟩, rules := [{ kind := .effect, who := "bronchial tube", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5730», "a", some 0⟩, rules := [{ kind := .definition, who := "tracheal tube", what := "device inserted via nose or mouth to maintain open airway", quote := "A tracheal tube is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5730», "b", some 1⟩, rules := [{ kind := .effect, who := "tracheal tube", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5740 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5740», "a", some 0⟩, rules := [{ kind := .definition, who := "tracheal/bronchial differential ventilation tube", what := "device isolating left or right lung for anesthesia or testing", quote := "A tracheal/bronchial differential ventilation tube is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5740», "b", some 1⟩, rules := [{ kind := .effect, who := "tracheal/bronchial differential ventilation tube", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5750», "a", some 0⟩, rules := [{ kind := .definition, who := "inflatable tracheal tube cuff", what := "device used to seal tracheal tube and trachea airtightly", quote := "An inflatable tracheal tube cuff is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5750», "b", some 1⟩, rules := [{ kind := .effect, who := "inflatable tracheal tube cuff", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5760», "a", some 0⟩, rules := [{ kind := .definition, who := "cuff spreader", what := "device used to install cuffs on tracheal or tracheostomy tubes", quote := "A cuff spreader is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5760», "b", some 1⟩, rules := [{ kind := .effect, who := "cuff spreader", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "cuff spreader", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "unsterile cuff spreader", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5770», "a", some 0⟩, rules := [{ kind := .definition, who := "tracheal tube fixation device", what := "device used to hold tracheal tube in place", quote := "A tracheal tube fixation device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5770», "b", some 1⟩, rules := [{ kind := .effect, who := "tracheal tube fixation device", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "tracheal tube fixation device", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5780», "a", some 0⟩, rules := [{ kind := .definition, who := "tube introduction forceps", what := "right-angled device used to grasp and place tracheal tube", quote := "Tube introduction forceps (e.g., Magill forceps)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5780», "b", some 1⟩, rules := [{ kind := .effect, who := "tube introduction forceps", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "tube introduction forceps", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5790 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5790», "a", some 0⟩, rules := [{ kind := .definition, who := "tracheal tube stylet", what := "device used to temporarily stiffen flexible tracheal tube", quote := "A tracheal tube stylet is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5790», "b", some 1⟩, rules := [{ kind := .effect, who := "tracheal tube stylet", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "tracheal tube stylet", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5795 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5795», "a", some 0⟩, rules := [{ kind := .definition, who := "tracheal tube cleaning brush", what := "brush with plastic bristles to clean removed tracheal cannula devices", quote := "A tracheal tube cleaning brush is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5795», "b", some 1⟩, rules := [{ kind := .effect, who := "tracheal tube cleaning brush", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "tracheal tube cleaning brush", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "unsterile tracheal tube cleaning brush", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5800», "a", some 0⟩, rules := [{ kind := .definition, who := "tracheostomy tube and tube cuff", what := "device placed into tracheal opening to facilitate lung ventilation", quote := "A tracheostomy tube and tube cuff" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5800», "b", some 1⟩, rules := [{ kind := .effect, who := "tracheostomy tube and tube cuff", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5810», "a", some 0⟩, rules := [{ kind := .definition, who := "airway connector", what := "device connecting gas source to tracheal/tracheostomy tube or mask", quote := "An airway connector is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5810», "b", some 1⟩, rules := [{ kind := .effect, who := "airway connector", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "airway connector", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5820», "a", some 0⟩, rules := [{ kind := .definition, who := "dental protector", what := "device intended to protect patient's teeth during oral manipulative procedures", quote := "A dental protector is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5820», "b", some 1⟩, rules := [{ kind := .effect, who := "dental protector", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "dental protector", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5830 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5830», "a", some 0⟩, rules := [{ kind := .definition, who := "autotransfusion apparatus", what := "device used to collect and reinfuse blood lost by patient", quote := "An autotransfusion apparatus is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5830», "b", some 1⟩, rules := [{ kind := .effect, who := "autotransfusion apparatus", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5860», "a", some 0⟩, rules := [{ kind := .definition, who := "pressure tubing and accessories", what := "flexible or rigid devices intended to deliver pressurized medical gases", quote := "Pressure tubing and accessories are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5860», "b", some 1⟩, rules := [{ kind := .effect, who := "pressure tubing and accessories", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "pressure tubing and accessories", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5870 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5870», "a", some 0⟩, rules := [{ kind := .definition, who := "nonrebreathing valve", what := "one-way valve directing gas to patient and venting exhaled gases", quote := "A nonrebreathing valve is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5870», "b", some 1⟩, rules := [{ kind := .effect, who := "nonrebreathing valve", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5880», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthetic vaporizer", what := "device vaporizing liquid anesthetic to deliver controlled amount of vapor", quote := "An anesthetic vaporizer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5880», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthetic vaporizer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5895 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5895», "a", some 0⟩, rules := [{ kind := .definition, who := "continuous ventilator", what := "device intended to mechanically control or assist breathing", quote := "A continuous ventilator (respirator) is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5895», "b", some 1⟩, rules := [{ kind := .effect, who := "continuous ventilator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5905 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5905», "a", some 0⟩, rules := [{ kind := .definition, who := "noncontinuous ventilator (IPPB)", what := "device delivering aerosol intermittently or assisting patient's breathing", quote := "A noncontinuous ventilator (intermittent positive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5905», "b", some 1⟩, rules := [{ kind := .effect, who := "noncontinuous ventilator (IPPB)", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5915 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5915», "a", some 0⟩, rules := [{ kind := .definition, who := "manual emergency ventilator", what := "device intended to provide emergency respiratory support via bag/valve", quote := "A manual emergency ventilator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5915», "b", some 1⟩, rules := [{ kind := .effect, who := "manual emergency ventilator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5925 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5925», "a", some 0⟩, rules := [{ kind := .definition, who := "powered emergency ventilator", what := "demand valve or inhalator providing emergency respiratory support", quote := "A powered emergency ventilator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5925», "b", some 1⟩, rules := [{ kind := .effect, who := "powered emergency ventilator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5935 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5935», "a", some 0⟩, rules := [{ kind := .definition, who := "external negative pressure ventilator", what := "device chamber supporting ventilation by alternately applying/releasing negative pressure", quote := "An external negative pressure ventilator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5935», "b", some 1⟩, rules := [{ kind := .effect, who := "external negative pressure ventilator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5955 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5955», "a", some 0⟩, rules := [{ kind := .definition, who := "intermittent mandatory ventilation attachment", what := "ventilator attachment allowing spontaneous breathing while providing preset mechanical ventilation", quote := "An intermittent mandatory ventilation (IMV)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5955», "b", some 1⟩, rules := [{ kind := .effect, who := "intermittent mandatory ventilation attachment", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5965 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5965», "a", some 0⟩, rules := [{ kind := .definition, who := "positive end expiratory pressure breathing attachment", what := "ventilator attachment elevating end-exhalation lung pressure above atmospheric pressure", quote := "A positive end expiratory pressure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5965», "b", some 1⟩, rules := [{ kind := .effect, who := "positive end expiratory pressure breathing attachment", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5975 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5975», "a", some 0⟩, rules := [{ kind := .definition, who := "ventilator tubing", what := "conduit device for gases between ventilator and patient", quote := "Ventilator tubing is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5975», "b", some 1⟩, rules := [{ kind := .effect, who := "ventilator tubing", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "ventilator tubing", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5995 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5995», "a", some 0⟩, rules := [{ kind := .definition, who := "tee drain (water trap)", what := "device intended to trap and drain ventilator tubing water", quote := "A tee drain (water trap) is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5995», "b", some 1⟩, rules := [{ kind := .effect, who := "tee drain (water trap)", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "tee drain (water trap)", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6100», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthetic cabinet, table, or tray", what := "device intended to store anesthetic equipment and drugs", quote := "An anesthetic cabinet, table, or tray is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6100», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthetic cabinet, table, or tray", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "anesthetic cabinet, table, or tray", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6175», "a", some 0⟩, rules := [{ kind := .definition, who := "cardiopulmonary emergency cart", what := "device intended to store and transport resuscitation supplies", quote := "A cardiopulmonary emergency cart is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6175», "b", some 1⟩, rules := [{ kind := .effect, who := "cardiopulmonary emergency cart", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "cardiopulmonary emergency cart", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "cardiopulmonary emergency cart", what := "exempt from part 820 current good manufacturing practice", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6225», "a", some 0⟩, rules := [{ kind := .definition, who := "nose clip", what := "device intended to close patient external nares during procedures", quote := "A nose clip is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6225», "b", some 1⟩, rules := [{ kind := .effect, who := "nose clip", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "nose clip", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "nose clip", what := "exempt from part 820 current good manufacturing practice", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6250», "a", some 0⟩, rules := [{ kind := .definition, who := "portable air compressor", what := "device intended to provide compressed air for medical purposes", quote := "A portable air compressor is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6250», "b", some 1⟩, rules := [{ kind := .effect, who := "portable air compressor", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class II (special controls)." },
        { kind := .exemption, who := "portable air compressor", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6400», "a", some 0⟩, rules := [{ kind := .definition, who := "calibration gas", what := "gas container of known concentration to calibrate measurement devices", quote := "A calibration gas is a device consisting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6400», "b", some 1⟩, rules := [{ kind := .effect, who := "calibration gas", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "calibration gas", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6700», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthesia stool", what := "device intended as operating room stool for anesthesiologist", quote := "An anesthesia stool is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6700», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthesia stool", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "anesthesia stool", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6810», "a", some 0⟩, rules := [{ kind := .definition, who := "tracheobronchial suction catheter", what := "device used to aspirate liquids or semisolids from airway", quote := "A tracheobronchial suction catheter is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6810», "b", some 1⟩, rules := [{ kind := .effect, who := "tracheobronchial suction catheter", what := "classified as class 1 general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class 1 (general controls)." },
        { kind := .exemption, who := "tracheobronchial suction catheter", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6820», "a", some 0⟩, rules := [{ kind := .definition, who := "patient position support", what := "device intended to maintain anesthetized patient position during surgery", quote := "A patient position support is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6820», "b", some 1⟩, rules := [{ kind := .effect, who := "patient position support", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "patient position support", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_6885 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.6885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.6885», "a", some 0⟩, rules := [{ kind := .definition, who := "medical gas yoke assembly", what := "device connecting gas cylinders to regulators or needle valves", quote := "A medical gas yoke assembly is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.6885», "b", some 1⟩, rules := [{ kind := .effect, who := "medical gas yoke assembly", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "medical gas yoke assembly", what := "exempt from part 807 subpart E premarket notification", exc := ["subject to § 868.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "", none⟩, rules := [{ kind := .duty, who := "class I or II device manufacturer", what := "must submit premarket notification before commercial distribution", cond := ["device meets conditions in paragraphs a b or c"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s868.9», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s868.9», "c", some 2⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "a", some 0⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for different intended use", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "The device is intended for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "b", some 1⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for different fundamental technology", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "modified device operates using a different" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/1", some 3⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for neoplastic disease testing", exc := ["immunohistochemical devices"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "diagnosis, monitoring, or screening of neoplastic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/2", some 4⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for genetic disorder testing", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "screening or diagnosis of familial or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/3", some 5⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for life-threatening disease surrogate markers", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "measuring an analyte that serves as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/4", some 6⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for cardiovascular risk assessment", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "For assessing the risk of cardiovascular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/5", some 7⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for diabetes management", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "For use in diabetes management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/6", some 8⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for microorganism identification from clinical material", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "identifying or inferring the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/7", some 9⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for specified microorganism antibody detection", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "detection of antibodies to microorganisms other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/8", some 10⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for noninvasive testing", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s812.3», "k", some 10⟩], quote := "For noninvasive testing as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.9», "c/9", some 11⟩, rules := [{ kind := .effect, who := "class I or II device manufacturer", what := "subject to 510k submission for near patient testing", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "For near patient testing (point of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s870_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "sets forth classification of commercial cardiovascular devices", scope := "/us/cfr/t21/pt870", quote := "sets forth the classification of cardiovascular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must state substantial equivalence to other devices under § 807.87", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "shall state why the device is substantially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1», "c", some 2⟩, rules := [{ kind := .effect, who := "cardiovascular device with multiple uses", what := "listed in only one subpart", scope := "/us/cfr/t21/pt870", quote := "is listed only in one subpart." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1», "d", some 3⟩, rules := [{ kind := .definition, who := "references to regulatory sections", what := "mean chapter I of title 21 CFR unless noted", scope := "/us/cfr/t21/pt870", quote := "are to chapter I of title 21" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1», "e", some 4⟩, rules := [{ kind := .other, who := "FDA", what := "makes referenced guidance documents available on Internet", scope := "/us/cfr/t21/pt870", quote := "Guidance documents referenced in this part are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s870_1025 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1025», "a", some 0⟩, rules := [{ kind := .definition, who := "arrhythmia detector and alarm", what := "device monitoring ECG producing signal on atrial or ventricular arrhythmia", quote := "The arrhythmia detector and alarm device monitors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1025», "b", some 1⟩, rules := [{ kind := .effect, who := "arrhythmia detector and alarm", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s870.1», "", none⟩], quote := "Class II (special controls)." },
        { kind := .effect, who := "Class II Special Controls Guidance Document: Arrhythmia Detector and Alarm", what := "serves as special control for arrhythmia detector and alarm", refs := [⟨UsLaw.Cfr.T21.«s870.1», "", none⟩], quote := "will serve as the special control." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1100», "a", some 0⟩, rules := [{ kind := .definition, who := "blood pressure alarm", what := "device emitting alarm when blood pressure exceeds pre-set limits", quote := "A blood pressure alarm is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1100», "b", some 1⟩, rules := [{ kind := .effect, who := "blood pressure alarm", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1110», "a", some 0⟩, rules := [{ kind := .definition, who := "blood pressure computer", what := "device accepting transducer signal and indicating systolic, diastolic, mean pressure", quote := "A blood pressure computer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1110», "b", some 1⟩, rules := [{ kind := .effect, who := "blood pressure computer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1120», "a", some 0⟩, rules := [{ kind := .definition, who := "blood pressure cuff", what := "device having inflatable bladder in inelastic sleeve with inflation mechanism", quote := "A blood pressure cuff is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1120», "b", some 1⟩, rules := [{ kind := .effect, who := "blood pressure cuff", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_1130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s870.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s870.1130», "a", some 0⟩, rules := [{ kind := .definition, who := "noninvasive blood pressure measurement system", what := "device deriving systolic, diastolic, mean blood pressure via body transducers", quote := "A noninvasive blood pressure measurement system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s870.1130», "b", some 1⟩, rules := [{ kind := .effect, who := "noninvasive blood pressure measurement system", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s868_2300, c_s868_2320, c_s868_2340, c_s868_2350, c_s868_2375, c_s868_2376, c_s868_2377, c_s868_2378, c_s868_2380, c_s868_2385, c_s868_2450, c_s868_2480, c_s868_2500, c_s868_2550, c_s868_2600, c_s868_2610, c_s868_2620, c_s868_2700, c_s868_2775, c_s868_2875, c_s868_2885, c_s868_2900, c_s868_3, c_s868_5090, c_s868_5095, c_s868_5100, c_s868_5105, c_s868_5110, c_s868_5115, c_s868_5120, c_s868_5130, c_s868_5140, c_s868_5150, c_s868_5160, c_s868_5165, c_s868_5170, c_s868_5180, c_s868_5220, c_s868_5240, c_s868_5250, c_s868_5260, c_s868_5270, c_s868_5273, c_s868_5280, c_s868_5300, c_s868_5310, c_s868_5320, c_s868_5330, c_s868_5340, c_s868_5350, c_s868_5365, c_s868_5375, c_s868_5400, c_s868_5420, c_s868_5430, c_s868_5440, c_s868_5450, c_s868_5454, c_s868_5460, c_s868_5470, c_s868_5480, c_s868_5530, c_s868_5540, c_s868_5550, c_s868_5560, c_s868_5570, c_s868_5580, c_s868_5590, c_s868_5600, c_s868_5620, c_s868_5630, c_s868_5640, c_s868_5650, c_s868_5655, c_s868_5665, c_s868_5675, c_s868_5690, c_s868_5700, c_s868_5710, c_s868_5720, c_s868_5730, c_s868_5740, c_s868_5750, c_s868_5760, c_s868_5770, c_s868_5780, c_s868_5790, c_s868_5795, c_s868_5800, c_s868_5810, c_s868_5820, c_s868_5830, c_s868_5860, c_s868_5870, c_s868_5880, c_s868_5895, c_s868_5905, c_s868_5915, c_s868_5925, c_s868_5935, c_s868_5955, c_s868_5965, c_s868_5975, c_s868_5995, c_s868_6100, c_s868_6175, c_s868_6225, c_s868_6250, c_s868_6400, c_s868_6700, c_s868_6810, c_s868_6820, c_s868_6885, c_s868_9, c_s870_1, c_s870_1025, c_s870_1100, c_s870_1110, c_s870_1120, c_s870_1130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s868_2300, c_s868_2320, c_s868_2340, c_s868_2350, c_s868_2375, c_s868_2376, c_s868_2377, c_s868_2378, c_s868_2380, c_s868_2385, c_s868_2450, c_s868_2480, c_s868_2500, c_s868_2550, c_s868_2600, c_s868_2610, c_s868_2620, c_s868_2700, c_s868_2775, c_s868_2875, c_s868_2885, c_s868_2900, c_s868_3, c_s868_5090, c_s868_5095, c_s868_5100, c_s868_5105, c_s868_5110, c_s868_5115, c_s868_5120, c_s868_5130, c_s868_5140, c_s868_5150, c_s868_5160, c_s868_5165, c_s868_5170, c_s868_5180, c_s868_5220, c_s868_5240, c_s868_5250, c_s868_5260, c_s868_5270, c_s868_5273, c_s868_5280, c_s868_5300, c_s868_5310, c_s868_5320, c_s868_5330, c_s868_5340, c_s868_5350, c_s868_5365, c_s868_5375, c_s868_5400, c_s868_5420, c_s868_5430, c_s868_5440, c_s868_5450, c_s868_5454, c_s868_5460, c_s868_5470, c_s868_5480, c_s868_5530, c_s868_5540, c_s868_5550, c_s868_5560, c_s868_5570, c_s868_5580, c_s868_5590, c_s868_5600, c_s868_5620, c_s868_5630, c_s868_5640, c_s868_5650, c_s868_5655, c_s868_5665, c_s868_5675, c_s868_5690, c_s868_5700, c_s868_5710, c_s868_5720, c_s868_5730, c_s868_5740, c_s868_5750, c_s868_5760, c_s868_5770, c_s868_5780, c_s868_5790, c_s868_5795, c_s868_5800, c_s868_5810, c_s868_5820, c_s868_5830, c_s868_5860, c_s868_5870].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s868_5880, c_s868_5895, c_s868_5905, c_s868_5915, c_s868_5925, c_s868_5935, c_s868_5955, c_s868_5965, c_s868_5975, c_s868_5995, c_s868_6100, c_s868_6175, c_s868_6225, c_s868_6250, c_s868_6400, c_s868_6700, c_s868_6810, c_s868_6820, c_s868_6885, c_s868_9, c_s870_1, c_s870_1025, c_s870_1100, c_s870_1110, c_s870_1120, c_s870_1130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N39
