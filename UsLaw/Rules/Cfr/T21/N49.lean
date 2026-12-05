import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S27

namespace UsLaw.Rules.Cfr.T21.N49
open UsLaw

noncomputable def c_s886_4440 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.4440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.4440», "a", some 0⟩, rules := [{ kind := .definition, who := "AC-powered magnet", what := "AC-powered device generating magnetic field to remove metallic bodies", quote := "An AC-powered magnet is an AC-powered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.4440», "b", some 1⟩, rules := [{ kind := .effect, who := "AC-powered magnet", what := "classified into class II", quote := "Class II (special controls)." },
        { kind := .exemption, who := "AC-powered magnet", what := "exempt from premarket notification procedures", exc := ["limitation in § 886.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_4445 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.4445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.4445», "a", some 0⟩, rules := [{ kind := .definition, who := "permanent magnet", what := "nonelectric device generating magnetic field to remove metallic bodies", quote := "A permanent magnet is a nonelectric device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.4445», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent magnet", what := "classified into class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "permanent magnet", what := "exempt from premarket notification procedures", exc := ["limitation in § 886.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "permanent magnet", what := "exempt from CGMP requirements except records and complaint files", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_4570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.4570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.4570», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic surgical marker", what := "device intended to mark location of ocular or scleral surgical manipulation", quote := "An ophthalmic surgical marker is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.4570», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic surgical marker", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "ophthalmic surgical marker", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_4610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.4610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.4610», "a", some 0⟩, rules := [{ kind := .definition, who := "ocular pressure applicator", what := "manual device intended to apply pressure on the eye", quote := "An ocular pressure applicator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.4610», "b", some 1⟩, rules := [{ kind := .effect, who := "ocular pressure applicator", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_4670 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.4670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.4670», "a", some 0⟩, rules := [{ kind := .definition, who := "phacofragmentation system", what := "AC-powered device with needle to disrupt and extract cataract with ultrasound", quote := "A phacofragmentation system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.4670», "b", some 1⟩, rules := [{ kind := .effect, who := "phacofragmentation system", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_4690 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.4690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.4690», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic photocoagulator", what := "AC-powered device intended to occlude retinal, choroidal, or iris blood vessels", quote := "An ophthalmic photocoagulator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.4690», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic photocoagulator", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_4750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.4750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.4750», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic eye shield", what := "plastic or aluminum eye covering to protect eye or retain dressings", quote := "An ophthalmic eye shield is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.4750», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic eye shield", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "ophthalmic eye shield", what := "exempt from premarket notification procedures", cond := ["made only of plastic or aluminum"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "ophthalmic eye shield", what := "exempt from quality management system cGMP requirements", cond := ["made only of plastic or aluminum"], exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_4770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.4770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.4770», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic operating spectacles (loupes)", what := "devices with convex lenses worn by surgeon to magnify surgical site", quote := "Ophthalmic operating spectacles (loupes) are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.4770», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic operating spectacles (loupes)", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "ophthalmic operating spectacles (loupes)", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "ophthalmic operating spectacles (loupes)", what := "exempt from quality management system cGMP requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_4790 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.4790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.4790», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic sponge", what := "absorbant sponge, pad, or spear intended to absorb operative field fluids", quote := "An ophthalmic sponge is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.4790», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic sponge", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "ophthalmic sponge", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_4855 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.4855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.4855», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic instrument table", what := "AC-powered or manual device on which ophthalmic instruments are placed", quote := "An ophthalmic instrument table is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.4855», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic instrument table", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "AC-powered or manual ophthalmic instrument table", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "manual ophthalmic instrument table", what := "exempt from quality management system cGMP requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5100», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic beta radiation source", what := "device intended to apply superficial radiation to ocular growths", quote := "An ophthalmic beta radiation source is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5100», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic beta radiation source", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5120», "a", some 0⟩, rules := [{ kind := .definition, who := "low-power binocular loupe", what := "device with two eyepieces intended to magnify the appearance of objects", quote := "A low-power binocular loupe is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5120», "b", some 1⟩, rules := [{ kind := .effect, who := "low-power binocular loupe", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "low-power binocular loupe", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "low-power binocular loupe", what := "exempt from quality management system cGMP requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5200», "a", some 0⟩, rules := [{ kind := .definition, who := "eyelid thermal pulsation system", what := "electrically-powered device applying localized heat and pressure to eyelids", quote := "An eyelid thermal pulsation system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5200», "b", some 1⟩, rules := [{ kind := .effect, who := "eyelid thermal pulsation system", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5200», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "validate EMC and non-ionizing radiation safety via appropriate analysis or testing", quote := "Appropriate analysis/testing should validate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5200», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "validate temperature and pressure safeguards including during fault conditions", quote := "Design, description, and performance data should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5200», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "demonstrate sterility and shelf-life of patient-contacting components", quote := "Performance data should demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5200», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "demonstrate that the device is biocompatible", quote := "The device should be demonstrated to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5200», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "demonstrate that technological changes do not adversely affect safety and effectiveness", quote := "Performance data should demonstrate that any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s886_5201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5201», "a", some 0⟩, rules := [{ kind := .definition, who := "intense pulsed light device for managing dry eye", what := "prescription device applying intense pulsed light therapy to skin for dry eye", quote := "An intense pulsed light device for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5201», "b", some 1⟩, rules := [{ kind := .effect, who := "intense pulsed light device for managing dry eye", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate adverse events and dry eye signs and symptoms improvement", quote := "Clinical performance testing must evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform thermal safety assessment in worst-case scenario to validate temperature safeguards", quote := "Thermal safety assessment in a worst-case" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical safety and EMC in intended use environment", quote := "Performance testing must demonstrate electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5201», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5201», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate that patient-contacting components are biocompatible", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5201», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5201», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device technical parameters in physician and patient labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5201», "b/6", some 7⟩], quote := "Device technical parameters;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5201», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical performance testing in physician and patient labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5201», "b/6", some 7⟩], quote := "A summary of the clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5201», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of intended treatment area location in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5201», "b/6", some 7⟩], quote := "A description of the intended treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5201», "b/6/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings and instructions on safety-protective eyewear in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5201», "b/6", some 7⟩], quote := "Warnings and instructions regarding the use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5201», "b/6/v", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of IPL radiation hazards and protection in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5201», "b/6", some 7⟩], quote := "A description of intense pulse light" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5201», "b/6/vi", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use and user interface explanation in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5201», "b/6", some 7⟩], quote := "Instructions for use, including an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5201», "b/6/vii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device and component cleaning and maintenance instructions in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5201», "b/6", some 7⟩], quote := "Instructions on how to clean and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s886_5300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5300», "a", some 0⟩, rules := [{ kind := .definition, who := "tear electrostimulation device", what := "non-implantable electrostimulation device intended to increase tear production", quote := "A tear electrostimulation device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5300», "b", some 1⟩, rules := [{ kind := .effect, who := "tear electrostimulation device", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess specified electrical output specifications via non-clinical performance testing", quote := "Non-clinical performance testing must assess" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate that patient-contacting components are biocompatible", quote := "Patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical, thermal, mechanical safety and EMC in use environment", quote := "Performance testing must demonstrate the electrical," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5300», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5300», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5300», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summaries of electrical stimulation parameters in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5300», "b/5", some 6⟩], quote := "Summaries of electrical stimulation parameters;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5300», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions to correctly use and maintain device in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5300», "b/5", some 6⟩], quote := "Instructions on how to correctly use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5300», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions and explanations of user-interface components in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5300», "b/5", some 6⟩], quote := "Instructions and explanations of all user-interface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5300», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include electromagnetic compatibility classification information in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5300», "b/5", some 6⟩], quote := "Information related to electromagnetic compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5300», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device cleaning instructions in physician and patient labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5300», "b/5", some 6⟩], quote := "Instructions on how to clean the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s886_5305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "a", some 0⟩, rules := [{ kind := .definition, who := "electromechanical tear stimulator", what := "non-implantable device intended to increase tear production via mechanical stimulation", quote := "An electromechanical tear stimulator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b", some 1⟩, rules := [{ kind := .effect, who := "electromechanical tear stimulator", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate tear production and adverse events via clinical testing", quote := "Clinical performance testing under anticipated conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess mechanical output specifications under anticipated conditions of use", refs := [⟨UsLaw.Cfr.T21.«s886.5305», "b/2", some 3⟩], quote := "An assessment of mechanical output specifications," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform mechanical safety testing to validate pressure safeguards", refs := [⟨UsLaw.Cfr.T21.«s886.5305», "b/2", some 3⟩], quote := "Mechanical safety testing to validate safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct use life testing under anticipated conditions of use", refs := [⟨UsLaw.Cfr.T21.«s886.5305», "b/2", some 3⟩], quote := "Use life testing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical safety, thermal safety, and EMC of electrical components", quote := "Performance data must demonstrate the electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of all patient-contacting components", quote := "All patient-contacting components of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b/6/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of device technical parameters in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5305», "b/6", some 10⟩], quote := "A detailed summary of the device's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b/6/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use and placement information in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5305», "b/6", some 10⟩], quote := "Instructions for use, including an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b/6/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include electromagnetic compatibility classification information in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5305», "b/6", some 10⟩], quote := "Information related to electromagnetic compatibility classification;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b/6/iv", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include cleaning and maintenance instructions in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5305», "b/6", some 10⟩], quote := "Instructions on how to clean and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b/6/v", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical performance testing conducted in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5305», "b/6", some 10⟩], quote := "A summary of the clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b/6/vi", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include language directing users to contact manufacturer and MedWatch", refs := [⟨UsLaw.Cfr.T21.«s886.5305», "b/6", some 10⟩], quote := "Language to direct end users to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5305», "b/6/vii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information on operation and typical sensations experienced during treatment", refs := [⟨UsLaw.Cfr.T21.«s886.5305», "b/6", some 10⟩], quote := "Information on how the device operates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s886_5310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5310», "a", some 0⟩, rules := [{ kind := .definition, who := "intranasal electrostimulation device for dry eye symptoms", what := "prescription non-implantable electrostimulation device to increase tears for dry eye", quote := "An intranasal electrostimulation device for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5310», "b", some 1⟩, rules := [{ kind := .effect, who := "intranasal electrostimulation device for dry eye symptoms", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate improvement of dry eye symptoms via clinical testing", quote := "Clinical performance testing must evaluate improvement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess specified electrical output specifications via non-clinical performance testing", quote := "Non-clinical performance testing must assess" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5310», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate that patient-contacting components are biocompatible", quote := "Patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5310», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical, thermal, mechanical safety and EMC in use environment", quote := "Performance testing must demonstrate the electrical," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5310», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5310», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide training for proper use of the device", quote := "Training for the proper use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5310», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5310», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summaries of electrical stimulation parameters in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5310», "b/7", some 8⟩], quote := "Summaries of electrical stimulation parameters;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5310», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions to correctly use and maintain device in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5310», "b/7", some 8⟩], quote := "Instructions on how to correctly use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5310», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions and explanations of user-interface components in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5310», "b/7", some 8⟩], quote := "Instructions and explanations of all user-interface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5310», "b/7/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include electromagnetic compatibility classification information in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5310», "b/7", some 8⟩], quote := "Information related to electromagnetic compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5310», "b/7/v", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on how to clean the device in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5310», "b/7", some 8⟩], quote := "Instructions on how to clean the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5310», "b/7/vi", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summaries of clinical testing demonstrating safety and effectiveness", refs := [⟨UsLaw.Cfr.T21.«s886.5310», "b/7", some 8⟩], quote := "Summaries of clinical performance testing demonstrating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s886_5350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "a", some 0⟩, rules := [{ kind := .definition, who := "ultrasound cyclodestructive device", what := "prescription device reducing intraocular pressure with HIFU lesions for refractory glaucoma", refs := [⟨UsLaw.Cfr.T21.«s886.5350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s886.5350», "a/2", some 2⟩], quote := "An ultrasound cyclodestructive device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b", some 3⟩, rules := [{ kind := .effect, who := "ultrasound cyclodestructive device", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intraocular pressure reduction in indicated patients and adverse events evaluation", refs := [⟨UsLaw.Cfr.T21.«s886.5350», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s886.5350», "b/1/ii", some 6⟩], quote := "clinical performance data must demonstrate an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test ultrasound field characteristics under anticipated conditions of use", refs := [⟨UsLaw.Cfr.T21.«s886.5350», "b/2", some 7⟩], quote := "Ultrasound field characteristics, which must include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test thermal and physical safety characteristics of device", refs := [⟨UsLaw.Cfr.T21.«s886.5350», "b/2", some 7⟩], quote := "Thermal and physical safety characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate via simulated use testing performance under anticipated conditions", quote := "Simulated use testing to validate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical safety in appropriate use environment", quote := "Analysis or testing must demonstrate electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate EMC and wireless coexistence in appropriate use environment", quote := "Analysis or testing must demonstrate electromagnetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis commensurate with concern", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/7", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate that patient-contacting components are biocompatible", quote := "patient-contacting components must be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/8", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of sterile components and cleaning validation of reusables", quote := "Performance data must demonstrate sterility of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/9/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include patient population description, warnings, and precautions in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5350», "b/9", some 16⟩], quote := "A detailed description of the patient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/9/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of clinical testing and adverse events", refs := [⟨UsLaw.Cfr.T21.«s886.5350», "b/9", some 16⟩], quote := "A detailed summary of the clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/9/iii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device operation info and typical course of treatment", refs := [⟨UsLaw.Cfr.T21.«s886.5350», "b/9", some 16⟩], quote := "Information on how the device operates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/9/iv", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of main components and technical specifications in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5350», "b/9", some 16⟩], quote := "Description of all main components of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/9/v", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated methods and instructions for reprocessing reusable components", refs := [⟨UsLaw.Cfr.T21.«s886.5350», "b/9", some 16⟩], quote := "Where appropriate, validated methods and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5350», "b/9/vi", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include safe-use conditions for electrical safety and electromagnetic compatibility", refs := [⟨UsLaw.Cfr.T21.«s886.5350», "b/9", some 16⟩], quote := "Safe-use conditions for electrical safety and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s886_5420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5420», "a", some 0⟩, rules := [{ kind := .definition, who := "contact lens inserter/remover", what := "handheld device intended to insert or remove contact lenses", quote := "A contact lens inserter/remover is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5420», "b", some 1⟩, rules := [{ kind := .effect, who := "contact lens inserter/remover", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "contact lens inserter/remover", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5500», "a", some 0⟩, rules := [{ kind := .definition, who := "digital therapy device for amblyopia", what := "device incorporating dichoptic presentations via therapeutic algorithms to treat amblyopia", quote := "A digital therapy device for amblyopia" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5500», "b", some 1⟩, rules := [{ kind := .effect, who := "digital therapy device for amblyopia", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device performance and evaluate adverse events via clinical testing", quote := "Clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, hazard analysis, and document technical specifications", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5500», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device performance and conduct display compatibility testing non-clinically", quote := "Non-clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5500», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5500», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include minimum hardware and operating system requirements in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5500», "b/4", some 5⟩], quote := "minimum hardware and operating system requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5500», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include models of validated compatible visual displays in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5500», "b/4", some 5⟩], quote := "models of the visual displays validated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5500», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include length of treatment or retreatment supported by testing", refs := [⟨UsLaw.Cfr.T21.«s886.5500», "b/4", some 5⟩], quote := "length of treatment and/or retreatment supported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5500», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical performance testing conducted in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5500», "b/4", some 5⟩], quote := "A summary of the clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5500», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform labeling comprehension testing with intended users", quote := "Labeling comprehension testing with intended users" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s886_5540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5540», "a", some 0⟩, rules := [{ kind := .definition, who := "low-vision magnifier", what := "device consisting of a magnifying lens for impaired vision patients", quote := "A low-vision magnifier is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5540», "b", some 1⟩, rules := [{ kind := .effect, who := "low-vision magnifier", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "low-vision magnifier", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "low-vision magnifier", what := "exempt from quality management system cGMP requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5600», "a", some 0⟩, rules := [{ kind := .definition, who := "ptosis crutch", what := "device mounted on spectacles to hold open ptotic upper eyelid", quote := "A ptosis crutch is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5600», "b", some 1⟩, rules := [{ kind := .effect, who := "ptosis crutch", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "ptosis crutch", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "ptosis crutch", what := "exempt from quality management system cGMP requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5700», "a", some 0⟩, rules := [{ kind := .definition, who := "eyelid weight", what := "prescription metal device contoured to eye for gravity-assisted lagophthalmos treatment", quote := "An eyelid weight is a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5700», "a/1", some 1⟩, rules := [{ kind := .definition, who := "external eyelid weight", what := "eyelid weight adhered to outer skin of upper eyelid", quote := "The external eyelid weight is adhered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5700», "a/2", some 2⟩, rules := [{ kind := .definition, who := "implantable eyelid weight", what := "eyelid weight implanted into the upper eyelid", quote := "The implantable eyelid weight is implanted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5700», "b/1", some 4⟩, rules := [{ kind := .effect, who := "external eyelid weight", what := "classified as class II special controls", quote := "Class II (special controls) for the external" },
        { kind := .exemption, who := "external eyelid weight", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5700», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct testing demonstrating biocompatibility of external eyelid weight", refs := [⟨UsLaw.Cfr.T21.«s886.5700», "b/1", some 4⟩], quote := "Testing demonstrating the biocompatibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5700», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5700», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on placement, sizing, and removal in labeling", refs := [⟨UsLaw.Cfr.T21.«s886.5700», "b/1/ii", some 6⟩], quote := "Specific instructions regarding the proper placement," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5700», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning to remove device before magnetic resonance environment", refs := [⟨UsLaw.Cfr.T21.«s886.5700», "b/1/ii", some 6⟩], quote := "A warning stating that the patient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5700», "b/2", some 9⟩, rules := [{ kind := .effect, who := "implantable eyelid weight", what := "classified as class II special controls", quote := "Class II (special controls) for the implantable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5700», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct testing demonstrating biocompatibility of implantable eyelid weight", refs := [⟨UsLaw.Cfr.T21.«s886.5700», "b/2", some 9⟩], quote := "Testing demonstrating the biocompatibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5700», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct testing demonstrating sterility and shelf life of device", refs := [⟨UsLaw.Cfr.T21.«s886.5700», "b/2", some 9⟩], quote := "Testing demonstrating the sterility and shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5700», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate compatibility of device in magnetic resonance environment nonclinically", refs := [⟨UsLaw.Cfr.T21.«s886.5700», "b/2", some 9⟩], quote := "Nonclinical testing evaluating the compatibility of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5700», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide patient labeling conveying MRI safety and scanning conditions", refs := [⟨UsLaw.Cfr.T21.«s886.5700», "b/2", some 9⟩], quote := "Patient labeling to convey information regarding" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s886_5800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5800», "b", some 0⟩, rules := [{ kind := .effect, who := "ophthalmic bar reader", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "ophthalmic bar reader", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "ophthalmic bar reader", what := "exempt from quality management system cGMP requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0] }

noncomputable def c_s886_5810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5810», "a", some 0⟩, rules := [{ kind := .definition, who := "ophthalmic prism reader", what := "device used in supine position changing print angle to aid reading", quote := "An ophthalmic prism reader is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5810», "b", some 1⟩, rules := [{ kind := .effect, who := "ophthalmic prism reader", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "ophthalmic prism reader", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "ophthalmic prism reader", what := "exempt from quality management system cGMP requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5820», "a", some 0⟩, rules := [{ kind := .definition, who := "closed-circuit television reading system", what := "device with lens, camera, and monitor to magnify reading material", quote := "A closed-circuit television reading system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5820», "b", some 1⟩, rules := [{ kind := .effect, who := "closed-circuit television reading system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "closed-circuit television reading system", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5838 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5838», "a", some 0⟩, rules := [{ kind := .definition, who := "nasolacrimal compression device", what := "prescription device applying mechanical pressure to orbital rim", quote := "A nasolacrimal compression device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5838», "b", some 1⟩, rules := [{ kind := .effect, who := "nasolacrimal compression device", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "nasolacrimal compression device", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5840», "a", some 0⟩, rules := [{ kind := .definition, who := "magnifying spectacles", what := "devices consisting of spectacle frames with convex lenses to enlarge images", quote := "Magnifying spectacles are devices that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5840», "b", some 1⟩, rules := [{ kind := .effect, who := "magnifying spectacles", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "magnifying spectacles", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5842 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5842», "a", some 0⟩, rules := [{ kind := .definition, who := "spectacle frame", what := "device holding prescription spectacle lenses worn to correct refractive errors", quote := "A spectacle frame is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5842», "b", some 1⟩, rules := [{ kind := .effect, who := "spectacle frame", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "spectacle frame", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5844 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5844»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5844», "a", some 0⟩, rules := [{ kind := .definition, who := "prescription spectacle lens", what := "lens intended to provide refractive corrections under prescription", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5844», "b", some 1⟩, rules := [{ kind := .effect, who := "prescription spectacle lens", what := "classified into class I", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "prescription spectacle lens", what := "exempt from part 807 subpart E premarket notification", exc := ["limitation in 886.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5850», "a", some 0⟩, rules := [{ kind := .definition, who := "sunglasses (nonprescription)", what := "frames or clips with lenses protecting eyes without refractive correction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5850», "b", some 1⟩, rules := [{ kind := .effect, who := "sunglasses (nonprescription)", what := "classified into class I", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "sunglasses (nonprescription)", what := "exempt from part 807 subpart E premarket notification", exc := ["limitation in 886.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5870 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5870», "a", some 0⟩, rules := [{ kind := .definition, who := "low-vision telescope", what := "arrangement of lenses or mirrors increasing apparent size of objects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5870», "b", some 1⟩, rules := [{ kind := .effect, who := "low-vision telescope", what := "classified into class I", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "low-vision telescope", what := "exempt from part 807 subpart E premarket notification", exc := ["limitation in 886.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "low-vision telescope", what := "exempt from part 820 CGMP requirements except records and complaints", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5900», "a", some 0⟩, rules := [{ kind := .definition, who := "electronic vision aid", what := "powered sensor/transducer translating visual images into tactile or auditory signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5900», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic vision aid", what := "classified into class I", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "electronic vision aid", what := "exempt from part 807 subpart E premarket notification", exc := ["limitation in 886.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5905 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5905», "a", some 0⟩, rules := [{ kind := .definition, who := "oral electronic vision aid", what := "battery-powered prescription device with electrode array generating electrotactile stimulation patterns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5905», "b", some 1⟩, rules := [{ kind := .effect, who := "oral electronic vision aid", what := "classified into class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s886.5905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s886.5905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s886.5905», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s886.5905», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s886.5905», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s886.5905», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s886.5905», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s886.5905», "b/8", some 9⟩, ⟨UsLaw.Cfr.T21.«s886.5905», "b/9", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "oral electronic vision aid sponsor", what := "conduct clinical testing demonstrating acceptable adverse events and meaningful outcomes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5905», "b/2", some 3⟩, rules := [{ kind := .duty, who := "oral electronic vision aid sponsor", what := "demonstrate intended performance under anticipated conditions via non-clinical testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5905», "b/3", some 4⟩, rules := [{ kind := .duty, who := "oral electronic vision aid sponsor", what := "perform software verification, validation, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5905», "b/4", some 5⟩, rules := [{ kind := .duty, who := "oral electronic vision aid sponsor", what := "validate electromagnetic compatibility through analysis or testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5905», "b/5", some 6⟩, rules := [{ kind := .duty, who := "oral electronic vision aid sponsor", what := "validate electrical safety through analysis or testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5905», "b/6", some 7⟩, rules := [{ kind := .duty, who := "oral electronic vision aid sponsor", what := "assess and validate wireless coexistence concerns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5905», "b/7", some 8⟩, rules := [{ kind := .duty, who := "oral electronic vision aid sponsor", what := "demonstrate biocompatibility of patient-contacting elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5905», "b/8", some 9⟩, rules := [{ kind := .duty, who := "oral electronic vision aid sponsor", what := "include required training elements for provider and user", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5905», "b/9", some 10⟩, rules := [{ kind := .duty, who := "oral electronic vision aid sponsor", what := "include clinical testing summaries, outcomes, and use conditions in labeling", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s886_5910 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5910», "a", some 0⟩, rules := [{ kind := .definition, who := "image intensification vision aid", what := "battery-powered device amplifying ambient light for impaired vision patients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5910», "b", some 1⟩, rules := [{ kind := .effect, who := "image intensification vision aid", what := "classified into class I", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "image intensification vision aid", what := "exempt from part 807 subpart E premarket notification", exc := ["limitation in 886.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "image intensification vision aid", what := "exempt from part 820 CGMP requirements except records and complaints", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5915 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5915», "a", some 0⟩, rules := [{ kind := .definition, who := "optical vision aid", what := "magnifying lens with powered light source to increase apparent object detail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5915», "b", some 1⟩, rules := [{ kind := .effect, who := "optical vision aid", what := "classified into class I", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "optical vision aid", what := "exempt from part 807 subpart E premarket notification", exc := ["limitation in 886.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "battery-powered optical vision aid", what := "exempt from part 820 CGMP requirements except records and complaints", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5916 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5916», "a", some 0⟩, rules := [{ kind := .definition, who := "rigid gas permeable contact lens", what := "corneal lens correcting vision made of polymers minimally absorbing water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5916», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rigid gas permeable contact lens", what := "classified into class II", cond := ["intended for daily wear only"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5916», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rigid gas permeable contact lens", what := "classified into class III", cond := ["intended for extended wear"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5916», "c", some 4⟩, rules := [{ kind := .prohibition, who := "distributor", what := "commercially distribute extended wear rigid gas permeable contact lens without PMA", when := "as of May 28, 1976", refs := [⟨UsLaw.Cfr.T21.«s886.5916», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s886.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s886_5918 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5918», "a", some 0⟩, rules := [{ kind := .definition, who := "rigid gas permeable contact lens care product", what := "device intended for cleaning, conditioning, rinsing, lubricating, or storing RGP lenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5918», "b", some 1⟩, rules := [{ kind := .effect, who := "rigid gas permeable contact lens care product", what := "classified into class II subject to specified guidance document", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_5919 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5919», "a", some 0⟩, rules := [{ kind := .definition, who := "hydrophilic re-coating solution", what := "home use device restoring RGP lens hydrophilic coating using reactive components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5919», "b", some 1⟩, rules := [{ kind := .effect, who := "hydrophilic re-coating solution", what := "classified into class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s886.5919», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s886.5919», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s886.5919», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s886.5919», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s886.5919», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s886.5919», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s886.5919», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s886.5919», "b/8/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s886.5919», "b/8/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s886.5919», "b/8/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s886.5919», "b/8/iv", some 13⟩, ⟨UsLaw.Cfr.T21.«s886.5919», "b/8/v", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5919», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hydrophilic re-coating solution sponsor", what := "evaluate device safety through clinical performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5919», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hydrophilic re-coating solution sponsor", what := "demonstrate biocompatibility of patient-contacting and packaging components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5919», "b/3", some 4⟩, rules := [{ kind := .duty, who := "hydrophilic re-coating solution sponsor", what := "demonstrate sterility of the device via performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5919», "b/4", some 5⟩, rules := [{ kind := .duty, who := "hydrophilic re-coating solution sponsor", what := "perform use-related risk analysis regarding self-selection and human factors studies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5919», "b/5", some 6⟩, rules := [{ kind := .duty, who := "hydrophilic re-coating solution sponsor", what := "support shelf life with data showing sterility, integrity, and functionality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5919», "b/6", some 7⟩, rules := [{ kind := .duty, who := "hydrophilic re-coating solution sponsor", what := "demonstrate compatibility with labeled lenses and solutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5919», "b/7", some 8⟩, rules := [{ kind := .duty, who := "hydrophilic re-coating solution sponsor", what := "demonstrate ability to restore coating of compatible lenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5919», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5919», "b/8/i", some 10⟩, rules := [{ kind := .duty, who := "hydrophilic re-coating solution sponsor", what := "provide correct use instructions and fresh component use instruction in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5919», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "hydrophilic re-coating solution sponsor", what := "describe compatible contact lenses in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5919», "b/8/iii", some 12⟩, rules := [{ kind := .duty, who := "hydrophilic re-coating solution sponsor", what := "describe compatible care solutions in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5919», "b/8/iv", some 13⟩, rules := [{ kind := .duty, who := "hydrophilic re-coating solution sponsor", what := "warn patients unsure of lens material to contact provider in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5919», "b/8/v", some 14⟩, rules := [{ kind := .duty, who := "hydrophilic re-coating solution sponsor", what := "provide precaution against use with incompatible lenses in labeling", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s886_5925 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5925», "a", some 0⟩, rules := [{ kind := .definition, who := "soft (hydrophilic) contact lens", what := "corneal/limbal/scleral lens correcting vision or acting as bandage, absorbing water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5925», "b/1", some 2⟩, rules := [{ kind := .effect, who := "soft (hydrophilic) contact lens", what := "classified into class II", cond := ["intended for daily wear only"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5925», "b/2", some 3⟩, rules := [{ kind := .effect, who := "soft (hydrophilic) contact lens", what := "classified into class III", cond := ["intended for extended wear"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5925», "c", some 4⟩, rules := [{ kind := .prohibition, who := "distributor", what := "commercially distribute extended wear soft contact lens without section 515 approval", when := "as of May 28, 1976", refs := [⟨UsLaw.Cfr.T21.«s886.5925», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s886.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s886_5928 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.5928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.5928», "a", some 0⟩, rules := [{ kind := .definition, who := "soft (hydrophilic) contact lens care product", what := "device intended for cleaning, rinsing, disinfecting, lubricating, or storing soft lenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.5928», "b", some 1⟩, rules := [{ kind := .effect, who := "soft (hydrophilic) contact lens care product", what := "classified into class II subject to specified guidance document", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s886_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s886.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "", none⟩, rules := [{ kind := .effect, who := "generic class I or II premarket notification exemption", what := "applies only within existing or foreseeable characteristics or low morbidity/mortality", refs := [⟨UsLaw.Cfr.T21.«s886.9», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s886.9», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s886.9», "c", some 2⟩], quote := "exemption from the requirement of premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["device intended for use different from generic type"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["modified device operates using different fundamental technology"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device for neoplastic diseases screening"], exc := ["immunohistochemical devices"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device for genetic disorders screening"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device measuring surrogate marker for life-threatening diseases"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device assessing cardiovascular risk"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device for diabetes management"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device identifying microorganism directly from clinical material"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device detecting antibodies to non-IgG microorganisms"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/8", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device for noninvasive testing under § 812.3(k)"], refs := [⟨UsLaw.Cfr.T21.«s812.3», "k", some 10⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s886.9», "c/9", some 11⟩, rules := [{ kind := .duty, who := "manufacturer of exempt class I or II device", what := "submit premarket notification to FDA before distribution", cond := ["in vitro device for near patient testing"], quote := "must still submit a premarket notification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s888_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "sets forth classification of orthopedic devices for human use in distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1», "b", some 1⟩, rules := [{ kind := .duty, who := "premarket notification submitter", what := "state why device is substantially equivalent to other devices", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "list multi-use orthopedic device in one subpart only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1», "d", some 3⟩, rules := [{ kind := .effect, who := "CFR reference", what := "refers to 21 CFR chapter I unless otherwise noted", scope := "/us/cfr/t21/pt888", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1», "e", some 4⟩, rules := [{ kind := .other, who := "FDA", what := "makes guidance documents referenced in part 888 available on Internet", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s888_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.1100», "a", some 0⟩, rules := [{ kind := .definition, who := "arthroscope", what := "electrically powered endoscope to view joint interior or perform surgery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "arthroscope", what := "classified into class II (performance standards)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "manual arthroscopic instruments", what := "classified into class I", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "manual arthroscopic instruments", what := "exempt from part 807 subpart E premarket notification", exc := ["limitation in 888.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s888_1240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.1240», "a", some 0⟩, rules := [{ kind := .definition, who := "AC-powered dynamometer", what := "AC-powered device assessing neuromuscular function by measuring patient grip-strength", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1240», "b", some 1⟩, rules := [{ kind := .effect, who := "AC-powered dynamometer", what := "classified into class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "AC-powered dynamometer", what := "exempt from part 807 subpart E premarket notification", exc := ["limitation in 886.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s886.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_1250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.1250», "a", some 0⟩, rules := [{ kind := .definition, who := "nonpowered dynamometer", what := "mechanical device intended to measure pinch and grip muscle hand strength", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1250», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpowered dynamometer", what := "classified into class I", quote := "" },
        { kind := .exemption, who := "nonpowered dynamometer", what := "exempt from part 807 subpart E premarket notification", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_1500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.1500», "a", some 0⟩, rules := [{ kind := .definition, who := "goniometer", what := "powered device evaluating joint function by measuring ranges of motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1500», "b/1", some 2⟩, rules := [{ kind := .effect, who := "goniometer without electrode leads/cables", what := "classified into class I", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "goniometer without electrode leads/cables", what := "exempt from part 807 subpart E premarket notification", exc := ["limitation in 888.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1500», "b/2", some 3⟩, rules := [{ kind := .effect, who := "goniometer with electrode leads/cables", what := "classified into class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s888.1500», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s888.1500», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "goniometer with electrode leads/cables", what := "exempt from part 807 subpart E premarket notification", exc := ["limitation in 888.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1500», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1500», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s888_1520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.1520», "a", some 0⟩, rules := [{ kind := .definition, who := "nonpowered goniometer", what := "mechanical device intended to measure the range of motion of joints", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1520», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpowered goniometer", what := "classified into class I", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "nonpowered goniometer", what := "exempt from part 807 subpart E premarket notification", exc := ["limitation in 888.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_1600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "a", some 0⟩, rules := [{ kind := .definition, who := "bone indentation device", what := "device that measures resistance to indentation in bone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b", some 1⟩, rules := [{ kind := .effect, who := "bone indentation device", what := "classified into class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s888.1600», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s888.1600», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s888.1600», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s888.1600», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s888.1600», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s888.1600», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s888.1600», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s888.1600», "b/7", some 10⟩, ⟨UsLaw.Cfr.T21.«s888.1600», "b/8", some 11⟩, ⟨UsLaw.Cfr.T21.«s888.1600», "b/9/i", some 13⟩, ⟨UsLaw.Cfr.T21.«s888.1600», "b/9/ii", some 14⟩, ⟨UsLaw.Cfr.T21.«s888.1600», "b/9/iii", some 15⟩, ⟨UsLaw.Cfr.T21.«s888.1600», "b/9/iv", some 16⟩, ⟨UsLaw.Cfr.T21.«s888.1600», "b/9/v", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bone indentation device sponsor", what := "demonstrate performance and evaluate risks via in vivo performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bone indentation device sponsor", what := "demonstrate performance including accuracy and precision via non-clinical testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bone indentation device sponsor", what := "demonstrate intended users can correctly use device via human factors testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b/4", some 5⟩, rules := [{ kind := .duty, who := "bone indentation device sponsor", what := "demonstrate biocompatibility of patient-contacting components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "bone indentation device sponsor", what := "demonstrate sterility of patient-contacting components through performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "bone indentation device sponsor", what := "validate reprocessing instructions for reusable components through performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b/6", some 9⟩, rules := [{ kind := .duty, who := "bone indentation device sponsor", what := "support device shelf life with data showing sterility and functionality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b/7", some 10⟩, rules := [{ kind := .duty, who := "bone indentation device sponsor", what := "perform software verification, validation, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b/8", some 11⟩, rules := [{ kind := .duty, who := "bone indentation device sponsor", what := "provide data demonstrating electromagnetic compatibility and electrical safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b/9/i", some 13⟩, rules := [{ kind := .duty, who := "bone indentation device sponsor", what := "include instructions for use in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b/9/ii", some 14⟩, rules := [{ kind := .duty, who := "bone indentation device sponsor", what := "include validated reprocessing instructions for reusable components in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b/9/iii", some 15⟩, rules := [{ kind := .duty, who := "bone indentation device sponsor", what := "include a shelf life for sterile components in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b/9/iv", some 16⟩, rules := [{ kind := .duty, who := "bone indentation device sponsor", what := "include limitations of clinical significance of device output in labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.1600», "b/9/v", some 17⟩, rules := [{ kind := .duty, who := "bone indentation device sponsor", what := "include detailed summary of device accuracy and precision in labeling", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s888_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3», "", none⟩, rules := [{ kind := .prohibition, who := "distributor", what := "commercially distribute class III orthopedic device after regulation date without approval", exc := ["exemption granted under section 520(g)(2)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "promulgate section 515(b) regulation before requiring section 515 approval", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T21.«s888.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s888.3», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "section 515(b) regulation", what := "not effective during specified grace period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3», "b", some 1⟩, rules := [{ kind := .effect, who := "new not substantially equivalent device", what := "classified by statute into class III without grace period", exc := ["reclassified"], when := "introduced on or after May 28, 1976", quote := "" },
        { kind := .power, who := "FDA", what := "codify statutory classification of new device into class III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3», "c", some 2⟩, rules := [{ kind := .effect, who := "transitional device", what := "automatically classified into class III requiring section 515 approval before distribution", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s888_3000 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3000», "a", some 0⟩, rules := [{ kind := .definition, who := "bone cap", what := "mushroom-shaped implant covering long bone severed end in juvenile amputees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3000», "b", some 1⟩, rules := [{ kind := .effect, who := "bone cap", what := "classified into class I", refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "bone cap", what := "exempt from part 807 subpart E premarket notification", exc := ["limitation in 888.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s888.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3010», "a", some 0⟩, rules := [{ kind := .definition, who := "bone fixation cerclage", what := "metallic implant wrapped around long bone shaft for fracture fixation", quote := "bone fixation cerclage is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3010», "b", some 1⟩, rules := [{ kind := .effect, who := "bone fixation cerclage", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3015 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3015», "a", some 0⟩, rules := [{ kind := .definition, who := "bone heterograft", what := "mature bovine bone implant to replace human cervical spine bone", quote := "Bone heterograft is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3015», "b", some 1⟩, rules := [{ kind := .effect, who := "bone heterograft", what := "classified as class III", quote := "Classification. Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3015», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not commercially distribute bone heterograft without section 515 approval", when := "as of May 28, 1976", refs := [⟨UsLaw.Cfr.T21.«s888.3», "", none⟩], quote := "approval under section 515 of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3020 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3020», "a", some 0⟩, rules := [{ kind := .definition, who := "intramedullary fixation rod", what := "metallic rod implant inserted into long bone medullary canal", quote := "intramedullary fixation rod is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3020», "b", some 1⟩, rules := [{ kind := .effect, who := "intramedullary fixation rod", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3023 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "a", some 0⟩, rules := [{ kind := .definition, who := "in vivo cured intramedullary fixation rod", what := "prescription balloon implant infused with in vivo curing monomer", quote := "in vivo cured intramedullary fixation rod" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct final device mechanical burst, abrasion, bending, torsion testing", quote := "Mechanical testing must be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate balloon integrity including leaks, ruptures, and material release", quote := "Mechanical testing must demonstrate the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate through performance testing that device can be inserted, removed", quote := "Performance testing must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate ability to remove uncured material during a leak", quote := "Performance testing must demonstrate the ability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate reliability and accuracy of curing method used", quote := "Performance testing must demonstrate the reliability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct thermal safety testing to evaluate curing temperature rise", quote := "Thermal safety testing must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct electrical safety, EMC testing, and EMI testing", quote := "Electrical safety, electromagnetic compatibility (EMC) testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of all patient-contacting components", quote := "All patient-contacting components must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility and pyrogenicity of sterile patient-contacting components", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate reprocessing instructions for reusable components or instruments", quote := "Performance data must validate the reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating sterility, package integrity, and functionality", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/7", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize materials, curing agents, operating principles, and delivery system", quote := "Technological characterization of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/8/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of device technical parameters in labeling", quote := "detailed summary of the device technical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/8/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information describing all materials in device labeling", quote := "Information describing all materials of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/8/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include procedure, delivery, curing, and removal instructions in labeling", quote := "Information describing how to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/8/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include a shelf life in device labeling", quote := "A shelf life." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3023», "b/8/v", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated reprocessing methods and instructions in device labeling", quote := "Validated methods and instructions for reprocessing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s888_3025 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3025», "a", some 0⟩, rules := [{ kind := .definition, who := "passive tendon prosthesis", what := "silicone elastomer implant aiding hand flexor tendon sheath growth", quote := "passive tendon prosthesis is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3025», "b", some 1⟩, rules := [{ kind := .effect, who := "passive tendon prosthesis", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3027 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3027», "a", some 0⟩, rules := [{ kind := .definition, who := "polymethylmethacrylate (PMMA) bone cement", what := "implant fixing prosthetic implants to living bone in arthroplasty", quote := "Polymethylmethacrylate (PMMA) bone cement is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3027», "b", some 1⟩, rules := [{ kind := .effect, who := "polymethylmethacrylate (PMMA) bone cement", what := "classified as class II subject to PMMA guidance special control", quote := "Classification. Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3030 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3030», "a", some 0⟩, rules := [{ kind := .definition, who := "single/multiple component metallic bone fixation appliances and accessories", what := "metallic plate combinations and fasteners for bone fixation or traction", quote := "Single/multiple component metallic bone fixation appliances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3030», "b", some 1⟩, rules := [{ kind := .effect, who := "single/multiple component metallic bone fixation appliances and accessories", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3040 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3040», "a", some 0⟩, rules := [{ kind := .definition, who := "smooth or threaded metallic bone fixation fastener", what := "metallic wire segment or rod for bone fixation or traction", quote := "smooth or threaded metallic bone fixation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3040», "b", some 1⟩, rules := [{ kind := .effect, who := "smooth or threaded metallic bone fixation fastener", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3041 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "a", some 0⟩, rules := [{ kind := .definition, who := "absorbable metallic bone fixation fastener", what := "absorbable metal implant for rigid bone fixation that fully absorbs", quote := "absorbable metallic bone fixation fastener is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide clinical data demonstrating intended performance, full absorption, revision difficulty", quote := "Clinical data must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate complete degradation profile in non-clinical testing", quote := "Evaluate the complete degradation profile of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate initial mechanical performance in non-clinical testing", quote := "Evaluate the initial mechanical performance; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate mechanical performance as device degrades in non-clinical testing", quote := "Evaluate the mechanical performance as the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is biocompatible", quote := "device must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is non-pyrogenic", quote := "device must be demonstrated to be non-pyrogenic." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device sterility through performance data", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/6", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support labeled shelf-life demonstrating sterility, package integrity, and functionality", quote := "Performance data must support the labeled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/7/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include material composition in labeling", quote := "Material composition;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/7/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include absorption byproducts in labeling", quote := "Absorption byproducts;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/7/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of product technical parameters in labeling", quote := "detailed summary of the product's technical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/7/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expiration date/shelf life in labeling", quote := "An expiration date/shelf life;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/7/v", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include revision surgery instructions in labeling", quote := "Instructions for revision surgery;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/7/vi", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include time to complete absorption in labeling", quote := "Time to complete absorption; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3041», "b/7/vii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical data in labeling", quote := "summary of clinical data with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s888_3043 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "a", some 0⟩, rules := [{ kind := .definition, who := "screw sleeve bone fixation device", what := "implant sleeve fitted between loose screw and bone restoring stability", quote := "screw sleeve bone fixation device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate in vivo sufficient stability to allow fracture healing", quote := "device provides sufficient stability to allow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate in vivo lack of adverse biologic response histopathologically", quote := "lack of adverse biologic response to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess rescue screw scenario stability in non-clinical testing", quote := "Assess the stability of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device insertion and removal without damage in non-clinical testing", quote := "Demonstrate that the device can be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device withstands dynamic loading without failure in non-clinical testing", quote := "Demonstrate the device can withstand dynamic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize wear particle generation in non-clinical testing", quote := "Characterize wear particle generation." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is biocompatible", quote := "device must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is non-pyrogenic", quote := "device must be demonstrated to be non-pyrogenic." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device sterility through performance data", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support labeled shelf life demonstrating sterility, package integrity, and functionality", quote := "Performance data must support the labeled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/7/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of device technical parameters in labeling", quote := "detailed summary of the device technical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/7/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information describing all materials in labeling", quote := "Information describing all materials of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/7/iii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use and removal in labeling", quote := "Instructions for use, including device removal;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3043», "b/7/iv", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s888_3044 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "a", some 0⟩, rules := [{ kind := .definition, who := "resorbable implant for anterior cruciate ligament (ACL) repair", what := "degradable material protecting torn ACL biological healing during suturing fixation", quote := "resorbable implant for anterior cruciate ligament" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate knee pain and function post-operatively in clinical testing", quote := "Post-operative evaluation of knee pain and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate durability via re-tear or re-operation rate in clinical testing", quote := "Durability as assessed by re-tear or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate resorption and ligament healing at repair site in animals", quote := "Device performance characteristics, including resorption and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess adverse effects by necropsy and histopathology in animals", quote := "Adverse effects as assessed by gross" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize chemical composition, resorption profile, and mechanical properties", quote := "Characterization of materials, including chemical composition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct simulated use testing including preparation, handling, compatibility, and interface", quote := "Simulated use testing, including device preparation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is biocompatible", quote := "device must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is sterile and non-pyrogenic through performance data", quote := "Performance data must demonstrate the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating continued sterility, integrity, and functionality", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/7/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify device materials and specifications in labeling", quote := "Identification of device materials and specifications;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/7/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "summarize clinical performance testing in labeling", quote := "summary of the clinical performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/7/iii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use and instrumentation compatibility in labeling", quote := "Instructions for use, including compatibility with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/7/iv", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings regarding post-operative rehabilitation requirements in labeling", quote := "Warnings regarding post-operative rehabilitation requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3044», "b/7/v", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s888_3045 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3045», "a", some 0⟩, rules := [{ kind := .definition, who := "resorbable calcium salt bone void filler device", what := "resorbable implant filling non-structural trauma or surgical bony voids", quote := "resorbable calcium salt bone void filler" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3045», "b", some 1⟩, rules := [{ kind := .effect, who := "resorbable calcium salt bone void filler device", what := "classified as class II subject to calcium salt guidance control", refs := [⟨UsLaw.Cfr.T21.«s888.1», "e", some 4⟩], quote := "Classification. Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3046 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "a", some 0⟩, rules := [{ kind := .definition, who := "resorbable calcium salt bone void filler containing a single approved aminoglycoside antibacterial", what := "resorbable implant to fill bony defects where infection risk increases", quote := "is a resorbable implant intended to fill" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b", some 1⟩, rules := [{ kind := .effect, who := "resorbable calcium salt bone void filler containing a single approved aminoglycoside antibacterial", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s888.3046», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/4", some 15⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/5", some 23⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/6", some 24⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/7", some 25⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/8", some 26⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/9", some 27⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/10", some 28⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/11", some 29⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/12", some 30⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/13", some 33⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/14", some 39⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/15", some 40⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct clinical performance testing evaluating osteomyelitis recurrence, safe levels, resorption", quote := "Clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct animal testing characterizing performance, serum levels, resorption, and bone formation", quote := "Testing must characterize the performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct animal testing evaluating pharmacology and toxicology of finished product", quote := "Testing must be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct non-clinical testing characterizing product in appropriate in vitro models", quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct elution kinetics studies determining in vitro drug release profile", quote := "Elution kinetics studies must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct dissolution testing characterizing product resorption profile", quote := "Dissolution testing must characterize the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/3/iii/A", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize setting pH and reaction temperature for in situ setting products", quote := "Setting pH and reaction temperature;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/3/iii/B", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize setting and working times for in situ setting products", quote := "Setting and working times;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/3/iii/C", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize transfer force from mixing container to site of action", quote := "Force required to transfer the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/3/iii/D", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize chemical composition of in vivo-cured product", quote := "Chemical composition of the in vivo-cured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/3/iii/E", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize dimensional stability of in vivo-cured product", quote := "Dimensional stability of the in vivo-cured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify and justify specification for each drug constituent part component", quote := "Identification of, and justification for, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "confirm drug specifications conform to USP monographs and include quality tests", quote := "Confirmation that the specifications for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/4/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify and justify batch release and stability product specifications", quote := "Identification of, and justification for, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/4/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify and justify pre-setting and post-setting product specifications", refs := [⟨UsLaw.Cfr.T21.«s888.3046», "b/4/iv/A", some 20⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/4/iv/B", some 21⟩], quote := "Identification of, and justification for, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/4/iv/A", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include pre-setting configuration quality attribute tests in specification", quote := "The specification must include tests adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/4/iv/B", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include post-setting configuration quality attribute tests in specification", quote := "The specification must include tests adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/4/v", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide analytical procedure descriptions, development validation summaries, and adequacy data", refs := [⟨UsLaw.Cfr.T21.«s888.3046», "b/4/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/4/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/4/iii", some 18⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/4/iv", some 19⟩], quote := "a description of the analytical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/5", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide analysis evaluating contribution to antimicrobial resistance", quote := "An analysis must be provided that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/6", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct aminoglycoside susceptibility testing for clinical performance bacterial isolates", refs := [⟨UsLaw.Cfr.T21.«s888.3046», "b/1", some 2⟩], quote := "Susceptibility testing to the aminoglycoside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/7", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct post-market surveillance evaluating new bone formation under agreed protocol", cond := ["FDA determines clinical testing insufficient for long-term safety"], refs := [⟨UsLaw.Cfr.T21.«s888.3046», "b/1", some 2⟩], quote := "post-market surveillance (PMS) must evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/8", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of product, delivery device parts, and surgical instruments", quote := "must be demonstrated to be biocompatible." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/9", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate compatibility of product and components with commercial container closure", quote := "must be demonstrated to be compatible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/10", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data supporting sterility, pyrogenicity, and drug attribute preservation", quote := "Performance data must support the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/11", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data supporting claimed expiration dating period and shelf life", refs := [⟨UsLaw.Cfr.T21.«s888.3046», "b/12/ii", some 32⟩], quote := "Performance data must support the claimed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/12", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/12/i", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide batch release data demonstrating component and finished product specifications met", quote := "Batch release data on multiple lots" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/12/ii", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "store under controlled conditions and periodically test stability of product", refs := [⟨UsLaw.Cfr.T21.«s888.3046», "b/4", some 15⟩], quote := "must be stored under tightly controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/13", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/13/i", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide description of manufacturing process and controls", quote := "A description of the manufacturing process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/13/ii", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide commercial batch formula description, excipient quality standards, and COAs", quote := "A description of the commercial batch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/13/iii", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide drug substance impurity profile information or DMF reference and COAs", quote := "Information or reference to one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/13/iv", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify and qualify in-process hold times for drug constituent part", quote := "Identification and qualification of in-process hold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/13/v", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe CGMP compliance at drug constituent and finished product facilities", quote := "A description of how compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/14", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure product contains a single approved aminoglycoside antibacterial", quote := "The product must contain a single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/15", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/15/i", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label maximum volume of product that may be safely implanted", quote := "Identification of the maximum volume of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/15/ii", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label detailed summary of product technical parameters", quote := "A detailed summary of the product's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/15/iii", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label expiration date or shelf life", quote := "An expiration date/shelf life;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/15/iv", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label probable adverse events associated with product use", quote := "A list of probable adverse events" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/15/v", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label warning regarding antimicrobial resistance and aminoglycoside systemic adverse effects", quote := "Warning about the risk of antimicrobial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/15/vi", some 46⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label precautions regarding metabolism issues, overfilling, overpressuring, additions, and disturbance", quote := "Precaution against implanting into patients with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/15/vii", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label instructions for placement, containment, fixation, timing, drying, and removal", quote := "Instructions about proper placement and containment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/15/viii", some 48⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label detailed summary of PMS data when available per agreed timeframe", refs := [⟨UsLaw.Cfr.T21.«s888.3046», "b/7", some 25⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/15/viii/A", some 49⟩, ⟨UsLaw.Cfr.T21.«s888.3046», "b/15/viii/B", some 50⟩], quote := "a detailed summary of the PMS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/15/viii/A", some 49⟩, rules := [{ kind := .duty, who := "manufacturer", what := "update labeling to reflect outcomes and necessary modifications from PMS data", quote := "Updates to the labeling to accurately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3046», "b/15/viii/B", some 50⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include PMS results and adverse events in labeling", quote := "Inclusion of results and adverse events" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s888_3050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3050», "a", some 0⟩, rules := [{ kind := .definition, who := "spinal interlaminal fixation orthosis", what := "implant made of alloy consisting of hooks and compression/distraction rod", quote := "is a device intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3050», "b", some 1⟩, rules := [{ kind := .effect, who := "spinal interlaminal fixation orthosis", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3060 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3060», "a", some 0⟩, rules := [{ kind := .definition, who := "spinal intervertebral body fixation orthosis", what := "implant made of titanium with vertebral plates, screws, and cable", quote := "is a device intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3060», "b", some 1⟩, rules := [{ kind := .effect, who := "spinal intervertebral body fixation orthosis", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3070 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rigid pedicle screw systems", what := "multiple-component assemblies of screws, longitudinal members, connectors, and interconnection mechanisms", quote := "are comprised of multiple components, made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "a/2", some 2⟩, rules := [{ kind := .definition, who := "semi-rigid systems", what := "pedicle screw systems containing non-uniform longitudinal elements or flexible motion features", quote := "are defined as systems that contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/1", some 4⟩, rules := [{ kind := .effect, who := "pedicle screw spinal systems", what := "classified as class II subject to specified special controls", cond := ["intended for indicated acute and chronic instabilities or deformities"], refs := [⟨UsLaw.Cfr.T21.«s888.3070», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/1/iv", some 8⟩], quote := "Class II (special controls), when intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with material standards", quote := "Compliance with material standards;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with mechanical testing standards", quote := "Compliance with mechanical testing standards;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with biocompatibility standards", quote := "Compliance with biocompatibility standards; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified warning and precaution statements in device labeling", quote := "Labeling that contains these two statements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/2", some 9⟩, rules := [{ kind := .effect, who := "rigid pedicle screw system", what := "classified as class II subject to specified special controls", cond := ["intended for degenerative disc disease or non-specified spondylolisthesis"], refs := [⟨UsLaw.Cfr.T21.«s888.3070», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/v", some 14⟩], quote := "Class II (special controls), when a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure device geometry and material composition design consistent with intended use", quote := "The design characteristics of the device," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate mechanical function and durability via non-clinical performance testing", quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device components are biocompatible", quote := "Device components must be demonstrated to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate cleanliness and sterility or sterilizability via validation testing", quote := "Validation testing must demonstrate the cleanliness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/v/A", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label description of technological features, materials, and operation principles", quote := "A clear description of the technological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/v/B", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label intended use, indications for use, and fixation levels", quote := "Intended use and indications for use," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/v/C", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label identification of magnetic resonance compatibility status", quote := "Identification of magnetic resonance (MR) compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/v/D", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label cleaning and sterilization instructions for non-sterile devices and instruments", quote := "Cleaning and sterilization instructions for devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/v/E", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label detailed instructions of each surgical step including removal", quote := "Detailed instructions of each surgical step," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/3", some 20⟩, rules := [{ kind := .effect, who := "semi-rigid system", what := "classified as class II subject to specified special controls", cond := ["intended for stabilization as fusion adjunct for any indication"], refs := [⟨UsLaw.Cfr.T21.«s888.3070», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/v", some 14⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/3/i", some 21⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/3/ii", some 22⟩], quote := "Class II (special controls), when a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/3/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate clinical performance characteristics support intended use including fusion rate", quote := "Demonstration that clinical performance characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3070», "b/3/ii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit 510(k) amendment demonstrating compliance with special controls", cond := ["marketed prior to effective date of reclassification"], refs := [⟨UsLaw.Cfr.T21.«s888.3070», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/2/v", some 14⟩, ⟨UsLaw.Cfr.T21.«s888.3070», "b/3/i", some 21⟩], quote := "Semi-rigid systems marketed prior to the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s888_3075 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3075», "a", some 0⟩, rules := [{ kind := .definition, who := "posterior cervical screw system", what := "implant system built from occiput to upper thoracic spine", quote := "Posterior cervical screw systems are comprised" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3075», "b", some 1⟩, rules := [{ kind := .effect, who := "posterior cervical screw system", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s888.3075», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s888.3075», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s888.3075», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s888.3075», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s888.3075», "b/5", some 6⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3075», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure device geometry and material composition fit intended use", quote := "must ensure that the geometry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3075», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate mechanical function and durability by nonclinical performance testing", quote := "Nonclinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3075», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device components are biocompatible", quote := "must be demonstrated to be biocompatible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3075», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate cleanliness and sterility or cleanability and sterilizability", quote := "Validation testing must demonstrate the cleanliness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3075», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3075», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe technological features, materials, and operating principles on labeling", quote := "A clear description of the technological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3075», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state intended use, indications, and fixation levels on labeling", quote := "Intended use and indications for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3075», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3075», "b/5/iii/A", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified preoperative planning precaution statement on labeling", quote := "Precaution: Preoperative planning prior to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3075», "b/5/iii/B", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified C3 through C6 pedicle screw precaution on labeling", quote := "Precaution: Use of posterior cervical pedicle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3075», "b/5/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify magnetic resonance compatibility status on labeling", quote := "Identification of magnetic resonance (MR) compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3075», "b/5/v", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide cleaning and sterilization instructions for non-sterile devices on labeling", quote := "Cleaning and sterilization instructions for devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3075», "b/5/vi", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide detailed instructions for each surgical step on labeling", quote := "Detailed instructions of each surgical step" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s888_3080 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3080», "a", some 0⟩, rules := [{ kind := .definition, who := "intervertebral body fusion device", what := "implanted spinal device inserted into intervertebral space for fusion", quote := "An intervertebral body fusion device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3080», "b/1", some 2⟩, rules := [{ kind := .effect, who := "intervertebral body fusion device containing bone grafting material", what := "classified as class II subject to special controls guidance", refs := [⟨UsLaw.Cfr.T21.«s888.1», "e", some 4⟩], quote := "Class II (special controls) for intervertebral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3080», "b/2", some 3⟩, rules := [{ kind := .effect, who := "intervertebral body fusion device containing therapeutic biologic", what := "classified as class III requiring premarket approval", quote := "Class III (premarket approval) for intervertebral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3080», "c", some 4⟩, rules := [{ kind := .duty, who := "person distributing device", what := "have approved PMA or completed PDP before commercial distribution", cond := ["device described in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s888.3080», "b/2", some 3⟩], quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s888_3083 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3083», "a", some 0⟩, rules := [{ kind := .definition, who := "spinal sphere device", what := "implanted solid spherical prescription device inserted into lumbar intervertebral space", quote := "A spinal sphere device is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3083», "b", some 1⟩, rules := [{ kind := .effect, who := "spinal sphere for intervertebral fusion procedures", what := "classified as class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3083», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing device", what := "have approved PMA or completed PDP before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3085 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3085», "a", some 0⟩, rules := [{ kind := .definition, who := "intervertebral body graft containment device", what := "non-rigid implanted spinal device designed to contain bone graft internally", quote := "An intervertebral body graft containment device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3085», "b", some 1⟩, rules := [{ kind := .effect, who := "intervertebral body graft containment device", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s888.3085», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s888.3085», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s888.3085», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s888.3085», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s888.3085», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s888.3085», "b/6", some 7⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3085», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess adverse events and fusion rate against acceptable clinical rate", quote := "Clinical performance testing must include an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3085», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate mechanical function, durability, and consistent insertion, deployment, and filling", quote := "Non-clinical performance testing must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3085», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is biocompatible", quote := "Device must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3085», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate cleanliness and sterility or cleanability and sterilizability", quote := "Validation testing must demonstrate the cleanliness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3085», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure geometry and material composition are consistent with intended use", quote := "Design characteristics of the device, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3085», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3085», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe technological features, materials, compatible components, and operating principles", quote := "A clear description of the technological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3085», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state intended use, indications, and fixation levels on labeling", quote := "Intended use and indications for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3085», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify magnetic resonance compatibility status on labeling", quote := "Identification of magnetic resonance (MR) compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3085», "b/6/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide cleaning and sterilization instructions for nonsterile devices on labeling", quote := "Cleaning and sterilization instructions for devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3085», "b/6/v", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide detailed instructions for each surgical step on labeling", quote := "Detailed instructions of each surgical step" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s888_3090 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3090», "a", some 0⟩, rules := [{ kind := .definition, who := "strain sensor device", what := "adjunct tool measuring orthopedic implant strain in intraoperative setting only", quote := "A strain sensor device is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3090», "b", some 1⟩, rules := [{ kind := .effect, who := "intraoperative orthopedic strain sensor", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s888.3090», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s888.3090», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s888.3090», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s888.3090», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s888.3090», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s888.3090», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s888.3090», "b/7", some 10⟩, ⟨UsLaw.Cfr.T21.«s888.3090», "b/8", some 11⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3090», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3090», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct mechanical testing evaluating implant performance and characterizing mechanical limits", quote := "Mechanical testing to evaluate the effect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3090», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct accuracy and repeatability testing of strain measurements", quote := "Accuracy and repeatability testing of strain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3090», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate effect of device on surgical procedure by usability testing", quote := "Usability testing must evaluate the effect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3090», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3090», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support sterility and shelf life of patient-contacting components", quote := "Performance testing must support the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3090», "b/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3090», "b/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate reprocessing instructions for reusable components", quote := "Performance data must validate the reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3090», "b/7", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility and electrical safety of device", quote := "Performance data must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3090», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3090», "b/8/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life on labeling", quote := "A shelf life;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3090», "b/8/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use on labeling", quote := "Instructions for use;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3090», "b/8/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include reprocessing instructions for reusable components on labeling", quote := "Reprocessing instructions for any reusable components;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3090», "b/8/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state device is not for diagnostic information or clinical decisions", quote := "statement that the device is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s888_3100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3100», "a", some 0⟩, rules := [{ kind := .definition, who := "ankle joint metal/composite semi-constrained cemented prosthesis", what := "device implanted to replace ankle joint with no linkage across joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "An ankle joint metal/composite semi-constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3100», "b", some 1⟩, rules := [{ kind := .effect, who := "ankle joint metal/composite semi-constrained cemented prosthesis", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3110», "a", some 0⟩, rules := [{ kind := .definition, who := "ankle joint metal/polymer semi-constrained cemented prosthesis", what := "device implanted to replace ankle joint limiting translation and rotation", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "An ankle joint metal/polymer semi-constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3110», "b", some 1⟩, rules := [{ kind := .effect, who := "ankle joint metal/polymer semi-constrained cemented prosthesis", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3120», "a", some 0⟩, rules := [{ kind := .definition, who := "ankle joint metal/polymer non-constrained cemented prosthesis", what := "device implanted to replace ankle joint limiting translation minimally", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "An ankle joint metal/polymer non-constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3120», "b", some 1⟩, rules := [{ kind := .effect, who := "ankle joint metal/polymer non-constrained cemented prosthesis", what := "classified as class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3120», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing device", what := "have approved PMA or completed PDP before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "a", some 0⟩, rules := [{ kind := .definition, who := "elbow joint metal/polymer constrained cemented prosthesis", what := "linked two-component device implanted to replace elbow joint preventing dislocation", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "An elbow joint metal/polymer constrained cemented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b", some 1⟩, rules := [{ kind := .effect, who := "elbow joint metal/polymer constrained cemented prosthesis", what := "classified as class II subject to specified special controls", refs := [⟨UsLaw.Cfr.T21.«s888.3150», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/vi", some 14⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/vii", some 15⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/viii", some 16⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/iii", some 20⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/iv", some 21⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/v", some 22⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/vi", some 23⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/vii", some 24⟩, ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/viii", some 25⟩], quote := "Class II. The special controls for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 10993 biological evaluation guidance", quote := "Use of International Standard ISO 10993" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with 510(k) Sterility Review Guidance K90-1", quote := "510(k) Sterility Review Guidance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with testing guidance for implants apposing bone or cement", quote := "Guidance Document for Testing Orthopedic Implants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with 510(k) preparation guidance for orthopedic devices", quote := "Guidance Document for the Preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with testing guidance for modular implant components", quote := "Guidance Document for Testing Non-articulating, ‘Mechanically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/i", some 9⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 5832-3:1996 for wrought titanium alloy", quote := "ISO 5832-3:1996 “Implants for Surgery—Metallic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/ii", some 10⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 5832-4:1996 for cobalt-chromium-molybdenum alloy", quote := "ISO 5832-4:1996 “Implants for Surgery—Metallic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/iii", some 11⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 5832-12:1996 for wrought cobalt-chromium-molybdenum alloy", quote := "ISO 5832-12:1996 “Implants for Surgery—Metallic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/iv", some 12⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 5833:1992 for acrylic resin cements", quote := "ISO 5833:1992 “Implants for Surgery—Acrylic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/v", some 13⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 5834-2:1998 for UHMWPE moulded forms", quote := "ISO 5834-2:1998 “Implants for Surgery—Ultra" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/vi", some 14⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 6018:1987 for marking, packaging, and labeling", quote := "ISO 6018:1987 “Orthopaedic Implants—General Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/vii", some 15⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 9001:1994 for quality assurance", quote := "ISO 9001:1994 “Quality Systems—Model for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/2/viii", some 16⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ISO 14630:1997 for non-active surgical implants", quote := "ISO 14630:1997 “Non-active Surgical Implants—General" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/i", some 18⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ASTM F 75-92 for cast Co-Cr-Mo alloy", quote := "F 75-92 “Specification for Cast" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/ii", some 19⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ASTM F 648-98 for UHMWPE surgical implants", quote := "F 648-98 “Specification for Ultra-High-Molecular-Weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/iii", some 20⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ASTM F 799-96 for Co-Cr-Mo forgings", quote := "F 799-96 “Specification for Cobalt-28" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/iv", some 21⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ASTM F 981-93 for biomaterials compatibility assessment", quote := "F 981-93 “Practice for Assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/v", some 22⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ASTM F 1044-95 for shear testing porous coatings", quote := "F 1044-95 “Test Method for Shear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/vi", some 23⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ASTM F 1108-97 for titanium alloy castings", quote := "F 1108-97 “Specification for Titanium-6" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/vii", some 24⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ASTM F 1147-95 for tension testing porous coatings", quote := "F 1147-95 “Test Method for Tension" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3150», "b/3/viii", some 25⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with ASTM F 1537-94 for wrought Co-Cr-Mo alloy", quote := "F 1537-94 “Specification for Wrought Cobalt-28" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s888_3160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3160», "a", some 0⟩, rules := [{ kind := .definition, who := "elbow joint metal/polymer semi-constrained cemented prosthesis", what := "unlinked prosthesis replacing elbow joint limiting translation and rotation", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "An elbow joint metal/polymer semi-constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3160», "b", some 1⟩, rules := [{ kind := .effect, who := "elbow joint metal/polymer semi-constrained cemented prosthesis", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3170», "a", some 0⟩, rules := [{ kind := .definition, who := "elbow joint radial (hemi-elbow) polymer prosthesis", what := "silicone elastomer device implanted to replace proximal end of radius", quote := "An elbow joint radial (hemi-elbow)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3170», "b", some 1⟩, rules := [{ kind := .effect, who := "elbow joint radial (hemi-elbow) polymer prosthesis", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3180», "a", some 0⟩, rules := [{ kind := .definition, who := "elbow joint humeral (hemi-elbow) metallic uncemented prosthesis", what := "metallic uncemented device replacing distal end of humerus", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "An elbow joint humeral (hemi-elbow)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3180», "b", some 1⟩, rules := [{ kind := .effect, who := "elbow joint humeral (hemi-elbow) metallic uncemented prosthesis", what := "classified as class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3180», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing device", what := "have approved PMA or completed PDP before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3200», "a", some 0⟩, rules := [{ kind := .definition, who := "finger joint metal/metal constrained uncemented prosthesis", what := "linked two-component uncemented device replacing finger joint preventing dislocation", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A finger joint metal/metal constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3200», "b", some 1⟩, rules := [{ kind := .effect, who := "finger joint metal/metal constrained uncemented prosthesis", what := "classified as class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3200», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing device", what := "have approved PMA or completed PDP before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3210», "a", some 0⟩, rules := [{ kind := .definition, who := "finger joint metal/metal constrained cemented prosthesis", what := "linked-component cemented device replacing metacarpophalangeal joint preventing dislocation", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A finger joint metal/metal constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3210», "b", some 1⟩, rules := [{ kind := .effect, who := "finger joint metal/metal constrained cemented prosthesis", what := "classified as class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3210», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing device", what := "have approved PMA or completed PDP before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3220», "a", some 0⟩, rules := [{ kind := .definition, who := "finger joint metal/polymer constrained cemented prosthesis", what := "linked two-component cemented device replacing finger joint preventing dislocation", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A finger joint metal/polymer constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3220», "b", some 1⟩, rules := [{ kind := .effect, who := "finger joint metal/polymer constrained cemented prosthesis", what := "classified as class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3220», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing device", what := "have approved PMA or completed PDP before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3230», "a", some 0⟩, rules := [{ kind := .definition, who := "finger joint polymer constrained prosthesis", what := "single flexible across-the-joint component device replacing finger joint", quote := "A finger joint polymer constrained prosthesis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3230», "b", some 1⟩, rules := [{ kind := .effect, who := "finger joint polymer constrained prosthesis", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3300», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal constrained cemented or uncemented prosthesis", what := "linked-component metallic device implanted to replace hip joint preventing dislocation", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A hip joint metal constrained cemented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3300», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal constrained cemented or uncemented prosthesis", what := "classified as class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3300», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing device", what := "have approved PMA or completed PDP before commercial distribution", quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3310», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal/polymer constrained cemented or uncemented prosthesis", what := "device intended to replace a hip joint preventing dislocation in multiple planes", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3310», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal/polymer constrained cemented or uncemented prosthesis", what := "classified as class II with named special controls guidance document", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3320», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal/metal semi-constrained, with a cemented acetabular component, prosthesis", what := "two-part device intended to replace a hip joint using bone cement", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3320», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal/metal semi-constrained, with a cemented acetabular component, prosthesis", what := "classified as class III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3320», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercialising pre-amendment or equivalent device", what := "file PMA or notice of completion of PDP with FDA", when := "on or before May 18, 2016", quote := "" },
        { kind := .prohibition, who := "person commercialising other hip joint metal/metal semi-constrained prosthesis", what := "place prosthesis in commercial distribution without approved PMA or declared PDP", exc := ["approved PMA or declared completed PDP in effect"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3330», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal/metal semi-constrained, with an uncemented acetabular component, prosthesis", what := "two-part device intended to replace a hip joint without acetabular cement", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3330», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal/metal semi-constrained, with an uncemented acetabular component, prosthesis", what := "classified as class III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3330», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercialising pre-amendment or equivalent device", what := "file PMA or notice of completion of PDP with FDA", when := "on or before May 18, 2016", quote := "" },
        { kind := .prohibition, who := "person commercialising other uncemented acetabular prosthesis", what := "place prosthesis in commercial distribution without approved PMA or declared PDP", exc := ["approved PMA or declared completed PDP in effect"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3340», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal/composite semi-constrained cemented prosthesis", what := "two-part device intended to replace hip joint using bone cement", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3340», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal/composite semi-constrained cemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3350», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal/polymer semi-constrained cemented prosthesis", what := "device intended to replace a hip joint using bone cement", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3350», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal/polymer semi-constrained cemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3353 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3353», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal/ceramic/polymer semi-constrained cemented or nonporous uncemented prosthesis", what := "device intended to replace a hip joint with ceramic head", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3353», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal/ceramic/polymer semi-constrained cemented or nonporous uncemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3358 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3358», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal/polymer/metal semi-constrained porous-coated uncemented prosthesis", what := "device intended to replace hip joint achieving biological fixation without cement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3358», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal/polymer/metal semi-constrained porous-coated uncemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3360», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint femoral (hemi-hip) metallic cemented or uncemented prosthesis", what := "device intended to replace a portion of the hip joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3360», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint femoral (hemi-hip) metallic cemented or uncemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3370», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint (hemi-hip) acetabular metal cemented prosthesis", what := "device intended to replace portion of hip joint with bone cement", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3370», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint (hemi-hip) acetabular metal cemented prosthesis", what := "classified as class III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3370», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercialising pre-amendment or equivalent device", what := "file PMA or notice of completion of PDP with FDA", when := "on or before December 26, 1996", quote := "" },
        { kind := .prohibition, who := "person commercialising other acetabular metal cemented prosthesis", what := "place device in commercial distribution without approved PMA or declared PDP", exc := ["approved PMA or declared completed PDP in effect"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3380», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint femoral (hemi-hip) trunnion-bearing metal/polyacetal cemented prosthesis", what := "two-part device to replace femoral head and neck using bone cement", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3380», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint femoral (hemi-hip) trunnion-bearing metal/polyacetal cemented prosthesis", what := "classified as class III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3380», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercialising pre-amendment or equivalent device", what := "file PMA or notice of completion of PDP with FDA", when := "on or before December 26, 1996", quote := "" },
        { kind := .prohibition, who := "person commercialising other trunnion-bearing metal/polyacetal prosthesis", what := "place device in commercial distribution without approved PMA or declared PDP", exc := ["approved PMA or declared completed PDP in effect"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3390», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint femoral (hemi-hip) metal/polymer cemented or uncemented prosthesis", what := "two-part device intended to replace femoral head and neck", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3390», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint femoral (hemi-hip) metal/polymer cemented or uncemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3400», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint femoral (hemi-hip) metallic resurfacing prosthesis", what := "device intended to replace a portion of the hip joint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3400», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint femoral (hemi-hip) metallic resurfacing prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3410», "a", some 0⟩, rules := [{ kind := .definition, who := "hip joint metal/polymer or ceramic/polymer semi-constrained resurfacing cemented prosthesis", what := "two-part device replacing articulating hip surfaces while preserving head and neck", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3410», "b", some 1⟩, rules := [{ kind := .effect, who := "hip joint metal/polymer or ceramic/polymer semi-constrained resurfacing cemented prosthesis", what := "classified as class III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3410», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercialising pre-amendment or equivalent device", what := "file PMA or notice of completion of PDP with FDA", when := "on or before January 3, 2005", quote := "" },
        { kind := .prohibition, who := "person commercialising other hip joint resurfacing cemented prosthesis", what := "place device in commercial distribution without approved PMA or declared PDP", exc := ["approved PMA or declared completed PDP in effect"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3480», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint femorotibial metallic constrained cemented prosthesis", what := "device intended to replace part of a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3480», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint femorotibial metallic constrained cemented prosthesis", what := "classified as class III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3480», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercialising pre-amendment or equivalent device", what := "file PMA or notice of completion of PDP with FDA", when := "on or before December 26, 1996", quote := "" },
        { kind := .prohibition, who := "person commercialising other femorotibial metallic constrained prosthesis", what := "place device in commercial distribution without approved PMA or declared PDP", exc := ["approved PMA or declared completed PDP in effect"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3490 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3490», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint femorotibial metal/composite non-constrained cemented prosthesis", what := "device intended to replace part of a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3490», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint femorotibial metal/composite non-constrained cemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3500», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint femorotibial metal/composite semi-constrained cemented prosthesis", what := "two-part device intended to replace part of a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3500», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint femorotibial metal/composite semi-constrained cemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3510», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint femorotibial metal/polymer constrained cemented prosthesis", what := "device intended to replace part of a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3510», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint femorotibial metal/polymer constrained cemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3520», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint femorotibial metal/polymer non-constrained cemented prosthesis", what := "device intended to replace part of a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3520», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint femorotibial metal/polymer non-constrained cemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3530», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint femorotibial metal/polymer semi-constrained cemented prosthesis", what := "device intended to replace part of a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3530», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint femorotibial metal/polymer semi-constrained cemented prosthesis", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3535 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3535», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint femorotibial (uni-compartmental) metal/polymer porous-coated uncemented prosthesis", what := "device intended to replace part of a knee joint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3535», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint femorotibial (uni-compartmental) metal/polymer porous-coated uncemented prosthesis", what := "classified as class II (special controls)", refs := [⟨UsLaw.Cfr.T21.«s888.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint patellofemoral polymer/metal semi-constrained cemented prosthesis", what := "two-part device intended to replace part of a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint patellofemoral polymer/metal semi-constrained cemented prosthesis", what := "classified as class II subject to specified special controls", refs := [⟨UsLaw.Cfr.T21.«s888.3540», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/vi", some 14⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/vii", some 15⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/viii", some 16⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/iii", some 20⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/iv", some 21⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/v", some 22⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/vi", some 23⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/vii", some 24⟩, ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/viii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/2/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3540», "b/3/viii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s888_3550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3550», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint patellofemorotibial polymer/metal/metal constrained cemented prosthesis", what := "device intended to be implanted to replace a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A knee joint patellofemorotibial polymer/metal/metal constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3550», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint patellofemorotibial polymer/metal/metal constrained cemented prosthesis", what := "classified into class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3550», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercializing device", what := "file PMA or PDP notice with FDA", when := "on or before December 26, 1996", refs := [⟨UsLaw.Cfr.T21.«s888.3550», "a", some 0⟩], quote := "A PMA or a notice of" },
        { kind := .duty, who := "person placing device in commercial distribution", what := "have approved PMA or declared completed PDP in effect", refs := [⟨UsLaw.Cfr.T21.«s888.3550», "a", some 0⟩], quote := "Any other knee joint patellofemorotibial polymer/metal/metal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3560», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint patellofemorotibial polymer/metal/polymer semi-constrained cemented prosthesis", what := "device intended to be implanted to replace a knee joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A knee joint patellofemorotibial polymer/metal/polymer semi-constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3560», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint patellofemorotibial polymer/metal/polymer semi-constrained cemented prosthesis", what := "classified into class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3565 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3565», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint patellofemorotibial metal/polymer porous-coated uncemented prosthesis", what := "device intended to be implanted to replace a knee joint", quote := "A knee joint patellofemorotibial metal/polymer porous-coated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3565», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint patellofemorotibial metal/polymer porous-coated uncemented prosthesis", what := "classified into class II with specified special controls guidance", refs := [⟨UsLaw.Cfr.T21.«s888.1», "", none⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3570», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint femoral (hemi-knee) metallic uncemented prosthesis", what := "alloy device intended to be implanted to replace part knee", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A knee joint femoral (hemi-knee) metallic uncemented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3570», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint femoral (hemi-knee) metallic uncemented prosthesis", what := "classified into class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3570», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercializing device", what := "file PMA or PDP notice with FDA", when := "on or before December 26, 1996", refs := [⟨UsLaw.Cfr.T21.«s888.3570», "a", some 0⟩], quote := "A PMA or a notice of" },
        { kind := .duty, who := "person placing device in commercial distribution", what := "have approved PMA or declared completed PDP in effect", refs := [⟨UsLaw.Cfr.T21.«s888.3570», "a", some 0⟩], quote := "Any other knee joint femoral (hemi-knee) metallic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3580 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3580», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint patellar (hemi-knee) metallic resurfacing uncemented prosthesis", what := "alloy device intended to replace patellofemoral retropatellar articular surface", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A knee joint patellar (hemi-knee) metallic resurfacing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3580», "b/1", some 2⟩, rules := [{ kind := .effect, who := "knee joint patellar (hemi-knee) metallic resurfacing uncemented prosthesis", what := "classified into class II", cond := ["intended for degenerative and posttraumatic patellar arthritis treatment"], quote := "Class II when intended for treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3580», "b/2", some 3⟩, rules := [{ kind := .effect, who := "knee joint patellar (hemi-knee) metallic resurfacing uncemented prosthesis", what := "classified into class III", exc := ["intended for degenerative and posttraumatic patellar arthritis treatment"], quote := "Class III when intended for uses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3580», "c", some 4⟩, rules := [{ kind := .duty, who := "person commercializing device", what := "file PMA or PDP notice with FDA", when := "on or before December 26, 1996", refs := [⟨UsLaw.Cfr.T21.«s888.3580», "b/2", some 3⟩], quote := "A PMA or a notice of" },
        { kind := .duty, who := "person placing device in commercial distribution", what := "have approved PMA or declared completed PDP in effect", refs := [⟨UsLaw.Cfr.T21.«s888.3580», "b/2", some 3⟩], quote := "Any other knee joint patellar (hemi-knee) metallic" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s888_3590 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3590», "a", some 0⟩, rules := [{ kind := .definition, who := "knee joint tibial (hemi-knee) metallic resurfacing uncemented prosthesis", what := "alloy device intended to resurface one tibial condyle", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A knee joint tibial (hemi-knee) metallic resurfacing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3590», "b", some 1⟩, rules := [{ kind := .effect, who := "knee joint tibial (hemi-knee) metallic resurfacing uncemented prosthesis", what := "classified into class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "a", some 0⟩, rules := [{ kind := .definition, who := "implantable post-surgical kinematic measurement knee device", what := "device providing objective kinematic data after total knee arthroplasty surgery", quote := "An implantable post-surgical kinematic measurement knee device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate mechanical function and durability of implant via mechanical testing", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Mechanical testing must evaluate the mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate sizing, insertion, and securing via simulated use testing", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Simulated use testing must evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate accuracy, reliability, and reproducibility of kinematic measurements", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Testing must demonstrate the accuracy, reliability," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate diagnostic and therapeutic ultrasound conditions for safe use", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Testing must demonstrate diagnostic and therapeutic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/v/A", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance via magnetic pulse output testing", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Magnetic pulse output testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/v/B", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance via magnetic and electrical field testing", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Magnetic and electrical field testing; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/v/C", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance via testing built-in safety features", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Testing of the safety features built" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate hermeticity of any electronic component enclosures", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Testing must demonstrate hermeticity of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate compatibility in magnetic resonance environment via performance testing", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Performance testing must evaluate the compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended user can correctly use device via human factors", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Human factors testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of implant and patient-contacting components", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate reprocessing instructions for reusable device components", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Performance data must validate the reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/6", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "The patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/7", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure geometry and material composition match intended use", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Design characteristics of the device, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/8", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate EMC/EMI, electrical, thermal, battery safety, and wireless performance", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Performance testing must demonstrate the electromagnetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/9", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "A shelf life;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10/ii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include physician and patient instructions for use with images", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Physician and patient instructions for use," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10/iii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed instruction of surgical technique in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Detailed instruction of the surgical technique;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10/iv", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include interacting hardware and software requirements in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Hardware and software requirements for interacting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10/v", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clear description of technological features in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "A clear description of the technological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10/vi", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include magnetic resonance compatibility status in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Identification of magnetic resonance (MR) compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10/vii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated reprocessing methods and instructions in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "Validated methods and instructions for reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3600», "b/10/viii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clinical significance limitations statement in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3600», "b", some 1⟩], quote := "A statement regarding the limitations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s888_3610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "a", some 0⟩, rules := [{ kind := .definition, who := "medial knee implanted shock absorber", what := "extracapsular device intended to reduce intra-articular medial knee loads", quote := "A medial knee implanted shock absorber" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate knee function improvement and osteoarthritis symptom reduction", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "Evaluation of improvement of knee function" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate relevant adverse events via clinical data", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "Evaluation of relevant adverse events." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate mechanical function and durability of implant", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "Evaluation of the mechanical function and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate worst-case device range of motion", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "Evaluation of worst-case device range" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "The patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support sterility and pyrogenicity of components intended sterile", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "Performance data must support the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate reprocessing instructions for reusable device components", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "Performance data must validate the reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf-life demonstrating sterility, package integrity, and device functionality", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "Performance data must support the shelf-life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/7", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include training program enabling safe and successful implantation", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "A training program must be included" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/8/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated reprocessing methods and instructions in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "Validated methods and instructions for reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3610», "b/8/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3610», "b", some 1⟩], quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s888_3630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "a", some 0⟩, rules := [{ kind := .definition, who := "resorbable shoulder spacer", what := "device acting as temporary barrier for massive irreparable rotator tears", quote := "A resorbable shoulder spacer is intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate shoulder function improvement and symptom reduction", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Evaluation of improvement of shoulder function" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate relevant adverse events via clinical testing", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Evaluation of relevant adverse events." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test device integrity including mechanical and chemical stability", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Integrity testing of the device, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize device degradation profile", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Characterization of the device degradation profile." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate adverse effects via animal performance testing", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Adverse effects, including gross necropsy and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate device degradation to verify in vitro versus in vivo correlation", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Device degradation to verify in vitro" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate all patient-contacting components are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "All patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support sterility and pyrogenicity of components intended sterile", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Performance data must support the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating sterility, package integrity, and functionality", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/7/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use with selection and placement instructions", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "Instruction for use, including specific instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/7/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of clinical performance testing in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "A detailed summary of the clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3630», "b/7/iii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", refs := [⟨UsLaw.Cfr.T21.«s888.3630», "b", some 1⟩], quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s888_3640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3640», "a", some 0⟩, rules := [{ kind := .definition, who := "shoulder joint metal/metal or metal/polymer constrained cemented prosthesis", what := "device intended to be implanted to replace a shoulder joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A shoulder joint metal/metal or metal/polymer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3640», "b", some 1⟩, rules := [{ kind := .effect, who := "shoulder joint metal/metal or metal/polymer constrained cemented prosthesis", what := "classified into class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3640», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercializing device", what := "file PMA or PDP notice with FDA", when := "on or before December 26, 1996", refs := [⟨UsLaw.Cfr.T21.«s888.3640», "a", some 0⟩], quote := "A PMA or a notice of" },
        { kind := .duty, who := "person placing device in commercial distribution", what := "have approved PMA or declared completed PDP in effect", refs := [⟨UsLaw.Cfr.T21.«s888.3640», "a", some 0⟩], quote := "Any other shoulder joint metal/metal or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "a", some 0⟩, rules := [{ kind := .definition, who := "shoulder joint metal/polymer non-constrained cemented prosthesis", what := "device intended to be implanted to replace a shoulder joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A shoulder joint metal/polymer non-constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b", some 1⟩, rules := [{ kind := .effect, who := "shoulder joint metal/polymer non-constrained cemented prosthesis", what := "classified into class II subject to specified special controls", refs := [⟨UsLaw.Cfr.T21.«s888.3650», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/vi", some 14⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/vii", some 15⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/v", some 21⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/vi", some 22⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/vii", some 23⟩, ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/viii", some 24⟩], quote := "Class II. The special controls for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3650», "b/3/viii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s888_3660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "a", some 0⟩, rules := [{ kind := .definition, who := "shoulder joint metal/polymer semi-constrained cemented prosthesis", what := "device intended to be implanted to replace a shoulder joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A shoulder joint metal/polymer semi-constrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b", some 1⟩, rules := [{ kind := .effect, who := "shoulder joint metal/polymer semi-constrained cemented prosthesis", what := "classified into class II subject to specified special controls", refs := [⟨UsLaw.Cfr.T21.«s888.3660», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/vi", some 14⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/vii", some 15⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/v", some 21⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/vi", some 22⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/vii", some 23⟩, ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/viii", some 24⟩], quote := "Class II. The special controls for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3660», "b/3/viii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s888_3670 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3670», "a", some 0⟩, rules := [{ kind := .definition, who := "shoulder joint metal/polymer/metal nonconstrained or semi-constrained porous-coated uncemented prosthesis", what := "device intended to be implanted to replace a shoulder joint", quote := "A shoulder joint metal/polymer/metal nonconstrained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3670», "b", some 1⟩, rules := [{ kind := .effect, who := "shoulder joint metal/polymer/metal nonconstrained or semi-constrained porous-coated uncemented prosthesis", what := "classified into class II subject to FDA guidance special control", quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s888_3680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3680», "a", some 0⟩, rules := [{ kind := .definition, who := "shoulder joint glenoid metallic cemented prosthesis", what := "device with glenoid component implanted to replace shoulder joint", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A shoulder joint glenoid (hemi-shoulder) metallic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3680», "b", some 1⟩, rules := [{ kind := .effect, who := "shoulder joint glenoid metallic cemented prosthesis", what := "classified as class III", quote := "Classification. Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3680», "c", some 2⟩, rules := [{ kind := .duty, who := "person commercializing shoulder joint glenoid metallic cemented prosthesis", what := "file PMA or PDP completion notice with FDA", when := "on or before December 26, 1996", quote := "A PMA or a notice of" },
        { kind := .duty, who := "person commercializing shoulder joint glenoid metallic cemented prosthesis", what := "have approved PMA or declared completed PDP in effect", exc := ["in commercial distribution before May 28, 1976"], quote := "Any other shoulder joint glenoid (hemi-shoulder)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s888_3690 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s888.3690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s888.3690», "a", some 0⟩, rules := [{ kind := .definition, who := "shoulder joint humeral metallic uncemented prosthesis", what := "metallic intramedullary stem device replacing proximal humerus articular surface", refs := [⟨UsLaw.Cfr.T21.«s888.3027», "", none⟩], quote := "A shoulder joint humeral (hemi-shoulder) metallic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s888.3690», "b", some 1⟩, rules := [{ kind := .effect, who := "shoulder joint humeral metallic uncemented prosthesis", what := "classified as class II", quote := "Classification. Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s886_4440, c_s886_4445, c_s886_4570, c_s886_4610, c_s886_4670, c_s886_4690, c_s886_4750, c_s886_4770, c_s886_4790, c_s886_4855, c_s886_5100, c_s886_5120, c_s886_5200, c_s886_5201, c_s886_5300, c_s886_5305, c_s886_5310, c_s886_5350, c_s886_5420, c_s886_5500, c_s886_5540, c_s886_5600, c_s886_5700, c_s886_5800, c_s886_5810, c_s886_5820, c_s886_5838, c_s886_5840, c_s886_5842, c_s886_5844, c_s886_5850, c_s886_5870, c_s886_5900, c_s886_5905, c_s886_5910, c_s886_5915, c_s886_5916, c_s886_5918, c_s886_5919, c_s886_5925, c_s886_5928, c_s886_9, c_s888_1, c_s888_1100, c_s888_1240, c_s888_1250, c_s888_1500, c_s888_1520, c_s888_1600, c_s888_3, c_s888_3000, c_s888_3010, c_s888_3015, c_s888_3020, c_s888_3023, c_s888_3025, c_s888_3027, c_s888_3030, c_s888_3040, c_s888_3041, c_s888_3043, c_s888_3044, c_s888_3045, c_s888_3046, c_s888_3050, c_s888_3060, c_s888_3070, c_s888_3075, c_s888_3080, c_s888_3083, c_s888_3085, c_s888_3090, c_s888_3100, c_s888_3110, c_s888_3120, c_s888_3150, c_s888_3160, c_s888_3170, c_s888_3180, c_s888_3200, c_s888_3210, c_s888_3220, c_s888_3230, c_s888_3300, c_s888_3310, c_s888_3320, c_s888_3330, c_s888_3340, c_s888_3350, c_s888_3353, c_s888_3358, c_s888_3360, c_s888_3370, c_s888_3380, c_s888_3390, c_s888_3400, c_s888_3410, c_s888_3480, c_s888_3490, c_s888_3500, c_s888_3510, c_s888_3520, c_s888_3530, c_s888_3535, c_s888_3540, c_s888_3550, c_s888_3560, c_s888_3565, c_s888_3570, c_s888_3580, c_s888_3590, c_s888_3600, c_s888_3610, c_s888_3630, c_s888_3640, c_s888_3650, c_s888_3660, c_s888_3670, c_s888_3680, c_s888_3690]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s886_4440, c_s886_4445, c_s886_4570, c_s886_4610, c_s886_4670, c_s886_4690, c_s886_4750, c_s886_4770, c_s886_4790, c_s886_4855, c_s886_5100, c_s886_5120, c_s886_5200, c_s886_5201, c_s886_5300, c_s886_5305, c_s886_5310, c_s886_5350, c_s886_5420, c_s886_5500, c_s886_5540, c_s886_5600, c_s886_5700, c_s886_5800, c_s886_5810, c_s886_5820, c_s886_5838, c_s886_5840, c_s886_5842, c_s886_5844, c_s886_5850, c_s886_5870, c_s886_5900, c_s886_5905, c_s886_5910, c_s886_5915, c_s886_5916, c_s886_5918, c_s886_5919, c_s886_5925, c_s886_5928, c_s886_9, c_s888_1, c_s888_1100, c_s888_1240, c_s888_1250, c_s888_1500, c_s888_1520, c_s888_1600, c_s888_3, c_s888_3000, c_s888_3010, c_s888_3015, c_s888_3020, c_s888_3023, c_s888_3025, c_s888_3027, c_s888_3030, c_s888_3040, c_s888_3041].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s888_3043, c_s888_3044, c_s888_3045, c_s888_3046, c_s888_3050, c_s888_3060, c_s888_3070, c_s888_3075, c_s888_3080, c_s888_3083, c_s888_3085, c_s888_3090, c_s888_3100, c_s888_3110, c_s888_3120, c_s888_3150, c_s888_3160, c_s888_3170, c_s888_3180, c_s888_3200, c_s888_3210, c_s888_3220, c_s888_3230, c_s888_3300, c_s888_3310, c_s888_3320, c_s888_3330, c_s888_3340, c_s888_3350, c_s888_3353, c_s888_3358, c_s888_3360, c_s888_3370, c_s888_3380, c_s888_3390, c_s888_3400, c_s888_3410, c_s888_3480, c_s888_3490, c_s888_3500, c_s888_3510, c_s888_3520, c_s888_3530, c_s888_3535, c_s888_3540, c_s888_3550, c_s888_3560, c_s888_3565].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s888_3570, c_s888_3580, c_s888_3590, c_s888_3600, c_s888_3610, c_s888_3630, c_s888_3640, c_s888_3650, c_s888_3660, c_s888_3670, c_s888_3680, c_s888_3690].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N49
