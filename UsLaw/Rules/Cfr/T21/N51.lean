import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T21.S28
import UsLaw.Usc.T42.S15

namespace UsLaw.Rules.Cfr.T21.N51
open UsLaw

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

noncomputable def c_s892_1000 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1000», "a", some 0⟩, rules := [{ kind := .definition, who := "magnetic resonance diagnostic device", what := "device intended to present images or spectra from nuclear magnetic resonance", quote := "A magnetic resonance diagnostic device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1000», "b", some 1⟩, rules := [{ kind := .exemption, who := "magnetic resonance imaging disposable kit", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1001 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1001», "a", some 0⟩, rules := [{ kind := .definition, who := "liver iron concentration imaging companion diagnostic for deferasirox", what := "image processing device estimating liver iron concentration from MR images", quote := "The liver iron concentration imaging companion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design verification and validation include performance testing showing bias and precision", refs := [⟨UsLaw.Cfr.T21.«s892.1001», "b", some 1⟩], quote := "Design verification and validation must include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1001», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for acceptance testing of images in labeling", refs := [⟨UsLaw.Cfr.T21.«s892.1001», "b", some 1⟩], quote := "Instructions for acceptance testing of images" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1001», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include data processing quality assurance protocols in labeling", refs := [⟨UsLaw.Cfr.T21.«s892.1001», "b", some 1⟩], quote := "Data processing quality assurance protocols" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1001», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include sensitivity and specificity of measurements in labeling", refs := [⟨UsLaw.Cfr.T21.«s892.1001», "b", some 1⟩], quote := "The sensitivity and specificity of liver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s892_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1100», "a", some 0⟩, rules := [{ kind := .definition, who := "scintillation (gamma) camera", what := "device intended to image radionuclide distribution by photon radiation detector", quote := "A scintillation (gamma) camera is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1100», "b", some 1⟩, rules := [{ kind := .effect, who := "scintillation (gamma) camera", what := "classified into Class I (general controls)", quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1110», "a", some 0⟩, rules := [{ kind := .definition, who := "positron camera", what := "device intended to image distribution of positron-emitting radionuclides", quote := "A positron camera is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1110», "b", some 1⟩, rules := [{ kind := .effect, who := "positron camera", what := "classified into Class I (general controls)", quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1130», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear whole body counter", what := "device intended to measure amount of radionuclides in entire body", quote := "A nuclear whole body counter is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1130», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear whole body counter", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1170», "a", some 0⟩, rules := [{ kind := .definition, who := "bone densitometer", what := "device measuring bone density and mineral content by radiation transmission", quote := "A bone densitometer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1170», "b", some 1⟩, rules := [{ kind := .effect, who := "bone densitometer", what := "classified into Class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1171 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "a", some 0⟩, rules := [{ kind := .definition, who := "radiology software for opportunistic evaluation of low bone mineral density", what := "software estimating bone mineral density from radiological images obtained for other purposes", quote := "This device is software which opportunistically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure training dataset is distinct from clinical testing dataset", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "The dataset used for training and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize device performance compared to clinically justified ground truth", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "Results from clinical performance testing must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure test dataset represents target population and characterize confounding factors", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "The test dataset must be representative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize dependence of software output on acquisition system hardware", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "Clinical performance must characterize the dependence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize device reproducibility from repeated measurements on same patients", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "Clinical performance must characterize the device's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of pre-specified performance testing protocols in report", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "The testing report must include a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification validation and hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of target population user clinical environment and workflow", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "A description of the intended patient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of performance testing for each device output in labeling", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "A summary of the performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of measurement reproducibility in labeling", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "A description of measurement reproducibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/3/iv", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of failure situations and unevaluated clinical subpopulations", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "A description of situations in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/3/v", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that device output should not replace screening program", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b", some 1⟩], quote := "A statement that the device output" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/4/i/A", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include data collection and analysis methods to monitor performance characteristics", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b/4", some 16⟩], quote := "Monitoring relevant performance characteristics and detecting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/4/i/B", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include procedures to identify performance change sources over time", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b/4", some 16⟩], quote := "Identifying sources of performance changes between" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/4/i/C", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include procedures to assess performance monitoring results on safety and effectiveness", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b/4", some 16⟩], quote := "Assessing the results from the performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1171», "b/4/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include procedures for communicating current performance to users in plan", refs := [⟨UsLaw.Cfr.T21.«s892.1171», "b/4", some 16⟩], quote := "Procedures for communicating the device's current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s892_1180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1180», "a", some 0⟩, rules := [{ kind := .definition, who := "bone sonometer", what := "device transmitting ultrasound energy to measure acoustic bone properties", quote := "A bone sonometer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1180», "b", some 1⟩, rules := [{ kind := .effect, who := "bone sonometer", what := "special control is FDA bone sonometers guidance document", refs := [⟨UsLaw.Cfr.T21.«s892.1», "e", some 4⟩], quote := "The special control for this device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1200», "a", some 0⟩, rules := [{ kind := .definition, who := "emission computed tomography system", what := "device detecting radionuclides to produce cross-sectional images via computer reconstruction", quote := "An emission computed tomography system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1200», "b", some 1⟩, rules := [{ kind := .effect, who := "emission computed tomography system", what := "classified into Class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1220», "a", some 0⟩, rules := [{ kind := .definition, who := "fluorescent scanner", what := "device measuring induced fluorescent radiation in body exposed to radiation", quote := "A fluorescent scanner is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1220», "b", some 1⟩, rules := [{ kind := .effect, who := "fluorescent scanner", what := "classified into Class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1300», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear rectilinear scanner", what := "device imaging radionuclide distribution by detector moving in two directions", quote := "A nuclear rectilinear scanner is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1300», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear rectilinear scanner", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1310», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear tomography system", what := "device producing plane images of body by blurring other planes", quote := "A nuclear tomography system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1310», "b", some 1⟩, rules := [{ kind := .effect, who := "nuclear tomography system", what := "classified into Class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1320», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear uptake probe", what := "device measuring amount of radionuclide taken up by body region", quote := "A nuclear uptake probe is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1320», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear uptake probe", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1330», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear whole body scanner", what := "device measuring radionuclide distribution by detector moving in one direction", quote := "A nuclear whole body scanner is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1330», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear whole body scanner", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1350», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear scanning bed", what := "adjustable bed intended to support patient during nuclear medicine procedure", quote := "A nuclear scanning bed is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1350», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear scanning bed", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1360», "a", some 0⟩, rules := [{ kind := .definition, who := "radionuclide dose calibrator", what := "radiation detection device intended to assay radionuclides before patient administration", quote := "A radionuclide dose calibrator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1360», "b", some 1⟩, rules := [{ kind := .effect, who := "radionuclide dose calibrator", what := "classified into Class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1370», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear anthropomorphic phantom", what := "human tissue facsimile containing radioactive source or cavity to calibrate instruments", quote := "A nuclear anthropomorphic phantom is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1370», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear anthropomorphic phantom", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1380», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear flood source phantom", what := "radiolucent container filled with radionuclide solution to calibrate gamma camera systems", quote := "A nuclear flood source phantom is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1380», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear flood source phantom", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1390», "a", some 0⟩, rules := [{ kind := .definition, who := "radionuclide rebreathing system", what := "device containing radionuclide material respired by patient during ventilatory tests", quote := "A radionuclide rebreathing system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1390», "b", some 1⟩, rules := [{ kind := .effect, who := "radionuclide rebreathing system", what := "classified into Class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1400», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear sealed calibration source", what := "device consisting of encapsulated radionuclide to calibrate medical radiation detectors", quote := "A nuclear sealed calibration source is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1400», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear sealed calibration source", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1410», "a", some 0⟩, rules := [{ kind := .definition, who := "nuclear electrocardiograph synchronizer", what := "device relating image formation time to cardiac cycle during dynamic imaging", quote := "A nuclear electrocardiograph synchronizer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1410», "b", some 1⟩, rules := [{ kind := .exemption, who := "nuclear electrocardiograph synchronizer", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1420», "a", some 0⟩, rules := [{ kind := .definition, who := "radionuclide test pattern phantom", what := "pattern of material testing performance of nuclear medicine imaging device", quote := "A radionuclide test pattern phantom is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1420», "b", some 1⟩, rules := [{ kind := .exemption, who := "radionuclide test pattern phantom", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1540», "a", some 0⟩, rules := [{ kind := .definition, who := "nonfetal ultrasonic monitor", what := "device projecting continuous sound wave into nonfetal tissue measuring frequency changes", quote := "A nonfetal ultrasonic monitor is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1540», "b", some 1⟩, rules := [{ kind := .effect, who := "nonfetal ultrasonic monitor", what := "classified into Class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1550», "a", some 0⟩, rules := [{ kind := .definition, who := "ultrasonic pulsed doppler imaging system", what := "device combining continuous wave doppler and pulsed-echo effect technologies", quote := "An ultrasonic pulsed doppler imaging system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1550», "b", some 1⟩, rules := [{ kind := .effect, who := "ultrasonic pulsed doppler imaging system", what := "classified into Class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1560», "a", some 0⟩, rules := [{ kind := .definition, who := "ultrasonic pulsed echo imaging system", what := "device projecting pulsed sound beam into tissue to determine interface characteristics", quote := "An ultrasonic pulsed echo imaging system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1560», "b", some 1⟩, rules := [{ kind := .exemption, who := "biopsy needle guide kit", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1570», "a", some 0⟩, rules := [{ kind := .definition, who := "diagnostic ultrasonic transducer", what := "device converting electrical signals and acoustic signals for diagnostic ultrasonic devices", quote := "A diagnostic ultrasonic transducer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1570», "b", some 1⟩, rules := [{ kind := .effect, who := "diagnostic ultrasonic transducer", what := "classified into Class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1600», "a", some 0⟩, rules := [{ kind := .definition, who := "angiographic x-ray system", what := "device intended for radiologic visualization of heart blood vessels or lymphatics", quote := "An angiographic x-ray system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1600», "b", some 1⟩, rules := [{ kind := .effect, who := "angiographic x-ray system", what := "classified into Class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1610», "a", some 0⟩, rules := [{ kind := .definition, who := "diagnostic x-ray beam-limiting device", what := "device intended to restrict dimensions of diagnostic x-ray field", quote := "A diagnostic x-ray beam-limiting device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1610», "b", some 1⟩, rules := [{ kind := .exemption, who := "diagnostic x-ray beam-limiting device", what := "premarket notification procedures in subpart E of part 807", exc := ["limitations in § 892.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1620», "a", some 0⟩, rules := [{ kind := .definition, who := "cine or spot fluorographic x-ray camera", what := "device intended to photograph diagnostic images produced by x-rays with an image intensifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1620», "b", some 1⟩, rules := [{ kind := .effect, who := "cine or spot fluorographic x-ray camera", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1630», "a", some 0⟩, rules := [{ kind := .definition, who := "electrostatic x-ray imaging system", what := "device intended to convert x-radiation pattern into visible image", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1630», "b", some 1⟩, rules := [{ kind := .effect, who := "electrostatic x-ray imaging system", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1640», "a", some 0⟩, rules := [{ kind := .definition, who := "radiographic film marking system", what := "device intended to add information onto radiographic film using visible light", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1640», "b", some 1⟩, rules := [{ kind := .effect, who := "radiographic film marking system", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "radiographic film marking system", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1650», "a", some 0⟩, rules := [{ kind := .definition, who := "image-intensified fluoroscopic x-ray system", what := "device intended to visualize anatomical structures through electronic amplification of x-radiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1650», "b", some 1⟩, rules := [{ kind := .effect, who := "image-intensified fluoroscopic x-ray system", what := "classified into class II (special controls)", quote := "" },
        { kind := .exemption, who := "anthrogram tray or radiology dental tray", what := "exempt from premarket notification procedures", cond := ["intended for use with image-intensified fluoroscopic system only"], exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "fluoroscopic compression device", what := "exempt from premarket notification procedures", cond := ["intended as accessory to system in paragraph (a)"], exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s892.1650», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1660», "a", some 0⟩, rules := [{ kind := .definition, who := "non-image-intensified fluoroscopic x-ray system", what := "device intended to visualize anatomical structures using fluorescent screen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1660», "b", some 1⟩, rules := [{ kind := .effect, who := "non-image-intensified fluoroscopic x-ray system", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1670 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1670», "a", some 0⟩, rules := [{ kind := .definition, who := "spot-film device", what := "electromechanical component intended to position film cassette to obtain radiographs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1670», "b", some 1⟩, rules := [{ kind := .effect, who := "spot-film device", what := "classified into class II (special controls)", quote := "" },
        { kind := .exemption, who := "spot-film device", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1680», "a", some 0⟩, rules := [{ kind := .definition, who := "stationary x-ray system", what := "permanently installed diagnostic system intended to generate and control x-rays", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1680», "b", some 1⟩, rules := [{ kind := .effect, who := "stationary x-ray system", what := "classified into class II (special controls)", quote := "" },
        { kind := .exemption, who := "radiographic contrast tray or radiology diagnostic kit", what := "exempt from premarket notification procedures", cond := ["intended for use with stationary x-ray system only"], exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1700», "a", some 0⟩, rules := [{ kind := .definition, who := "diagnostic x-ray high voltage generator", what := "device intended to supply and control electrical energy to x-ray tube", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1700», "b", some 1⟩, rules := [{ kind := .effect, who := "diagnostic x-ray high voltage generator", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "diagnostic x-ray high voltage generator", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1710», "a", some 0⟩, rules := [{ kind := .definition, who := "mammographic x-ray system", what := "device intended to be used to produce radiographs of breast", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1710», "b", some 1⟩, rules := [{ kind := .effect, who := "mammographic x-ray system", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1715 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1715», "a", some 0⟩, rules := [{ kind := .definition, who := "full-field digital mammography system", what := "device intended to produce planar digital x-ray images of entire breast", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1715», "b", some 1⟩, rules := [{ kind := .effect, who := "full-field digital mammography system", what := "classified into class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s892.1», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1720», "a", some 0⟩, rules := [{ kind := .definition, who := "mobile x-ray system", what := "transportable device system intended to generate and control diagnostic x-rays", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1720», "b", some 1⟩, rules := [{ kind := .effect, who := "mobile x-ray system", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1730», "a", some 0⟩, rules := [{ kind := .definition, who := "photofluorographic x-ray system", what := "device intended to produce and photograph fluoroscopic image of body", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1730», "b", some 1⟩, rules := [{ kind := .effect, who := "photofluorographic x-ray system", what := "classified into class II (special controls)", quote := "" },
        { kind := .exemption, who := "discography kit", what := "exempt from premarket notification procedures", cond := ["intended for use with photofluorographic system only"], exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1740 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1740», "a", some 0⟩, rules := [{ kind := .definition, who := "tomographic x-ray system", what := "x-ray device intended to produce cross-sectional plane images by blurring other planes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1740», "b", some 1⟩, rules := [{ kind := .effect, who := "tomographic x-ray system", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1750», "a", some 0⟩, rules := [{ kind := .definition, who := "computed tomography x-ray system", what := "diagnostic system intended to produce cross-sectional images by computer reconstruction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1750», "b", some 1⟩, rules := [{ kind := .effect, who := "computed tomography x-ray system", what := "classified into class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1760», "a", some 0⟩, rules := [{ kind := .definition, who := "diagnostic x-ray tube housing assembly", what := "x-ray generating tube encased in radiation-shielded housing for diagnostic purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1760», "b", some 1⟩, rules := [{ kind := .effect, who := "diagnostic x-ray tube housing assembly", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "diagnostic x-ray tube housing assembly", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1770», "a", some 0⟩, rules := [{ kind := .definition, who := "diagnostic x-ray tube mount", what := "device intended to support and position diagnostic tube housing assembly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1770», "b", some 1⟩, rules := [{ kind := .effect, who := "diagnostic x-ray tube mount", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "diagnostic x-ray tube mount", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1820», "a", some 0⟩, rules := [{ kind := .definition, who := "pneumoencephalographic chair", what := "chair intended to support and position patient during pneumoencephalography", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1820», "b", some 1⟩, rules := [{ kind := .effect, who := "pneumoencephalographic chair", what := "classified into class II (special controls)", quote := "" },
        { kind := .exemption, who := "pneumoencephalographic chair", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1830 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1830», "a", some 0⟩, rules := [{ kind := .definition, who := "radiologic patient cradle", what := "support device intended for rotational positioning about patient's longitudinal axis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1830», "b", some 1⟩, rules := [{ kind := .effect, who := "radiologic patient cradle", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "radiologic patient cradle", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1840», "a", some 0⟩, rules := [{ kind := .definition, who := "radiographic film", what := "device consisting of radiotransparent sheet coated with photographic emulsion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1840», "b", some 1⟩, rules := [{ kind := .effect, who := "radiographic film", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "radiographic film", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1850», "a", some 0⟩, rules := [{ kind := .definition, who := "radiographic film cassette", what := "device intended to hold radiographic film and provide light-proof enclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1850», "b", some 1⟩, rules := [{ kind := .effect, who := "radiographic film cassette", what := "classified into class II (special controls)", quote := "" },
        { kind := .exemption, who := "radiographic film cassette", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1860», "a", some 0⟩, rules := [{ kind := .definition, who := "radiographic film/cassette changer", what := "device intended to move and position film or cassette between exposures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1860», "b", some 1⟩, rules := [{ kind := .effect, who := "radiographic film/cassette changer", what := "classified into class II (special controls)", quote := "" },
        { kind := .exemption, who := "radiographic film/cassette changer", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1870 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1870», "a", some 0⟩, rules := [{ kind := .definition, who := "radiographic film/cassette changer programmer", what := "device intended to control operations of film or cassette changer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1870», "b", some 1⟩, rules := [{ kind := .effect, who := "radiographic film/cassette changer programmer", what := "classified into class II (special controls)", quote := "" },
        { kind := .exemption, who := "radiographic film/cassette changer programmer", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1880», "a", some 0⟩, rules := [{ kind := .definition, who := "wall-mounted radiographic cassette holder", what := "support intended to hold and position radiographic cassettes for medical use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1880», "b", some 1⟩, rules := [{ kind := .effect, who := "wall-mounted radiographic cassette holder", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "wall-mounted radiographic cassette holder", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1890 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1890», "a", some 0⟩, rules := [{ kind := .definition, who := "radiographic film illuminator", what := "device with visible light source and translucent front to view radiographs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1890», "b", some 1⟩, rules := [{ kind := .effect, who := "radiographic film illuminator", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "radiographic film illuminator", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1900», "a", some 0⟩, rules := [{ kind := .definition, who := "automatic radiographic film processor", what := "device intended to automatically develop, fix, wash, and dry exposed film", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1900», "b", some 1⟩, rules := [{ kind := .effect, who := "automatic radiographic film processor", what := "classified into class II (special controls)", quote := "" },
        { kind := .exemption, who := "automatic radiographic film processor", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1910 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1910», "a", some 0⟩, rules := [{ kind := .definition, who := "radiographic grid", what := "device consisting of alternating radiolucent and radiopaque strips to reduce scatter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1910», "b", some 1⟩, rules := [{ kind := .effect, who := "radiographic grid", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "radiographic grid", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1920 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1920», "a", some 0⟩, rules := [{ kind := .definition, who := "radiographic head holder", what := "device intended to position patient's head during radiographic procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1920», "b", some 1⟩, rules := [{ kind := .effect, who := "radiographic head holder", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "radiographic head holder", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "radiographic head holder", what := "exempt from quality management system current good manufacturing practice requirements", exc := ["requirements concerning records and complaints under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1940 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1940», "a", some 0⟩, rules := [{ kind := .definition, who := "radiologic quality assurance instrument", what := "device intended to measure physical characteristic of another radiologic device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1940», "b", some 1⟩, rules := [{ kind := .effect, who := "radiologic quality assurance instrument", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "radiologic quality assurance instrument", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "radiologic quality assurance instrument", what := "exempt from quality management system current good manufacturing practice requirements", exc := ["requirements concerning records and complaints under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1950 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1950», "a", some 0⟩, rules := [{ kind := .definition, who := "radiographic anthropomorphic phantom", what := "device intended to simulate human body for positioning radiographic equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1950», "b", some 1⟩, rules := [{ kind := .effect, who := "radiographic anthropomorphic phantom", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "radiographic anthropomorphic phantom", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "radiographic anthropomorphic phantom", what := "exempt from quality management system current good manufacturing practice requirements", exc := ["requirements concerning records and complaints under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1960 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1960», "a", some 0⟩, rules := [{ kind := .definition, who := "radiographic intensifying screen", what := "radiolucent sheet coated with luminescent material to expose film", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1960», "b", some 1⟩, rules := [{ kind := .effect, who := "radiographic intensifying screen", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "radiographic intensifying screen", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1970 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1970», "a", some 0⟩, rules := [{ kind := .definition, who := "radiographic ECG/respirator synchronizer", what := "device intended to coordinate x-ray exposure with ECG or respirator signal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1970», "b", some 1⟩, rules := [{ kind := .effect, who := "radiographic ECG/respirator synchronizer", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "radiographic ECG/respirator synchronizer", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1980 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1980», "a", some 0⟩, rules := [{ kind := .definition, who := "radiologic table", what := "device intended for medical purposes to support patient during procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1980», "b", some 1⟩, rules := [{ kind := .effect, who := "radiologic table", what := "classified into class II (special controls)", quote := "" },
        { kind := .exemption, who := "radiologic table", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_1990 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.1990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.1990», "a", some 0⟩, rules := [{ kind := .definition, who := "transilluminator", what := "device using visible light and near-infrared radiation to visualize tissue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1990», "b", some 1⟩, rules := [{ kind := .effect, who := "transilluminator for breast evaluation", what := "classified into class III (premarket approval)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.1990», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing preamendments or substantially equivalent transilluminator", what := "file PMA or notice of completion of PDP with FDA", when := "by April 17, 2014", quote := "" },
        { kind := .duty, who := "person placing other transilluminator in commercial distribution", what := "have approved PMA or declared completed PDP in effect", when := "before being placed in commercial distribution", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s892_2010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.2010», "a", some 0⟩, rules := [{ kind := .definition, who := "medical image storage device", what := "hardware device that provides electronic storage and retrieval for medical images", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2010», "b", some 1⟩, rules := [{ kind := .effect, who := "medical image storage device", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "medical image storage device", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_2020 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.2020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.2020», "a", some 0⟩, rules := [{ kind := .definition, who := "medical image communications device", what := "device providing electronic transfer of medical image data between devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2020», "b", some 1⟩, rules := [{ kind := .effect, who := "medical image communications device", what := "classified into class I (general controls)", quote := "" },
        { kind := .exemption, who := "medical image communications device", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_2030 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.2030», "a", some 0⟩, rules := [{ kind := .definition, who := "medical image digitizer", what := "device intended to convert analog medical image into digital format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2030», "b", some 1⟩, rules := [{ kind := .effect, who := "medical image digitizer", what := "classified into class II (special controls)", quote := "" },
        { kind := .exemption, who := "medical image digitizer", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_2040 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.2040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.2040», "a", some 0⟩, rules := [{ kind := .definition, who := "medical image hardcopy device", what := "device that produces visible printed record of medical image", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2040», "b", some 1⟩, rules := [{ kind := .effect, who := "medical image hardcopy device", what := "classified into class II (special controls)", quote := "" },
        { kind := .exemption, who := "medical image hardcopy device", what := "exempt from premarket notification procedures", exc := ["limitation in § 892.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_2050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.2050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.2050», "a", some 0⟩, rules := [{ kind := .definition, who := "medical image management and processing system", what := "device providing review and digital processing capabilities for medical images", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2050», "b", some 1⟩, rules := [{ kind := .effect, who := "medical image management and processing system", what := "classified into class II (special controls)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_2052 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.2052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.2052», "a", some 0⟩, rules := [{ kind := .definition, who := "post-ablation tissue response prediction software", what := "image processing software intended to aid clinical assessment of ablation zone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2052», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2052», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2052», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate ability to identify and visualize ablation zone post-treatment", refs := [⟨UsLaw.Cfr.T21.«s892.2052», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2052», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate accuracy in predicting ablation zone post-treatment", refs := [⟨UsLaw.Cfr.T21.«s892.2052», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2052», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device functionality and provide detailed algorithm documentation", refs := [⟨UsLaw.Cfr.T21.«s892.2052», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2052», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2052», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of user workflow in labeling", refs := [⟨UsLaw.Cfr.T21.«s892.2052», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2052», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of clinical performance testing in labeling", refs := [⟨UsLaw.Cfr.T21.«s892.2052», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s892_2055 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.2055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "a", some 0⟩, rules := [{ kind := .definition, who := "radiological machine learning based quantitative imaging software with predetermined change control plan", what := "software-only device employing machine learning on radiological images", quote := "software-only device which employs machine learning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b", some 1⟩, rules := [{ kind := .effect, who := "radiological machine learning based quantitative imaging software with predetermined change control plan", what := "classified into Class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of image postprocessing algorithms in design verification", quote := "A detailed description of the image postprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of training data in design verification", quote := "Detailed description of training data including detailed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include objective performance testing protocols and results in design verification", quote := "Performance testing protocols and results that demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include software verification, validation, and hazard analysis in design verification", quote := "Software verification, validation, and hazard analysis." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document planned device modifications and associated methodology", quote := "you must document the planned device modifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify and assess planned modification risks and identify mitigations", quote := "you must identify and assess the risks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated patient population detailed description in labeling", quote := "A detailed description of the patient population" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include intended user and needed expertise description in labeling", quote := "A description of the intended user and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device inputs and outputs detailed description in labeling", quote := "A detailed description of the device inputs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/4/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compatible imaging hardware and protocols description in labeling", quote := "A detailed description of compatible imaging hardware" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/4/v", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed performance summary and testing summary in labeling", quote := "A detailed summary of the current performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/4/vi", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of failure or sub-expected performance situations in labeling", quote := "A description of situations in which the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/4/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/4/vii/A", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that device has a PCCP in labeling", quote := "A statement that the device has a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/4/vii/B", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of implemented modifications and related evidence in labeling", quote := "A description of modification(s) implemented for quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2055», "b/4/vii/C", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include version history and modification implementation descriptions in labeling", quote := "A version history, a description of how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s892_2060 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.2060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "a", some 0⟩, rules := [{ kind := .definition, who := "radiological computer-assisted diagnostic software for lesions suspicious of cancer", what := "image processing prescription device aiding characterization of lesions suspicious for cancer", quote := "image processing prescription device intended to aid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "b", some 1⟩, rules := [{ kind := .effect, who := "radiological computer-assisted diagnostic software for lesions suspicious of cancer", what := "classified into Class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of image analysis algorithms in design verification", quote := "A detailed description of the image analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of reader performance testing protocols and datasets", quote := "A detailed description of pre-specified performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include results demonstrating improved reader performance in design verification", quote := "Results from performance testing protocols that demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include standalone performance testing protocols and results in design verification", quote := "Standalone performance testing protocols and results of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include appropriate software documentation in design verification and validation", quote := "Appropriate software documentation (e.g., device hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include indicated patient population detailed description in labeling", quote := "A detailed description of the patient population" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include intended reading protocol detailed description in labeling", quote := "A detailed description of the intended reading" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include intended user and recommended training description in labeling", quote := "A detailed description of the intended user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device inputs and outputs detailed description in labeling", quote := "A detailed description of the device inputs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compatible hardware and protocols detailed description in labeling", quote := "A detailed description of compatible imaging hardware" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings, precautions, limitations, and failure situations in labeling", quote := "Warnings, precautions, and limitations, including situations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "b/2/vii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed instructions for use in labeling", quote := "Detailed instructions for use." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2060», "b/2/viii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of performance testing in labeling", quote := "A detailed summary of the performance testing," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s892_2070 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.2070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.2070», "a", some 0⟩, rules := [{ kind := .definition, who := "medical image analyzers", what := "prescription device directing attention to radiology image portions revealing abnormalities", quote := "prescription device that is intended to identify," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2070», "b", some 1⟩, rules := [{ kind := .effect, who := "medical image analyzer", what := "classified into Class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2070», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2070», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of image analysis algorithms in design verification", quote := "A detailed description of the image analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2070», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of performance testing methods and datasets", quote := "A detailed description of pre-specified performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2070», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include performance testing results demonstrating improved reader performance", quote := "Results from performance testing that demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2070», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include appropriate software documentation in design verification and validation", quote := "Appropriate software documentation (e.g., device hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2070», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2070», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include indicated patient population detailed description in labeling", quote := "A detailed description of the patient population" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2070», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include intended reading protocol detailed description in labeling", quote := "A detailed description of the intended reading" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2070», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include intended user and reading protocol user training in labeling", quote := "A detailed description of the intended user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2070», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device inputs and outputs detailed description in labeling", quote := "A detailed description of the device inputs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2070», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compatible hardware and imaging protocols description in labeling", quote := "A detailed description of compatible imaging hardware" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2070», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings, precautions, limitations, and failure situations in labeling", quote := "Discussion of warnings, precautions, and limitations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2070», "b/2/vii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device operating instructions in labeling", quote := "Device operating instructions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2070», "b/2/viii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of performance testing in labeling", quote := "A detailed summary of the performance testing," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s892_2080 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.2080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.2080», "a", some 0⟩, rules := [{ kind := .definition, who := "radiological computer aided triage and notification software", what := "image processing prescription device aiding prioritization and triage of radiological images", quote := "image processing prescription device intended to aid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2080», "b", some 1⟩, rules := [{ kind := .effect, who := "radiological computer aided triage and notification software", what := "classified into Class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2080», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2080», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of notification, triage, and image analysis algorithms", quote := "A detailed description of the notification and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2080», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include pre-specified triage performance testing protocols and datasets description", quote := "A detailed description of pre-specified performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2080», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include performance testing results demonstrating effective triage in design verification", quote := "Results from performance testing that demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2080», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include stand-alone performance testing protocols and results in design verification", quote := "Stand-alone performance testing protocols and results" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2080», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include appropriate software documentation in design verification and validation", quote := "Appropriate software documentation (e.g., device hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2080», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2080», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include indicated patient population detailed description in labeling", quote := "A detailed description of the patient population" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2080», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include intended user and appropriate use training description in labeling", quote := "A detailed description of the intended user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2080», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include discussion of failure and reduced performance situations in labeling", quote := "Discussion of warnings, precautions, and limitations must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2080», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compatible hardware, protocols, and input image requirements in labeling", quote := "A detailed description of compatible imaging hardware," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2080», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device operating instructions in labeling", quote := "Device operating instructions; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2080», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings, precautions, limitations, and failure situations in labeling", quote := "" },
        { kind := .duty, who := "manufacturer", what := "include detailed performance testing summary and triage effectiveness in labeling", quote := "A detailed summary of the performance testing," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s892_2085 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.2085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "a", some 0⟩, rules := [{ kind := .definition, who := "radiology software for referral of findings related to fibrotic lung disease", what := "prescription device analyzing CT images to suggest fibrotic lung disease presence", quote := "prescription image processing device that analyzes computed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "b", some 1⟩, rules := [{ kind := .effect, who := "radiology software for referral of findings related to fibrotic lung disease", what := "classified into Class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device performs as intended using premarket and postmarket surveillance", exc := ["FDA determines postmarket data not required"], quote := "Data obtained from premarket clinical performance validation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of reference standard data and methods", refs := [⟨UsLaw.Cfr.T21.«s892.2085», "b/1", some 2⟩], quote := "Validation report(s) must include a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compare device performance to appropriate clinical control", refs := [⟨UsLaw.Cfr.T21.«s892.2085», "b/1", some 2⟩], quote := "The performance of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base performance assessment on pre-specified diagnostic accuracy measures", refs := [⟨UsLaw.Cfr.T21.«s892.2085», "b/1", some 2⟩], quote := "The performance assessment must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use test datasets with sufficient cases from important cohorts", refs := [⟨UsLaw.Cfr.T21.«s892.2085», "b/1", some 2⟩], quote := "Test datasets must contain a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis including technical descriptions", quote := "Software verification, validation, and hazard analysis must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clinical environment and context of use description in labeling", quote := "A detailed description of the clinical environment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compatible imaging hardware and protocols description in labeling", quote := "A detailed description of compatible imaging hardware" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of performance testing in labeling", quote := "A detailed summary of the performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "b/3/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide postmarket surveillance data summary and labeling updates", when := "timeframe in approved postmarket protocol", refs := [⟨UsLaw.Cfr.T21.«s892.2085», "b/1", some 2⟩], quote := "According to the timeframe specified in any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "b/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "b/3/v/A", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of failure situations and dataset limitations in labeling", quote := "A description of situations in which the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "b/3/v/B", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include discussion of what device detects in labeling", quote := "A discussion of what the device detects" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2085», "b/3/v/C", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning to use device with other diagnostic findings in labeling", quote := "A warning that users should use the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s892_2090 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.2090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.2090», "a", some 0⟩, rules := [{ kind := .definition, who := "radiological computer-assisted detection and diagnostic software", what := "image processing device aiding detection, localization, characterization of findings", quote := "radiological computer-assisted detection and diagnostic software" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2090», "b", some 1⟩, rules := [{ kind := .effect, who := "radiological computer-assisted detection and diagnostic software", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s892.2090», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s892.2090», "b/2", some 8⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2090», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2090», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of algorithm, components, clinical impact, and limitations", scope := "design verification and validation", quote := "A detailed description of the image analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2090», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of performance testing protocols and datasets", scope := "design verification and validation", quote := "A detailed description of pre-specified performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2090», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include results from standalone performance testing based on diagnostic accuracy", scope := "design verification and validation", quote := "Results from standalone performance testing used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2090», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include results demonstrating improved assisted-read performance in indicated user population", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s892.2090», "b/1/iii", some 5⟩], quote := "Results from performance testing that demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2090», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include software documentation covering hazard analysis, specifications, traceability, testing, and cybersecurity", scope := "design verification and validation", quote := "Appropriate software documentation, including device hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2090», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2090», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of indicated patient population in labeling", scope := "labeling", quote := "A detailed description of the patient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2090», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of instructions for use and reading protocol", scope := "labeling", quote := "A detailed description of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2090», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of intended user and user training materials", scope := "labeling", quote := "A detailed description of the intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2090», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of device inputs and outputs", scope := "labeling", quote := "A detailed description of the device inputs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2090», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of compatible imaging hardware and imaging protocols", scope := "labeling", quote := "A detailed description of compatible imaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2090», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings, precautions, and limitations regarding failure or degraded performance", scope := "labeling", quote := "Warnings, precautions, and limitations must include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2090», "b/2/vii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of performance testing and stratified sub-analyses", scope := "labeling", quote := "A detailed summary of the performance testing," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s892_2100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "a", some 0⟩, rules := [{ kind := .definition, who := "radiological acquisition and/or optimization guidance system", what := "device aiding acquisition and/or optimization of images and/or diagnostic signals", quote := "radiological acquisition and/or optimization guidance system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b", some 1⟩, rules := [{ kind := .effect, who := "radiological acquisition and/or optimization guidance system", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s892.2100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s892.2100», "b/2", some 13⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed technical device description with software and hardware impacts", scope := "design verification and validation", quote := "A detailed, technical device description, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed technical report on non-clinical performance testing", scope := "design verification and validation", quote := "A detailed, technical report on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed report on clinical performance testing with justified method", scope := "design verification and validation", refs := [⟨UsLaw.Cfr.T21.«s892.2100», "b/1/iii/A", some 6⟩, ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/iii/B", some 7⟩, ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/iii/C", some 8⟩, ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/iii/D", some 9⟩, ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/iii/E", some 10⟩], quote := "A detailed report on the clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include thorough description of testing protocols", scope := "clinical performance report", quote := "A thorough description of the testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include thorough quantitative evaluation of diagnostic utility and quality of images/data", scope := "clinical performance report", quote := "A thorough, quantitative evaluation of the diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/iii/C", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include thorough quantitative evaluation of performance in representative populations", scope := "clinical performance report", quote := "A thorough, quantitative evaluation of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/iii/D", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include thorough discussion on generalizability of clinical performance testing results", scope := "clinical performance report", quote := "A thorough discussion on the generalizability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/iii/E", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include thorough discussion on use-related risk analysis and human factors", scope := "clinical performance report", quote := "A thorough discussion on use-related risk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include protocol describing significant change thresholds, metrics, and acceptance criteria", scope := "design verification and validation", quote := "A detailed protocol that describes, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include training program documentation and usability testing report on training effectiveness", scope := "design verification and validation", quote := "Documentation of an appropriate training program," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed device description and required/compatible parts in labeling", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s801.109», "c", some 8⟩], quote := "A detailed description of the device," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of indicated patient population in labeling", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s801.109», "c", some 8⟩], quote := "A detailed description of the patient population" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of intended user population and recommended training", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s801.109», "c", some 8⟩], quote := "A detailed description of the intended user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed instructions for use including specified training program information", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s801.109», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/iv", some 11⟩], quote := "Detailed instructions for use, including the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/2/v", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that acquired images/data must be interpreted by qualified professionals", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s801.109», "c", some 8⟩], quote := "A warning that the images and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/2/vi", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of non-clinical and clinical reports in labeling", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s801.109», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s892.2100», "b/1/iii", some 5⟩], quote := "A detailed summary of the reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.2100», "b/2/vii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement upholding ALARA principle with discussion of device controls/options", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s801.109», "c", some 8⟩], quote := "A statement on upholding the As" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s892_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "commercially distribute class III device after regulation date", exc := ["manufacturer has approval under section 515", "exemption granted under section 520(g)(2)"], quote := "shall not be commercially distributed after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "promulgate regulation under section 515(b) requiring approval before requiring PMA", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s892.3», "b", some 1⟩], quote := "FDA must promulgate a regulation under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.3», "b", some 1⟩, rules := [{ kind := .effect, who := "new not substantially equivalent device", what := "classified by statute into class III without grace period", when := "introduced on or after May 28 1976", quote := "classified by statute (section 513(f) of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s892_5050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5050», "a", some 0⟩, rules := [{ kind := .definition, who := "medical charged-particle radiation therapy system", what := "device accelerating high energy charged particles intended for radiation therapy", quote := "medical charged-particle radiation therapy system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5050», "b", some 1⟩, rules := [{ kind := .effect, who := "medical charged-particle radiation therapy system", what := "classified as class II", quote := "Class II." },
        { kind := .exemption, who := "film dosimetry system accessory", what := "exempt from premarket notification in 807 subpart E", cond := ["intended as quality control system"], scope := "film scanning system accessory", refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s892.5050», "a", some 0⟩], quote := "is exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_5060 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "a", some 0⟩, rules := [{ kind := .definition, who := "fludeoxyglucose F18-guided radiation therapy system", what := "device combining emission computed tomography detection system and linear accelerator", quote := "fludeoxyglucose F18-guided radiation therapy system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b", some 1⟩, rules := [{ kind := .effect, who := "fludeoxyglucose F18-guided radiation therapy system", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s892.5060», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s892.5060», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s892.5060», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s892.5060», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s892.5060», "b/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s892.5060», "b/6", some 11⟩, ⟨UsLaw.Cfr.T21.«s892.5060», "b/7", some 12⟩, ⟨UsLaw.Cfr.T21.«s892.5060», "b/8", some 13⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide analysis and adequate justification of safety/effectiveness differences in drug use", scope := "special controls", quote := "An analysis must be provided of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "monitor and address drug labeling and formulation changes in verification/validation", scope := "design verification and validation", quote := "Design verification and validation activities must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct clinical performance testing demonstrating intended performance, dose ranging, adverse events", scope := "clinical performance testing", quote := "Clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate compatibility of linear accelerator and tomography scanner", scope := "non-clinical performance testing", quote := "Compatibility of the linear accelerator and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate adequate PET imaging performance for patient selection versus diagnostic scanner", scope := "non-clinical performance testing", quote := "Adequate positron emission tomography (PET) imaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate adequacy of imaging metrics for inter- and intra-fractional delivery", scope := "non-clinical performance testing", quote := "Adequacy of the chosen imaging metrics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate dosimetric concurrence between delivered distributions and treatment plan", scope := "non-clinical performance testing", quote := "Dosimetric concurrence between delivered dose distributions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical safety and electromagnetic compatibility of electrical components", scope := "performance testing", quote := "Performance testing must demonstrate the electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis, and provide algorithm documentation", scope := "software", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/7", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include training program for users to interpret images for eligibility", scope := "training", quote := "A training program must be included" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/8/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed patient population description from clinical testing in labeling", scope := "labeling", quote := "A detailed description of the patient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/8/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include dedicated imaging agent section with prescription availability statement in labeling", scope := "labeling", quote := "A dedicated imaging agent section which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/8/iii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed instructions for use of fludeoxyglucose F18 to guide therapy", scope := "labeling", quote := "Detailed instructions for use of fludeoxyglucose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/8/iv", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of required performance testing in labeling", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s892.5060», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s892.5060», "b/4", some 5⟩], quote := "A detailed summary of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/8/v", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed description of user workflow in labeling", scope := "labeling", quote := "A detailed description of the user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5060», "b/8/vi", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instruction for users to plan alternative treatment if evaluation fails", scope := "labeling", quote := "An instruction for users to plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s892_5300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5300», "a", some 0⟩, rules := [{ kind := .definition, who := "medical neutron radiation therapy system", what := "device intended to generate high-energy neutrons for radiation therapy", quote := "medical neutron radiation therapy system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5300», "b", some 1⟩, rules := [{ kind := .effect, who := "medical neutron radiation therapy system", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_5650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5650», "a", some 0⟩, rules := [{ kind := .definition, who := "manual radionuclide applicator system", what := "manually operated device to apply radionuclide source for radiation therapy", quote := "manual radionuclide applicator system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5650», "b", some 1⟩, rules := [{ kind := .effect, who := "manual radionuclide applicator system", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "manual radionuclide applicator system", what := "exempt from premarket notification in 807 subpart E", refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_5700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5700», "a", some 0⟩, rules := [{ kind := .definition, who := "remote controlled radionuclide applicator system", what := "electromechanical or pneumatic device applying radionuclide source by remote control", quote := "remote controlled radionuclide applicator system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5700», "b", some 1⟩, rules := [{ kind := .effect, who := "remote controlled radionuclide applicator system", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_5710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5710», "a", some 0⟩, rules := [{ kind := .definition, who := "radiation therapy beam-shaping block", what := "device of highly attenuating material modifying therapy beam shape", quote := "radiation therapy beam-shaping block" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5710», "b", some 1⟩, rules := [{ kind := .effect, who := "radiation therapy beam-shaping block", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_5720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "a", some 0⟩, rules := [{ kind := .definition, who := "rectal balloon for prostate immobilization", what := "single-use inflatable non-powered positioning device placed in rectum", quote := "rectal balloon for prostate immobilization" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b", some 1⟩, rules := [{ kind := .effect, who := "rectal balloon for prostate immobilization", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s892.5720», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s892.5720», "b/2", some 11⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include biocompatibility testing methodology and results for final finished device", scope := "premarket notification submission", quote := "Biocompatibility testing of the final finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include sterilization validation methodology and results", cond := ["provided sterile"], scope := "premarket notification submission", quote := "If provided sterile, sterilization validation;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include bioburden testing methodology and results for final finished device", exc := ["provided sterile"], scope := "premarket notification submission", quote := "If not provided sterile, bioburden testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include shelf life and expiration date validation methodology and results", scope := "premarket notification submission", quote := "Shelf life and expiration date validation;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/1/v/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include venting mechanism performance testing methodology and results", cond := ["device has a vent mechanism"], scope := "premarket notification submission", quote := "Venting mechanism (if device has a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/1/v/B", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include safety mechanism testing methodology and results preventing advancement", scope := "premarket notification submission", quote := "Safety mechanism(s) to prevent advancement beyond" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/1/v/C", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include structural integrity testing methodology and results", scope := "premarket notification submission", quote := "Structural integrity testing (e.g., tensile strength," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified warning statement against transporting patient with inserted balloon", scope := "labeling", quote := "“Do not transport the patient with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified warning statement regarding failure to perform standard verification protocol", scope := "labeling", quote := "“Failure to perform the standard imaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/2/i/C", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified warning statement to reduce fill volume upon patient discomfort", scope := "labeling", quote := "“Reduce the rectal balloon fill volume" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/2/i/D", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified warning statement against applying excessive pressure/force", scope := "labeling", quote := "“Do not apply excessive pressure/force on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include adequate instructions for insertion, positioning, and inflation in labeling", scope := "labeling", quote := "Adequate instructions for use on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify in labeling whether device is sterile or non-sterile", scope := "labeling", quote := "Whether the device is sterile or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5720», "b/2/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expiration date in labeling", scope := "labeling", quote := "An expiration date." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s892_5725 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5725», "a", some 0⟩, rules := [{ kind := .definition, who := "absorbable perirectal spacer", what := "biodegradable material temporarily positioning anterior rectal wall away from prostate", quote := "absorbable perirectal spacer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5725», "b", some 1⟩, rules := [{ kind := .effect, who := "absorbable perirectal spacer", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s892.5725», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s892.5725», "b/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s892.5725», "b/3", some 11⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5725», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include methodology, results, and clinical line listings in 510(k) submission", scope := "premarket notification submission", refs := [⟨UsLaw.Cfr.T21.«s892.5725», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s892.5725», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s892.5725», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s892.5725», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s892.5725», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s892.5725», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T21.«s892.5725», "b/1/vii", some 9⟩], quote := "The premarket notification submission must include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5725», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate appropriate space creation and maintenance via bench testing", scope := "premarket notification submission", quote := "Performance bench testing must demonstrate appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5725», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate therapeutic radiation does not alter performance via bench testing", scope := "premarket notification submission", quote := "Performance bench testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5725», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate deployment, expansion, and absorption characteristics via in vivo testing", scope := "premarket notification submission", quote := "Performance in vivo testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5725», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate spacer stability, complete absorption, and lack of toxicity clinically", scope := "premarket notification submission", quote := "Clinical study must demonstrate appropriate spacer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5725», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate sterility and sterilization effects on physical characteristics via testing", scope := "premarket notification submission", quote := "Sterility testing must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5725», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate stability of physical characteristics throughout shelf-life via testing", scope := "premarket notification submission", quote := "Shelf-life testing must demonstrate the stability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5725», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate device is biocompatible", scope := "premarket notification submission", quote := "The device must be demonstrated to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5725», "b/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document appropriate end user initial training program in risk management", scope := "design and development activities", refs := [⟨UsLaw.Cfr.T21.«s820.10», "c", some 6⟩], quote := "The risk management activities performed as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5725», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5725», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of reported or observed complications in labeling", scope := "labeling", quote := "A detailed summary of reported or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5725», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include appropriate warnings in labeling", scope := "labeling", quote := "Appropriate warnings;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5725», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed preparation and implant procedure instructions in labeling", scope := "labeling", quote := "Detailed instructions for system preparations and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5725», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expiration date supported by performance data in labeling", scope := "labeling", refs := [⟨UsLaw.Cfr.T21.«s892.5725», "b/1/vi", some 8⟩], quote := "An expiration date that is supported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s892_5727 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "a", some 0⟩, rules := [{ kind := .definition, who := "phase-changing fiducial marker for radiation therapy", what := "single-use sterile liquid material changing phase in situ to aid therapy", quote := "phase-changing fiducial marker for radiation therapy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b", some 1⟩, rules := [{ kind := .effect, who := "phase-changing fiducial marker for radiation therapy", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s892.5727», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s892.5727», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s892.5727», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s892.5727», "b/4", some 12⟩, ⟨UsLaw.Cfr.T21.«s892.5727», "b/5", some 13⟩, ⟨UsLaw.Cfr.T21.«s892.5727», "b/6", some 14⟩, ⟨UsLaw.Cfr.T21.«s892.5727», "b/7", some 15⟩, ⟨UsLaw.Cfr.T21.«s892.5727», "b/8", some 16⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate risk of marker migration in tissue clinically", scope := "clinical performance data", quote := "Risk of marker migration in tissue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate ability to visualize marker for localization clinically", scope := "clinical performance data", quote := "The ability to visualize the marker" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate risk of device interference with tumor response assessment clinically", scope := "clinical performance data", quote := "Risk of device interference with tumor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate all adverse events clinically", scope := "clinical performance data", quote := "All adverse events." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate device toxicity and marker migration risk in animal data", scope := "animal performance data", quote := "Animal performance data under anticipated conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate maintenance of physical form in non-clinical performance data", scope := "non-clinical performance data", quote := "Maintenance of physical form throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate device visibility on imaging modalities in non-clinical data", scope := "non-clinical performance data", quote := "Device visibility on one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate device interference with radiation dose delivery in non-clinical data", scope := "non-clinical performance data", quote := "Device interference with radiation dose delivery." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate patient-contacting components of device are biocompatible", scope := "performance testing", quote := "Performance testing must demonstrate the patient-contacting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate sterility, package integrity, and functionality over shelf life", scope := "performance testing", quote := "Performance testing must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate device sterility and non-pyrogenicity", scope := "performance testing", quote := "Performance testing must demonstrate device sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate positioning as indicated based solely on directions for use", scope := "usability testing", quote := "Usability testing must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/8/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed device description, properties, phase-change mechanism, and timeframe", scope := "labeling", quote := "A detailed description of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/8/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of all reported device-related clinical adverse events", scope := "labeling", quote := "Summary of all reported device-related adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/8/iii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include injection procedure information, image guidance, and compatible needle gauges", scope := "labeling", quote := "Information describing the injection procedure, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5727», "b/8/iv", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", scope := "labeling", quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s892_5730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5730», "a", some 0⟩, rules := [{ kind := .definition, who := "radionuclide brachytherapy source", what := "device consisting of radionuclide placed onto body surface, cavity, or tissue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5730», "b", some 1⟩, rules := [{ kind := .effect, who := "radionuclide brachytherapy source", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "prostate seeding kit", what := "exempt from premarket notification procedures in subpart E of part 807", cond := ["intended for use with radionuclide brachytherapy source only", "subject to limitations in § 892.9"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_5735 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "a", some 0⟩, rules := [{ kind := .definition, who := "vaginal hydrogel packing system", what := "non-powered positioning device composed of flexible container filled with hydrogel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b", some 1⟩, rules := [{ kind := .effect, who := "vaginal hydrogel packing system", what := "classified as class II (special controls)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit clinical performance data demonstrating device performs as intended and evaluating factors", refs := [⟨UsLaw.Cfr.T21.«s892.5735», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s892.5735», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s892.5735», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s892.5735», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct non-clinical performance testing demonstrating device performs as intended", refs := [⟨UsLaw.Cfr.T21.«s892.5735», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s892.5735», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s892.5735», "b/2/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate space creation and maintenance for radiation treatment fraction duration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/5", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of sterile patient-contacting components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/6", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating package integrity and functionality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/7/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/7/i/A", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that three-dimensional imaging method is needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/7/i/B", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning regarding failure to perform standard imaging position verification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/7/ii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on proceeding if device fails to perform as intended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/7/iii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical data including device-related complications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5735», "b/7/iv", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expiration date or shelf life on labeling", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s892_5740 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5740», "a", some 0⟩, rules := [{ kind := .definition, who := "radionuclide teletherapy source", what := "device consisting of radionuclide in sealed container located at distance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5740», "b", some 1⟩, rules := [{ kind := .effect, who := "radionuclide teletherapy source", what := "classified as class I (general controls)", refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "radionuclide teletherapy source", what := "exempt from premarket notification in subpart E of part 807", cond := ["subject to limitations in § 892.9"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_5750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5750», "a", some 0⟩, rules := [{ kind := .definition, who := "radionuclide radiation therapy system", what := "device permitting operator to administer gamma radiation therapy from distance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5750», "b", some 1⟩, rules := [{ kind := .effect, who := "radionuclide radiation therapy system", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_5770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5770», "a", some 0⟩, rules := [{ kind := .definition, who := "powered radiation therapy patient support assembly", what := "electrically powered adjustable couch intended to support patient during therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5770», "b", some 1⟩, rules := [{ kind := .effect, who := "powered radiation therapy patient support assembly", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_5780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5780», "a", some 0⟩, rules := [{ kind := .definition, who := "light beam patient position indicator", what := "device projecting light beam to determine patient alignment with radiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5780», "b", some 1⟩, rules := [{ kind := .effect, who := "light beam patient position indicator", what := "classified as class I (general controls)", refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "light beam patient position indicator", what := "exempt from premarket notification in subpart E of part 807", cond := ["subject to limitations in § 892.9"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_5785 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "a", some 0⟩, rules := [{ kind := .definition, who := "radiation therapy marking device", what := "powered device delivering colorant transdermally to place marks guiding therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b", some 1⟩, rules := [{ kind := .effect, who := "radiation therapy marking device", what := "classified as class II (special controls)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include documentation demonstrating colorant compatibility, reproducibility, and visible duration", refs := [⟨UsLaw.Cfr.T21.«s892.5785», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/i/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include documentation demonstrating penetration depth, contamination protection, cleaning, sterility", refs := [⟨UsLaw.Cfr.T21.«s892.5785», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/ii/C", some 10⟩, ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/ii/D", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document electrical safety and electromagnetic compatibility of electrical components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document continued sterility, package integrity, and functionality over shelf life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/1/v", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document software verification, validation, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include explanation of device and mechanism of operation in labeling", refs := [⟨UsLaw.Cfr.T21.«s801.109», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated methods and instructions for reprocessing reusable components", refs := [⟨UsLaw.Cfr.T21.«s801.109», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include disposal instructions in labeling", refs := [⟨UsLaw.Cfr.T21.«s801.109», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5785», "b/2/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life for all sterile components in labeling", refs := [⟨UsLaw.Cfr.T21.«s801.109», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s892_5840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5840», "a", some 0⟩, rules := [{ kind := .definition, who := "radiation therapy simulation system", what := "fluoroscopic or radiographic x-ray system localizing volume to expose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5840», "b", some 1⟩, rules := [{ kind := .effect, who := "radiation therapy simulation system", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_5900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5900», "a", some 0⟩, rules := [{ kind := .definition, who := "x-ray radiation therapy system", what := "device intended to produce and control x-rays for therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5900», "b", some 1⟩, rules := [{ kind := .effect, who := "x-ray radiation therapy system", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_5930 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.5930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.5930», "a", some 0⟩, rules := [{ kind := .definition, who := "therapeutic x-ray tube housing assembly", what := "x-ray generating tube encased in radiation-shielded housing for therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.5930», "b", some 1⟩, rules := [{ kind := .effect, who := "therapeutic x-ray tube housing assembly", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_6500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.6500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.6500», "a", some 0⟩, rules := [{ kind := .definition, who := "personnel protective shield", what := "device intended to protect persons from unnecessary radiation exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.6500», "b", some 1⟩, rules := [{ kind := .effect, who := "personnel protective shield", what := "classified as class I (general controls)", refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "personnel protective shield", what := "exempt from premarket notification in subpart E of part 807", cond := ["subject to § 892.9"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s892_6510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.6510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.6510», "a", some 0⟩, rules := [{ kind := .definition, who := "cream for x-ray attenuation", what := "sterile cream intended for use as radiation shield", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.6510», "b", some 1⟩, rules := [{ kind := .effect, who := "cream for x-ray attenuation", what := "classified as class II (special controls)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.6510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.6510», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include biocompatibility data consistent with intended use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.6510», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include sterilization, packaging, and expiration date testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.6510», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include testing demonstrating glove compatibility, attenuation, and proper application", refs := [⟨UsLaw.Cfr.T21.«s892.6510», "b/1/iii/A", some 6⟩, ⟨UsLaw.Cfr.T21.«s892.6510», "b/1/iii/B", some 7⟩, ⟨UsLaw.Cfr.T21.«s892.6510», "b/1/iii/C", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.6510», "b/1/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.6510», "b/1/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.6510», "b/1/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.6510», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.6510», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that device is sterile and an expiration date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.6510», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified boxed warning statement prominently placed in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.6510», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include methods and results of testing demonstrating attenuation at specified kVp", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.6510», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated instructions for use and removal and reapplication frequency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.6510», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include identification of compatible surgical glove types", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s892_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s892.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s892.9», "", none⟩, rules := [{ kind := .effect, who := "exemption from section 510(k)", what := "limited to existing or reasonably foreseeable characteristics of devices", quote := "The exemption from the requirement of premarket" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["intended use differs from legally marketed generic device"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["modified device uses different fundamental scientific technology"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["in vitro device diagnoses monitors or screens neoplastic diseases"], exc := ["immunohistochemical devices"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "with the exception of immunohistochemical devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["in vitro device screens or diagnoses genetic disorders"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "For use in screening or diagnosis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["in vitro device measures surrogate marker for life-threatening diseases"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "For measuring an analyte that serves" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["in vitro device assesses risk of cardiovascular diseases"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "For assessing the risk of cardiovascular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.9», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["in vitro device manages diabetes"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "For use in diabetes management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.9», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["in vitro device identifies microorganism directly from clinical material"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "For identifying or inferring the identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.9», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["device detects non-IgG antibodies or specified IgG assays"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "For detection of antibodies to microorganisms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.9», "c/8", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["in vitro device performs noninvasive testing"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s812.3», "k", some 10⟩], quote := "For noninvasive testing as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s892.9», "c/9", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["in vitro device performs near patient testing"], refs := [⟨UsLaw.Cfr.T21.«s892.9», "", none⟩], quote := "For near patient testing (point of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s895_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s895.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s895.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "describes procedures to make human device a banned device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 895", what := "applies to any device under FD&C Act intended for humans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.1», "c", some 2⟩, rules := [{ kind := .effect, who := "banned device", what := "deemed adulterated under section 501(g) of the act", quote := "" },
        { kind := .effect, who := "restricted banned device", what := "may be misbranded under section 502(q) of the act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "responsible person", what := "cannot avoid human ban by relabeling device for veterinary use", quote := "" },
        { kind := .permission, who := "seller", what := "market human-banned device for veterinary use", cond := ["has valid veterinary use", "complies with veterinary requirements", "bears required statement"], quote := "" },
        { kind := .effect, who := "veterinary-labeled device", what := "considered a banned device", cond := ["FDA determines it is intended for human use"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s895_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s895.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s895.101», "", none⟩, rules := [{ kind := .definition, who := "Prosthetic hair fibers", what := "devices for implantation to simulate hair or baldness", quote := "Prosthetic hair fibers are devices intended" }] }],
    worded := [none] }

noncomputable def c_s895_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s895.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s895.102», "a", some 0⟩, rules := [{ kind := .definition, who := "powdered surgeon's glove", what := "glove worn to protect surgical wound incorporating powder", quote := "powdered surgeon's glove is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.102», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s895_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s895.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s895.103», "a", some 0⟩, rules := [{ kind := .definition, who := "powdered patient examination glove", what := "disposable glove preventing contamination between patient and examiner", quote := "powdered patient examination glove is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.103», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s895_104 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s895.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s895.104», "", none⟩, rules := [{ kind := .definition, who := "Absorbable powder for lubricating a surgeon's glove", what := "cornstarch powder meeting USP specifications lubricating surgeon's hand", quote := "Absorbable powder for lubricating a surgeon's" }] }],
    worded := [none] }

noncomputable def c_s895_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s895.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s895.105», "", none⟩, rules := [{ kind := .definition, who := "Electrical stimulation devices for self-injurious or aggressive behavior", what := "aversive conditioning devices applying noxious electrical stimulus", quote := "Electrical stimulation devices for self-injurious or" }] }],
    worded := [none] }

noncomputable def c_s895_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s895.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s895.20», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "initiate proceeding to make device a banned device", cond := ["device presents substantial deception or unreasonable risk not correctable"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s895_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s895.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "find continued marketing presents substantial deception or unreasonable substantial risk", when := "before initiating proceeding to ban device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "consider whether deception or risk is significant relative to health benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "consider whether users may be deceived or harmed without proving intent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "consider all available data and information from provisions, suppliers, persons", refs := [⟨UsLaw.Cfr.T21.«s895.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "b", some 4⟩, rules := [{ kind := .permission, who := "Commissioner", what := "consult with panel established under section 513 of act", when := "before initiating proceeding to ban device", quote := "" },
        { kind := .duty, who := "Commissioner", what := "record oral communications with panel or members in written memoranda", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "c", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify responsible person of required labeling or advertising change", cond := ["deception, risk, or danger can be corrected by labeling"], refs := [⟨UsLaw.Cfr.T21.«s895.25», "", none⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "initiate proceeding to ban device and establish special effective date", cond := ["required relabeling or advertising change not accomplished"], refs := [⟨UsLaw.Cfr.T21.«s895.21», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s895.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s895.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "d", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of proposed rulemaking summarizing findings in Federal Register", cond := ["deciding to initiate proceeding to ban device"], refs := [⟨UsLaw.Cfr.T21.«s895.21», "d/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s895.21», "d/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s895.21», "d/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s895.21», "d/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s895.21», "d/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s895.21», "d/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s895.21», "d/7", some 13⟩, ⟨UsLaw.Cfr.T21.«s895.21», "d/8", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "d/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "d/8", some 14⟩, rules := [{ kind := .right, who := "interested person", what := "submit written comments within 30 days after publication date", amt := "30 days", quote := "" },
        { kind := .effect, who := "nonconfidential information", what := "available for public review in Dockets Management Staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish final regulation banning device amending subpart B", cond := ["determining to ban device after reviewing record and comments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of withdrawal and termination of rulemaking proceedings", cond := ["determining not to ban device"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "f", some 18⟩, rules := [{ kind := .effect, who := "final regulation", what := "effective on publication date unless Commissioner determines later date", refs := [⟨UsLaw.Cfr.T21.«s895.21», "e/1", some 16⟩], quote := "" },
        { kind := .duty, who := "Commissioner", what := "specify whether devices in distribution or sold to user are banned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "g", some 19⟩, rules := [{ kind := .effect, who := "regulation under paragraph (e)", what := "final agency action subject to judicial review under section 517", refs := [⟨UsLaw.Cfr.T21.«s895.21», "e/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.21», "h", some 20⟩, rules := [{ kind := .power, who := "Commissioner", what := "institute proceedings to amend or revoke banned device regulation", cond := ["conditions constituting basis for regulation are no longer applicable"], refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s895_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s895.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s895.22», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "require manufacturer, distributor, or importer to submit all relevant data", quote := "" },
        { kind := .duty, who := "FDA", what := "review any relevant information voluntarily submitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.22», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify manufacturer, distributor, or importer in writing of required submission", refs := [⟨UsLaw.Cfr.T21.«s895.22», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "FDA", what := "provide identification of required data when identified at notification time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.22», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or importer", what := "submit required data within 30 days unless another date specified", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.22», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "proceed under § 895.25", cond := ["submitted data shows deception or risk correctable by labeling"], refs := [⟨UsLaw.Cfr.T21.«s895.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.22», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "rely on insufficiency or failure to submit in initiating ban", cond := ["submitted data is insufficient or person fails to submit"], refs := [⟨UsLaw.Cfr.T21.«s895.21», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s895.30», "", none⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "initiate other regulatory action provided in act or chapter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s895_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s895.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s895.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify responsible person of corrective labeling", refs := [⟨UsLaw.Cfr.T21.«s895.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s895.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s895.25», "a/3", some 3⟩], quote := "Commissioner will provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.25», "a/1", some 1⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify deception or risk or danger", refs := [⟨UsLaw.Cfr.T21.«s895.25», "a", some 0⟩], quote := "deception or risk of illness or injury" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.25», "a/2", some 2⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify necessary labeling or advertising changes", refs := [⟨UsLaw.Cfr.T21.«s895.25», "a", some 0⟩], quote := "labeling or change in labeling, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.25», "a/3", some 3⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify time period for accomplishment", refs := [⟨UsLaw.Cfr.T21.«s895.25», "a", some 0⟩], quote := "period of time within which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.25», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "require statement, notice, or warning", quote := "Commissioner may require the manufacturer, distributor," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.25», "c", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "allow reasonable time for required labeling changes", quote := "Commissioner will allow a manufacturer, distributor," },
        { kind := .permission, who := "Commissioner", what := "request no additional devices be introduced", quote := "Commissioner may, however, request that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.25», "d", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "take action under other act sections", quote := "Commissioner may take action under other" },
        { kind := .permission, who := "Commissioner", what := "consider failure as basis for banning proceeding", refs := [⟨UsLaw.Cfr.T21.«s895.21», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s895.30», "", none⟩], quote := "Commissioner may consider the failure of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s895_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s895.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s895.30», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "declare proposed regulation effective upon publication", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T21.«s895.21», "d", some 6⟩], quote := "Commissioner may declare a proposed regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.30», "a/1", some 1⟩, rules := [{ kind := .other, who := "Commissioner", what := "determine device presents unreasonable direct substantial danger", refs := [⟨UsLaw.Cfr.T21.«s895.30», "a", some 0⟩], quote := "Commissioner determines, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify domestic manufacturer, importer, and foreign manufacturer", refs := [⟨UsLaw.Cfr.T21.«s895.30», "a", some 0⟩], quote := "Commissioner notifies the domestic manufacturer and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.30», "b", some 3⟩, rules := [{ kind := .other, who := "Commissioner", what := "evaluate potential or actual serious injury", refs := [⟨UsLaw.Cfr.T21.«s895.30», "a", some 0⟩], quote := "procedure may be used when the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.30», "c", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide prompt notice and hearing opportunity", quote := "Commissioner will, as expeditiously as possible," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.30», "d", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "affirm, modify, or revoke proposed regulation", quote := "Commissioner will as expeditiously as possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.30», "e", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "declare special effective date after publication", refs := [⟨UsLaw.Cfr.T21.«s895.21», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s895.30», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s895.30», "c", some 4⟩], quote := "Commissioner may declare the special effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s895.30», "f", some 7⟩, rules := [{ kind := .effect, who := "banned devices sold to public", what := "subject to relabeling or act section 518", refs := [⟨UsLaw.Cfr.T21.«s895.30», "", none⟩], quote := "may be subject to relabeling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s898_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s898.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s898.11», "", none⟩, rules := [{ kind := .effect, who := "Electrode lead wires and patient cables", what := "subject to standard in § 898.12", refs := [⟨UsLaw.Cfr.T21.«s898.12», "", none⟩], quote := "shall be subject to the performance" }] }],
    worded := [none] }

noncomputable def c_s898_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s898.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s898.12», "a", some 0⟩, rules := [{ kind := .duty, who := "connector in patient cable or electrode wire", what := "comply with IEC 601-1 subclause 56.3(c)", quote := "constructed in such a manner as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s898.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "determine compliance by inspection and test methods", refs := [⟨UsLaw.Cfr.T21.«s898.12», "a", some 0⟩], quote := "Compliance with the standard shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s898_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s898.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s898.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s898.13», "a", some 0⟩, rules := [{ kind := .effect, who := "electrode lead wires and patient cables", what := "required compliance date is May 11, 1998", refs := [⟨UsLaw.Cfr.T21.«s898.12», "a", some 0⟩], quote := "date for which compliance is required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s898.13», "b", some 1⟩, rules := [{ kind := .effect, who := "electrode lead wires and patient cables", what := "required compliance date is May 9, 2000", refs := [⟨UsLaw.Cfr.T21.«s898.12», "a", some 0⟩], quote := "date for which compliance is required" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s898_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s898.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s898.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition for exemption or variance", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s898.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s898.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s898.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s898.14», "a/4", some 4⟩], quote := "shall be submitted in the form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s898.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include device name, class, and representative labeling", refs := [⟨UsLaw.Cfr.T21.«s898.14», "a", some 0⟩], quote := "name of the device, the class" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s898.14», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include reasons compliance is unnecessary or unfeasible", refs := [⟨UsLaw.Cfr.T21.«s898.14», "a", some 0⟩], quote := "reasons why compliance with the performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s898.14», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "describe alternative steps ensuring patient safety", refs := [⟨UsLaw.Cfr.T21.«s898.14», "a", some 0⟩], quote := "complete description of alternative steps that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s898.14», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include other information justifying exemption or variance", refs := [⟨UsLaw.Cfr.T21.«s898.14», "a", some 0⟩], quote := "Other information justifying the exemption or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s898.14», "b", some 5⟩, rules := [{ kind := .effect, who := "exemption or variance", what := "effective only upon agency approval under § 10.30(e)(2)(i)", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/2/i", some 10⟩], quote := "not effective until the agency approves" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s900_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s900.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 900 regulations", what := "implement Mammography Quality Standards Act", refs := [⟨UsLaw.Usc.T42.«s263b», "", none⟩], quote := "regulations set forth in this part" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s890_5900, c_s890_5925, c_s890_5940, c_s890_5950, c_s890_5975, c_s890_9, c_s892_1, c_s892_1000, c_s892_1001, c_s892_1100, c_s892_1110, c_s892_1130, c_s892_1170, c_s892_1171, c_s892_1180, c_s892_1200, c_s892_1220, c_s892_1300, c_s892_1310, c_s892_1320, c_s892_1330, c_s892_1350, c_s892_1360, c_s892_1370, c_s892_1380, c_s892_1390, c_s892_1400, c_s892_1410, c_s892_1420, c_s892_1540, c_s892_1550, c_s892_1560, c_s892_1570, c_s892_1600, c_s892_1610, c_s892_1620, c_s892_1630, c_s892_1640, c_s892_1650, c_s892_1660, c_s892_1670, c_s892_1680, c_s892_1700, c_s892_1710, c_s892_1715, c_s892_1720, c_s892_1730, c_s892_1740, c_s892_1750, c_s892_1760, c_s892_1770, c_s892_1820, c_s892_1830, c_s892_1840, c_s892_1850, c_s892_1860, c_s892_1870, c_s892_1880, c_s892_1890, c_s892_1900, c_s892_1910, c_s892_1920, c_s892_1940, c_s892_1950, c_s892_1960, c_s892_1970, c_s892_1980, c_s892_1990, c_s892_2010, c_s892_2020, c_s892_2030, c_s892_2040, c_s892_2050, c_s892_2052, c_s892_2055, c_s892_2060, c_s892_2070, c_s892_2080, c_s892_2085, c_s892_2090, c_s892_2100, c_s892_3, c_s892_5050, c_s892_5060, c_s892_5300, c_s892_5650, c_s892_5700, c_s892_5710, c_s892_5720, c_s892_5725, c_s892_5727, c_s892_5730, c_s892_5735, c_s892_5740, c_s892_5750, c_s892_5770, c_s892_5780, c_s892_5785, c_s892_5840, c_s892_5900, c_s892_5930, c_s892_6500, c_s892_6510, c_s892_9, c_s895_1, c_s895_101, c_s895_102, c_s895_103, c_s895_104, c_s895_105, c_s895_20, c_s895_21, c_s895_22, c_s895_25, c_s895_30, c_s898_11, c_s898_12, c_s898_13, c_s898_14, c_s900_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s890_5900, c_s890_5925, c_s890_5940, c_s890_5950, c_s890_5975, c_s890_9, c_s892_1, c_s892_1000, c_s892_1001, c_s892_1100, c_s892_1110, c_s892_1130, c_s892_1170, c_s892_1171, c_s892_1180, c_s892_1200, c_s892_1220, c_s892_1300, c_s892_1310, c_s892_1320, c_s892_1330, c_s892_1350, c_s892_1360, c_s892_1370, c_s892_1380, c_s892_1390, c_s892_1400, c_s892_1410, c_s892_1420, c_s892_1540, c_s892_1550, c_s892_1560, c_s892_1570, c_s892_1600, c_s892_1610, c_s892_1620, c_s892_1630, c_s892_1640, c_s892_1650, c_s892_1660, c_s892_1670, c_s892_1680, c_s892_1700, c_s892_1710, c_s892_1715, c_s892_1720, c_s892_1730, c_s892_1740, c_s892_1750, c_s892_1760, c_s892_1770, c_s892_1820, c_s892_1830, c_s892_1840, c_s892_1850, c_s892_1860, c_s892_1870, c_s892_1880, c_s892_1890, c_s892_1900, c_s892_1910, c_s892_1920, c_s892_1940, c_s892_1950, c_s892_1960, c_s892_1970, c_s892_1980, c_s892_1990, c_s892_2010, c_s892_2020, c_s892_2030, c_s892_2040, c_s892_2050, c_s892_2052, c_s892_2055, c_s892_2060, c_s892_2070, c_s892_2080, c_s892_2085, c_s892_2090, c_s892_2100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s892_3, c_s892_5050, c_s892_5060, c_s892_5300, c_s892_5650, c_s892_5700, c_s892_5710, c_s892_5720, c_s892_5725, c_s892_5727, c_s892_5730, c_s892_5735, c_s892_5740, c_s892_5750, c_s892_5770, c_s892_5780, c_s892_5785, c_s892_5840, c_s892_5900, c_s892_5930, c_s892_6500, c_s892_6510, c_s892_9, c_s895_1, c_s895_101, c_s895_102, c_s895_103, c_s895_104, c_s895_105, c_s895_20, c_s895_21, c_s895_22, c_s895_25, c_s895_30, c_s898_11, c_s898_12, c_s898_13, c_s898_14, c_s900_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N51
