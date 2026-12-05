import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S21
import UsLaw.Cfr.T21.S22
import UsLaw.Cfr.T21.S23

namespace UsLaw.Rules.Cfr.T21.N36
open UsLaw

noncomputable def c_s874_1090 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.1090», "a", some 0⟩, rules := [{ kind := .definition, who := "auditory impedance tester", what := "device intended to change air pressure and measure tympanic membrane mobility", quote := "An auditory impedance tester is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1090», "b", some 1⟩, rules := [{ kind := .effect, who := "auditory impedance tester", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "auditory impedance tester", what := "exempt from premarket notification procedures", cond := ["complies with FDA-recognized consensus standard ANSI S3.39"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.1100», "a", some 0⟩, rules := [{ kind := .definition, who := "earphone cushion for audiometric testing", what := "device used to cover audiometer earphone during testing", quote := "An earphone cushion for audiometric testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1100», "b", some 1⟩, rules := [{ kind := .effect, who := "earphone cushion for audiometric testing", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "earphone cushion for audiometric testing", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_1120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.1120», "a", some 0⟩, rules := [{ kind := .definition, who := "electronic noise generator for audiometric testing", what := "device intended to introduce masking noise into non-test ear", quote := "An electronic noise generator for audiometric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1120», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic noise generator for audiometric testing", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "electronic noise generator for audiometric testing", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_1325 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.1325», "a", some 0⟩, rules := [{ kind := .definition, who := "electroglottograph", what := "AC-powered device employing neck electrodes to measure larynx electrical impedance", quote := "An electroglottograph is an AC-powered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1325», "b", some 1⟩, rules := [{ kind := .effect, who := "electroglottograph", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "electroglottograph", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_1500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.1500», "a", some 0⟩, rules := [{ kind := .definition, who := "gustometer", what := "battery-powered device delivering galvanic stimulus to tongue for assessing taste", quote := "A gustometer is a battery-powered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1500», "b", some 1⟩, rules := [{ kind := .effect, who := "gustometer", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gustometer", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "gustometer", what := "exempt from quality management system requirements except records and complaint files", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_1600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.1600», "a", some 0⟩, rules := [{ kind := .definition, who := "olfactory test device", what := "device using odorants to subjectively assess ability to perceive odors", quote := "An olfactory test device is used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1600», "b", some 1⟩, rules := [{ kind := .effect, who := "olfactory test device", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .effect, who := "olfactory test device", what := "special control is FDA guidance document entitled Olfactory Test Device", refs := [⟨UsLaw.Cfr.T21.«s874.1», "e", some 4⟩], quote := "The special control for these devices" },
        { kind := .exemption, who := "olfactory test device", what := "exempt from premarket notification procedures", exc := ["indicated for screening or diagnosis of other diseases or conditions"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_1800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.1800», "a", some 0⟩, rules := [{ kind := .definition, who := "air or water caloric stimulator", what := "device delivering air or water stream to ear canal for testing", quote := "An air or water caloric stimulator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1800», "b", some 1⟩, rules := [{ kind := .effect, who := "air or water caloric stimulator", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "air or water caloric stimulator", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_1820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.1820», "a", some 0⟩, rules := [{ kind := .definition, who := "surgical nerve stimulator/locator", what := "device intended to electrically stimulate body to locate nerves", quote := "A surgical nerve stimulator/locator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1820», "b", some 1⟩, rules := [{ kind := .effect, who := "surgical nerve stimulator/locator", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_1925 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.1925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.1925», "a", some 0⟩, rules := [{ kind := .definition, who := "toynbee diagnostic tube", what := "listening device intended to determine openness of eustachian tube", quote := "The toynbee diagnostic tube is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.1925», "b", some 1⟩, rules := [{ kind := .effect, who := "toynbee diagnostic tube", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "toynbee diagnostic tube", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "commercially distribute class III device after specified regulation date", exc := ["manufacturer has section 515 approval or exemption"], scope := "/us/cfr/t21/pt874", quote := "shall not be commercially distributed after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "promulgate regulation under section 515(b) before requiring section 515 approval", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s874.3», "b", some 1⟩], quote := "FDA must promulgate a regulation under" },
        { kind := .effect, who := "regulation under section 515(b)", what := "not effective during specified grace period", quote := "shall not be effective during the grace" },
        { kind := .permission, who := "person", what := "commercially distribute class III device without PMA approval or completed PDP", exc := ["effective date of premarket approval requirement is shown"], scope := "/us/cfr/t21/pt874", quote := "may be commercially distributed without FDA's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3», "b", some 1⟩, rules := [{ kind := .effect, who := "new not substantially equivalent device introduced on or after May 28, 1976", what := "classified into class III without grace period", quote := "classified by statute (section 513(f) of" },
        { kind := .prohibition, who := "person", what := "commercially distribute new not substantially equivalent device", exc := ["FDA issued PMA approval or completed PDP, or reclassified"], quote := "FDA must have issued an order approving" },
        { kind := .power, who := "FDA", what := "codify statutory class III classification for new use of distributed device", quote := "FDA may codify the statutory classification" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s874_3300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3300», "a", some 0⟩, rules := [{ kind := .definition, who := "air-conduction hearing aid", what := "wearable sound-amplifying device compensating for hearing loss via air conduction", refs := [⟨UsLaw.Cfr.T21.«s800.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.422», "", none⟩, ⟨UsLaw.Cfr.T21.«s874.3320», "", none⟩, ⟨UsLaw.Cfr.T21.«s874.3330», "", none⟩, ⟨UsLaw.Cfr.T21.«s874.3400», "", none⟩], quote := "An air-conduction hearing aid is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3300», "b", some 1⟩, rules := [{ kind := .effect, who := "air-conduction hearing aid", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "air-conduction hearing aid", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from premarket notification procedures in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3302 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3302», "a", some 0⟩, rules := [{ kind := .definition, who := "bone-conduction hearing aid", what := "wearable sound-amplifying device conducting sound to inner ear through skull", refs := [⟨UsLaw.Cfr.T21.«s801.422», "", none⟩], quote := "A bone-conduction hearing aid is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3302», "b", some 1⟩, rules := [{ kind := .effect, who := "bone-conduction hearing aid", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3305», "a", some 0⟩, rules := [{ kind := .definition, who := "wireless air-conduction hearing aid", what := "wearable air-conduction hearing aid incorporating wireless technology", refs := [⟨UsLaw.Cfr.T21.«s800.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.422», "", none⟩], quote := "A wireless air-conduction hearing aid is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility, electrical safety, and thermal safety with performance data", quote := "Performance data must demonstrate the electromagnetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate safety of exposure to non-ionizing radiation by performance testing", quote := "Performance testing must validate safety of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate wireless technology functions with performance data", quote := "Performance data must validate wireless technology" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3305», "c", some 5⟩, rules := [{ kind := .exemption, who := "wireless air-conduction hearing aid", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s874_3310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3310», "a", some 0⟩, rules := [{ kind := .definition, who := "hearing aid calibrator and analysis system", what := "electronic reference device intended to calibrate and assess hearing aid electroacoustics", quote := "A hearing aid calibrator and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3310», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing aid calibrator and analysis system", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "hearing aid calibrator and analysis system", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "a", some 0⟩, rules := [{ kind := .definition, who := "tympanic membrane contact hearing aid", what := "prescription wearable device vibrating tympanic membrane through direct-contact transducer", refs := [⟨UsLaw.Cfr.T21.«s801.422», "", none⟩], quote := "A tympanic membrane contact hearing aid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient contacting components are biocompatible", quote := "patient contacting components must be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform mechanical integrity testing", quote := "Mechanical integrity testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electrical and thermal safety testing", quote := "Electrical and thermal safety testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform reliability testing consistent with expected device life", quote := "Reliability testing consistent with expected device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electromagnetic compatibility testing", quote := "Electromagnetic compatibility testing; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate device output and mechanical force applied to tympanic membrane", quote := "Validation testing of device output and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform clinical testing characterizing adverse events and demonstrating intended performance", quote := "Clinical performance testing must characterize any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include impression procedure, placement, fitting, monitoring, care, and maintenance training", quote := "Professional training must include the ear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of adverse events and effectiveness outcomes in labeling", quote := "A detailed summary of the adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed fitting instructions in labeling", quote := "Detailed instructions on how to fit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/5/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include cleaning instructions for reusable components in labeling", quote := "Instructions for periodic cleaning of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/5/iv", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include electromagnetic compatibility information in labeling", quote := "Information related to electromagnetic compatibility; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/5/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/5/v/A", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide patient card identifying non-self-removable components and emergency information", quote := "A patient card that identifies if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/5/v/B", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide patient labeling on correct use and maintenance", quote := "Information on how to correctly use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/5/v/C", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide patient labeling on potential risks and benefits", quote := "The potential risks and benefits associated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3315», "b/5/v/D", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide patient labeling on alternative treatments", quote := "Alternative treatments." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s874_3320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3320», "a", some 0⟩, rules := [{ kind := .definition, who := "group hearing aid or group auditory trainer", what := "hearing aid intended for simultaneous communication with multiple hearing-impaired listeners", quote := "A group hearing aid or group" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3320», "b", some 1⟩, rules := [{ kind := .effect, who := "group hearing aid or group auditory trainer", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "group hearing aid or group auditory trainer", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3325 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3325», "a", some 0⟩, rules := [{ kind := .definition, who := "self-fitting air-conduction hearing aid", what := "wearable air-conduction hearing aid enabling users to independently customize fitting", refs := [⟨UsLaw.Cfr.T21.«s800.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.422», "", none⟩], quote := "A self-fitting air-conduction hearing aid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide clinical data evaluating effectiveness of self-fitting strategy", quote := "Clinical data must evaluate the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3325», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify and test electroacoustic parameters", quote := "Electroacoustic parameters, including maximum output limits," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3325», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility, electrical safety, and thermal safety with performance data", quote := "Performance data must demonstrate the electromagnetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3325», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3325», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3325», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate safety of non-ionizing radiation exposure", cond := ["device incorporates wireless technology"], quote := "Performance testing must validate safety of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3325», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate wireless technology functions with performance data", cond := ["device incorporates wireless technology"], quote := "Performance data must validate wireless technology" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3325», "b/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate correct user operation via usability testing", quote := "Usability testing must demonstrate that users" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s874_3330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3330», "a", some 0⟩, rules := [{ kind := .definition, who := "master hearing aid", what := "electronic device intended to simulate hearing aid during audiometric testing", quote := "A master hearing aid is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3330», "b", some 1⟩, rules := [{ kind := .effect, who := "master hearing aid", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "master hearing aid", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "a", some 0⟩, rules := [{ kind := .definition, who := "active implantable bone conduction hearing system", what := "prescription system conveying acoustic signals to cochlea via skull vibrations", quote := "An active implantable bone conduction hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended performance and characterize adverse events through clinical testing", quote := "Clinical performance testing must characterize any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate force output in clinically relevant model", quote := "Performance data must validate force output" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform impact testing in clinically relevant anatomic model", quote := "Impact testing in a clinically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform mechanical integrity testing", quote := "Mechanical integrity testing must be performed." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform reliability testing consistent with expected device life", quote := "Reliability testing consistent with expected device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components", quote := "patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting components with performance data", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating continued sterility, package integrity, and functionality", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate wireless compatibility, electromagnetic compatibility, and electrical safety", quote := "Performance data must demonstrate the wireless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/7", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/8/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical testing, complications, and adverse events in labeling", quote := "A summary of clinical testing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/8/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use in labeling", quote := "Instructions for use;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/8/iii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include surgical guide with bone dimensions imaging instructions in labeling", quote := "A surgical guide for implantation, which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/8/iv", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling for sterile components", quote := "A shelf life, for device components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/8/v", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include patient identification card in labeling", quote := "A patient identification card; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3340», "b/8/vi", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include patient user manual in labeling", quote := "A patient user manual." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s874_3375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3375», "a", some 0⟩, rules := [{ kind := .definition, who := "battery-powered artificial larynx", what := "externally applied device vibrating against neck to produce sound for speech", quote := "A battery-powered artificial larynx is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3375», "b", some 1⟩, rules := [{ kind := .effect, who := "battery-powered artificial larynx", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "battery-powered artificial larynx", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3400», "a", some 0⟩, rules := [{ kind := .definition, who := "tinnitus masker", what := "electronic device intended to generate noise masking internal head noises", quote := "A tinnitus masker is an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3400», "b", some 1⟩, rules := [{ kind := .effect, who := "tinnitus masker", what := "classified as class II", quote := "Class II." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3400», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include professional diagnosis, fitting, and followup care in patient labeling", quote := "Hearing health care professional diagnosis, fitting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3400», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include risks in patient labeling", quote := "Risks," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3400», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include benefits in patient labeling", quote := "Benefits," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3400», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings for safe use in patient labeling", quote := "Warnings for safe use, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3400», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specifications in patient labeling", quote := "Specifications." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s874_3410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3410», "a", some 0⟩, rules := [{ kind := .definition, who := "combined acoustic and electrical external stimulation device for the relief of tinnitus", what := "device providing acoustic and external electrical nerve stimulation to relieve tinnitus", quote := "A combined acoustic and electrical external" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3410», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate tinnitus symptoms using validated method in clinical testing", quote := "Evaluation of tinnitus symptoms using a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3410», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate all adverse events in clinical performance testing", quote := "Evaluation of all adverse events." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3410», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3410», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify specified electrical stimulation parameters in non-clinical testing", quote := "Verification of specified electrical stimulation parameters;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3410», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify specified acoustic stimulation parameters in non-clinical testing", quote := "Verification of specified acoustic stimulation parameters," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3410», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility, battery safety, and electrical safety", quote := "Performance data must demonstrate the electromagnetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3410», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3410», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", quote := "patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3410», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate successful user operation solely from labeling through human factors testing", quote := "Human factors testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3410», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3410», "b/7/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that device is intended for prescription by tinnitus expert", quote := "A statement that the device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3410», "b/7/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include emotional, psychological, and physical considerations for patient selection", quote := "Information regarding emotional, psychological, and physical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3410», "b/7/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device specifications in labeling", quote := "Device specifications, including the materials of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s874_3430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3430», "a", some 0⟩, rules := [{ kind := .definition, who := "middle ear mold", what := "preformed non-porous polyethylene implant reconstructing middle ear cavity during tympanic repair", quote := "A middle ear mold is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3430», "b", some 1⟩, rules := [{ kind := .effect, who := "middle ear mold", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "middle ear mold", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3450», "a", some 0⟩, rules := [{ kind := .definition, who := "partial ossicular replacement prosthesis", what := "implant intended for functional reconstruction of ossicular chain segments", quote := "A partial ossicular replacement prosthesis is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3450», "b", some 1⟩, rules := [{ kind := .effect, who := "partial ossicular replacement prosthesis", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3495 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3495», "a", some 0⟩, rules := [{ kind := .definition, who := "total ossicular replacement prosthesis", what := "implant intended for total functional reconstruction of ossicular chain", quote := "A total ossicular replacement prosthesis is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3495», "b", some 1⟩, rules := [{ kind := .effect, who := "total ossicular replacement prosthesis", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3540», "a", some 0⟩, rules := [{ kind := .definition, who := "prosthesis modification instrument for ossicular replacement surgery", what := "surgical instrument intended for surgeon use to construct ossicular replacements", quote := "A prosthesis modification instrument for ossicular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3540», "b", some 1⟩, rules := [{ kind := .effect, who := "prosthesis modification instrument for ossicular replacement surgery", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "prosthesis modification instrument for ossicular replacement surgery", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "prosthesis modification instrument for ossicular replacement surgery", what := "exempt from quality management system requirements except records and complaint files", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3620», "a", some 0⟩, rules := [{ kind := .definition, who := "ear, nose, and throat synthetic polymer material", what := "implantable space-occupying synthetic polymer material for head and neck reconstructive surgery", quote := "Ear, nose, and throat synthetic polymer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3620», "b", some 1⟩, rules := [{ kind := .effect, who := "ear, nose, and throat synthetic polymer material", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3695 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3695», "a", some 0⟩, rules := [{ kind := .definition, who := "mandibular implant facial prosthesis", what := "implant intended for functional reconstruction of mandibular deficits", quote := "A mandibular implant facial prosthesis is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3695», "b", some 1⟩, rules := [{ kind := .effect, who := "mandibular implant facial prosthesis", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3730», "a", some 0⟩, rules := [{ kind := .definition, who := "laryngeal prosthesis (Taub design)", what := "device directing pulmonary airflow to pharynx permitting esophageal speech", quote := "A laryngeal prosthesis (Taub design) is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3730», "b", some 1⟩, rules := [{ kind := .effect, who := "laryngeal prosthesis (Taub design)", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "Class II (special controls)." },
        { kind := .exemption, who := "voice amplification laryngeal prosthesis (Taub design)", what := "exempt from premarket notification procedures subject to limitations", cond := ["it is a voice amplification device"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3760», "a", some 0⟩, rules := [{ kind := .definition, who := "sacculotomy tack (Cody tack)", what := "pointed stainless steel tack intended to relieve vertigo symptoms", quote := "A sacculotomy tack (Cody tack) is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3760», "b", some 1⟩, rules := [{ kind := .effect, who := "sacculotomy tack (Cody tack)", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3820», "a", some 0⟩, rules := [{ kind := .definition, who := "endolymphatic shunt", what := "tube or sheet intended to relieve vertigo symptoms", quote := "An endolymphatic shunt is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3820», "b", some 1⟩, rules := [{ kind := .effect, who := "endolymphatic shunt", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3850», "a", some 0⟩, rules := [{ kind := .definition, who := "endolymphatic shunt tube with valve", what := "pressure-limiting valve with tube relieving vertigo and hearing loss", quote := "An endolymphatic shunt tube with valve" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3850», "b", some 1⟩, rules := [{ kind := .effect, who := "endolymphatic shunt tube with valve", what := "classified as class II (special controls)", quote := "Class II (special controls)." },
        { kind := .effect, who := "endolymphatic shunt tube with valve", what := "subject to specified FDA special controls guidance document", quote := "The special control for this device is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3880», "a", some 0⟩, rules := [{ kind := .definition, who := "tympanostomy tube", what := "device intended for ventilation or drainage of middle ear", quote := "A tympanostomy tube is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3880», "b", some 1⟩, rules := [{ kind := .effect, who := "tympanostomy tube", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3900», "a", some 0⟩, rules := [{ kind := .definition, who := "nasal dilator", what := "device providing temporary relief from causes of breathing difficulties", quote := "A nasal dilator is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3900», "b", some 1⟩, rules := [{ kind := .effect, who := "nasal dilator", what := "classified as class I (general controls)", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "nasal dilator", what := "exempt from premarket notification procedures subject to limitations", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3930 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3930», "a", some 0⟩, rules := [{ kind := .definition, who := "tympanostomy tube with semipermeable membrane", what := "tympanostomy device preventing fluids from entering middle ear cavity", quote := "A tympanostomy tube with a semipermeable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3930», "b", some 1⟩, rules := [{ kind := .effect, who := "tympanostomy tube with semipermeable membrane", what := "classified as class II", quote := "Class II." },
        { kind := .effect, who := "tympanostomy tube with semipermeable membrane", what := "subject to specified FDA 510(k) submission guidance special control", quote := "The special control for this device is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_3950 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.3950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.3950», "a", some 0⟩, rules := [{ kind := .definition, who := "transcutaneous air conduction hearing aid system", what := "wearable sound-amplifying device compensating for hearing without occluding canal", quote := "A transcutaneous air conduction hearing aid system" },
        { kind := .duty, who := "transcutaneous air conduction hearing aid system", what := "comply with requirements in § 801.422", refs := [⟨UsLaw.Cfr.T21.«s801.422», "", none⟩], quote := "subject to the requirements in § 801.422" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.3950», "b", some 1⟩, rules := [{ kind := .effect, who := "transcutaneous air conduction hearing aid system", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s874.1», "", none⟩], quote := "Class II (special controls)." },
        { kind := .effect, who := "transcutaneous air conduction hearing aid system", what := "subject to specified FDA special controls guidance document", refs := [⟨UsLaw.Cfr.T21.«s874.1», "", none⟩], quote := "The special control for this device is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_4100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4100», "a", some 0⟩, rules := [{ kind := .definition, who := "epistaxis balloon", what := "inflatable balloon controlling internal nasal bleeding via arterial pressure", quote := "An epistaxis balloon is a device consisting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4100», "b", some 1⟩, rules := [{ kind := .effect, who := "epistaxis balloon", what := "classified as class I (general controls)", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "epistaxis balloon", what := "exempt from premarket notification procedures subject to § 874.9", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_4140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4140», "a", some 0⟩, rules := [{ kind := .definition, who := "ear, nose, and throat bur", what := "interchangeable drill bit for incising or removing ENT bone", refs := [⟨UsLaw.Cfr.T21.«s874.4250», "", none⟩], quote := "An ear, nose, and throat bur" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4140», "b", some 1⟩, rules := [{ kind := .effect, who := "ear, nose, and throat bur", what := "classified as class I (general controls)", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "ear, nose, and throat bur", what := "exempt from premarket notification procedures subject to limitations", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_4175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4175», "a", some 0⟩, rules := [{ kind := .definition, who := "nasopharyngeal catheter", what := "bougie or filiform catheter for probing or dilating eustachian", quote := "A nasopharyngeal catheter is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4175», "b", some 1⟩, rules := [{ kind := .effect, who := "nasopharyngeal catheter", what := "classified as class I (general controls)", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "nasopharyngeal catheter", what := "exempt from premarket notification procedures subject to limitations", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_4180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4180», "a", some 0⟩, rules := [{ kind := .definition, who := "Eustachian tube balloon dilation system", what := "flexible catheter with balloon dilating cartilaginous Eustachian tube", quote := "A Eustachian tube balloon dilation system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4180», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Eustachian tube balloon dilation system", what := "demonstrate intended performance under anticipated conditions via non-clinical testing", quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4180», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Eustachian tube balloon dilation system", what := "evaluate mechanical testing including catheter joints and materials", quote := "Mechanical testing, including tensile and flexural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4180», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Eustachian tube balloon dilation system", what := "evaluate durability testing including balloon fatigue and burst pressure", quote := "Durability testing, including fatigue and burst" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4180», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Eustachian tube balloon dilation system", what := "evaluate inflation, deflation characterization, time, pressure, and leak testing", quote := "Inflation and deflation characterization testing, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4180», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Eustachian tube balloon dilation system", what := "perform verification testing of device safety features", quote := "Verification testing of safety features built" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4180», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Eustachian tube balloon dilation system", what := "demonstrate reliability and validate limited access via simulated use", quote := "Simulated use testing in a clinically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4180», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Eustachian tube balloon dilation system", what := "demonstrate patient-contacting components are biocompatible", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4180», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Eustachian tube balloon dilation system", what := "demonstrate device sterility via performance data", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4180», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Eustachian tube balloon dilation system", what := "support shelf life demonstrating sterility, package integrity, and functionality", quote := "Performance data must support shelf life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4180», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Eustachian tube balloon dilation system", what := "include simulated use training on cadavers for safe use", quote := "Training must include simulated use on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4180», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4180», "b/7/i", some 13⟩, rules := [{ kind := .duty, who := "Eustachian tube balloon dilation system labeling", what := "include detailed instructions for use", quote := "Detailed instructions for use." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4180», "b/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Eustachian tube balloon dilation system labeling", what := "include detailed summary of device technical parameters", quote := "A detailed summary of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4180», "b/7/iii", some 15⟩, rules := [{ kind := .duty, who := "Eustachian tube balloon dilation system labeling", what := "include a shelf life", quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s874_4250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4250», "a", some 0⟩, rules := [{ kind := .definition, who := "ear, nose, and throat electric or pneumatic surgical drill", what := "rotating drilling device driving accessories to incise or remove bone", refs := [⟨UsLaw.Cfr.T21.«s874.4140», "", none⟩], quote := "An ear, nose, and throat electric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4250», "b", some 1⟩, rules := [{ kind := .effect, who := "ear, nose, and throat electric or pneumatic surgical drill", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_4350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4350», "a", some 0⟩, rules := [{ kind := .definition, who := "ear, nose, and throat fiberoptic light source and carrier", what := "AC-powered device providing endoscopic illumination via fibers", quote := "An ear, nose, and throat fiberoptic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4350», "b", some 1⟩, rules := [{ kind := .effect, who := "ear, nose, and throat fiberoptic light source and carrier", what := "classified as class I (general controls)", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "ear, nose, and throat fiberoptic light source and carrier", what := "exempt from premarket notification procedures subject to limitations", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_4420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4420», "a", some 0⟩, rules := [{ kind := .definition, who := "ear, nose, and throat manual surgical instrument", what := "surgical instrument for examining or treating specified ENT structures", quote := "An ear, nose, and throat manual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4420», "b", some 1⟩, rules := [{ kind := .effect, who := "ear, nose, and throat manual surgical instrument", what := "classified as class I (general controls)", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "ear, nose, and throat manual surgical instrument", what := "exempt from premarket notification procedures subject to § 874.9", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_4450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "a", some 0⟩, rules := [{ kind := .definition, who := "powered insertion system for a cochlear implant electrode array", what := "prescription device assisting electrode array placement into cochlea", quote := "A powered insertion system for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/1", some 2⟩, rules := [{ kind := .duty, who := "powered insertion system for a cochlear implant electrode array", what := "demonstrate performance under anticipated conditions via clinical testing", quote := "Clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "powered insertion system for a cochlear implant electrode array", what := "verify cochlear implant attachment force, release force, and speed", quote := "Verification of cochlear implant attachment force," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "powered insertion system for a cochlear implant electrode array", what := "demonstrate device does not damage or degrade cochlear implant", quote := "Testing to demonstrate the device does" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/2/iii/A", some 7⟩, rules := [{ kind := .duty, who := "powered insertion system for a cochlear implant electrode array", what := "evaluate array insertion force differences compared with manual insertion", quote := "Differences in cochlear implant array insertion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/2/iii/B", some 8⟩, rules := [{ kind := .duty, who := "powered insertion system for a cochlear implant electrode array", what := "evaluate intracochlear placement compared with manual insertion", quote := "Intracochlear placement of the cochlear implant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "powered insertion system for a cochlear implant electrode array", what := "evaluate successful placement aid in simulated hospital usability testing", quote := "Successful use to aid in placement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "powered insertion system for a cochlear implant electrode array", what := "evaluate harms caused by observed use errors", quote := "Harms caused by use errors observed." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/4", some 12⟩, rules := [{ kind := .duty, who := "powered insertion system for a cochlear implant electrode array", what := "validate cochlear implant compatibility changes through testing or rationale", quote := "Changes in cochlear implant compatibility are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/5", some 13⟩, rules := [{ kind := .duty, who := "powered insertion system for a cochlear implant electrode array", what := "demonstrate patient-contacting components are biocompatible", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/6", some 14⟩, rules := [{ kind := .duty, who := "powered insertion system for a cochlear implant electrode array", what := "demonstrate electromagnetic compatibility, electrical safety, and thermal safety", quote := "Performance testing must demonstrate the electromagnetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/7", some 15⟩, rules := [{ kind := .duty, who := "powered insertion system for a cochlear implant electrode array", what := "demonstrate patient-contacting components are sterile and non-pyrogenic", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/8", some 16⟩, rules := [{ kind := .duty, who := "powered insertion system for a cochlear implant electrode array", what := "support shelf life of sterile components via performance testing", quote := "Performance testing must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/9", some 17⟩, rules := [{ kind := .duty, who := "powered insertion system for a cochlear implant electrode array", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/10/i", some 19⟩, rules := [{ kind := .duty, who := "powered insertion system for a cochlear implant electrode array labeling", what := "include recommended training for safe use of device", quote := "The recommended training for the safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/10/ii", some 20⟩, rules := [{ kind := .duty, who := "powered insertion system for a cochlear implant electrode array labeling", what := "include summary of clinical and non-clinical compatibility testing", quote := "Summary of the relevant clinical and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4450», "b/10/iii", some 21⟩, rules := [{ kind := .duty, who := "powered insertion system for a cochlear implant electrode array labeling", what := "include a shelf life", quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s874_4460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative powered surgical assist device for ENT surgery", what := "device facilitating ENT procedures by assisting positioning while maintaining control", quote := "A cooperative powered surgical assist device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "cooperative powered surgical assist device for ENT surgery", what := "test in simulated hospital environment with anatomically relevant model", quote := "Testing in a simulated hospital environment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "cooperative powered surgical assist device for ENT surgery", what := "perform compatibility testing of all indicated instruments", quote := "Compatibility testing of all indicated instruments;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "cooperative powered surgical assist device for ENT surgery", what := "perform human factors and usability evaluation", quote := "Human factors/usability evaluation; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/1/iv/A", some 7⟩, rules := [{ kind := .duty, who := "cooperative powered surgical assist device for ENT surgery", what := "validate user interface and controller(s)", quote := "The user interface and controller(s);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/1/iv/B", some 8⟩, rules := [{ kind := .duty, who := "cooperative powered surgical assist device for ENT surgery", what := "validate compatibility with ranges of surgeon-applied forces and motions", quote := "Compatibility with the ranges of surgeon-applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/1/iv/C", some 9⟩, rules := [{ kind := .duty, who := "cooperative powered surgical assist device for ENT surgery", what := "validate time required for emergency removal of device", quote := "Time required for emergency removal of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/2", some 10⟩, rules := [{ kind := .duty, who := "cooperative powered surgical assist device for ENT surgery", what := "demonstrate hardware and system verification via non-clinical performance testing", quote := "Non-clinical performance testing must demonstrate hardware" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/3", some 11⟩, rules := [{ kind := .duty, who := "cooperative powered surgical assist device for ENT surgery", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/4", some 12⟩, rules := [{ kind := .duty, who := "cooperative powered surgical assist device for ENT surgery", what := "demonstrate electromagnetic compatibility, electrical safety, and thermal safety", quote := "Performance testing must demonstrate the electromagnetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/5", some 13⟩, rules := [{ kind := .duty, who := "cooperative powered surgical assist device for ENT surgery", what := "demonstrate sterile field components are sterile", quote := "All parts or components of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/6", some 14⟩, rules := [{ kind := .duty, who := "cooperative powered surgical assist device for ENT surgery", what := "support shelf life of sterile components via performance testing", quote := "Performance testing must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/7", some 15⟩, rules := [{ kind := .duty, who := "cooperative powered surgical assist device for ENT surgery", what := "demonstrate all patient-contacting components are biocompatible", quote := "All patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/8/i", some 17⟩, rules := [{ kind := .duty, who := "cooperative powered surgical assist device for ENT surgery labeling", what := "identify compatible instruments", quote := "Identification of compatible instruments;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/8/ii", some 18⟩, rules := [{ kind := .duty, who := "cooperative powered surgical assist device for ENT surgery labeling", what := "include statement about training needed prior to use", quote := "A statement about any training needed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/8/iii", some 19⟩, rules := [{ kind := .duty, who := "cooperative powered surgical assist device for ENT surgery labeling", what := "include summary of relevant performance testing", quote := "A summary of all relevant performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4460», "b/8/iv", some 20⟩, rules := [{ kind := .duty, who := "cooperative powered surgical assist device for ENT surgery labeling", what := "include reprocessing instructions for reusable device components", quote := "Reprocessing instructions for reusable device components." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s874_4490 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4490», "a", some 0⟩, rules := [{ kind := .definition, who := "argon laser for otology, rhinology, and laryngology", what := "electro-optical device producing coherent radiation with 488/514 nm wavelengths", quote := "The argon laser device for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4490», "b", some 1⟩, rules := [{ kind := .effect, who := "argon laser for otology, rhinology, and laryngology", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_4500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4500», "a", some 0⟩, rules := [{ kind := .definition, who := "ear, nose, and throat microsurgical carbon dioxide laser", what := "device intended for surgical excision of ENT tissue", quote := "An ear, nose, and throat microsurgical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4500», "b", some 1⟩, rules := [{ kind := .effect, who := "ear, nose, and throat microsurgical carbon dioxide laser", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_4680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4680», "a", some 0⟩, rules := [{ kind := .definition, who := "bronchoscope (flexible or rigid) and accessories", what := "tubular endoscopic device and accessories for larynx and tracheobronchial tree", quote := "A bronchoscope (flexible or rigid) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4680», "b", some 1⟩, rules := [{ kind := .effect, who := "bronchoscope (flexible or rigid) and accessories", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_4710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4710», "a", some 0⟩, rules := [{ kind := .definition, who := "esophagoscope (flexible or rigid) and accessories", what := "tubular endoscopic device and accessories for esophageal examination and treatment", quote := "An esophagoscope (flexible or rigid) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4710», "b", some 1⟩, rules := [{ kind := .effect, who := "esophagoscope (flexible or rigid) and accessories", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_4720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4720», "a", some 0⟩, rules := [{ kind := .definition, who := "mediastinoscope and accessories", what := "tubular tapered endoscopic device and accessories for inter-lung examination", quote := "A mediastinoscope and accessories is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4720», "b", some 1⟩, rules := [{ kind := .effect, who := "mediastinoscope and accessories", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_4750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4750», "a", some 0⟩, rules := [{ kind := .definition, who := "laryngostroboscope", what := "device allowing observation of glottic action during phonation", quote := "A laryngostroboscope is a device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4750», "b", some 1⟩, rules := [{ kind := .effect, who := "laryngostroboscope", what := "classified as class I (general controls)", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "laryngostroboscope", what := "exempt from premarket notification procedures subject to limitations", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_4760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4760», "a", some 0⟩, rules := [{ kind := .definition, who := "nasopharyngoscope (flexible or rigid) and accessories", what := "tubular endoscopic device examining or treating nasal cavity and pharynx", quote := "A nasopharyngoscope (flexible or rigid) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4760», "b", some 1⟩, rules := [{ kind := .effect, who := "nasopharyngoscope (flexible or rigid) and accessories", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_4770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4770», "a", some 0⟩, rules := [{ kind := .definition, who := "otoscope", what := "device inspecting external ear canal and tympanic membrane under magnification", quote := "An otoscope is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4770», "b", some 1⟩, rules := [{ kind := .effect, who := "otoscope", what := "classified as class I (general controls)", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "otoscope", what := "exempt from premarket notification procedures subject to limitations", cond := ["used in the external ear canal"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_4780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4780», "a", some 0⟩, rules := [{ kind := .definition, who := "intranasal splint", what := "device minimizing bleeding, edema, and preventing adhesions post-surgery or trauma", quote := "An intranasal splint is intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4780», "b", some 1⟩, rules := [{ kind := .effect, who := "intranasal splint", what := "classified as class I (general controls)", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "intranasal splint", what := "exempt from premarket notification procedures subject to limitations", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_4800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.4800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.4800», "a", some 0⟩, rules := [{ kind := .definition, who := "bone particle collector", what := "filtering device collecting bone particles during otologic surgery suction", quote := "A bone particle collector is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.4800», "b", some 1⟩, rules := [{ kind := .effect, who := "bone particle collector", what := "classified as class I (general controls)", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "bone particle collector", what := "exempt from premarket notification procedures subject to limitations", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_5220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.5220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.5220», "a", some 0⟩, rules := [{ kind := .definition, who := "ear, nose, and throat drug administration device", what := "device specifically intended to administer medicinal substances for ENT disorders", quote := "An ear, nose, and throat drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5220», "b", some 1⟩, rules := [{ kind := .effect, who := "ear, nose, and throat drug administration device", what := "classified as class I (general controls)", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "ear, nose, and throat drug administration device", what := "exempt from premarket notification procedures subject to limitations", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "non-sterile ear, nose, and throat drug administration device", what := "exempt from quality management system requirements except records and complaints", exc := ["device is labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_5300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.5300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.5300», "a", some 0⟩, rules := [{ kind := .definition, who := "ear, nose, and throat examination and treatment unit", what := "AC-powered unit supporting patient and providing features for examination/treatment", quote := "An ear, nose, and throat examination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5300», "b", some 1⟩, rules := [{ kind := .effect, who := "ear, nose, and throat examination and treatment unit", what := "classified as class I (general controls)", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "ear, nose, and throat examination and treatment unit", what := "exempt from premarket notification procedures subject to § 874.9", refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_5350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.5350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.5350», "a", some 0⟩, rules := [{ kind := .definition, who := "suction antichoke device", what := "device intended to remove airway-obstructing foreign objects by suction", quote := "suction antichoke device is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5350», "b", some 1⟩, rules := [{ kind := .effect, who := "suction antichoke device", what := "classified into class III", quote := "Classification. Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5350», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file PMA or PDP notice with FDA", when := "on or before July 13, 1999", refs := [⟨UsLaw.Cfr.T21.«s874.5350», "a", some 0⟩], quote := "required to be filed with the" },
        { kind := .prohibition, who := "commercial distributor", what := "commercially distribute suction antichoke device without approved PMA or PDP", refs := [⟨UsLaw.Cfr.T21.«s874.5350», "a", some 0⟩], quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s874_5370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.5370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.5370», "a", some 0⟩, rules := [{ kind := .definition, who := "tongs antichoke device", what := "device intended to grasp and remove airway-obstructing foreign objects", quote := "tongs antichoke device is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5370», "b", some 1⟩, rules := [{ kind := .effect, who := "tongs antichoke device", what := "classified into class III", quote := "Classification. Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5370», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file PMA or PDP notice with FDA", when := "on or before July 13, 1999", refs := [⟨UsLaw.Cfr.T21.«s874.5370», "a", some 0⟩], quote := "required to be filed with the" },
        { kind := .prohibition, who := "commercial distributor", what := "commercially distribute tongs antichoke device without approved PMA or PDP", refs := [⟨UsLaw.Cfr.T21.«s874.5370», "a", some 0⟩], quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s874_5550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.5550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.5550», "a", some 0⟩, rules := [{ kind := .definition, who := "powered nasal irrigator", what := "AC-powered device intended to wash nasal cavity with pulsating stream", quote := "powered nasal irrigator is an AC-powered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5550», "b", some 1⟩, rules := [{ kind := .effect, who := "powered nasal irrigator", what := "classified into class I", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "powered nasal irrigator", what := "exempt from 21 CFR 807 subpart E premarket notification", exc := ["limited by /us/cfr/t21/s874.9"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_5800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.5800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.5800», "a", some 0⟩, rules := [{ kind := .definition, who := "external nasal splint", what := "rigid or partially rigid device for external immobilization of nose", quote := "external nasal splint is a rigid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5800», "b", some 1⟩, rules := [{ kind := .effect, who := "external nasal splint", what := "classified into class I", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "external nasal splint", what := "exempt from 21 CFR 807 subpart E premarket notification", exc := ["limited by /us/cfr/t21/s874.9"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_5840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.5840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.5840», "a", some 0⟩, rules := [{ kind := .definition, who := "antistammering device", what := "device electronically generating noise to prevent user hearing own voice", quote := "antistammering device is a device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5840», "b", some 1⟩, rules := [{ kind := .effect, who := "antistammering device", what := "classified into class I", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "antistammering device", what := "exempt from 21 CFR 807 subpart E premarket notification", exc := ["limited by /us/cfr/t21/s874.9"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s874_5900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.5900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "a", some 0⟩, rules := [{ kind := .definition, who := "external upper esophageal sphincter compression device", what := "prescription device applying external pressure on cricoid cartilage for reflux", quote := "external upper esophageal sphincter compression device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient contacting components are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s874.5900», "a", some 0⟩], quote := "must be demonstrated to be biocompatible." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate mechanical integrity through non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s874.5900», "a", some 0⟩], quote := "Mechanical integrity testing (e.g., tensile" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate shelf life through non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s874.5900», "a", some 0⟩], quote := "Shelf life testing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include pressure measurement accuracy in technical specifications", refs := [⟨UsLaw.Cfr.T21.«s874.5900», "a", some 0⟩], quote := "technical specifications must include pressure measurement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document adverse events and demonstrate performance via clinical testing", refs := [⟨UsLaw.Cfr.T21.«s874.5900», "a", some 0⟩], quote := "Clinical performance testing must document any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include appropriate warnings and precautions in labeling", refs := [⟨UsLaw.Cfr.T21.«s874.5900», "a", some 0⟩], quote := "Appropriate warnings and precautions," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed clinical testing and adverse event summary in labeling", refs := [⟨UsLaw.Cfr.T21.«s874.5900», "a", some 0⟩], quote := "detailed summary of the clinical testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed fitting instructions in labeling", refs := [⟨UsLaw.Cfr.T21.«s874.5900», "a", some 0⟩], quote := "Detailed instructions on how to fit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/5/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for reprocessing reusable components in labeling", refs := [⟨UsLaw.Cfr.T21.«s874.5900», "a", some 0⟩], quote := "Instructions for reprocessing of any reusable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/6/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include relevant warnings, precautions, and complications in patient labeling", refs := [⟨UsLaw.Cfr.T21.«s874.5900», "a", some 0⟩], quote := "Relevant warnings, precautions, and adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/6/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device wearing instructions in patient labeling", refs := [⟨UsLaw.Cfr.T21.«s874.5900», "a", some 0⟩], quote := "Information on how to correctly wear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/6/iii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include potential risks and benefits in patient labeling", refs := [⟨UsLaw.Cfr.T21.«s874.5900», "a", some 0⟩], quote := "potential risks and benefits associated with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/6/iv", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include alternative treatments in patient labeling", refs := [⟨UsLaw.Cfr.T21.«s874.5900», "a", some 0⟩], quote := "Alternative treatments, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5900», "b/6/v", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include reprocessing instructions in patient labeling", refs := [⟨UsLaw.Cfr.T21.«s874.5900», "a", some 0⟩], quote := "Reprocessing instructions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s874_5950 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.5950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.5950», "a", some 0⟩, rules := [{ kind := .definition, who := "oropharyngeal electrical stimulator", what := "device that stimulates afferent nerve fibers of oropharyngeal mucosa", quote := "oropharyngeal electrical stimulator is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5950», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5950», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5950», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical output performance under anticipated conditions of use", refs := [⟨UsLaw.Cfr.T21.«s874.5950», "a", some 0⟩], quote := "Electrical output testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5950», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate mechanical integrity of electrical components", refs := [⟨UsLaw.Cfr.T21.«s874.5950», "a", some 0⟩], quote := "Mechanical integrity testing of electrical components;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5950», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify safe use of stimulator component with supplementary oxygen", refs := [⟨UsLaw.Cfr.T21.«s874.5950», "a", some 0⟩], quote := "verify safe use of the electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5950», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test feeding tube functionality", cond := ["device incorporates feeding tube"], refs := [⟨UsLaw.Cfr.T21.«s874.5950», "a", some 0⟩], quote := "feeding tube functionality testing, including mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5950», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s874.5950», "a", some 0⟩], quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5950», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of components intended to be provided sterile", refs := [⟨UsLaw.Cfr.T21.«s874.5950», "a", some 0⟩], quote := "demonstrate the sterility of the components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5950», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate reprocessing instructions for reusable components with performance data", refs := [⟨UsLaw.Cfr.T21.«s874.5950», "a", some 0⟩], quote := "validate the reprocessing instructions for any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5950», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating sterility, package integrity, and functionality", refs := [⟨UsLaw.Cfr.T21.«s874.5950», "a", some 0⟩], quote := "support the shelf life of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5950», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s874.5950», "a", some 0⟩], quote := "Software verification, validation and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5950», "b/7", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility and electrical safety of electrical components", refs := [⟨UsLaw.Cfr.T21.«s874.5950», "a", some 0⟩], quote := "demonstrate the electromagnetic compatibility and electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5950», "b/8", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include training program enabling user to operate device correctly", refs := [⟨UsLaw.Cfr.T21.«s874.5950», "a", some 0⟩], quote := "training program must be included with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5950», "b/9", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate through usability testing device can be correctly used", refs := [⟨UsLaw.Cfr.T21.«s874.5950», "a", some 0⟩], quote := "Usability testing must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.5950», "b/10", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life for sterile components in labeling", refs := [⟨UsLaw.Cfr.T21.«s874.5950», "a", some 0⟩], quote := "labeling must include a shelf life" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s874_6000 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.6000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.6000», "a", some 0⟩, rules := [{ kind := .definition, who := "transcutaneous electrical nerve stimulator for the relief of congestion", what := "device electrically stimulating skin overlying paranasal sinuses to relieve congestion", quote := "transcutaneous electrical nerve stimulator for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6000», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6000», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify, verify electrical parameters demonstrating performance under conditions of use", refs := [⟨UsLaw.Cfr.T21.«s874.6000», "a", some 0⟩], quote := "Non-clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6000», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility, battery safety, and electrical safety", refs := [⟨UsLaw.Cfr.T21.«s874.6000», "a", some 0⟩], quote := "demonstrate the electromagnetic compatibility, battery safety," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6000», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s874.6000», "a", some 0⟩], quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6000», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s874.6000», "a", some 0⟩], quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6000», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate through human factors testing successful use based on labeling", refs := [⟨UsLaw.Cfr.T21.«s874.6000», "a", some 0⟩], quote := "Human factors testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6000», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6000», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use with illustrative images in labeling", refs := [⟨UsLaw.Cfr.T21.«s874.6000», "a", some 0⟩], quote := "Instructions for use, including images that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6000», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified electrical device specifications and power source in labeling", refs := [⟨UsLaw.Cfr.T21.«s874.6000», "a", some 0⟩], quote := "Device specifications, including the number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6000», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include explanations of user-interface components in labeling", refs := [⟨UsLaw.Cfr.T21.«s874.6000», "a", some 0⟩], quote := "Explanations of the user-interface components." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s874_6010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.6010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.6010», "a", some 0⟩, rules := [{ kind := .definition, who := "external mechanical stimulator for the relief of congestion", what := "device delivering vibrations to sinus and nasal areas for congestion", quote := "external mechanical stimulator for the relief" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6010», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify specified mechanical stimulation parameters under anticipated conditions of use", refs := [⟨UsLaw.Cfr.T21.«s874.6010», "a", some 0⟩], quote := "Non-clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6010», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility, battery safety, and electrical safety", refs := [⟨UsLaw.Cfr.T21.«s874.6010», "a", some 0⟩], quote := "demonstrate the electromagnetic compatibility, battery safety," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6010», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s874.6010», "a", some 0⟩], quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6010», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s874.6010», "a", some 0⟩], quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6010», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate through human factors testing successful use based on labeling", refs := [⟨UsLaw.Cfr.T21.«s874.6010», "a", some 0⟩], quote := "Human factors testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6010», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6010», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device specifications in labeling", refs := [⟨UsLaw.Cfr.T21.«s874.6010», "a", some 0⟩], quote := "Device specifications, including the frequency range," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.6010», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include explanation of user interface in labeling", refs := [⟨UsLaw.Cfr.T21.«s874.6010», "a", some 0⟩], quote := "Explanation of the user interface." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s874_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s874.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s874.9», "", none⟩, rules := [{ kind := .effect, who := "class I or II premarket notification exemption", what := "limited to existing or foreseeable characteristics or low-morbidity IVDs", quote := "is only to the extent that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["device is intended for different generic use"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["device operates using different fundamental scientific technology"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["IVD is intended for neoplastic disease diagnosis, monitoring, screening"], exc := ["device is immunohistochemical"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["IVD intended for screening or diagnosis of genetic disorders"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["IVD measures surrogate marker for life-threatening diseases"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["IVD is intended for assessing cardiovascular disease risk"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.9», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["IVD is intended for diabetes management"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.9», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["IVD identifies or infers microorganism directly from clinical material"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.9», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["IVD detects non-IgG antibodies or meets specified conditions"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.9», "c/8", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["IVD is intended for noninvasive testing under § 812.3(k)"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s812.3», "k", some 10⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s874.9», "c/9", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before commercial distribution", cond := ["IVD is intended for near patient testing"], refs := [⟨UsLaw.Cfr.T21.«s874.9», "", none⟩], quote := "must still submit a premarket notification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s876_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "set forth gastroenterology-urology device classifications in commercial distribution", scope := "21 CFR part 876", quote := "sets forth the classification of gastroenterology-urology" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state why device is substantially equivalent to other devices", when := "submitting premarket notification under part 807", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "shall state why the device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1», "c", some 2⟩, rules := [{ kind := .effect, who := "gastroenterology-urology device", what := "listed in only one subpart despite multiple types of uses", scope := "21 CFR part 876", quote := "listed only in one subpart." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1», "d", some 3⟩, rules := [{ kind := .definition, who := "regulatory section reference", what := "reference to Code of Federal Regulations chapter I of title 21", exc := ["otherwise noted"], scope := "21 CFR part 876", quote := "References in this part to regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "access referenced guidance documents on FDA website", scope := "21 CFR part 876", quote := "Guidance documents referenced in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s876_1050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1050», "a", some 0⟩, rules := [{ kind := .definition, who := "endoscopic transhepatic venous access needle", what := "needle inserted through liver into venous system under ultrasound guidance", quote := "endoscopic transhepatic venous access needle is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1050», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1050», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s876.1050», "a", some 0⟩], quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1050», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting components with performance data", refs := [⟨UsLaw.Cfr.T21.«s876.1050», "a", some 0⟩], quote := "demonstrate the sterility of the patient-contacting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1050», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are non-pyrogenic", refs := [⟨UsLaw.Cfr.T21.«s876.1050», "a", some 0⟩], quote := "must be demonstrated to be non-pyrogenic." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1050», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support sterile components shelf life demonstrating continued sterility and integrity", refs := [⟨UsLaw.Cfr.T21.«s876.1050», "a", some 0⟩], quote := "support the shelf life of device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1050», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1050», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test needle crumple under non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s876.1050», "a", some 0⟩], quote := "Needle crumple testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1050», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tensile testing under non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s876.1050», "a", some 0⟩], quote := "Tensile testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1050», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify dimensions for all components under non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s876.1050», "a", some 0⟩], quote := "Dimensional verification for all components;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1050», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform simulated use testing under non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s876.1050», "a", some 0⟩], quote := "Simulated use testing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1050», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1050», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use and preparation in labeling", refs := [⟨UsLaw.Cfr.T21.«s876.1050», "a", some 0⟩], quote := "Instructions for use, including specific instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1050», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include recommended training for safe use in labeling", refs := [⟨UsLaw.Cfr.T21.«s876.1050», "a", some 0⟩], quote := "recommended training for safe use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1050», "b/6/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life for sterile components in labeling", refs := [⟨UsLaw.Cfr.T21.«s876.1050», "a", some 0⟩], quote := "shelf life for any sterile components." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s876_1075 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1075», "a", some 0⟩, rules := [{ kind := .definition, who := "gastroenterology-urology biopsy instrument", what := "device used to remove tissue specimen by cutting or aspiration", quote := "gastroenterology-urology biopsy instrument is a device" },
        { kind := .exemption, who := "specialized biopsy instrument", what := "exempt from 21 CFR 876.1075", cond := ["covered by classification regulations in other device parts"], refs := [⟨UsLaw.Cfr.T21.«s876.1075», "a", some 0⟩], quote := "section does not apply to biopsy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1075», "b/1", some 2⟩, rules := [{ kind := .effect, who := "gastroenterology-urology biopsy instrument", what := "classified into class II", exc := ["specified under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s876.1075», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s876.1075», "b/2", some 3⟩], quote := "Classification. (1) Class II (performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1075», "b/2", some 3⟩, rules := [{ kind := .effect, who := "biopsy forceps cover and non-electric biopsy forceps", what := "classified into class I", refs := [⟨UsLaw.Cfr.T21.«s876.1075», "a", some 0⟩], quote := "Class I for the biopsy forceps" },
        { kind := .exemption, who := "biopsy forceps cover and non-electric biopsy forceps", what := "exempt from 21 CFR 807 subpart E premarket notification", exc := ["limited by /us/cfr/t21/s876.9"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s876_1080 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1080», "a", some 0⟩, rules := [{ kind := .definition, who := "gastroenterology-urology accessory to a biopsy instrument", what := "accessory used to remove tissue specimen by cutting or aspiration", quote := "gastroenterology-urology accessory to a biopsy" },
        { kind := .exemption, who := "other medical specialty accessory", what := "excluded from gastroenterology-urology accessory to biopsy instrument classification", quote := "device does not include accessories to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1080», "b", some 1⟩, rules := [{ kind := .effect, who := "gastroenterology-urology accessory to a biopsy instrument", what := "classified into class I", quote := "Classification. Class I (general controls)." },
        { kind := .exemption, who := "gastroenterology-urology accessory to a biopsy instrument", what := "exempt from 21 CFR 807 subpart E premarket notification", exc := ["limited by /us/cfr/t21/s876.9"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_1300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1300», "a", some 0⟩, rules := [{ kind := .definition, who := "ingestible telemetric gastrointestinal capsule imaging system", what := "system visualizing small bowel mucosa via wireless camera in ingestible capsule", quote := "ingestible telemetric gastrointestinal capsule imaging system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1300», "b", some 1⟩, rules := [{ kind := .effect, who := "ingestible telemetric gastrointestinal capsule imaging system", what := "classified into class II", quote := "Classification. Class II (special controls)." },
        { kind := .duty, who := "manufacturer", what := "comply with Class II Special Controls Guidance Document as special control", refs := [⟨UsLaw.Cfr.T21.«s876.1300», "a", some 0⟩], quote := "special control is FDA's guidance," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_1310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "a", some 0⟩, rules := [{ kind := .definition, who := "magnetically maneuvered capsule endoscopy system", what := "ingestible capsule and magnetic controller visualizing stomach and duodenum", quote := "magnetically maneuvered capsule endoscopy system consists" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b", some 1⟩, rules := [{ kind := .effect, who := "magnetically maneuvered capsule endoscopy system", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s876.1310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/4", some 15⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/5", some 16⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/6", some 17⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/7", some 18⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/8", some 19⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/9", some 20⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/10", some 30⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate visualization of intended region and document adverse events", quote := "must evaluate visualization of the intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate optical mechanical functional integrity under physically stressed conditions", refs := [⟨UsLaw.Cfr.T21.«s876.1310», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/vii", some 10⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/viii", some 11⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/ix", some 12⟩, ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/x", some 13⟩], quote := "Non-clinical testing data must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform bite test ensuring capsule withstands extreme biting", quote := "bite test must be performed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform pH resistance test across physiological relevant pH values", quote := "pH resistance test must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform battery life test demonstrating operating time not constrained", quote := "battery life test must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform shelf life test demonstrating performance at shelf life", quote := "shelf life test must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform optical testing evaluating fundamental image quality characteristics", quote := "Optical testing must be performed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform color performance test comparing input and output differences", quote := "color performance test must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform mucosal photobiological safety analysis and provide mitigation analysis", quote := "photobiological safety analysis must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/viii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate viewing software presents frame rate and alerts quality reduction", quote := "Performance testing must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/ix", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform data transmission test including controlled signal attenuation", quote := "data transmission test must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/2/x", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform magnetic field strength characterization identifying safe distances", quote := "Magnetic field strength testing characterization must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide software validation, verification, and hazard analysis", quote := "Software validation, verification, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/4", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electrical, thermal, mechanical safety, and electromagnetic compatibility testing", quote := "Electrical safety, thermal safety, mechanical safety," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/5", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/6", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data validating reprocessing instructions for reusable components", quote := "Performance data must validate the reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/7", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data demonstrating sterility of sterile labeled components", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/8", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended users safely use device solely reading instructions", quote := "Human factors testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/9/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions and expertise needed in clinician labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/9/ii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clinical testing summary in clinician labeling", quote := "detailed summary of the clinical testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/9/iii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include patient preparation procedure in clinician labeling", quote := "patient preparation procedure;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/9/iv", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device technical parameters summary in clinician labeling", quote := "detailed summary of the device technical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/9/v", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include magnetic field safe zones in clinician labeling", quote := "Magnetic field safe zones;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/9/vi", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include screening checklist for ferromagnetic items in clinician labeling", quote := "screening checklist to ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/9/vii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include reprocessing instructions for reusable components in clinician labeling", quote := "Reprocessing instructions for reusable components;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/9/viii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life for single use components in clinician labeling", quote := "Shelf life for single use components;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/9/ix", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include use life for reusable components in clinician labeling", quote := "Use life for reusable components." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/10/i", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device explanation and operating mechanism in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/10/ii", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include patient preparation procedure in patient labeling", quote := "patient preparation procedure;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/10/iii", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include brief clinical study summary in patient labeling", quote := "brief summary of the clinical study;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1310», "b/10/iv", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of device- and procedure-related complications in patient labeling", quote := "summary of the device- and procedure-related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s876_1330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "a", some 0⟩, rules := [{ kind := .definition, who := "colon capsule endoscopy system", what := "prescription single-use ingestible capsule visualizing colon for polyp detection", quote := "prescription, single-use ingestible capsule designed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b", some 1⟩, rules := [{ kind := .effect, who := "colon capsule endoscopy system", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s876.1330», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/3", some 18⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/4", some 19⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/5", some 26⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate capsule is biocompatible", quote := "capsule must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate mechanical and functional integrity under physically stressed conditions", refs := [⟨UsLaw.Cfr.T21.«s876.1330», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/vii", some 10⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/viii", some 11⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/ix", some 12⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/x", some 13⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/xi", some 14⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/xii", some 15⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/xiii", some 16⟩, ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/xiv", some 17⟩], quote := "Non-clinical testing data must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform bite test ensuring capsule withstands extreme biting", quote := "Bite test to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform pH resistance test evaluating capsule integrity across pH range", quote := "pH resistance test to evaluate integrity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform battery life test demonstrating operating time not constrained", quote := "Battery life test to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform shelf-life testing demonstrating performance at shelf-life date", quote := "Shelf-life testing to demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform optical testing and evaluate window scratches impact", quote := "Optical testing to evaluate fundamental image" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform optical safety analysis and provide mitigation analysis", quote := "optical safety analysis must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide color performance test comparing input and output scene", quote := "color performance test must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/viii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure video viewer presents relationship between frames and alerts low rate", quote := "video viewer must clearly present the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/ix", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance test evaluating adaptive algorithm latency", quote := "performance test evaluating the latency caused" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/x", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform localization performance test verifying position within colon", cond := ["capsule includes a localization module"], quote := "localization performance test must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/xi", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform data transmission test verifying robustness between capsule and recorder", quote := "data transmission test must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/xii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide software validation, verification, and hazards analysis", quote := "Software validation, verification, and hazards analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/xiii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electrical equipment safety testing and include EMC labeling", quote := "Electrical equipment safety, including thermal and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/2/xiv", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide information demonstrating immunity from wireless hazards", quote := "Information demonstrating immunity from wireless hazards." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/3", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish clinical performance characteristics for detecting colon polyps", quote := "clinical performance characteristics of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/4/i", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions and expertise needed in clinician labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/4/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of clinical testing in clinician labeling", quote := "detailed summary of the clinical testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/4/iii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include colon cleansing procedure in clinician labeling", quote := "colon cleansing procedure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/4/iv", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device technical parameters summary in clinician labeling", quote := "detailed summary of the device technical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/4/v", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of device- and procedure-related complications in clinician labeling", quote := "detailed summary of the device- and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/4/vi", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expiration date or shelf life in clinician labeling", quote := "expiration date/shelf life." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/5/i", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include explanation of device and operation in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/5/ii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include patient preparation procedure in patient labeling", quote := "Patient preparation procedure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/5/iii", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include brief summary of clinical study in patient labeling", quote := "brief summary of the clinical study." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1330», "b/5/iv", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of device- and procedure-related complications in patient labeling", quote := "summary of the device- and procedure-related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s876_1390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "a", some 0⟩, rules := [{ kind := .definition, who := "ingestible gastrointestinal blood detection capsule device", what := "prescription spectrophotometry device detecting blood in gastrointestinal tract", quote := "ingestible gastrointestinal blood detection capsule device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b", some 1⟩, rules := [{ kind := .effect, who := "ingestible gastrointestinal blood detection capsule device", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s876.1390», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/3", some 15⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/4", some 16⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/5", some 17⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/6", some 18⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/7", some 19⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/8", some 20⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/9", some 24⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform clinical testing demonstrating intended performance and evaluating listed elements", refs := [⟨UsLaw.Cfr.T21.«s876.1390», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/1/iii", some 5⟩], quote := "Clinical performance testing must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate blood detection compared to endoscopic procedures", quote := "Detection of presence or absence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate capsule excretion and recovery", quote := "Capsule excretion and recovery; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate all adverse events", quote := "All adverse events." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate non-clinical performance under anticipated conditions of use", refs := [⟨UsLaw.Cfr.T21.«s876.1390», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/2/vi", some 12⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/2/vii", some 13⟩, ⟨UsLaw.Cfr.T21.«s876.1390», "b/2/viii", some 14⟩], quote := "Non-clinical performance testing must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify device dimensions via dimensional testing", quote := "Dimensional testing must verify device dimensions;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify functional aspects of device design via performance testing", quote := "Performance testing must verify functional aspects" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform battery life testing demonstrating operating time not constrained", quote := "Battery life testing must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify device integrity under worst-case clinical conditions via leak testing", quote := "Leak testing must verify device integrity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/2/v", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device withstands bite forces via bite testing", quote := "Bite testing must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/2/vi", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate capsule integrity over physiological pH range via pH testing", quote := "pH resistance testing must evaluate integrity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/2/vii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device lacks infection risk via bioburden control and monitoring", quote := "Control and monitoring of capsule bioburden" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/2/viii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate detection of different forms of blood via testing", quote := "Blood detection testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/3", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software validation, verification, and hazard analysis", quote := "Software validation, verification, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/4", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electrical, thermal, mechanical safety, and electromagnetic compatibility testing", quote := "Electrical safety, thermal safety, mechanical safety," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/5", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate safe and correct usability by intended users", quote := "Usability assessment must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/6", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/7", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating package integrity and functionality", quote := "Performance testing must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/8/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clinical testing summary in physician labeling", quote := "detailed summary of the clinical testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/8/ii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include non-standalone diagnostic warning in physician labeling", quote := "Warning that the device is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/8/iii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in physician labeling", quote := "shelf life." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/9/i", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device explanation and operating mechanism in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/9/ii", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include patient preparation procedure in patient labeling", quote := "patient preparation procedure;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/9/iii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include brief summary of clinical study in patient labeling", quote := "brief summary of the clinical study;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1390», "b/9/iv", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device- and procedure-related complications summary in patient labeling", quote := "summary of the device- and procedure-related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s876_1400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1400», "a", some 0⟩, rules := [{ kind := .definition, who := "stomach pH electrode", what := "device measuring intragastric and intraesophageal pH", quote := "stomach pH electrode is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1400», "b", some 1⟩, rules := [{ kind := .effect, who := "stomach pH electrode", what := "classified as class I", quote := "Classification. Class I." },
        { kind := .exemption, who := "stomach pH electrode", what := "exempt from part 807 subpart E premarket notification", quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_1450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1450», "a", some 0⟩, rules := [{ kind := .definition, who := "esophageal tissue characterization system", what := "device obtaining electrical property measurements within esophageal tissue", quote := "esophageal tissue characterization system is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1450», "b", some 1⟩, rules := [{ kind := .effect, who := "esophageal tissue characterization system", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s876.1450», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s876.1450», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s876.1450», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s876.1450», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s876.1450», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s876.1450», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s876.1450», "b/7", some 8⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1450», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate all patient contacting components are biocompatible", quote := "patient contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1450», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device accurately measures designated electrical characteristics via testing", quote := "Performance testing must demonstrate the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1450», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device withstands use forces via mechanical safety testing", quote := "Mechanical safety testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1450», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1450», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electromagnetic compatibility, electrical, mechanical, and thermal safety testing", quote := "Electromagnetic compatibility and electrical safety, mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1450», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate reprocessing instructions for reusable components via performance data", quote := "Performance data must validate the reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1450», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1450», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include placement and use instructions in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1450», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include reprocessing instructions for reusable components in labeling", quote := "Instructions for reprocessing of any reusable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1450», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expiration date for single use components in labeling", quote := "expiration date for single use components." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s876_1500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1500», "a", some 0⟩, rules := [{ kind := .definition, who := "endoscope and accessories", what := "device providing access, illumination, and observation or manipulation of body cavities", quote := "endoscope and accessories is a device" },
        { kind := .exemption, who := "specialized endoscopes", what := "exempt from this section", exc := ["covered by other classification regulations"], quote := "section does not apply to endoscopes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1500», "b", some 1⟩, rules := [{ kind := .effect, who := "endoscope and accessories", what := "classified as class II special controls", exc := ["classified as class I under (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s876.1500», "b", some 1⟩], quote := "Classification—(1) Class II (special controls)." },
        { kind := .exemption, who := "specified class II endoscopic devices", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .effect, who := "specified endoscopic accessories", what := "classified as class I", refs := [⟨UsLaw.Cfr.T21.«s876.1500», "b", some 1⟩], quote := "(2) Class I for the photographic" },
        { kind := .exemption, who := "specified class I endoscopic accessories", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_1510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "a", some 0⟩, rules := [{ kind := .definition, who := "anchored esophageal sheath", what := "device providing endoluminal pathway into upper gastrointestinal tract", quote := "anchored esophageal sheath is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b", some 1⟩, rules := [{ kind := .effect, who := "anchored esophageal sheath", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s876.1510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s876.1510», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s876.1510», "b/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s876.1510», "b/4", some 14⟩, ⟨UsLaw.Cfr.T21.«s876.1510», "b/5", some 15⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate non-clinical performance under anticipated conditions of use", refs := [⟨UsLaw.Cfr.T21.«s876.1510», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s876.1510», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s876.1510», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s876.1510», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s876.1510», "b/2/v", some 8⟩], quote := "Non-clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify all dimensions via testing", quote := "Testing must verify all dimensions;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device insertion and removal does not damage shaft or tissue", quote := "insertion and removal of any device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate anchoring component actuates reliably", quote := "anchoring component can be reliably actuated;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate compatibility with intended compatible devices", quote := "compatibility with any other device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate integrity and functionality in simulated gastric conditions", quote := "device integrity and functionality in simulated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate safety and anchoring in simulated anatomically accurate model", refs := [⟨UsLaw.Cfr.T21.«s876.1510», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s876.1510», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s876.1510», "b/3/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s876.1510», "b/3/iv", some 13⟩], quote := "Simulated use testing using an anatomically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate safe insertion and removal in simulated model", quote := "device can be inserted and removed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device remains anchored in place in simulated model", quote := "device remains anchored in place;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is safely withdrawn after releasing anchor", quote := "device can be safely withdrawn after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate location and anchoring status are observable by user", quote := "device location and anchoring status can" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate continued functionality over identified shelf life", quote := "Performance data must demonstrate continued device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/5/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state whether device used for foreign body removal or alongside endoscope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/5/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include steps preventing injury during placement anchoring and use", quote := "Steps needed to prevent injury to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/5/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include visualization steps confirming placement prior to and after actuation", quote := "Any visualization steps required to confirm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/5/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include precaution avoiding excessive force during insertion", quote := "precaution to avoid excessive force during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/5/v", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify endoscopes or other devices validated for use", quote := "Identification of any endoscopes or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1510», "b/5/vi", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expiration date or shelf life in labeling", quote := "expiration date or shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s876_1520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1520», "a", some 0⟩, rules := [{ kind := .definition, who := "gastrointestinal lesion software detection system", what := "computer-assisted detection device aiding lesion detection during endoscopy", quote := "gastrointestinal lesion software detection system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1520», "b", some 1⟩, rules := [{ kind := .effect, who := "gastrointestinal lesion software detection system", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s876.1520», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s876.1520», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s876.1520», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s876.1520», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s876.1520», "b/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s876.1520», "b/6", some 11⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform clinical performance testing evaluating lesion detection and adverse events", quote := "Clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1520», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform non-clinical performance testing under anticipated conditions of use", refs := [⟨UsLaw.Cfr.T21.«s876.1520», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s876.1520», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s876.1520», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s876.1520», "b/2/iv", some 7⟩], quote := "Non-clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1520», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform standalone algorithm performance testing", quote := "Standalone algorithm performance testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1520», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform pixel-level comparison of image quality degradation", quote := "Pixel-level comparison of degradation of image" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1520», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess video delay due to marker annotation", quote := "Assessment of video delay due to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1520», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess real-time endoscopic video delay due to device", quote := "Assessment of real-time endoscopic video delay" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1520», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended users safely and correctly use device via usability assessment", quote := "Usability assessment must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1520», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate hardware EMC, electrical safety, mechanical safety, and thermal safety", quote := "electromagnetic compatibility and electrical safety, mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1520», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide software verification, validation, hazard analysis, and detailed description", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1520», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1520», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use, device description, and compatibility in labeling", quote := "Instructions for use, including a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1520», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings on overreliance, diagnosis limitations, and clinical decision making", quote := "Warnings to avoid overreliance on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1520», "b/6/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clinical performance testing summary with endpoints and confidence intervals", quote := "summary of the clinical performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1520», "b/6/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include standalone performance testing summary and statistical analysis", quote := "summary of the standalone performance testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s876_1530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "a", some 0⟩, rules := [{ kind := .definition, who := "endoscopic light-projecting measuring device", what := "projects light on mucosa and uses software to determine dimensions", quote := "projects light on a mucosal surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b", some 1⟩, rules := [{ kind := .effect, who := "endoscopic light-projecting measuring device", what := "classified as class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate visualization during procedure in in vivo performance testing", quote := "Visualization during the procedure;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate ease of procedure in in vivo performance testing", quote := "Ease of procedure as reported by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate user acceptability of imaging time in in vivo performance testing", quote := "User acceptability of imaging time." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test accuracy validation in non-clinical performance testing", quote := "Accuracy validation;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test endoscope compatibility in non-clinical performance testing", quote := "Endoscope compatibility testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test battery life in non-clinical performance testing", quote := "Battery life testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test durability in non-clinical performance testing", quote := "Durability testing; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/2/v", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test light safety in non-clinical performance testing", quote := "Light safety testing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components of the device", quote := "patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/4", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/5", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electrical, thermal, and mechanical safety testing", quote := "Electrical, thermal, and mechanical safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/6", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility of device in intended use environment", quote := "demonstrate electromagnetic compatibility of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/7", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate methods and instructions for reprocessing reusable components", quote := "reprocessing reusable components must be validated." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/8/i", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device technical parameters and accuracy description in labeling", quote := "Device technical parameters, including a description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/8/ii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information regarding endoscope compatibility in labeling", quote := "Information regarding endoscope compatibility;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/8/iii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning for light hazards and protection in labeling", quote := "Warning for light hazards and protection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1530», "b/8/iv", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated reprocessing instructions in labeling", quote := "Validated reprocessing instructions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s876_1540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1540», "a", some 0⟩, rules := [{ kind := .definition, who := "gastrointestinal capsule endoscopy analysis software device", what := "device analyzing pre-recorded GI capsule endoscopy videos for lesions", quote := "device is used to analyze pre-recorded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1540», "b", some 1⟩, rules := [{ kind := .effect, who := "gastrointestinal capsule endoscopy analysis software device", what := "classified as class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1540», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended performance using premarket validation and postmarket data", exc := ["FDA determines postmarket data not required"], refs := [⟨UsLaw.Cfr.T21.«s876.1540», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s876.1540», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s876.1540», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s876.1540», "b/1/iv", some 6⟩], quote := "Data obtained from premarket clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1540», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use representative clinical test dataset and justify ground truth", quote := "Validation must use a clinical test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1540», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report objective performance measures, confusion matrices, and demographics", quote := "Objective performance measures (e.g., patient-level," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1540», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain test dataset from sites different from training sites", quote := "test dataset must be from sites" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1540», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report adverse events", quote := "Adverse events must be reported." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1540», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide standalone performance testing of the algorithm", quote := "Performance testing of the algorithm (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1540», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide software verification, validation, hazard analysis, and technical description", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1540», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic, electrical, mechanical, and thermal safety for hardware", quote := "demonstrate electromagnetic compatibility, electrical safety," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1540», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1540», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings against overreliance in labeling", quote := "Warnings to avoid overreliance on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1540», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of performance testing methods and results in labeling", quote := "A summary of the performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1540», "b/5/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide detailed summary of postmarket surveillance data and update labeling", refs := [⟨UsLaw.Cfr.T21.«s876.1540», "b/1", some 2⟩], quote := "detailed summary of the postmarket surveillance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s876_1620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1620», "a", some 0⟩, rules := [{ kind := .definition, who := "urodynamics measurement system", what := "device measuring volume and pressure in bladder filled with CO2/water", quote := "device used to measure volume and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1620», "b", some 1⟩, rules := [{ kind := .effect, who := "urodynamics measurement system", what := "classified as class II with special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "urodynamics measurement system", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_1725 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1725», "a", some 0⟩, rules := [{ kind := .definition, who := "gastrointestinal motility monitoring system", what := "device measuring GI peristaltic activity or pressure via mouth probe", quote := "device used to measure peristalic activity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1725», "b", some 1⟩, rules := [{ kind := .effect, who := "gastrointestinal motility monitoring system", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_1735 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1735», "a", some 0⟩, rules := [{ kind := .definition, who := "electrogastrography system", what := "device measuring gastric myoelectrical activity aiding motility disorder diagnosis", quote := "device used to measure gastric myoelectrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1735», "b", some 1⟩, rules := [{ kind := .effect, who := "electrogastrography system", what := "classified as class II special controls", quote := "Class II (Special Controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1735», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, distribute, or use device except for prescription use", refs := [⟨UsLaw.Cfr.T21.«s801.109», "", none⟩], quote := "restricted to prescription use in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1735», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1735», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe proper patient set-up and electrode placement in labeling", quote := "describe proper patient set-up prior to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1735», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe gathering background data to eliminate artifact in labeling", quote := "describe how background data should be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1735», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe test protocol to obtain EGG signal in labeling", quote := "describe the test protocol (including the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1735», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "explain how data results may be interpreted in labeling", quote := "explain how data results may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1735», "b/3", some 8⟩, rules := [{ kind := .other, who := "manufacturer", what := "ensure EGG signal is distinguishable from background noise", quote := "design should ensure that the EGG" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1735», "b/4", some 9⟩, rules := [{ kind := .other, who := "manufacturer", what := "collect data demonstrating precision, reproducibility, and interpretability", quote := "Data should be collected to demonstrate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s876_1800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.1800», "a", some 0⟩, rules := [{ kind := .definition, who := "urine flow or volume measuring system", what := "device measuring urine volume or flow directly or indirectly", quote := "device that measures directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.1800», "b/1", some 2⟩, rules := [{ kind := .effect, who := "urine flow or volume measuring system", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "urine flow or volume measuring system", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s876_2040 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.2040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.2040», "a", some 0⟩, rules := [{ kind := .definition, who := "enuresis alarm", what := "device intended for use in treatment of bedwetting", quote := "device intended for use in treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.2040», "b", some 1⟩, rules := [{ kind := .effect, who := "enuresis alarm", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "enuresis alarm", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_2050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.2050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.2050», "a", some 0⟩, rules := [{ kind := .definition, who := "prostate lesion documentation system", what := "prescription device producing prostate image to document abnormalities from DRE", quote := "prescription device intended for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.2050», "b", some 1⟩, rules := [{ kind := .effect, who := "prostate lesion documentation system", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.2050», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate accuracy and reproducibility of image via performance testing", quote := "performance testing must demonstrate the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.2050», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate electromagnetic, electrical, thermal, and mechanical safety", quote := "validate electromagnetic compatibility, electrical safety, thermal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.2050», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.2050», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of all patient-contacting elements", quote := "demonstrated to be biocompatible." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.2050», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate methods and instructions for reprocessing reusable components", quote := "reprocessing of any reusable components must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.2050», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specific information for proper device use in labeling", quote := "labeling must include specific information needed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s876_2100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.2100», "a", some 0⟩, rules := [{ kind := .definition, who := "pressure ulcer management tool", what := "prescription adjunct device providing output supporting increased intervention decisions", quote := "prescription device intended for patients at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.2100», "b", some 1⟩, rules := [{ kind := .effect, who := "pressure ulcer management tool", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "pressure ulcer management tool", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.3», "", none⟩, rules := [{ kind := .prohibition, who := "distributor", what := "commercially distribute class III device after specified date without section 515 approval", exc := ["exempted under FD&C Act section 520(g)(2)"], scope := "21 CFR part 876", quote := "shall not be commercially distributed after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "promulgate regulation under section 515(b) before requiring approval for preamendments device", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s876.3», "b", some 1⟩], quote := "FDA must promulgate a regulation under" },
        { kind := .effect, who := "section 515(b) regulation", what := "not effective during grace period ending 90 days or 30 months later", refs := [⟨UsLaw.Cfr.T21.«s876.3», "a", some 0⟩], quote := "shall not be effective during the" },
        { kind := .permission, who := "distributor", what := "commercially distribute class III device without PMA or PDP order", cond := ["premarket approval requirement effective date not shown in regulation"], scope := "21 CFR part 876", quote := "device may be commercially distributed without" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.3», "b", some 1⟩, rules := [{ kind := .effect, who := "new not substantially equivalent device", what := "classified by statute into class III without grace period", exc := ["reclassified"], when := "introduced on or after May 28, 1976", quote := "classified by statute (section 513(f) of" },
        { kind := .prohibition, who := "commercial distributor", what := "commercially distribute new class III device without approved PMA or completed PDP", exc := ["reclassified"], quote := "FDA must have issued an order" },
        { kind := .power, who := "FDA", what := "codify statutory class III classification for new use of commercial device", quote := "FDA may codify the statutory classification" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s876_3350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.3350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.3350», "a", some 0⟩, rules := [{ kind := .definition, who := "penile inflatable implant", what := "inflatable penile cylinders, abdominal fluid reservoir, and scrotal pump", quote := "device that consists of two inflatable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.3350», "b", some 1⟩, rules := [{ kind := .effect, who := "penile inflatable implant", what := "classified as class III premarket approval", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.3350», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of completion of PDP", when := "on or before July 11, 2000", quote := "PMA or a notice of completion" },
        { kind := .prohibition, who := "person", what := "commercially distribute implant without approved PMA or declared completed PDP", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s876_3500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.3500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.3500», "a", some 0⟩, rules := [{ kind := .definition, who := "penile implant surgical accessories", what := "manual devices used for penile implant surgical procedures", quote := "manual devices designed to be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.3500», "b", some 1⟩, rules := [{ kind := .effect, who := "penile implant surgical accessories", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "penile implant surgical accessories", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_3630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.3630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.3630», "a", some 0⟩, rules := [{ kind := .definition, who := "penile rigidity implant", what := "pair of semi-rigid rods implanted in penis corpora cavernosa", quote := "device that consists of a pair" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.3630», "b", some 1⟩, rules := [{ kind := .effect, who := "penile rigidity implant", what := "classified as class II", quote := "Class II." },
        { kind := .effect, who := "penile rigidity implant", what := "special control is designated FDA guidance", quote := "special control for this device is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_3750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.3750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.3750», "a", some 0⟩, rules := [{ kind := .definition, who := "testicular prosthesis", what := "solid or gel-filled silicone rubber implanted prosthesis resembling testicle", quote := "implanted device that consists of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.3750», "b", some 1⟩, rules := [{ kind := .effect, who := "testicular prosthesis", what := "classified as class III premarket approval", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.3750», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of completion of PDP", when := "on or before July 5, 1995", quote := "PMA or notice of completion of" },
        { kind := .prohibition, who := "person", what := "commercially distribute implant without approved PMA or declared completed PDP", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s876_4020 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4020», "a", some 0⟩, rules := [{ kind := .definition, who := "fiberoptic light ureteral catheter", what := "fiberoptic bundle emitting light throughout length inserted into ureter", quote := "device that consists of a fiberoptic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4020», "b", some 1⟩, rules := [{ kind := .effect, who := "fiberoptic light ureteral catheter", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "fiberoptic light ureteral catheter", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_4100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4100», "a", some 0⟩, rules := [{ kind := .definition, who := "flushing and storage solution for vascular autografts at room temperature", what := "device flushing or short-term storing vascular grafts at room temperature", quote := "device that is used for flushing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4100», "b", some 1⟩, rules := [{ kind := .effect, who := "flushing and storage solution for vascular autografts at room temperature", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate adverse events in clinical data", quote := "Clinical data must evaluate adverse events" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4100», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test maintenance of cell viability and structural integrity", quote := "Maintenance of cell viability and structural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4100», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate visible and non-visible particulates in final mixed solution", quote := "Evaluation of visible and non-visible particulates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4100», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate chemical component stability over shelf life", quote := "Shelf life testing must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4100», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of the device", quote := "device must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4100», "b/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of the device with performance data", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4100», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4100», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include maximum storage duration for autografts in labeling", quote := "maximum storage duration for vascular autografts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4100», "b/6/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of point-of-care additives or supplements in labeling", quote := "description of all additives or supplements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4100», "b/6/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include need for visual inspection for particulates in labeling", quote := "need for visual inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4100», "b/6/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement of final solution stability duration in labeling", quote := "statement regarding the duration of stability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4100», "b/6/v", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of non-clinical performance testing in labeling", quote := "summary of the non-clinical performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4100», "b/6/vi", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical data in labeling", quote := "summary of the clinical data that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s876_4270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4270», "a", some 0⟩, rules := [{ kind := .definition, who := "colostomy rod", what := "stiff rod temporarily placed through loop of colon during colostomy", quote := "device used during the loop colostomy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4270», "b", some 1⟩, rules := [{ kind := .effect, who := "colostomy rod", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "colostomy rod", what := "exempt from part 807 subpart E premarket notification", refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_4300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4300», "a", some 0⟩, rules := [{ kind := .definition, who := "endoscopic electrosurgical unit and accessories", what := "device performing electrosurgical procedures through an endoscope", quote := "device used to perform electrosurgical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4300», "b", some 1⟩, rules := [{ kind := .effect, who := "endoscopic electrosurgical unit and accessories", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_4310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4310», "a", some 0⟩, rules := [{ kind := .definition, who := "endoscopic electrosurgical clip cutting system", what := "prescription device applying electrical energy to fragment GI clips", quote := "prescription device that applies electrical energy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4310», "b", some 1⟩, rules := [{ kind := .effect, who := "endoscopic electrosurgical clip cutting system", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4310», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform bench testing evaluating device functionality", quote := "Performance bench testing to evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4310», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electrical and thermal safety testing", quote := "Electrical and thermal safety testing; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4310», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electromagnetic compatibility testing", quote := "Electromagnetic compatibility testing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4310», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate tissue damage, usability, and effectiveness through animal testing", quote := "Animal testing must evaluate tissue damage," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4310», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components", quote := "patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4310», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of components intended to be sterile", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4310», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating sterility, package integrity, and functionality", quote := "Performance data must support shelf life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4310», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4310», "b/6/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use in labeling", quote := "Instructions for use, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4310», "b/6/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life for single use components in labeling", quote := "shelf life for single use components." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s876_4330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "a", some 0⟩, rules := [{ kind := .definition, who := "endoscopic pancreatic debridement device", what := "device inserted via endoscope to remove necrotic tissue from WOPN", quote := "inserted via an endoscope and placed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b", some 1⟩, rules := [{ kind := .effect, who := "endoscopic pancreatic debridement device", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended performance via clinical testing", quote := "Clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components", quote := "patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting components", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are non-pyrogenic", quote := "patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life of sterile components via performance testing", quote := "Performance testing must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test rotational speeds and vacuum pressure", quote := "Testing of rotational speeds and vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct functional testing with all components and torquing", quote := "Functional testing including testing with all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct functional testing in tissue model to resect/remove tissue", quote := "Functional testing in a relevant tissue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/7", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility and electrical safety", quote := "electromagnetic compatibility (EMC) and electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/8", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/9", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide training on resecting tissue while preserving non-target tissue", quote := "Training must be provided so that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/10/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical performance testing in labeling", quote := "summary of the clinical performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/10/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use in labeling", quote := "Instructions for use, including the creation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/10/iii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include boxed warning against use in pancreatic cancer in labeling", exc := ["clinical performance data allows modification"], quote := "boxed warning stating that the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/10/iv", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include recommended training in labeling", quote := "recommended training for safe use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4330», "b/10/v", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life for sterile components in labeling", quote := "shelf life for any sterile components." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s876_4340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "a", some 0⟩, rules := [{ kind := .definition, who := "high intensity ultrasound system for prostate tissue ablation", what := "prescription device transmitting high intensity ultrasound into prostate to thermally ablate tissue", quote := "A high intensity ultrasound system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b", some 1⟩, rules := [{ kind := .effect, who := "high intensity ultrasound system for prostate tissue ablation", what := "classified as class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s876.4340», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s876.4340», "b/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s876.4340», "b/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s876.4340», "b/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s876.4340», "b/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s876.4340», "b/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s876.4340», "b/7", some 13⟩, ⟨UsLaw.Cfr.T21.«s876.4340», "b/8", some 14⟩, ⟨UsLaw.Cfr.T21.«s876.4340», "b/9", some 15⟩, ⟨UsLaw.Cfr.T21.«s876.4340», "b/10", some 19⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test characterization of acoustic pressure and power output", refs := [⟨UsLaw.Cfr.T21.«s876.4340», "b/1", some 2⟩], quote := "Characterization of acoustic pressure and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure targeting accuracy and reproducibility of ultrasound output", refs := [⟨UsLaw.Cfr.T21.«s876.4340», "b/1", some 2⟩], quote := "Measurement of targeting accuracy and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct ultrasound-induced heating verification testing at target and non-target tissues", refs := [⟨UsLaw.Cfr.T21.«s876.4340», "b/1", some 2⟩], quote := "Ultrasound-induced heating verification testing at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct electrical safety testing", refs := [⟨UsLaw.Cfr.T21.«s876.4340», "b/1", some 2⟩], quote := "Electrical safety testing; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct electromagnetic compatibility testing", refs := [⟨UsLaw.Cfr.T21.«s876.4340», "b/1", some 2⟩], quote := "Electromagnetic compatibility testing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate mucosal tissue-contacting elements are biocompatible", quote := "The elements of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of mucosal tissue-contacting components", quote := "Performance data must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate continued sterility, package integrity, and functionality over shelf life", quote := "Performance data must support shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/6", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data supporting instructions for reprocessing reusable components", quote := "Performance data must support the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/7", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate controlled thermal ablation without thermal injury to non-target tissues", quote := "In vivo testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/8", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct clinical testing documenting adverse events, prostatic ablation, and intended performance", quote := "Clinical testing must document the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/9/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide training ensuring physician can use all safety features", refs := [⟨UsLaw.Cfr.T21.«s876.4340», "b/9", some 15⟩], quote := "Use all safety features of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/9/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide training ensuring physician can accurately target ultrasound energy within prostate", refs := [⟨UsLaw.Cfr.T21.«s876.4340», "b/9", some 15⟩], quote := "Accurately target the high intensity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/9/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide training ensuring physician can ablate while minimizing non-target tissue damage", refs := [⟨UsLaw.Cfr.T21.«s876.4340», "b/9", some 15⟩], quote := "Perform the ablation procedure in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/10/i", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical testing results in labeling", refs := [⟨UsLaw.Cfr.T21.«s876.4340», "b/10", some 19⟩], quote := "A section that summarizes the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4340», "b/10/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expiration date or shelf life for single use components in labeling", refs := [⟨UsLaw.Cfr.T21.«s876.4340», "b/10", some 19⟩], quote := "An expiration date or shelf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s876_4350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "a", some 0⟩, rules := [{ kind := .definition, who := "fluid jet system for prostate tissue removal", what := "prescription device for resection of prostatic tissue for benign prostatic hyperplasia", quote := "A fluid jet system for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b", some 1⟩, rules := [{ kind := .effect, who := "fluid jet system for prostate tissue removal", what := "classified as class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s876.4350», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s876.4350», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s876.4350», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s876.4350», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s876.4350», "b/5", some 12⟩, ⟨UsLaw.Cfr.T21.«s876.4350», "b/6", some 13⟩, ⟨UsLaw.Cfr.T21.«s876.4350», "b/7", some 14⟩, ⟨UsLaw.Cfr.T21.«s876.4350», "b/8", some 15⟩, ⟨UsLaw.Cfr.T21.«s876.4350», "b/9", some 16⟩, ⟨UsLaw.Cfr.T21.«s876.4350», "b/10", some 17⟩, ⟨UsLaw.Cfr.T21.«s876.4350», "b/11", some 18⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate all adverse events associated with the device in clinical testing", refs := [⟨UsLaw.Cfr.T21.«s876.4350», "b/1", some 2⟩], quote := "All adverse events associated with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate improvement in lower urinary tract symptoms in clinical testing", refs := [⟨UsLaw.Cfr.T21.«s876.4350», "b/1", some 2⟩], quote := "Improvement in lower urinary tract" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide physician training on key aspects and use of device", refs := [⟨UsLaw.Cfr.T21.«s876.4350», "b/2", some 5⟩], quote := "Information on key aspects and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide physician training on how to override or stop resection", refs := [⟨UsLaw.Cfr.T21.«s876.4350», "b/2", some 5⟩], quote := "Information on how to override" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate via animal testing controlled resection without adjacent non-target tissue injury", quote := "Animal testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure targeting accuracy and reproducibility of high velocity fluid jet", refs := [⟨UsLaw.Cfr.T21.«s876.4350», "b/4", some 9⟩], quote := "Measurement of targeting accuracy and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct high pressure fluid jet verification testing at target and non-target tissues", refs := [⟨UsLaw.Cfr.T21.«s876.4350», "b/4", some 9⟩], quote := "High pressure fluid jet verification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting elements are biocompatible", quote := "The patient-contacting elements of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/7", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical safety and electromagnetic compatibility", quote := "Performance data must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/8", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting components", quote := "Performance data must demonstrate the sterility of the patient-contacting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/9", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating sterility, package integrity, and functionality", quote := "Performance data must support the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/10", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate instructions for reprocessing and reliability of reusable components", quote := "Performance data must validate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/11/i", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clinical testing summary with adverse events and LUTS improvement in labeling", refs := [⟨UsLaw.Cfr.T21.«s876.4350», "b/11", some 18⟩], quote := "A section that summarizes the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/11/ii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life for single use components in labeling", refs := [⟨UsLaw.Cfr.T21.«s876.4350», "b/11", some 18⟩], quote := "A shelf life for single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/11/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include use life for reusable components in labeling", refs := [⟨UsLaw.Cfr.T21.«s876.4350», "b/11", some 18⟩], quote := "A use life for reusable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4350», "b/11/iv", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include reprocessing instructions for reusable components in labeling", refs := [⟨UsLaw.Cfr.T21.«s876.4350», "b/11", some 18⟩], quote := "Reprocessing instructions for reusable components." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s876_4370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4370», "a", some 0⟩, rules := [{ kind := .definition, who := "gastroenterology-urology evacuator", what := "device used to remove debris and fluids during procedures by drainage, aspiration, or irrigation", quote := "A gastroenterology-urology evacuator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4370», "b/1", some 2⟩, rules := [{ kind := .effect, who := "gastroenterology-urology evacuator", what := "classified as class II when other than manually powered", refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "Class II (special controls) for" },
        { kind := .exemption, who := "gastroenterology-urology evacuator", what := "exempt from premarket notification procedures", cond := ["other than manually powered"], exc := ["exceeds § 876.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "The device is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4370», "b/2", some 3⟩, rules := [{ kind := .effect, who := "gastroenterology-urology evacuator", what := "classified as class I when manually powered", quote := "Class I for the gastroenterology-urology" },
        { kind := .exemption, who := "gastroenterology-urology evacuator", what := "exempt from premarket notification procedures", cond := ["manually powered"], quote := "The device subject to this" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s876_4400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4400», "a", some 0⟩, rules := [{ kind := .definition, who := "hemorrhoidal ligator", what := "device used to cut off blood flow to hemorrhoid via ligature or band", quote := "A hemorrhoidal ligator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4400», "b", some 1⟩, rules := [{ kind := .effect, who := "hemorrhoidal ligator", what := "classified as class II with special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "hemorrhoidal ligator", what := "exempt from premarket notification procedures", exc := ["hemostatic metal clip for gastrointestinal tract", "exceeds § 876.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "Except for a hemostatic metal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_4410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "a", some 0⟩, rules := [{ kind := .definition, who := "endoscopic traction device", what := "prescription device applied endoscopically to retract gastrointestinal tissue during dissection procedures", quote := "An endoscopic traction device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b", some 1⟩, rules := [{ kind := .effect, who := "endoscopic traction device", what := "classified as class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s876.4410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s876.4410», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s876.4410», "b/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s876.4410», "b/4", some 15⟩, ⟨UsLaw.Cfr.T21.«s876.4410», "b/5", some 16⟩, ⟨UsLaw.Cfr.T21.«s876.4410», "b/6", some 17⟩, ⟨UsLaw.Cfr.T21.«s876.4410», "b/7", some 18⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate perforation, bleeding, and mucosal injury in in vivo testing", refs := [⟨UsLaw.Cfr.T21.«s876.4410», "b/1", some 2⟩], quote := "Perforation, bleeding, and mucosal injury;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate ease of insertion and removal in in vivo testing", refs := [⟨UsLaw.Cfr.T21.«s876.4410», "b/1", some 2⟩], quote := "Ease of insertion and removal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate visualization during procedure in in vivo testing", refs := [⟨UsLaw.Cfr.T21.«s876.4410», "b/1", some 2⟩], quote := "Visualization during the procedure; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate ease of procedure as reported by user in in vivo testing", refs := [⟨UsLaw.Cfr.T21.«s876.4410», "b/1", some 2⟩], quote := "Ease of procedure as reported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test device deployment and detachment", refs := [⟨UsLaw.Cfr.T21.«s876.4410», "b/2", some 7⟩], quote := "Device deployment and detachment;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test ability to retract tissue", refs := [⟨UsLaw.Cfr.T21.«s876.4410», "b/2", some 7⟩], quote := "Ability to retract tissue;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test tensile strength", refs := [⟨UsLaw.Cfr.T21.«s876.4410», "b/2", some 7⟩], quote := "Tensile strength;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test potential for laceration caused by device or procedure", refs := [⟨UsLaw.Cfr.T21.«s876.4410», "b/2", some 7⟩], quote := "Potential for laceration caused by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform dimensional verification testing", refs := [⟨UsLaw.Cfr.T21.«s876.4410», "b/2", some 7⟩], quote := "Dimensional verification; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify magnet strength and assess safety", cond := ["device contains a magnet"], refs := [⟨UsLaw.Cfr.T21.«s876.4410», "b/2", some 7⟩], quote := "For devices that contain a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct usability assessment demonstrating safe and correct use by intended users", quote := "Usability assessment must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/4", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting components", quote := "Performance data must demonstrate the sterility of the patient-contacting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/5", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", quote := "The patient-contacting components of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/6", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating sterility, package integrity, and functionality", quote := "Performance data must support the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/7/i", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include recommended training for safe use in labeling", refs := [⟨UsLaw.Cfr.T21.«s876.4410», "b/7", some 18⟩], quote := "The recommended training for safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/7/ii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include demonstrated safe anatomical locations and lesion sizes in labeling", refs := [⟨UsLaw.Cfr.T21.«s876.4410», "b/7", some 18⟩], quote := "Anatomical locations and lesion sizes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4410», "b/7/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", refs := [⟨UsLaw.Cfr.T21.«s876.4410», "b/7", some 18⟩], quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s876_4480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4480», "a", some 0⟩, rules := [{ kind := .definition, who := "electrohydraulic lithotriptor", what := "AC-powered device using electrohydraulic shock waves to fragment urinary bladder stones", quote := "An electrohydraulic lithotriptor is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4480», "b", some 1⟩, rules := [{ kind := .effect, who := "electrohydraulic lithotriptor", what := "classified as class II", quote := "(b) Classification. Class II." },
        { kind := .other, who := "Food and Drug Administration", what := "designate guidance for intracorporeal lithotripters as special control", quote := "The special control for this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_4500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4500», "a", some 0⟩, rules := [{ kind := .definition, who := "mechanical lithotriptor", what := "device with steel jaws inserted through urethra to crush bladder stones", quote := "A mechanical lithotriptor is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4500», "b", some 1⟩, rules := [{ kind := .effect, who := "mechanical lithotriptor", what := "classified as class II with special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "biliary mechanical lithotripter", what := "exempt from premarket notification procedures", exc := ["exceeds § 876.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "The device, when it is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_4530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4530», "a", some 0⟩, rules := [{ kind := .definition, who := "gastroenterology-urology fiberoptic retractor", what := "device consisting of mechanical retractor with fiberoptic light system to illuminate surgical sites", quote := "A gastroenterology-urology fiberoptic retractor is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4530», "b", some 1⟩, rules := [{ kind := .effect, who := "gastroenterology-urology fiberoptic retractor", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gastroenterology-urology fiberoptic retractor", what := "exempt from premarket notification procedures", exc := ["exceeds § 876.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "The device is exempt from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_4560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4560», "a", some 0⟩, rules := [{ kind := .definition, who := "ribdam", what := "device of broad latex strip with supporting ribs to drain surgical wounds", quote := "A ribdam is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4560», "b", some 1⟩, rules := [{ kind := .effect, who := "ribdam", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "ribdam", what := "exempt from premarket notification procedures", exc := ["exceeds § 876.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "The device is exempt from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_4590 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4590», "a", some 0⟩, rules := [{ kind := .definition, who := "interlocking urethral sound", what := "device consisting of two metal sounds with interlocking ends to repair ruptured urethra", quote := "An interlocking urethral sound is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4590», "b", some 1⟩, rules := [{ kind := .effect, who := "interlocking urethral sound", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "interlocking urethral sound", what := "exempt from premarket notification procedures", exc := ["exceeds § 876.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "The device is exempt from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_4620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4620», "a", some 0⟩, rules := [{ kind := .definition, who := "ureteral stent", what := "tube-like implanted device inserted into ureter to provide rigidity and pass urine", quote := "A ureteral stent is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4620», "b", some 1⟩, rules := [{ kind := .effect, who := "ureteral stent", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_4630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4630», "a", some 0⟩, rules := [{ kind := .definition, who := "ureteral stent accessories", what := "devices aiding insertion of ureteral stent", quote := "Ureteral stent accessories aid in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4630», "b", some 1⟩, rules := [{ kind := .effect, who := "ureteral stent accessories", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "ureteral stent accessories", what := "exempt from premarket notification procedures", exc := ["exceeds § 876.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "The device is exempt from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_4650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4650», "a", some 0⟩, rules := [{ kind := .definition, who := "water jet renal stone dislodger system", what := "device using pressurized stream of water to dislodge kidney stones from renal calyces", quote := "A water jet renal stone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4650», "b", some 1⟩, rules := [{ kind := .effect, who := "water jet renal stone dislodger system", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "water jet renal stone dislodger system", what := "exempt from premarket notification procedures", exc := ["exceeds § 876.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "The device is exempt from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_4680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4680», "a", some 0⟩, rules := [{ kind := .definition, who := "ureteral stone dislodger", what := "bougie or catheter with basket or flexible tip to entrap ureteral stones", quote := "A ureteral stone dislodger is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4680», "b", some 1⟩, rules := [{ kind := .effect, who := "ureteral stone dislodger", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "ureteral stone dislodger", what := "exempt from premarket notification procedures", exc := ["exceeds § 876.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "The device is exempt from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "", none⟩, rules := [{ kind := .effect, who := "class I or II device exemption", what := "limited to generic type characteristics or IVD morbidity/mortality risk", scope := "21 CFR part 876", quote := "exemption from the requirement of premarket" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before introducing exempted class I or II device", cond := ["device intended for different use than legally marketed generic device"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "submit a premarket notification to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before introducing exempted class I or II device", cond := ["modified device operates using different fundamental scientific technology"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "submit a premarket notification to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before introducing exempted class I or II device", cond := ["device is in vitro device intended for listed specialized purposes"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/6", some 8⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/7", some 9⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/8", some 10⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/9", some 11⟩], quote := "submit a premarket notification to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/9", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s876_4730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4730», "a", some 0⟩, rules := [{ kind := .definition, who := "manual gastroenterology-urology surgical instrument and accessories", what := "nonpowered, hand-held, or hand-manipulated device designed for gastrointestinal or urological surgical procedures", exc := ["urogynecologic mesh placement manual surgical instrument"], refs := [⟨UsLaw.Cfr.T21.«s884.4910», "", none⟩], quote := "A manual gastroenterology-urology surgical instrument" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4730», "b", some 1⟩, rules := [{ kind := .effect, who := "manual gastroenterology-urology surgical instrument and accessories", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "manual gastroenterology-urology surgical instrument and accessories", what := "exempt from premarket notification procedures", exc := ["exceeds § 876.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "The device is exempt from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_4770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4770», "a", some 0⟩, rules := [{ kind := .definition, who := "urethrotome", what := "metal instrument with elevatable dorsal-fin blade inserted into urethra to cut strictures", quote := "A urethrotome is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4770», "b", some 1⟩, rules := [{ kind := .effect, who := "urethrotome", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "urethrotome", what := "exempt from premarket notification procedures", exc := ["exceeds § 876.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "The device is exempt from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_4890 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.4890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.4890», "a", some 0⟩, rules := [{ kind := .definition, who := "urological table and accessories", what := "table, stirrups, and belts used to support patient for lower urinary endoscopy", quote := "A urological table and accessories" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4890», "b/1", some 2⟩, rules := [{ kind := .effect, who := "electrically powered urological table and accessories", what := "classified as class II special controls", quote := "Class II (special controls) for" },
        { kind := .exemption, who := "electrically powered urological table and accessories", what := "exempt from premarket notification procedures", exc := ["exceeds § 876.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "The device is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.4890», "b/2", some 3⟩, rules := [{ kind := .effect, who := "manually powered table and accessories, and stirrups for electrically powered table", what := "classified as class I", quote := "Class I for the manually" },
        { kind := .exemption, who := "manually powered table and accessories, and stirrups for electrically powered table", what := "exempt from premarket notification procedures", exc := ["exceeds § 876.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "The device subject to this" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s876_5010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.5010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.5010», "a", some 0⟩, rules := [{ kind := .definition, who := "biliary catheter and accessories", what := "tubular flexible device for drainage, splinting, or stricture prevention of biliary tract", quote := "A biliary catheter and accessories" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5010», "b", some 1⟩, rules := [{ kind := .effect, who := "biliary catheter and accessories", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "bile collecting bag or non-balloon surgical biliary catheter", what := "exempt from premarket notification procedures", exc := ["exceeds § 876.9 limitations"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "The device, when it is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_5011 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.5011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "a", some 0⟩, rules := [{ kind := .definition, who := "metallic biliary stent system for benign strictures", what := "prescription device with metallic stent and delivery system for benign biliary strictures", quote := "A metallic biliary stent system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b", some 1⟩, rules := [{ kind := .effect, who := "metallic biliary stent system for benign strictures", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s876.5011», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s876.5011», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s876.5011», "b/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s876.5011», "b/4", some 15⟩, ⟨UsLaw.Cfr.T21.«s876.5011», "b/5", some 16⟩, ⟨UsLaw.Cfr.T21.«s876.5011», "b/6", some 17⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate safe stent placement and removal after maximum labeled indwell period", refs := [⟨UsLaw.Cfr.T21.«s876.5011», "b/1", some 2⟩], quote := "The ability to safely place" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide all adverse event data including obstruction and bile duct trauma", refs := [⟨UsLaw.Cfr.T21.«s876.5011», "b/1", some 2⟩], quote := "All adverse event data including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate stent resolves strictures during maximum labeled indwell period", refs := [⟨UsLaw.Cfr.T21.«s876.5011», "b/1", some 2⟩], quote := "The stent resolves strictures during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate stricture resolution is maintained post-stent removal", refs := [⟨UsLaw.Cfr.T21.«s876.5011», "b/1", some 2⟩], quote := "Stricture resolution is maintained post-stent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct corrosion testing demonstrating stent integrity and non-toxic leachable levels", refs := [⟨UsLaw.Cfr.T21.«s876.5011», "b/2", some 7⟩], quote := "Corrosion testing to demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate stent dimensions support intended use", refs := [⟨UsLaw.Cfr.T21.«s876.5011», "b/2", some 7⟩], quote := "Stent dimensional testing supports the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize compression and expansion forces", refs := [⟨UsLaw.Cfr.T21.«s876.5011», "b/2", some 7⟩], quote := "Compression and expansion forces must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate delivery catheter delivers stent without adverse impact during deployment and withdrawal", refs := [⟨UsLaw.Cfr.T21.«s876.5011», "b/2", some 7⟩], quote := "The delivery catheter must deliver" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate delivery system withstands clinically anticipated forces", refs := [⟨UsLaw.Cfr.T21.«s876.5011», "b/2", some 7⟩], quote := "The delivery system must withstand" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate compatibility in magnetic resonance environment", refs := [⟨UsLaw.Cfr.T21.«s876.5011», "b/2", some 7⟩], quote := "Compatibility in a magnetic resonance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate all patient contacting components are biocompatible", quote := "All patient contacting components of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/4", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of components intended to be provided sterile", quote := "Performance data must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/5", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance characteristics and package sterility throughout labeled shelf life", quote := "Shelf life testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/6/i", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of clinical testing in device labeling", refs := [⟨UsLaw.Cfr.T21.«s876.5011», "b/6", some 17⟩], quote := "A detailed summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/6/ii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings ensuring intended patient population use in labeling", refs := [⟨UsLaw.Cfr.T21.«s876.5011», "b/6", some 17⟩], quote := "Appropriate warning(s) to accurately ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/6/iii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in device labeling", refs := [⟨UsLaw.Cfr.T21.«s876.5011», "b/6", some 17⟩], quote := "Shelf life." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/6/iv", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include magnetic resonance environment compatibility information in labeling", refs := [⟨UsLaw.Cfr.T21.«s876.5011», "b/6", some 17⟩], quote := "Compatibility information for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5011», "b/6/v", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include stent foreshortening information supported by dimensional testing in labeling", refs := [⟨UsLaw.Cfr.T21.«s876.5011», "b/6", some 17⟩], quote := "Stent foreshortening information supported by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_s874_1090, c_s874_1100, c_s874_1120, c_s874_1325, c_s874_1500, c_s874_1600, c_s874_1800, c_s874_1820, c_s874_1925, c_s874_3, c_s874_3300, c_s874_3302, c_s874_3305, c_s874_3310, c_s874_3315, c_s874_3320, c_s874_3325, c_s874_3330, c_s874_3340, c_s874_3375, c_s874_3400, c_s874_3410, c_s874_3430, c_s874_3450, c_s874_3495, c_s874_3540, c_s874_3620, c_s874_3695, c_s874_3730, c_s874_3760, c_s874_3820, c_s874_3850, c_s874_3880, c_s874_3900, c_s874_3930, c_s874_3950, c_s874_4100, c_s874_4140, c_s874_4175, c_s874_4180, c_s874_4250, c_s874_4350, c_s874_4420, c_s874_4450, c_s874_4460, c_s874_4490, c_s874_4500, c_s874_4680, c_s874_4710, c_s874_4720, c_s874_4750, c_s874_4760, c_s874_4770, c_s874_4780, c_s874_4800, c_s874_5220, c_s874_5300, c_s874_5350, c_s874_5370, c_s874_5550, c_s874_5800, c_s874_5840, c_s874_5900, c_s874_5950, c_s874_6000, c_s874_6010, c_s874_9, c_s876_1, c_s876_1050, c_s876_1075, c_s876_1080, c_s876_1300, c_s876_1310, c_s876_1330, c_s876_1390, c_s876_1400, c_s876_1450, c_s876_1500, c_s876_1510, c_s876_1520, c_s876_1530, c_s876_1540, c_s876_1620, c_s876_1725, c_s876_1735, c_s876_1800, c_s876_2040, c_s876_2050, c_s876_2100, c_s876_3, c_s876_3350, c_s876_3500, c_s876_3630, c_s876_3750, c_s876_4020, c_s876_4100, c_s876_4270, c_s876_4300, c_s876_4310, c_s876_4330, c_s876_4340, c_s876_4350, c_s876_4370, c_s876_4400, c_s876_4410, c_s876_4480, c_s876_4500, c_s876_4530, c_s876_4560, c_s876_4590, c_s876_4620, c_s876_4630, c_s876_4650, c_s876_4680, c_s876_9, c_s876_4730, c_s876_4770, c_s876_4890, c_s876_5010, c_s876_5011]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s874_1090, c_s874_1100, c_s874_1120, c_s874_1325, c_s874_1500, c_s874_1600, c_s874_1800, c_s874_1820, c_s874_1925, c_s874_3, c_s874_3300, c_s874_3302, c_s874_3305, c_s874_3310, c_s874_3315, c_s874_3320, c_s874_3325, c_s874_3330, c_s874_3340, c_s874_3375, c_s874_3400, c_s874_3410, c_s874_3430, c_s874_3450, c_s874_3495, c_s874_3540, c_s874_3620, c_s874_3695, c_s874_3730, c_s874_3760, c_s874_3820, c_s874_3850, c_s874_3880, c_s874_3900, c_s874_3930, c_s874_3950, c_s874_4100, c_s874_4140, c_s874_4175, c_s874_4180, c_s874_4250, c_s874_4350, c_s874_4420, c_s874_4450, c_s874_4460, c_s874_4490, c_s874_4500, c_s874_4680, c_s874_4710, c_s874_4720, c_s874_4750, c_s874_4760, c_s874_4770, c_s874_4780, c_s874_4800, c_s874_5220, c_s874_5300, c_s874_5350, c_s874_5370, c_s874_5550, c_s874_5800, c_s874_5840, c_s874_5900, c_s874_5950, c_s874_6000, c_s874_6010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s874_9, c_s876_1, c_s876_1050, c_s876_1075, c_s876_1080, c_s876_1300, c_s876_1310, c_s876_1330, c_s876_1390, c_s876_1400, c_s876_1450, c_s876_1500, c_s876_1510, c_s876_1520, c_s876_1530, c_s876_1540, c_s876_1620, c_s876_1725, c_s876_1735, c_s876_1800, c_s876_2040, c_s876_2050, c_s876_2100, c_s876_3, c_s876_3350, c_s876_3500, c_s876_3630, c_s876_3750, c_s876_4020, c_s876_4100, c_s876_4270, c_s876_4300, c_s876_4310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s876_4330, c_s876_4340, c_s876_4350, c_s876_4370, c_s876_4400, c_s876_4410, c_s876_4480, c_s876_4500, c_s876_4530, c_s876_4560, c_s876_4590, c_s876_4620, c_s876_4630, c_s876_4650, c_s876_4680, c_s876_9, c_s876_4730, c_s876_4770, c_s876_4890, c_s876_5010, c_s876_5011].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N36
