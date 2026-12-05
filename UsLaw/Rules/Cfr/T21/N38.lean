import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S22
import UsLaw.Cfr.T21.S25

namespace UsLaw.Rules.Cfr.T21.N38
open UsLaw

noncomputable def c_s878_4630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4630», "a", some 0⟩, rules := [{ kind := .definition, who := "ultraviolet lamp for dermatologic disorders", what := "device providing ultraviolet radiation to photoactivate drug in dermatologic treatment", quote := "An ultraviolet lamp for dermatologic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4630», "b", some 1⟩, rules := [{ kind := .effect, who := "ultraviolet lamp for dermatologic disorders", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4635 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "a", some 0⟩, rules := [{ kind := .definition, who := "sunlamp product", what := "device with UV lamps for irradiating living human body to induce tanning", quote := "A sunlamp product is any device" },
        { kind := .definition, who := "UV lamp intended for use in sunlamp products", what := "lamp producing UV radiation in wavelength interval of 200-400 nm in air", quote := "A UV lamp intended for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b", some 1⟩, rules := [{ kind := .effect, who := "sunlamp products and UV lamps", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4635», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "ii", some 10⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct performance testing demonstrating device meets output specifications", quote := "Device meets appropriate output performance specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct performance testing demonstrating device safety features function properly", quote := "Device's safety features, such as timers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate that device is mechanically safe to prevent user injury", quote := "Demonstrate that device is mechanically safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate software verification, validation, and hazard analysis", quote := "Demonstrate software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate that device is biocompatible", quote := "Demonstrate that device is biocompatible." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is electrically safe and electromagnetically compatible", quote := "Demonstrate that device is electrically safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently affix black box warning statement on sunlamp products", quote := "The warning statement below must appear" },
        { kind := .duty, who := "manufacturer", what := "provide validated instructions on cleaning and disinfection between uses", quote := "Manufacturers shall provide validated instructions on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide specified contraindication and warning statements in instructions and promotional materials", refs := [⟨UsLaw.Cfr.T21.«s878.4635», "ii/A", some 11⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "ii/B", some 12⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "ii/C", some 13⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "ii/D", some 14⟩], quote := "Manufacturers of sunlamp products and UV" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "ii/A", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include contraindication for use on persons under 18 years", quote := "“Contraindication: This product is contraindicated for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "ii/B", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include contraindication against use if skin lesions or wounds present", quote := "“Contraindication: This product must not be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "ii/C", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning against use on individuals with skin cancer history", quote := "“Warning: This product should not be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "ii/D", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that repeatedly exposed persons should be evaluated", quote := "“Warning: Persons repeatedly exposed to UV" },
        { kind := .duty, who := "sunlamp products and UV lamps", what := "comply with electronic product performance standard at § 1040.20", refs := [⟨UsLaw.Cfr.T21.«s1040.20», "", none⟩], quote := "Sunlamp products and UV lamps intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s878_4660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4660», "a", some 0⟩, rules := [{ kind := .definition, who := "skin marker", what := "pen-like device intended to write on patient's skin", quote := "A skin marker is a pen-like" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4660», "b", some 1⟩, rules := [{ kind := .effect, who := "skin marker", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "skin marker", what := "exempt from premarket notification procedures", exc := ["limitation in § 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "The device is exempt from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4670 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "a", some 0⟩, rules := [{ kind := .definition, who := "internal tissue marker", what := "prescription device to demarcate selected internal tissue sites", quote := "An internal tissue marker is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b", some 1⟩, rules := [{ kind := .effect, who := "internal tissue marker", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4670», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4670», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4670», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4670», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4670», "b/5", some 6⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device biocompatibility and provide material names and designation numbers", quote := "The device must be demonstrated to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct performance testing demonstrating device marks indicated tissue as intended", quote := "Performance testing must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data demonstrating sterility of device", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data supporting shelf life over requested shelf life", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device must not be used on non-sterile surface", quote := "A warning that the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include an expiration date/shelf life in labeling", quote := "An expiration date/shelf life." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label single use only directly on device", quote := "Single use only labeling must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s878_4675 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "a", some 0⟩, rules := [{ kind := .definition, who := "breast implant suction retrieval system", what := "prescription surgical device using vacuum suction to remove ruptured silicone breast implant", quote := "A breast implant suction retrieval system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b", some 1⟩, rules := [{ kind := .effect, who := "breast implant suction retrieval system", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4675», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4675», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4675», "b/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s878.4675», "b/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s878.4675», "b/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s878.4675», "b/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s878.4675», "b/7", some 13⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate ability to remove labeled implant sizes and types", quote := "Demonstrate the ability to remove implants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess tissue integrity and injury at multiple time intervals", quote := "Assess tissue integrity and injury at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize range of device operation including vacuum suction parameters", quote := "Characterization of the range of device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct durability and integrity testing", quote := "Durability and integrity testing; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize control and variation of suction application", quote := "Characterization of control and variation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of device through performance testing", quote := "Performance testing must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating continued sterility, integrity, and functionality", quote := "Performance testing must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate tissue-contacting components are biocompatible", quote := "The tissue-contacting components of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/6", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended users can correctly use device via usability testing", quote := "Usability testing must demonstrate that intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/7/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of device specifications in labeling", quote := "Summary of device specifications, including vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/7/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include sizes and types of removable implants in labeling", quote := "Sizes and types of implants that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s878_4680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4680», "a", some 0⟩, rules := [{ kind := .definition, who := "nonpowered, single patient, portable suction apparatus", what := "manually operated plastic disposable evacuation system for surgical wound suction drainage", quote := "A nonpowered, single patient, portable suction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4680», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpowered, single patient, portable suction apparatus", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "nonpowered, single patient, portable suction apparatus", what := "exempt from premarket notification procedures", exc := ["limitation in § 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "The device is exempt from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4683 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4683», "a", some 0⟩, rules := [{ kind := .definition, who := "non-powered suction apparatus device intended for negative pressure wound therapy", what := "device indicated for wound management via negative pressure fluid removal", quote := "A non-powered suction apparatus device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4683», "b", some 1⟩, rules := [{ kind := .effect, who := "non-powered suction apparatus device intended for negative pressure wound therapy", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4685 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "a", some 0⟩, rules := [{ kind := .definition, who := "extracorporeal shock wave device for treatment of chronic wounds", what := "prescription device focusing acoustic shock waves onto dermal tissue", quote := "An extracorporeal shock wave device for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b", some 1⟩, rules := [{ kind := .effect, who := "extracorporeal shock wave device for treatment of chronic wounds", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4685», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4685», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4685», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4685», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4685», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4685», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s878.4685», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s878.4685», "b/8", some 13⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct non-clinical testing demonstrating reproducible acoustic pressure shock waves", quote := "Non-clinical performance testing must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", quote := "The patient-contacting components of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data demonstrating reusable components can be reprocessed", quote := "Performance data must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data demonstrating electromagnetic compatibility and electrical safety", quote := "Performance data must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support use life demonstrating continued functionality over labeled use life", quote := "Performance data must support the use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include in physician labeling device operation and typical treatment course", quote := "Information on how the device operates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of technical parameters in physician labeling", quote := "A detailed summary of the device's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated reprocessing instructions in physician labeling", quote := "Validated methods and instructions for reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/7/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include hearing loss prevention instructions in physician labeling", quote := "Instructions for preventing hearing loss by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/8/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include contraindications, warnings, precautions, adverse effects, and complications in patient labeling", quote := "Relevant contraindications, warnings, precautions, adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/8/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device operation and typical treatment course in patient labeling", quote := "Information on how the device operates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/8/iii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include probable risks and benefits in patient labeling", quote := "The probable risks and benefits associated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/8/iv", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include post-procedure care instructions in patient labeling", quote := "Post-procedure care instructions; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/8/v", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include alternative treatments in patient labeling", quote := "Alternative treatments." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s878_4700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4700», "a", some 0⟩, rules := [{ kind := .definition, who := "surgical microscope and accessories", what := "AC-powered device providing magnified view of surgical field during surgery", quote := "A surgical microscope and accessories is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4700», "b", some 1⟩, rules := [{ kind := .effect, who := "surgical microscope and accessories", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "surgical microscope and accessories", what := "exempt from premarket notification procedures", exc := ["limitation in § 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "The device is exempt from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4730», "a", some 0⟩, rules := [{ kind := .definition, who := "surgical skin degreaser or adhesive tape solvent", what := "liquid device intended to dissolve surface skin oil or adhesive tape", quote := "A surgical skin degreaser or an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4730», "b", some 1⟩, rules := [{ kind := .effect, who := "surgical skin degreaser or adhesive tape solvent", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "surgical skin degreaser or adhesive tape solvent", what := "exempt from premarket notification procedures", exc := ["limitation in § 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "The device is exempt from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4740 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "a/1", some 1⟩, rules := [{ kind := .definition, who := "surgical stapler for external use", what := "specialized prescription device used to deliver compatible staples to skin", quote := "A surgical stapler for external use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "a/2", some 2⟩, rules := [{ kind := .effect, who := "surgical stapler for external use", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "surgical stapler for external use", what := "exempt from premarket notification procedures", exc := ["limitation in § 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "The device is exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/1", some 4⟩, rules := [{ kind := .definition, who := "surgical stapler for internal use", what := "specialized prescription device delivering compatible staples to internal tissues", quote := "A surgical stapler for internal use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2", some 5⟩, rules := [{ kind := .effect, who := "surgical stapler for internal use", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4740», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/v", some 15⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/vi", some 16⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/vii", some 17⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/viii", some 18⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix", some 19⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/x", some 36⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate staple formation in maximum and minimum tissue thicknesses", quote := "Evaluation of staple formation characteristics in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure worst-case deployment pressures on stapler firing force", cond := ["device is a manual stapler"], quote := "For manual staplers only, measurement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/i/C", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure staple line strength", quote := "Measurement of staple line strength;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/i/D", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "confirm staple line integrity", quote := "Confirmation of staple line integrity; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/i/E", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "confirm staple line hemostasis in vivo", quote := "In vivo confirmation of staple line" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility and electrical, thermal, and mechanical safety", cond := ["device is a powered stapler"], quote := "For powered staplers only, appropriate analysis/testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", cond := ["device is a powered stapler"], quote := "For powered staplers only, appropriate software" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate clinician can correctly select and safely use device via human factors testing", quote := "Human factors testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate elements that may contact patient are biocompatible", quote := "The elements of the device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/vi", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of device through performance data", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/vii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate cleaning and sterilization instructions for reusable device components", quote := "Validation of cleaning and sterilization instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/viii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating continued functionality, sterility, and package integrity", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/A", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify contraindications for tissues where stapling risk outweighs foreseeable benefit", exc := ["data demonstrates safety"], quote := "Unless data demonstrates the safety of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide warnings regarding avoidance of known hazards in device labeling", exc := ["available information demonstrates specific warnings do not apply"], refs := [⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/1", some 22⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/2", some 23⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/3", some 24⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/4", some 25⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/5", some 26⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/6", some 27⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/7", some 28⟩], quote := "Unless available information demonstrates that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/1", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warn against stapling outside labeled tissue thickness limits", quote := "Avoidance of use of the stapler" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/2", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warn against staple line obstructions and unintended anatomic stapling", quote := "Avoidance of obstructions to the creation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/3", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warn against clamping and unclamping delicate tissue structures", quote := "Avoidance of clamping and unclamping of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/4", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warn against using stapler on aorta", quote := "Avoidance of use of the stapler" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/5", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warn regarding proximal blood vessel control and failure management", quote := "Establishing proximal control of blood vessels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/6", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warn regarding ensuring stapler compatibility with staples", quote := "Ensuring stapler compatibility with staples; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/7", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warn regarding risks associated with crossing staple lines", quote := "Risks specifically associated with the crossing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/C", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide specific user instructions for proper device use", quote := "Specific user instructions for proper device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/D", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide list of demonstrated compatible staples in labeling", quote := "List of staples with which the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/E", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify key performance parameters and technical characteristics in labeling", quote := "Identification of key performance parameters and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/F", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide information regarding intended target tissues in labeling", quote := "Information regarding tissues on which the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/G", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify stapler safety mechanisms in labeling", quote := "Identification of safety mechanisms of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/H", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide validated reprocessing methods and instructions for reusable components", quote := "Validated methods and instructions for reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/I", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expiration date/shelf life in labeling", quote := "An expiration date/shelf life." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/x", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include critical information and technical characteristics on package labels", quote := "Package labels must include critical information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s878_4750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4750», "a", some 0⟩, rules := [{ kind := .definition, who := "implantable staple", what := "staple-like non-absorbable device intended to connect internal tissues", quote := "An implantable staple is a staple-like" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4750», "b", some 1⟩, rules := [{ kind := .effect, who := "implantable staple", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4755 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "a", some 0⟩, rules := [{ kind := .definition, who := "absorbable lung biopsy plug", what := "preformed absorbable plug to mark biopsy location and close pleural punctures", quote := "A preformed (polymerized) absorbable lung biopsy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "b", some 1⟩, rules := [{ kind := .effect, who := "absorbable lung biopsy plug", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4755», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4755», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4755», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4755», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4755», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4755», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s878.4755», "b/7", some 8⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure device geometry and material composition are consistent with intended use", quote := "The design characteristics of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate deployment, expansion, and resorption characteristics through performance testing", quote := "Performance testing must demonstrate deployment as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance characteristics including retention and pneumothorax rate in vivo", quote := "In vivo evaluation must demonstrate performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility and sterilization effects on plug physical characteristics", quote := "Sterility testing must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate shelf-life of device including plug physical characteristics", quote := "Shelf-life testing must demonstrate the shelf-life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is biocompatible", quote := "The device must be demonstrated to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of complications, warnings, and compatible introducer needles in labeling", quote := "Labeling must include a detailed summary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s878_4760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4760», "a", some 0⟩, rules := [{ kind := .definition, who := "removable skin staple", what := "staple-like non-absorbable device to connect external tissues temporarily", quote := "A removable skin staple is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4760», "b", some 1⟩, rules := [{ kind := .effect, who := "removable skin staple", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "removable skin staple", what := "exempt from premarket notification procedures", exc := ["limitation in § 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "The device is exempt from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4780», "a", some 0⟩, rules := [{ kind := .definition, who := "powered suction pump", what := "portable powered device to remove wound infectious materials or airway fluids", quote := "A powered suction pump is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4780», "b", some 1⟩, rules := [{ kind := .effect, who := "powered suction pump", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4783 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "a", some 0⟩, rules := [{ kind := .definition, who := "negative pressure wound therapy device for reduction of wound complications", what := "powered suction pump intended for wound management and complication reduction", quote := "A negative pressure wound therapy device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b", some 1⟩, rules := [{ kind := .effect, who := "negative pressure wound therapy device for reduction of wound complications", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4783», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/7", some 13⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/8", some 14⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/9", some 15⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/10", some 22⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate wound complication rates via clinical data", quote := "Wound complication rates; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate all adverse events via clinical data", quote := "All adverse events." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", quote := "The patient-contacting components of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting components", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating continued sterility, package integrity, and functionality", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended users can correctly use device via usability testing", quote := "Usability testing must demonstrate that intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test ability to maintain wound pressure levels under worst-case scenario", quote := "Ability to maintain pressure levels at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/6/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test fluid removal rate consistent with specified wound types", quote := "Fluid removal rate consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/6/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test timely triggering of all alarms", quote := "Timely triggering of all alarms." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/7", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical safety and electromagnetic compatibility", quote := "Performance data must demonstrate the electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/8", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/9/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use in labeling", quote := "Instructions for use;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/9/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include technical specifications summary in labeling", quote := "A summary of the device technical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/9/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compatible components and devices in labeling", quote := "Compatible components and devices;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/9/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical evidence for indications in labeling", quote := "A summary of the clinical evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/9/v", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life for sterile components in labeling", quote := "A shelf life for sterile components;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/9/vi", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include use life and intended use environments in labeling", quote := "Use life and intended use environments." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/10/i", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include operation information and typical treatment course in patient labeling", cond := ["device intended for use outside healthcare facility"], quote := "Information on how to operate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/10/ii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information on when to contact healthcare professional in patient labeling", cond := ["device intended for use outside healthcare facility"], quote := "Information on when to contact a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/10/iii", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include use life in patient labeling", cond := ["device intended for use outside healthcare facility"], quote := "Use life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s878_4790 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4790», "a", some 0⟩, rules := [{ kind := .definition, who := "powered surgical instrument for improvement in the appearance of cellulite", what := "prescription device for controlled subcutaneous tissue release to improve cellulite appearance", quote := "A powered surgical instrument for improvement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4790», "b", some 1⟩, rules := [{ kind := .effect, who := "powered surgical instrument for improvement in the appearance of cellulite", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4790», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4790», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4790», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4790», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4790», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4790», "b/6", some 7⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4790», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform non-clinical testing demonstrating design specifications, requirements, durability, and integrity", quote := "Non-clinical testing must be performed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4790», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device performance, release methodology safety, and blood loss in vivo", quote := "In vivo evaluation of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4790», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate all elements that may contact patient are biocompatible", quote := "All elements of the device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4790», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical safety and electromagnetic compatibility", quote := "Electrical safety and electromagnetic compatibility of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4790», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include in labeling summary of in vivo data, warnings, precautions, contraindications", quote := "The labeling must include a summary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4790», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility and shelf life of patient contacting components", quote := "Sterility and shelf-life testing for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s878_4800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4800», "a", some 0⟩, rules := [{ kind := .definition, who := "manual surgical instrument for general use", what := "nonpowered hand-held or manipulated device intended for general surgical procedures", quote := "A manual surgical instrument for general" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4800», "b", some 1⟩, rules := [{ kind := .effect, who := "manual surgical instrument for general use", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "manual surgical instrument for general use", what := "exempt from premarket notification procedures", exc := ["limitation in § 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "The device is exempt from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4805 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "a", some 0⟩, rules := [{ kind := .definition, who := "manual percutaneous surgical set assembled in the abdomen", what := "prescription device penetrating soft tissue to access certain abdomen areas", quote := "is a prescription device consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b", some 1⟩, rules := [{ kind := .effect, who := "manual percutaneous surgical set assembled in the abdomen", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4805», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4805», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4805», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4805», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4805», "b/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s878.4805», "b/6", some 10⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components of the device", quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting components with performance data", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating sterility, package integrity, and functionality", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct dimensional verification testing", quote := "Dimensional verification testing must be conducted." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct force verification testing demonstrating insert and operate forces", quote := "Force verification testing must be conducted." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct functional verification testing of device components", quote := "Functional verification testing of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate in situ assembly and tissue manipulation via animal model", quote := "Simulated use testing in an anatomically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/6/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for assembly, disassembly, and removal in labeling", quote := "Instructions for use, including detailed instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/6/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s878_4810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4810», "a/1", some 1⟩, rules := [{ kind := .definition, who := "carbon dioxide laser for use in general surgery and in dermatology", what := "laser device intended to cut, destroy, or remove tissue", quote := "is a laser device intended to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4810», "a/2", some 2⟩, rules := [{ kind := .definition, who := "argon laser for use in dermatology", what := "laser device intended to destroy or coagulate tissue by argon light", quote := "is a laser device intended to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4810», "b/1", some 4⟩, rules := [{ kind := .effect, who := "carbon dioxide and argon lasers", what := "classified as class II", refs := [⟨UsLaw.Cfr.T21.«s878.4810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s878.4810», "a/2", some 2⟩], quote := "(1) Class II." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4810», "b/2", some 5⟩, rules := [{ kind := .effect, who := "special laser gas mixtures", what := "classified as class I and exempt from premarket notification", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "Class I for special laser gas" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s878_4815 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "a", some 0⟩, rules := [{ kind := .definition, who := "magnetic surgical instrument system", what := "prescription device with external magnetic controller coupled with internal instruments", quote := "is a prescription device used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b", some 1⟩, rules := [{ kind := .effect, who := "magnetic surgical instrument system", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4815», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4815», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4815», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4815», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s878.4815», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s878.4815», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s878.4815», "b/7", some 10⟩, ⟨UsLaw.Cfr.T21.«s878.4815», "b/8", some 11⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended performance with in vivo performance data", quote := "In vivo performance data must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct magnetic field strength testing characterization for safety distances", quote := "Magnetic field strength testing characterization to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test ability of instruments to couple, decouple, recouple over life", quote := "Ability of the internal surgical instrument(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components of the device", quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting device components with performance data", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate reprocessing methods and instructions for reusable components", quote := "Methods and instructions for reprocessing reusable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life with performance data demonstrating sterility and functionality", quote := "Performance data must support shelf life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/7", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "develop and validate user training by human factors testing", quote := "Training must be developed and validated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/8/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include magnetic field safe zones in labeling", quote := "Magnetic field safe zones." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/8/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for proper device use in labeling", quote := "Instructions for proper device use." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/8/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include screening checklist for ferromagnetic implants or objects in labeling", quote := "A screening checklist to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/8/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include reprocessing instructions for reusable components in labeling", quote := "Reprocessing instructions for any reusable components." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/8/v", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", quote := "Shelf life." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/8/vi", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include use life in labeling", quote := "Use life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s878_4820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4820», "a", some 0⟩, rules := [{ kind := .definition, who := "surgical instrument motors and accessories", what := "powered devices providing power to operate accessories cutting tissue or bone", quote := "are AC-powered, battery-powered, or air-powered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4820», "b", some 1⟩, rules := [{ kind := .effect, who := "surgical instrument motors and accessories", what := "classified as class I and exempt from premarket notification", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "Class I (general controls). The device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4825 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "a", some 0⟩, rules := [{ kind := .definition, who := "general laparoscopic power morcellation containment system", what := "prescription port and containment system creating working space for morcellation", quote := "is a prescription device consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b", some 1⟩, rules := [{ kind := .effect, who := "general laparoscopic power morcellation containment system", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4825», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4825», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4825», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4825», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4825», "b/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s878.4825», "b/6", some 12⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components of the device", quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting components with performance testing", quote := "Performance testing must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating sterility, package integrity, and functionality", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and demonstrate device impermeability to tissue, cells, and fluids", quote := "Demonstration of the device impermeability to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device allows instrument insertion and withdrawal while maintaining pneumoperitoneum", quote := "Demonstration that the device allows for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate containment provides adequate morcellation space and instrument visualization", quote := "Demonstration that the containment system provides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate compatible laparoscopic instruments and morcellators do not compromise integrity", quote := "Demonstration that compatible laparoscopic instruments and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate users can deploy, morcellate, and remove without spillage", quote := "Demonstration that users can adequately deploy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "develop and validate training to ensure users follow instructions", quote := "Training must be developed and validated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include contraindication for use in gynecological procedures in labeling", quote := "A contraindication for use in gynecological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include contraindication against use on known or suspected malignancy", quote := "A contraindication against use of tissue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/6/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified boxed warning regarding power morcellators in labeling", quote := "The following boxed warning: “Warning: Information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/6/iv", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement limiting use to physicians who completed training", quote := "A statement limiting use of device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/6/v", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s878_4830 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4830», "a", some 0⟩, rules := [{ kind := .definition, who := "absorbable surgical gut suture", what := "absorbable, sterile, flexible thread prepared from bovine or ovine intestine", quote := "is an absorbable, sterile, flexible thread" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4830», "b", some 1⟩, rules := [{ kind := .effect, who := "absorbable surgical gut suture", what := "classified as class II subject to surgical sutures special controls", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4840», "a", some 0⟩, rules := [{ kind := .definition, who := "absorbable polydioxanone surgical suture", what := "absorbable flexible monofilament thread prepared from polyester polymer poly(p-dioxanone)", quote := "is an absorbable, flexible, sterile, monofilament" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4840», "b", some 1⟩, rules := [{ kind := .effect, who := "absorbable polydioxanone surgical suture", what := "classified as class II subject to surgical sutures special controls", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a", some 0⟩, rules := [{ kind := .effect, who := "single use only blood lancet with integral sharps injury prevention", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4850», "a/i", some 1⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "a/v", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "a/vi", some 13⟩], quote := "(2) Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/i", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure device structure and material include sharps injury prevention feature", quote := "design characteristics of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device withstands forces and sharps injury feature irreversibly disables", quote := "Mechanical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of the device", quote := "device must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of any skin-breaching component with sterility testing", quote := "Sterility testing must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/v/A", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include proper use and sharps injury prevention descriptions in labeling", quote := "Detailed descriptions, with illustrations, of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/v/B", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include user handwashing instructions before and after use in labeling", quote := "Handwashing instructions for the user before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/v/C", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on skin preparation in labeling", quote := "Instructions on preparation (e.g., cleaning, disinfection)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/v/D", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for safe disposal of device in labeling", quote := "Instructions for the safe disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/v/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/v/E/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address health care facility use and personal protective equipment", cond := ["intended for health care settings"], quote := "labeling must address the health care" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/v/E/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write labeling understandably to lay users", cond := ["intended for use in the home"], quote := "labeling must be written so that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/vi/A", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place prominent single patient use and discard statement in labeling", quote := "“For use only on a single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/vi/B", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place prominent warning regarding multiple use and pathogen transmission", quote := "“Warning: Not intended for more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b", some 16⟩, rules := [{ kind := .effect, who := "single use only blood lancet without integral sharps injury prevention", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4850», "b/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "b/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "b/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "b/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "b/v", some 21⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "b/vi", some 29⟩], quote := "(2) Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure design addresses sharp object injuries and pathogen transmission risks", quote := "characteristics of the device must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device withstands forces encountered during use with mechanical testing", quote := "Mechanical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/iii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of the device", quote := "device must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/iv", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of skin-breaching components with sterility testing", quote := "Sterility testing must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/v/A", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed descriptions of proper use with illustrations in labeling", quote := "Detailed descriptions, with illustrations, of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/v/B", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include user handwashing instructions before and after use in labeling", quote := "Handwashing instructions for the user before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/v/C", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include skin preparation instructions in labeling", quote := "Instructions on preparation (e.g., cleaning, disinfection)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/v/D", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include safe disposal instructions in labeling", quote := "Instructions for the safe disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/v/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/v/E/1", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address health care facility use and personal protective equipment", cond := ["intended for health care settings"], quote := "labeling must address the health care" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/v/E/2", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write labeling understandably to lay users", cond := ["intended for use in the home"], quote := "labeling must be written so that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/vi/A", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place prominent single patient use and discard statement in labeling", quote := "“For use only on a single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/vi/B", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place prominent warning regarding multiple use and pathogen transmission", quote := "“Warning: Not intended for more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c", some 32⟩, rules := [{ kind := .effect, who := "multiple use blood lancet for single patient use only", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4850», "c/i/A", some 34⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "c/i/B", some 35⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "c/ii", some 36⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "c/iii", some 37⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "c/iv", some 38⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "c/v", some 39⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "c/vi", some 40⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "c/vii", some 51⟩], quote := "(2) Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/i/A", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure design allows lancet blade to be changed every use", quote := "blade can be changed with every" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/i/B", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure design addresses risks and allows validated cleaning and disinfection", quote := "structure and material composition are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/ii", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device withstands forces encountered during use", quote := "Mechanical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/iii", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of the device", quote := "device must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/iv", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of skin-breaching components with sterility testing", quote := "Sterility testing must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/v", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate adequate cleaning and low level disinfection via validation testing", quote := "Validation testing must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/vi/A", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed descriptions and illustrations of proper device use", quote := "Detailed descriptions, with illustrations, of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/vi/B", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include EPA registered disinfectant's contact time in labeling", quote := "The Environmental Protection Agency (EPA) registered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/vi/C", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include handwashing instructions before and after use in labeling", quote := "Handwashing instructions for the user before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/vi/D", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on skin preparation in labeling", quote := "Instructions on preparation (e.g., cleaning, disinfection)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/vi/E", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on cleaning and disinfection of device in labeling", quote := "Instructions on the cleaning and disinfection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/vi/F", some 46⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for safe disposal of device in labeling", quote := "Instructions for the safe disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/vi/G", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on safe storage and disposal of base and refills", quote := "Instructions for use must address the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/vi/H", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/vi/H/1", some 49⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address health care facility use and personal protective equipment", cond := ["intended for health care settings"], quote := "labeling must address the health care" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/vi/H/2", some 50⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write labeling understandably to lay users", cond := ["intended for use in the home"], quote := "labeling must be written so that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/vii/A", some 52⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include prominent statement requiring disinfection between each use", quote := "“For use only on a single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/vii/B", some 53⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include prominent statement that used blades must be safely discarded", quote := "“Used lancet blades must be safely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/vii/C", some 54⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include prominent warning against use on more than one patient", quote := "“Warning: Do not use on more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "d", some 55⟩, rules := [{ kind := .effect, who := "multiple use blood lancet for multiple patient use", what := "classified as class III requiring premarket approval", quote := "(2) Classification. Class III (premarket approval)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s878_4860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "a", some 0⟩, rules := [{ kind := .definition, who := "light based energy source device for topical application", what := "device emitting near infrared light applied externally to herpes simplex lesions", quote := "The device emits light energy at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b", some 1⟩, rules := [{ kind := .effect, who := "light based energy source device for topical application", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4860», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4860», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4860», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4860», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4860», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4860», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s878.4860», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s878.4860», "b/8", some 9⟩], quote := "Class II (special controls). The special" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize technical parameters including wavelength, time, area, and power", quote := "The technical parameters of the device," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate cleaning and disinfection instructions for the device", quote := "cleaning and disinfection instructions for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of the device", quote := "device must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate electromagnetic compatibility, ocular safety, and electrical safety via testing", quote := "Performance testing must validate electromagnetic compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "direct end-users in labeling to contact manufacturer and MedWatch", quote := "Labeling must direct end-users to contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specific information pertinent to patient population and treatment regimen", quote := "Labeling must include specific information pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate unassisted use via usability, label comprehension, and self-selection studies", quote := "Simulated use testing must include information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show healing time reduction and assess redness, discomfort, burns, blisters", quote := "Clinical data must show adequate reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s878_4880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "a", some 0⟩, rules := [{ kind := .definition, who := "phototherapy device for reducing the appearance of acute post-surgical incisions", what := "device with light emitter and photoconverter gel reducing post-surgical incision appearance", quote := "consists of a light-emitting device and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b", some 1⟩, rules := [{ kind := .effect, who := "phototherapy device for reducing the appearance of acute post-surgical incisions", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4880», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4880», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4880», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s878.4880», "b/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s878.4880», "b/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s878.4880», "b/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s878.4880», "b/7", some 11⟩], quote := "Class II (special controls). The special" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test verification and validation of light source spectrum and intensity", quote := "Verification and validation testing of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test heat dissipation from area following device application", quote := "Heat dissipation from the area following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test biophotonic properties of photoconverter gel including radiant fluence delivered", quote := "Biophotonic properties of the photoconverter gel," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components of the device", quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate sterility of patient-contacting components with performance data", quote := "Performance data must evaluate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support photoconverter gel shelf life with continued sterility and performance", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility, electrical safety, and thermal safety via testing", quote := "Performance testing must demonstrate the electromagnetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/6", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis for software components", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/7/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of device technical specifications in labeling", quote := "A summary of the device technical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/7/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include eye safety warnings and protective eyeglasses instructions in labeling", quote := "Warnings for ensuring eye safety, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/7/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life for photoconverter gel in labeling", quote := "A shelf life for the photoconverter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s878_4930 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4930», "a", some 0⟩, rules := [{ kind := .definition, who := "suture retention device", what := "device intended to aid wound healing by distributing suture tension", quote := "is a device, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4930», "b", some 1⟩, rules := [{ kind := .effect, who := "suture retention device", what := "classified as class I and exempt from premarket notification", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "Class I (general controls). The device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4950 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4950», "a", some 0⟩, rules := [{ kind := .definition, who := "manual operating table and accessories and manual operating chair and accessories", what := "nonpowered devices intended to support patient during examinations or procedures", quote := "are nonpowered devices, usually with movable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4950», "b", some 1⟩, rules := [{ kind := .effect, who := "manual operating table and accessories and manual operating chair and accessories", what := "classified as class I and exempt from premarket notification", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "Class I (general controls). The device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4960 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4960», "a", some 0⟩, rules := [{ kind := .definition, who := "operating tables and accessories and operating chairs and accessories", what := "powered devices intended to support and position patient during procedures", quote := "are AC-powered or air-powered devices, usually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4960», "b", some 1⟩, rules := [{ kind := .effect, who := "operating tables and accessories and operating chairs and accessories", what := "classified as class I and exempt from premarket notification", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "Class I (general controls). The device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4961 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "a", some 0⟩, rules := [{ kind := .definition, who := "mountable electromechanical surgical system for transluminal approaches", what := "software-controlled bed/table-mounted surgical system with human/device interfaces for transluminal procedures", quote := "A mountable electromechanical surgical system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/1", some 2⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "develop and update device-specific use training program", quote := "device manufacturer must develop, and update" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/2", some 3⟩, rules := [{ kind := .permission, who := "device manufacturer", what := "distribute device", cond := ["facility implements training program", "facility ensures users completed training program"], quote := "manufacturer may only distribute the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/3", some 4⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "conduct and complete post-market surveillance under FDA-agreed protocol", quote := "device manufacturer must conduct and complete" },
        { kind := .duty, who := "device manufacturer", what := "submit post-market surveillance reports under FDA-agreed protocol", quote := "manufacturer must submit post-market surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "submit annual report containing cumulative summary of complaints and adverse events | until: FDA terminates reporting", when := "annually on initial authorization anniversary", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/4", some 5⟩], quote := "submit a report to FDA annually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "submit annual report containing identification and rationale for certain changes | until: FDA terminates reporting", when := "annually on initial authorization anniversary", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/4", some 5⟩], quote := "submit a report to FDA annually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include detailed summary of clinical performance testing in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "Labeling must include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include statement that safety and effectiveness not evaluated for cancer outcomes", exc := ["FDA determines statement removed or modified"], refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "statement in the labeling that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include identification of compatible devices in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "Identification of compatible devices;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/iv", some 12⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include list of surgical procedures determined safe with clinical justification", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "list of surgical procedures for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/v", some 13⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include reprocessing instructions for reusable components in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "Reprocessing instructions for reusable components;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/vi", some 14⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include shelf life for sterile components in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "A shelf life for any sterile" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/vii", some 15⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include description of device-specific use training program in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "description of the device-specific use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/viii", some 16⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include statement restricting distribution to facilities maintaining training program", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "statement that the device is only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/ix", some 17⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include summary of post-market surveillance data and related labeling modifications", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "detailed summary of the post-market surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/6", some 18⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate through clinical performance testing device performs as intended", quote := "Clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/7", some 19⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "perform human factors validation testing demonstrating interfaces support safe use", quote := "Human factors validation testing must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8/i", some 21⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate through non-clinical testing device motion accuracy and precision", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8/ii", some 22⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include system testing in non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8/iii", some 23⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include instrument reliability in non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8/iv", some 24⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include thermal effects on tissue in non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8/v", some 25⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include human-device interface in non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8/vi", some 26⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include mounting hardware testing in non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8/vii", some 27⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include workspace access testing in non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8/viii", some 28⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include performance testing with compatible devices in non-clinical testing", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/9", some 29⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" },
        { kind := .duty, who := "device manufacturer", what := "include threat and vulnerability impact assessment in software documentation", quote := "Software documentation must include an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/10", some 30⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "perform EMC and electrical, thermal, and mechanical safety testing", quote := "Electromagnetic compatibility and electrical, thermal, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/11", some 31⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate sterility of all patient-contacting device components", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/12", some 32⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate continued sterility and package integrity over labeled shelf life", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/13", some 33⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "validate reprocessing instructions for reusable components", quote := "Performance data must validate the reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/14", some 34⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate all patient-contacting components are biocompatible", quote := "Performance data must demonstrate that all patient-contacting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/15", some 35⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate all patient-contacting components are non-pyrogenic", quote := "Performance data must demonstrate that all patient-contacting components of the device are non-pyrogenic." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s878_5000 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5000», "a", some 0⟩, rules := [{ kind := .definition, who := "nonabsorbable poly(ethylene terephthalate) surgical suture", what := "multifilament nonabsorbable sterile flexible linear polyester thread for soft tissue approximation", quote := "Nonabsorbable poly(ethylene terephthalate) surgical suture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5000», "b", some 1⟩, rules := [{ kind := .effect, who := "nonabsorbable poly(ethylene terephthalate) surgical suture", what := "classified as class II subject to surgical sutures special controls guidance", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5010», "a", some 0⟩, rules := [{ kind := .definition, who := "nonabsorbable polypropylene surgical suture", what := "monofilament nonabsorbable sterile flexible polypropylene thread for soft tissue approximation", quote := "Nonabsorbable polypropylene surgical suture is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5010», "b", some 1⟩, rules := [{ kind := .effect, who := "nonabsorbable polypropylene surgical suture", what := "classified as class II subject to surgical sutures special controls guidance", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5020 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5020», "a", some 0⟩, rules := [{ kind := .definition, who := "nonabsorbable polyamide surgical suture", what := "nonabsorbable sterile flexible nylon thread for soft tissue approximation", quote := "Nonabsorbable polyamide surgical suture is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5020», "b", some 1⟩, rules := [{ kind := .effect, who := "nonabsorbable polyamide surgical suture", what := "classified as class II subject to surgical sutures special controls guidance", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5030 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5030», "a", some 0⟩, rules := [{ kind := .definition, who := "natural nonabsorbable silk surgical suture", what := "nonabsorbable sterile flexible fibroin multifilament thread for soft tissue approximation", quote := "Natural nonabsorbable silk surgical suture is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5030», "b", some 1⟩, rules := [{ kind := .effect, who := "natural nonabsorbable silk surgical suture", what := "classified as class II subject to surgical sutures special controls guidance", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5035 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5035», "a", some 0⟩, rules := [{ kind := .definition, who := "nonabsorbable expanded polytetrafluoroethylene surgical suture", what := "monofilament nonabsorbable sterile flexible ePTFE thread for soft tissue approximation/ligation", quote := "Nonabsorbable expanded polytetrafluoroethylene (ePTFE) surgical suture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5035», "b", some 1⟩, rules := [{ kind := .effect, who := "nonabsorbable expanded polytetrafluoroethylene surgical suture", what := "classified as class II subject to surgical sutures special controls guidance", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5040 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5040», "a", some 0⟩, rules := [{ kind := .definition, who := "suction lipoplasty system", what := "device intended for aesthetic body contouring consisting of pump, bottle, cannula, tube", quote := "A suction lipoplasty system is a" },
        { kind := .duty, who := "manufacturer", what := "ensure filters, tubing, collection bottle, and cannula can be changed", quote := "cannula must be capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5040», "b", some 1⟩, rules := [{ kind := .effect, who := "suction lipoplasty system", what := "classified as class II subject to consensus standards and labeling restrictions", quote := "Class II (special controls). Consensus standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "a", some 0⟩, rules := [{ kind := .definition, who := "surgical smoke precipitator", what := "prescription device for clearing visual field by precipitating surgical smoke", quote := "A surgical smoke precipitator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "conduct chemical characterization and toxicological risk assessment of treated smoke", refs := [⟨UsLaw.Cfr.T21.«s878.5050», "b/1", some 2⟩], quote := "Chemical characterization and toxicological risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate biocompatibility of device elements contacting patient", refs := [⟨UsLaw.Cfr.T21.«s878.5050», "b/1", some 2⟩], quote := "elements of the device that may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/2", some 5⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate through electrical safety and EMC testing device performs as intended", quote := "Electrical safety and electromagnetic compatibility testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/3", some 6⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/4", some 7⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate sterility of patient contacting components", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/5", some 8⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "support sterile component shelf life by demonstrating functionality, sterility, package integrity", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate in animal testing device insertion, positioning, and removal", refs := [⟨UsLaw.Cfr.T21.«s878.5050», "b/6", some 9⟩], quote := "effectively inserted, positioned, and removed from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/6/ii", some 11⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate in animal testing precipitation of smoke particulates", refs := [⟨UsLaw.Cfr.T21.«s878.5050», "b/6", some 9⟩], quote := "precipitate surgical smoke particulates to clear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/6/iii", some 12⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate in animal testing device is non-damaging to site and subject", refs := [⟨UsLaw.Cfr.T21.«s878.5050», "b/6", some 9⟩], quote := "non-damaging to the site of use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/7/i", some 14⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include detailed instructions for use in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.5050», "b/7", some 13⟩], quote := "Detailed instructions for use." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/7/ii", some 15⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include electrical safety and EMC information in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.5050», "b/7", some 13⟩], quote := "Electrical safety and electromagnetic compatibility information." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/7/iii", some 16⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include shelf life in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.5050», "b/7", some 13⟩], quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s878_5070 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5070», "a", some 0⟩, rules := [{ kind := .definition, who := "air-handling apparatus for a surgical operating room", what := "device producing directed filtered air flow to reduce infection possibility", quote := "Air-handling apparatus for a surgical operating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5070», "b", some 1⟩, rules := [{ kind := .effect, who := "air-handling apparatus for a surgical operating room", what := "classified as class II", quote := "Class II (special controls)." },
        { kind := .exemption, who := "air handling bench, room, or enclosure apparatus", what := "510(k) premarket notification procedures", exc := ["limitation in 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5080 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5080», "a", some 0⟩, rules := [{ kind := .definition, who := "air-handling apparatus accessory", what := "supplementary device intended for use with surgical operating room air-handling apparatus", quote := "An air-handling apparatus accessory is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5080», "b", some 1⟩, rules := [{ kind := .effect, who := "air-handling apparatus accessory", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "air-handling apparatus accessory", what := "510(k) premarket notification procedures", exc := ["limitation in 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5350», "a", some 0⟩, rules := [{ kind := .definition, who := "needle-type epilator", what := "device destroying hair dermal papilla by applying electric current via needle", quote := "A needle-type epilator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5350», "b", some 1⟩, rules := [{ kind := .effect, who := "needle-type epilator", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "needle-type epilator", what := "510(k) premarket notification procedures", exc := ["limitation in 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5360», "a", some 0⟩, rules := [{ kind := .definition, who := "tweezer-type epilator", what := "electrical device intended to remove hair via energy at tweezer tip", quote := "The tweezer-type epilator is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5360», "b", some 1⟩, rules := [{ kind := .effect, who := "tweezer-type epilator", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "tweezer-type epilator", what := "510(k) premarket notification procedures", exc := ["limitation in 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "exempt from premarket notification procedures in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5400», "a", some 0⟩, rules := [{ kind := .definition, who := "low level laser system for aesthetic use", what := "device disrupting fat layer adipocyte cells to release fat and lipids", quote := "Low Level Laser System for Aesthetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5400», "b", some 1⟩, rules := [{ kind := .effect, who := "low level laser system for aesthetic use", what := "classified as class II subject to low level laser guidance document", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5650», "a", some 0⟩, rules := [{ kind := .definition, who := "topical oxygen chamber for extremities", what := "device surrounding limb and applying topical humidified oxygen above atmospheric pressure", quote := "A topical oxygen chamber for extremities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5650», "b", some 1⟩, rules := [{ kind := .effect, who := "topical oxygen chamber for extremities", what := "classified as class II subject to topical oxygen chamber guidance", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5900», "a", some 0⟩, rules := [{ kind := .definition, who := "nonpneumatic tourniquet", what := "device consisting of strap or tubing wrapped around limb to reduce circulation", quote := "A nonpneumatic tourniquet is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5900», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpneumatic tourniquet", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "nonpneumatic tourniquet", what := "510(k) premarket notification procedures", exc := ["limitation in 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5910 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5910», "a", some 0⟩, rules := [{ kind := .definition, who := "pneumatic tourniquet", what := "air-powered device with inflatable cuff wrapped around limb to occlude circulation", quote := "A pneumatic tourniquet is an air-powered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5910», "b", some 1⟩, rules := [{ kind := .effect, who := "pneumatic tourniquet", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "pneumatic tourniquet", what := "510(k) premarket notification procedures", exc := ["limitation in 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit premarket notification to FDA", cond := ["device intended for different use"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit premarket notification to FDA", cond := ["modified device operates using different technology"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit premarket notification to FDA", cond := ["in vitro device for neoplastic diseases"], exc := ["immunohistochemical devices"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit premarket notification to FDA", cond := ["in vitro device for genetic disorders"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit premarket notification to FDA", cond := ["in vitro device for surrogate marker"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit premarket notification to FDA", cond := ["in vitro device for cardiovascular risk"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.9», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit premarket notification to FDA", cond := ["in vitro device for diabetes management"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.9», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit premarket notification to FDA", cond := ["in vitro device identifying microorganism directly"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.9», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit premarket notification to FDA", cond := ["in vitro device for specified antibody detection"], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.9», "c/8", some 10⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit premarket notification to FDA", cond := ["in vitro device for noninvasive testing"], refs := [⟨UsLaw.Cfr.T21.«s812.3», "k", some 10⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.9», "c/9", some 11⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit premarket notification to FDA", cond := ["in vitro device for near patient testing"], quote := "must still submit a premarket notification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s880_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "sets forth classification of general hospital and personal use devices", scope := "/us/cfr/t21/pt880", quote := "This part sets forth the classification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.1», "b", some 1⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "state why device is substantially equivalent to other devices", when := "submitting premarket notification under part 807", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "shall state why the device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.1», "c", some 2⟩, rules := [{ kind := .effect, who := "general hospital and personal use device", what := "device with multiple use types is listed in only one subpart", scope := "/us/cfr/t21/pt880", quote := "listed only in one subpart." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.1», "d", some 3⟩, rules := [{ kind := .effect, who := "reference to CFR section", what := "construed as reference to chapter I of title 21", exc := ["otherwise noted"], scope := "/us/cfr/t21/pt880", quote := "References in this part to regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.1», "e", some 4⟩, rules := [{ kind := .other, who := "Guidance documents", what := "available on FDA website", scope := "/us/cfr/t21/pt880", quote := "Guidance documents referenced in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s880_2200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.2200», "a", some 0⟩, rules := [{ kind := .definition, who := "liquid crystal forehead temperature strip", what := "forehead-applied device using heat-sensitive liquid crystals to indicate fever or temperature", quote := "A liquid crystal forehead temperature strip" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2200», "b", some 1⟩, rules := [{ kind := .effect, who := "liquid crystal forehead temperature strip", what := "classified as class II", quote := "Class II (special controls)." },
        { kind := .exemption, who := "liquid crystal forehead temperature strip", what := "510(k) premarket notification procedures", exc := ["limitation in 880.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_2400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.2400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.2400», "a", some 0⟩, rules := [{ kind := .definition, who := "bed-patient monitor", what := "battery-powered device placed under mattress alerting patient leaving bed", quote := "A bed-patient monitor is a battery-powered device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2400», "b", some 1⟩, rules := [{ kind := .effect, who := "bed-patient monitor", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "bed-patient monitor", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_2420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.2420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.2420», "a", some 0⟩, rules := [{ kind := .definition, who := "electronic monitor for gravity flow infusion systems", what := "device monitoring fluid infused into patient using electronic transducer", quote := "An electronic monitor for gravity flow infusion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2420», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic monitor for gravity flow infusion systems", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_2460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.2460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.2460», "a", some 0⟩, rules := [{ kind := .definition, who := "electrically powered spinal fluid pressure monitor", what := "electrically powered device measuring spinal fluid pressure via transducer", quote := "An electrically powered spinal fluid pressure monitor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2460», "b", some 1⟩, rules := [{ kind := .effect, who := "electrically powered spinal fluid pressure monitor", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_2500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.2500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.2500», "a", some 0⟩, rules := [{ kind := .definition, who := "spinal fluid manometer", what := "device measuring spinal fluid pressure via graduated column needle", quote := "A spinal fluid manometer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2500», "b", some 1⟩, rules := [{ kind := .effect, who := "spinal fluid manometer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_2700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.2700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.2700», "a", some 0⟩, rules := [{ kind := .definition, who := "stand-on patient scale", what := "device weighing patient able to stand on scale platform", quote := "A stand-on patient scale is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2700», "b", some 1⟩, rules := [{ kind := .effect, who := "stand-on patient scale", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "stand-on patient scale", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "stand-on patient scale", what := "exempt from quality management system regulation", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_2720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.2720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.2720», "a", some 0⟩, rules := [{ kind := .definition, who := "patient scale", what := "device weighing patient who cannot stand on a scale", quote := "A patient scale is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2720», "b", some 1⟩, rules := [{ kind := .effect, who := "patient scale", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "patient scale", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_2740 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.2740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.2740», "a", some 0⟩, rules := [{ kind := .definition, who := "surgical sponge scale", what := "nonelectrically powered device weighing used surgical sponges", quote := "A surgical sponge scale is a nonelectrically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2740», "b", some 1⟩, rules := [{ kind := .effect, who := "surgical sponge scale", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "surgical sponge scale", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "surgical sponge scale", what := "exempt from quality management system regulation", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_2750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.2750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.2750», "a", some 0⟩, rules := [{ kind := .definition, who := "image processing device for estimation of external blood loss", what := "device aiding estimation of patient external blood loss from images", quote := "An image processing device for estimation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2750», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2750», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device performance under anticipated conditions via non-clinical data", quote := "Non-clinical performance data must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2750», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test lighting conditions during performance testing", quote := "Lighting conditions;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2750», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test range of expected hemoglobin concentrations", quote := "Range of expected hemoglobin concentrations;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2750», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test range of expected blood volume absorption", quote := "Range of expected blood volume absorption;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2750», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test presence of other non-sanguineous fluids", quote := "Presence of other non-sanguineous fluids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2750», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate device design and labeling via human factors testing", quote := "Human factors testing and analysis must validate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2750», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate EMC and wireless performance by analysis and non-clinical testing", quote := "Appropriate analysis and non-clinical testing must validate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2750», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Appropriate software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2750», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include estimate of cumulative error on software display", quote := "Software display must include an estimate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2750», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2750», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings, cautions, and limitations on labeling", quote := "Warnings, cautions, and limitations needed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2750», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of performance testing on labeling", quote := "A detailed summary of the performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2750», "b/6/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated materials, ranges, software, hardware, and accessories on labeling", quote := "The validated surgical materials, range" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2750», "b/6/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include EMC and wireless technology instructions on labeling", quote := "EMC and wireless technology instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s880_2800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.2800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.2800», "a", some 0⟩, rules := [{ kind := .definition, who := "biological sterilization process indicator", what := "device containing microorganisms to monitor adequacy of sterilization", quote := "A biological sterilization process indicator is a" },
        { kind := .effect, who := "biological sterilization process indicator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2800», "b", some 1⟩, rules := [{ kind := .definition, who := "physical/chemical sterilization process indicator", what := "device visually indicating adequacy of one or more sterilization parameters", quote := "A physical/chemical sterilization process indicator is a" },
        { kind := .effect, who := "physical/chemical sterilization process indicator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_2900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.2900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.2900», "a", some 0⟩, rules := [{ kind := .definition, who := "clinical color change thermometer", what := "disposable device measuring body temperature via heat sensitive chemical color change", quote := "A clinical color change thermometer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2900», "b", some 1⟩, rules := [{ kind := .effect, who := "clinical color change thermometer", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "clinical color change thermometer", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_2910 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.2910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.2910», "a", some 0⟩, rules := [{ kind := .definition, who := "clinical electronic thermometer", what := "device measuring body temperature via transducer and electronic display unit", quote := "A clinical electronic thermometer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2910», "b", some 1⟩, rules := [{ kind := .effect, who := "clinical electronic thermometer", what := "classified as class II performance standards", quote := "Class II (performance standards)." },
        { kind := .exemption, who := "clinical electronic thermometer", what := "exempt from premarket notification procedures", cond := ["not telethermographic", "not continuous measurement", "specifications and performance validated"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s880.2910», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s880.2910», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s880.2910», "b/3", some 4⟩], quote := "exempt from the premarket notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2910», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2910», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2910», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s880_2920 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.2920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.2920», "a", some 0⟩, rules := [{ kind := .definition, who := "clinical mercury thermometer", what := "device measuring body temperature using thermal expansion of mercury", quote := "A clinical mercury thermometer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2920», "b", some 1⟩, rules := [{ kind := .effect, who := "clinical mercury thermometer", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "clinical mercury thermometer", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_2930 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.2930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.2930», "a", some 0⟩, rules := [{ kind := .definition, who := "Apgar timer", what := "device alerting health care provider to take infant Apgar score", quote := "The Apgar timer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.2930», "b", some 1⟩, rules := [{ kind := .effect, who := "Apgar timer", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "Apgar timer", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "Apgar timer", what := "exempt from quality management system regulation", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "commercially distribute class III device after regulation date without section 515 approval", exc := ["exemption granted under section 520(g)(2) of act"], scope := "/us/cfr/t21/pt880", quote := "shall not be commercially distributed after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "promulgate regulation under section 515(b) before requiring approval for preamendments device", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T21.«s880.3», "b", some 1⟩], quote := "FDA must promulgate a regulation under" },
        { kind := .effect, who := "regulation under section 515(b)", what := "not effective during 90-day or 30-month grace period", quote := "not be effective during the grace" },
        { kind := .permission, who := "person", what := "commercially distribute class III device without PMA or PDP order", exc := ["effective date of premarket approval requirement shown in regulation"], quote := "device may be commercially distributed without" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.3», "b", some 1⟩, rules := [{ kind := .effect, who := "new not substantially equivalent device", what := "classified into class III by statute without grace period", when := "introduced on or after May 28, 1976", quote := "classified by statute (section 513(f) of" },
        { kind := .duty, who := "person", what := "obtain order approving PMA or declaring completed PDP before commercial distribution", exc := ["device is reclassified"], when := "device introduced on or after May 28, 1976", quote := "FDA must have issued an order" },
        { kind := .power, who := "FDA", what := "codify statutory classification of new device into class III for new use", quote := "FDA may codify the statutory classification" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s880_5025 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5025», "a", some 0⟩, rules := [{ kind := .definition, who := "I.V. container", what := "plastic or glass container holding fluid administered via intravascular set", quote := "An I.V. container is a container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5025», "b", some 1⟩, rules := [{ kind := .effect, who := "I.V. container", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5045 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5045», "a", some 0⟩, rules := [{ kind := .definition, who := "medical recirculating air cleaner", what := "device removing particles from air for medical purposes", quote := "A medical recirculating air cleaner is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5045», "b", some 1⟩, rules := [{ kind := .effect, who := "medical recirculating air cleaner", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5075 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5075», "a", some 0⟩, rules := [{ kind := .definition, who := "elastic bandage", what := "device of elasticized material supporting and compressing patient body part", quote := "An elastic bandage is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5075», "b", some 1⟩, rules := [{ kind := .effect, who := "elastic bandage", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "elastic bandage", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "elastic bandage", what := "exempt from quality management system regulation", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5090 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5090», "a", some 0⟩, rules := [{ kind := .definition, who := "liquid bandage", what := "sterile liquid, semiliquid, or powder combination covering skin opening", quote := "A liquid bandage is a sterile device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5090», "b", some 1⟩, rules := [{ kind := .effect, who := "liquid bandage", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "liquid bandage", what := "exempt from premarket notification procedures", cond := ["used only as a skin protectant"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5100», "a", some 0⟩, rules := [{ kind := .definition, who := "AC-powered adjustable hospital bed", what := "adjustable bed with built-in electric motor, patient controls, and side rails", quote := "An AC-powered adjustable hospital bed is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5100», "b", some 1⟩, rules := [{ kind := .effect, who := "AC-powered adjustable hospital bed", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "AC-powered adjustable hospital bed", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5110», "a", some 0⟩, rules := [{ kind := .definition, who := "hydraulic adjustable hospital bed", what := "adjustable bed with hydraulic mechanism operated by attendant, and side rails", quote := "A hydraulic adjustable hospital bed is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5110», "b", some 1⟩, rules := [{ kind := .effect, who := "hydraulic adjustable hospital bed", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "hydraulic adjustable hospital bed", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5120», "a", some 0⟩, rules := [{ kind := .definition, who := "manual adjustable hospital bed", what := "adjustable bed with manual mechanism operated by attendant, and side rails", quote := "A manual adjustable hospital bed is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5120», "b", some 1⟩, rules := [{ kind := .effect, who := "manual adjustable hospital bed", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "manual adjustable hospital bed", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "manual adjustable hospital bed", what := "exempt from quality management system regulation", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5130», "a", some 0⟩, rules := [{ kind := .definition, who := "infant radiant warmer", what := "device with infrared heating element maintaining infant temperature via radiant heat", quote := "The infant radiant warmer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5130», "b", some 1⟩, rules := [{ kind := .effect, who := "infant radiant warmer", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s880.5130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s880.5130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s880.5130», "b/3", some 4⟩], quote := "Class II (Special Controls):" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5130», "b/1", some 2⟩, rules := [{ kind := .other, who := "infant radiant warmer", what := "subject to AAMI Voluntary Standard for Infant Radiant Warmer", quote := "Voluntary Standard for the Infant Radiant Warmer;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include prescription statement in accordance with § 801.109", refs := [⟨UsLaw.Cfr.T21.«s801.109», "", none⟩], quote := "A prescription statement in accordance with § 801.109" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5130», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label for use only in health care facilities by trained persons", quote := "Labeling for use only in health care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s880_5140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5140», "a", some 0⟩, rules := [{ kind := .definition, who := "pediatric medical crib", what := "prescription open crib with fixed end rails and movable side rails", quote := "A pediatric medical crib is a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5140», "b", some 1⟩, rules := [{ kind := .effect, who := "pediatric medical crib", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "pediatric medical crib", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5140», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate crib mechanical and structural stability under expected use", quote := "Crib design and performance testing shall demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5140», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use materials allowing proper sanitation and free from defect injuries", quote := "Materials used shall be appropriate for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5140», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain rail and end panel height at least 26 inches", amt := ">= 26 inches", quote := "shall be at least 26 inches" },
        { kind := .prohibition, who := "person", what := "use mattress exceeding thickness of 6 inches in crib", amt := "6 inches", quote := "Any mattress used in this crib must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5140», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design hardware and fasteners to eliminate mechanical hazards to patient", quote := "Hardware and fasteners shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5140», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "construct side rail components spaced greater than 2 3/8 inches apart", amt := "<= 2 3/8 inches", quote := "shall not be greater than 2 3/8" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5140», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fit mattress tightly around four crib base sides preventing entrapment", quote := "The mattress must fit tightly around all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5140», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure crib mattress meets 16 CFR parts 1632 and 1633", quote := "shall meet the Consumer Product Safety Commission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5140», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5140», "b/8/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix adequate instructions label for user care, maintenance, and cleaning", quote := "Adequate instructions for users to care for," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5140», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix specified warning label on at least two sides of crib", amt := ">= 9 millimeters", quote := "A warning label on at least two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s880_5145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5145», "a", some 0⟩, rules := [{ kind := .definition, who := "medical bassinet", what := "prescription non-powered small bed with plastic basket and wheeled frame", quote := "A medical bassinet is a prescription device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5145», "b", some 1⟩, rules := [{ kind := .effect, who := "medical bassinet", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "medical bassinet", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5145», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct performance testing for compatibility with labeled cleaning products", quote := "The manufacturer must conduct performance testing to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5145», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct performance testing ensuring bassinet mechanical and structural stability", quote := "Manufacturers shall conduct performance testing to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5145», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5145», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix adequate instructions label for user care, maintenance, and cleaning", quote := "Adequate instructions for users to care for," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5145», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix specified warning label on at least two sides of basket", amt := ">= 9 millimeters", quote := "A warning label on at least two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s880_5150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5150», "a", some 0⟩, rules := [{ kind := .definition, who := "nonpowered flotation therapy mattress", what := "mattress containing air, fluid, or other materials treating or preventing decubitus ulcers", quote := "A nonpowered flotation therapy mattress is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5150», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpowered flotation therapy mattress", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "nonpowered flotation therapy mattress", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "nonpowered flotation therapy mattress", what := "exempt from quality management system regulation", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5160», "a", some 0⟩, rules := [{ kind := .definition, who := "therapeutic medical binder", what := "device secured by ties supporting underlying body part or holding dressing", quote := "A therapeutic medical binder is a device," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5160», "b", some 1⟩, rules := [{ kind := .effect, who := "therapeutic medical binder", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "therapeutic medical binder", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "therapeutic medical binder", what := "exempt from quality management system regulation", cond := ["not labeled or represented as sterile"], exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5180», "a", some 0⟩, rules := [{ kind := .definition, who := "burn sheet", what := "porous material wrapped around burn victim to retain heat and absorb exudate", quote := "A burn sheet is a device made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5180», "b", some 1⟩, rules := [{ kind := .effect, who := "burn sheet", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "burn sheet", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5200», "a", some 0⟩, rules := [{ kind := .definition, who := "intravascular catheter", what := "tube inserted into vascular system for under 30 days", amt := "< 30 days", quote := "An intravascular catheter is a device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5200», "b", some 1⟩, rules := [{ kind := .effect, who := "intravascular catheter", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5210», "a", some 0⟩, rules := [{ kind := .definition, who := "intravascular catheter securement device", what := "adhesive-backed device keeping needle hub or catheter securely anchored to skin", quote := "An intravascular catheter securement device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5210», "b", some 1⟩, rules := [{ kind := .effect, who := "intravascular catheter securement device", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "intravascular catheter securement device", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "a", some 0⟩, rules := [{ kind := .definition, who := "intravenous catheter force-activated separation device", what := "device separating into two parts under specified force reducing catheter failure", quote := "An intravenous catheter force-activated separation device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data demonstrating clinically acceptable performance", quote := "Performance data must be provided to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test separation force", quote := "Separation force testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test validation of anti-reconnect features", quote := "Validation of anti-reconnect features;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test air and liquid leakage before and after separation", quote := "Air and liquid leakage testing, both before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test Luer connection", quote := "Luer connection testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test flow rate", quote := "Flow rate testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test particulates", quote := "Particulate testing; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test microbial ingress", quote := "Microbial ingress testing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "b/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device biocompatibility", quote := "The device must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "b/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device sterility and non-pyrogenicity via testing", quote := "Performance testing must demonstrate that the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "b/5", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating continued sterility and functionality", quote := "Performance testing must support the shelf life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "b/6/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use in device labeling", quote := "Instructions for use; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5220», "b/6/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include discussion of intended catheter dressings in device labeling", quote := "A discussion of catheter dressings intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s880_5240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5240», "a", some 0⟩, rules := [{ kind := .definition, who := "medical adhesive tape and adhesive bandage", what := "adhesive-coated strip to cover wounds, support body, or secure objects", quote := "A medical adhesive tape or adhesive bandage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5240», "b", some 1⟩, rules := [{ kind := .effect, who := "medical adhesive tape and adhesive bandage", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "medical adhesive tape and adhesive bandage", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5270», "a", some 0⟩, rules := [{ kind := .definition, who := "neonatal eye pad", what := "opaque device used to cover and protect infant eye", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5270», "b", some 1⟩, rules := [{ kind := .effect, who := "neonatal eye pad", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "neonatal eye pad", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "neonatal eye pad", what := "exempt from quality management system regulation", exc := ["labeled or otherwise represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5300», "a", some 0⟩, rules := [{ kind := .definition, who := "medical absorbent fiber", what := "cotton or synthetic fiber device for medical purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5300», "b", some 1⟩, rules := [{ kind := .effect, who := "medical absorbent fiber", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "medical absorbent fiber", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "medical absorbent fiber", what := "exempt from quality management system regulation", exc := ["labeled or otherwise represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5400», "a", some 0⟩, rules := [{ kind := .definition, who := "neonatal incubator", what := "rigid boxlike enclosure keeping infant in controlled environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5400», "b", some 1⟩, rules := [{ kind := .effect, who := "neonatal incubator", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5405 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5405», "a", some 0⟩, rules := [{ kind := .definition, who := "active noise attenuation system for infant incubators", what := "device system outputting sound waves to attenuate incubator noise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5405», "b", some 1⟩, rules := [{ kind := .effect, who := "active noise attenuation system for infant incubators", what := "classified as class II special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate through non-clinical testing that device performs as intended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5405», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify and validate critical acoustic parameters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5405», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify and validate attenuation performance of the device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5405», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5405», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5405», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5405», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software validation, verification, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5405», "b/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electrical safety and electromagnetic compatibility testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5405», "b/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient- or user-contacting components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5405», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5405», "b/5/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include infant placement instructions and expected attenuation performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5405», "b/5/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings regarding exposure to potential maximum output", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5405», "b/5/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include methods and instructions for cleaning and disinfection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5405», "b/5/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include identification of intended incubator models", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s880_5410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5410», "a", some 0⟩, rules := [{ kind := .definition, who := "neonatal transport incubator", what := "portable rigid boxlike enclosure transporting infant in controlled environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5410», "b", some 1⟩, rules := [{ kind := .effect, who := "neonatal transport incubator", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5420», "a", some 0⟩, rules := [{ kind := .definition, who := "pressure infusor for an I.V. bag", what := "inflatable cuff placed around I.V. bag to assist infusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5420», "b", some 1⟩, rules := [{ kind := .effect, who := "pressure infusor for an I.V. bag", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "pressure infusor for an I.V. bag", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5430», "a", some 0⟩, rules := [{ kind := .definition, who := "nonelectrically powered fluid injector", what := "nonelectrically powered device used to give hypodermic injection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5430», "b", some 1⟩, rules := [{ kind := .effect, who := "nonelectrically powered fluid injector", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5440 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5440», "a", some 0⟩, rules := [{ kind := .definition, who := "intravascular administration set", what := "device used to administer fluids to vascular system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5440», "b", some 1⟩, rules := [{ kind := .effect, who := "intravascular administration set", what := "classified as class II special controls", quote := "" },
        { kind := .exemption, who := "pharmacy compounding systems", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5445 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "a", some 0⟩, rules := [{ kind := .definition, who := "intravascular administration set, automated air removal system", what := "prescription device to detect and remove air automatically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b", some 1⟩, rules := [{ kind := .effect, who := "intravascular administration set, automated air removal system", what := "classified as class II special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide argument demonstrating reasonably foreseeable hazards are adequately addressed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe device indications, design, technology, environments, and users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate controls are implemented for device hazards and causes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include justification supporting hazard control acceptability criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide traceability analysis demonstrating verified controls for credible hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of direct or indirect patient-contacting parts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility and shelf life of fluid path components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and test device for electrical safety and EMC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance under anticipated conditions via nonclinical testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct device system and component reliability testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct fluid ingress protection testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/6/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test safety controls to demonstrate mitigation of hazardous situations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/7", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate that use hazards are addressed via human factors study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/8/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device air identification and removal response time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/8/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device minimum air volume identification sensitivity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/8/iii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include minimum and maximum flow rates for air removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5445», "b/8/iv", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include quantification of fluid loss during air removal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s880_5450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5450», "a", some 0⟩, rules := [{ kind := .definition, who := "patient care reverse isolation chamber", what := "roomlike enclosure designed to prevent entry of airborne material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5450», "b", some 1⟩, rules := [{ kind := .effect, who := "patient care reverse isolation chamber", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5475 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5475», "a", some 0⟩, rules := [{ kind := .definition, who := "jet lavage", what := "device used to clean wound by pulsatile fluid jet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5475», "b", some 1⟩, rules := [{ kind := .effect, who := "jet lavage", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "jet lavage", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5500», "a", some 0⟩, rules := [{ kind := .definition, who := "AC-powered patient lift", what := "electrically powered device to lift and transport patients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5500», "b", some 1⟩, rules := [{ kind := .effect, who := "AC-powered patient lift", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "AC-powered patient lift", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5510», "a", some 0⟩, rules := [{ kind := .definition, who := "non-AC-powered patient lift", what := "non-AC powered device used to lift and transport patient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5510», "b", some 1⟩, rules := [{ kind := .effect, who := "non-AC-powered patient lift", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "non-AC-powered patient lift", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5550», "a", some 0⟩, rules := [{ kind := .definition, who := "alternating pressure air flotation mattress", what := "mattress with alternating air cells to change body pressure distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5550», "b", some 1⟩, rules := [{ kind := .effect, who := "alternating pressure air flotation mattress", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "alternating pressure air flotation mattress", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5560», "a", some 0⟩, rules := [{ kind := .definition, who := "temperature regulated water mattress", what := "water-filled mattress that can be heated or cooled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5560», "b", some 1⟩, rules := [{ kind := .effect, who := "temperature regulated water mattress", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "temperature regulated water mattress", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5570», "a", some 0⟩, rules := [{ kind := .definition, who := "hypodermic single lumen needle", what := "sharpened metal tube with female connector for injecting/withdrawing fluids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5570», "b", some 1⟩, rules := [{ kind := .effect, who := "hypodermic single lumen needle", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5580 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5580», "a", some 0⟩, rules := [{ kind := .definition, who := "acupuncture needle", what := "solid stainless steel needle intended to pierce skin in acupuncture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5580», "b", some 1⟩, rules := [{ kind := .effect, who := "acupuncture needle", what := "classified as class II special controls", quote := "" },
        { kind := .exemption, who := "acupuncture point locator or single use needle", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5580», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label for single use only and conform to prescription device requirements", refs := [⟨UsLaw.Cfr.T21.«s801.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5580», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure device material biocompatibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5580», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure device sterility", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s880_5630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5630», "a", some 0⟩, rules := [{ kind := .definition, who := "nipple shield", what := "cover used to protect nipple of nursing woman", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5630», "b", some 1⟩, rules := [{ kind := .effect, who := "nipple shield", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "nipple shield", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5640», "a", some 0⟩, rules := [{ kind := .definition, who := "lamb feeding nipple", what := "feeding nipple for infants with oral or facial abnormalities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5640», "b", some 1⟩, rules := [{ kind := .effect, who := "lamb feeding nipple", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "lamb feeding nipple", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "lamb feeding nipple", what := "exempt from quality management system regulation", exc := ["labeled or otherwise represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5680», "a", some 0⟩, rules := [{ kind := .definition, who := "pediatric position holder", what := "device used to hold infant or child in desired position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5680», "b", some 1⟩, rules := [{ kind := .effect, who := "pediatric position holder", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "pediatric position holder", what := "exempt from premarket notification procedures", exc := ["prescription monitor positioner or infant sleep holder"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "pediatric position holder", what := "exempt from quality management system regulation", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5690 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "a", some 0⟩, rules := [{ kind := .definition, who := "infant supine sleep system", what := "device facilitating infant supine sleep position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b", some 1⟩, rules := [{ kind := .effect, who := "infant supine sleep system", what := "classified as class II special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "collect premarket clinical information and postmarket surveillance data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate that device holds infant on the back", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide data on adverse events and malfunctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate use does not increase SIDS or SUID rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate through human factors testing safe and correct device use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance under anticipated conditions via non-clinical testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test stability and demonstrate absence of mechanical tipping hazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate cleaning instructions do not deteriorate device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/5/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include prominent warning that device not shown to reduce SIDS/SUID", exc := ["clinical data demonstrates removal or modification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/5/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of available clinical information and adverse events", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/5/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device is only for non-rolling infants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/5/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions to ensure proper fit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/5/v", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for cleaning device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/5/vi", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information regarding safe sleep practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/5/vi/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5690», "b/5/vi/B", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s880_5700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5700», "a", some 0⟩, rules := [{ kind := .definition, who := "neonatal phototherapy unit", what := "lamps emitting spectral band of light to treat hyperbilirubinemia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5700», "b", some 1⟩, rules := [{ kind := .effect, who := "neonatal phototherapy unit", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5725 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5725», "a", some 0⟩, rules := [{ kind := .definition, who := "infusion pump", what := "device used to pump fluids into patient in controlled manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5725», "b", some 1⟩, rules := [{ kind := .effect, who := "infusion pump", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "a", some 0⟩, rules := [{ kind := .definition, who := "alternate controller enabled infusion pump", what := "device intended for infusion of drugs into a patient", quote := "An alternate controller enabled infusion pump" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b", some 1⟩, rules := [{ kind := .effect, who := "alternate controller enabled infusion pump", what := "classified as class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s880.5730», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s880.5730», "b/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s880.5730», "b/3", some 16⟩, ⟨UsLaw.Cfr.T21.«s880.5730», "b/4", some 22⟩, ⟨UsLaw.Cfr.T21.«s880.5730», "b/5", some 23⟩, ⟨UsLaw.Cfr.T21.«s880.5730», "b/6", some 29⟩, ⟨UsLaw.Cfr.T21.«s880.5730», "b/7", some 30⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "include evidence demonstrating infusion delivery accuracy conforms to defined user needs", quote := "Evidence demonstrating that device infusion delivery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "design input requirements", what := "include delivery accuracy specifications under reasonably foreseeable use conditions", quote := "Design input requirements must include delivery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "test results", what := "demonstrate meeting design input requirements for programmable range of rates", quote := "Test results must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "validation testing results", what := "demonstrate ability to detect relevant hazards within clinically relevant timeframe", quote := "Validation testing results demonstrating the ability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "validation testing results", what := "demonstrate compatibility with labeled drugs including stability testing under conditions", quote := "Validation testing results demonstrating compatibility with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient contacting parts biocompatible and characterize chemical particulate residues", quote := "The device parts that directly or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "include evidence verifying reliability over use life specified in design", quote := "Evidence verifying and validating that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and test device for electrical, electromagnetic, and RF safety", quote := "The device must be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/1/vii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "adequately mitigate risk of cross-channeling drugs", cond := ["device is capable of delivering multiple drugs"], quote := "risk of cross-channeling drugs must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/1/viii", some 12⟩, rules := [{ kind := .duty, who := "testing", what := "demonstrate validation of reprocessing procedures and post-reprocessing performance", cond := ["device intended for multiple patient use"], quote := "testing must demonstrate validation of reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "implement risk control measures for hazards and document impact on performance", quote := "Risk control measures shall be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document traceability analysis demonstrating all hazards controlled and validated", quote := "A traceability analysis demonstrating that all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "interface specifications", what := "provide for secure authentication to external devices", quote := "Secure authentication (pairing) to external devices." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "interface specifications", what := "provide secure, accurate, and reliable data transmission", quote := "Secure, accurate, and reliable means of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/3/iii", some 19⟩, rules := [{ kind := .duty, who := "interface specifications", what := "provide sharing of necessary state information with digitally connected alternate controllers", quote := "Sharing of necessary state information between" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/3/iv", some 20⟩, rules := [{ kind := .duty, who := "interface specifications", what := "ensure pump operates safely when data received outside parameter bounds", quote := "Ensuring that the pump continues to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/3/v", some 21⟩, rules := [{ kind := .duty, who := "interface specifications", what := "provide detailed process for sharing interface specification and validating protocol implementation", quote := "A detailed process and procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/4", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include measures ensuring safe therapy during communication interruption and validate events", quote := "The device must include appropriate measures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/5", some 23⟩, rules := [{ kind := .duty, who := "device design", what := "ensure record of critical events stored and accessible for auditing", refs := [⟨UsLaw.Cfr.T21.«s880.5730», "b/5/i", some 24⟩, ⟨UsLaw.Cfr.T21.«s880.5730», "b/5/ii", some 25⟩, ⟨UsLaw.Cfr.T21.«s880.5730», "b/5/iii", some 26⟩, ⟨UsLaw.Cfr.T21.«s880.5730», "b/5/iv", some 27⟩, ⟨UsLaw.Cfr.T21.«s880.5730», "b/5/v", some 28⟩], quote := "The device design must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/5/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/5/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/5/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/6", some 29⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "include human factors study demonstrating intended user can safely use device", quote := "Design verification and validation must include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/7/i", some 31⟩, rules := [{ kind := .duty, who := "device labeling", what := "include prominent statement identifying compatible drugs including identity and concentration", quote := "A prominent statement identifying the drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/7/ii", some 32⟩, rules := [{ kind := .duty, who := "device labeling", what := "describe minimum and maximum basal rates, bolus volumes, and increments", quote := "A description of the minimum and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/7/iii", some 33⟩, rules := [{ kind := .duty, who := "device labeling", what := "describe pump accuracy and methods at minimum, intermediate, maximum bolus", quote := "A description of the pump accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/7/iv", some 34⟩, rules := [{ kind := .duty, who := "device labeling", what := "describe pump accuracy and methods at minimum, intermediate, maximum basal", quote := "A description of the pump accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/7/v", some 35⟩, rules := [{ kind := .duty, who := "device labeling", what := "describe delivery hazard alarm performance including occlusion alarm time specification", quote := "A description of delivery hazard alarm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/7/vi", some 36⟩, rules := [{ kind := .duty, who := "device labeling", what := "describe wireless quality of service required for proper device use", cond := ["device is wireless connection enabled"], quote := "For wireless connection enabled devices, a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5730», "b/7/vii", some 37⟩, rules := [{ kind := .duty, who := "device labeling", what := "include instructions for safely reprocessing device between uses", cond := ["pump intended for multiple patient reuse"], quote := "instructions for safely reprocessing the device" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s880_5735 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5735», "a", some 0⟩, rules := [{ kind := .definition, who := "diabetes digital behavioral therapeutic device", what := "prescription software device providing digital behavioral therapy to aid diabetes management", quote := "A diabetes digital behavioral therapeutic device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5735», "b", some 1⟩, rules := [{ kind := .effect, who := "diabetes digital behavioral therapeutic device", what := "classified as class II with special controls", refs := [⟨UsLaw.Cfr.T21.«s880.5735», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s880.5735», "b/2", some 7⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5735», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5735», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5735», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "design verification and validation documentation", what := "include clinical data validating model of therapy using clinically defined endpoint", quote := "Appropriately validating the model of therapy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5735», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "design verification and validation documentation", what := "include clinical data demonstrating no adverse impact on health outcomes", quote := "Demonstrating that use of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5735», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "software analysis", what := "demonstrate that device performs as intended", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5735», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5735», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "labeling", what := "include summary of clinical testing and discussion of clinical significance limitations", quote := "A summary of the clinical testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5735», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5735», "b/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "labeling", what := "include statement that device is not intended as standalone therapy", quote := "The device is not intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5735», "b/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "labeling", what := "include statement that device is not substitute for prescribed therapy", quote := "The device is not a substitute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5735», "b/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "labeling", what := "include statement that device should not be used by unstable psychiatric patients", quote := "The device should not be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5735», "b/2/ii/D", some 13⟩, rules := [{ kind := .duty, who := "labeling", what := "include statement that device is not for treating psychiatric disorder", quote := "The device is not intended for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s880_5740 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5740», "a", some 0⟩, rules := [{ kind := .definition, who := "suction snakebite kit", what := "device with knife, suction device, and tourniquet for snakebite treatment", quote := "A suction snakebite kit is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5740», "b", some 1⟩, rules := [{ kind := .effect, who := "suction snakebite kit", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "suction snakebite kit", what := "exempt from premarket notification procedures", exc := ["limited under /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5760», "a", some 0⟩, rules := [{ kind := .definition, who := "chemical cold pack snakebite kit", what := "device consisting of chemical cold pack and tourniquet for snakebites", quote := "A chemical cold pack snakebit kit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5760», "b", some 1⟩, rules := [{ kind := .effect, who := "chemical cold pack snakebite kit", what := "classified as class III", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5760», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file PMA or notice of completion of PDP with FDA", cond := ["distributed before May 28, 1976 or found equivalent", "on or before December 26, 1996"], when := "on or before December 26, 1996", refs := [⟨UsLaw.Cfr.T21.«s880.5760», "b", some 1⟩], quote := "A PMA or a notice of" },
        { kind := .duty, who := "person commercializing device", what := "have approved PMA or declared completed PDP in effect", exc := ["distributed before May 28, 1976 or found equivalent"], quote := "Any other chemical cold pack snakebite" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s880_5780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5780», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5780», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5820», "a", some 0⟩, rules := [{ kind := .definition, who := "therapeutic scrotal support", what := "device consisting of pouch attached to elastic waistband supporting scrotum", quote := "A therapeutic scrotal support is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5820», "b", some 1⟩, rules := [{ kind := .effect, who := "therapeutic scrotal support", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "therapeutic scrotal support", what := "exempt from premarket notification procedures", exc := ["limited under /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "therapeutic scrotal support", what := "exempt from quality management system regulation except records and complaint files", exc := ["under /us/cfr/t21/s820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5860», "a", some 0⟩, rules := [{ kind := .definition, who := "piston syringe", what := "device consisting of calibrated barrel and movable plunger to move fluids", quote := "A piston syringe is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5860», "b", some 1⟩, rules := [{ kind := .effect, who := "piston syringe", what := "classified as class II", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5950 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5950», "a", some 0⟩, rules := [{ kind := .definition, who := "umbilical occlusion device", what := "article used to close blood vessels in umbilical cord of newborn", quote := "An umbilical occlusion device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5950», "b", some 1⟩, rules := [{ kind := .effect, who := "umbilical occlusion device", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "umbilical occlusion device", what := "exempt from premarket notification procedures", exc := ["limited under /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5960 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5960», "a", some 0⟩, rules := [{ kind := .definition, who := "lice removal kit", what := "comb or comb-like device intended to remove or kill lice", quote := "The lice removal kit is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5960», "b", some 1⟩, rules := [{ kind := .effect, who := "lice removal kit", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "lice removal kit", what := "exempt from premarket notification procedures", exc := ["limited under /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5965 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5965», "a", some 0⟩, rules := [{ kind := .definition, who := "subcutaneous, implanted, intravascular infusion port and catheter", what := "device with implanted reservoir connecting to catheter for vascular system access", quote := "A subcutaneous, implanted, intravascular infusion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5965», "b", some 1⟩, rules := [{ kind := .effect, who := "subcutaneous, implanted, intravascular infusion port and catheter", what := "classified as class II with special controls", quote := "Class II (special controls)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_5970 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.5970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.5970», "a", some 0⟩, rules := [{ kind := .definition, who := "percutaneous, implanted, long-term intravascular catheter", what := "device consisting of slender tube for vascular access for 30+ days", quote := "A percutaneous, implanted, long-term intravascular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5970», "b", some 1⟩, rules := [{ kind := .effect, who := "percutaneous, implanted, long-term intravascular catheter", what := "classified as class II with special controls", quote := "Class II (special controls)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6025 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6025», "a", some 0⟩, rules := [{ kind := .definition, who := "absorbent tipped applicator", what := "device consisting of absorbent swab on stick for medical purposes", quote := "An absorbent tipped applicator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6025», "b", some 1⟩, rules := [{ kind := .effect, who := "absorbent tipped applicator", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "absorbent tipped applicator", what := "exempt from premarket notification procedures", exc := ["limited under /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "non-sterile absorbent tipped applicator", what := "exempt from quality management system regulation except records and complaint files", cond := ["not labeled or represented as sterile"], exc := ["under /us/cfr/t21/s820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6050», "a", some 0⟩, rules := [{ kind := .definition, who := "ice bag", what := "device container filled with ice applying dry cold therapy to body", quote := "An ice bag is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6050», "b", some 1⟩, rules := [{ kind := .effect, who := "ice bag", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "ice bag", what := "exempt from premarket notification procedures", exc := ["limited under /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "non-sterile ice bag", what := "exempt from quality management system regulation except records and complaint files", cond := ["not labeled or represented as sterile"], exc := ["under /us/cfr/t21/s820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6060 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6060», "a", some 0⟩, rules := [{ kind := .definition, who := "medical disposable bedding", what := "single-patient medical bedding used for a period and discarded", quote := "Medical disposable bedding is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6060», "b", some 1⟩, rules := [{ kind := .effect, who := "medical disposable bedding", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "medical disposable bedding", what := "exempt from premarket notification procedures", exc := ["limited under /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6070 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6070», "a", some 0⟩, rules := [{ kind := .definition, who := "bed board", what := "stiff board intended for medical purposes to increase bed firmness", quote := "A bed board is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6070», "b", some 1⟩, rules := [{ kind := .effect, who := "bed board", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "bed board", what := "exempt from premarket notification procedures", exc := ["limited under /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "bed board", what := "exempt from quality management system regulation except records and complaint files", exc := ["under /us/cfr/t21/s820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6080 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6080», "a", some 0⟩, rules := [{ kind := .definition, who := "cardiopulmonary resuscitation board", what := "rigid board placed under patient as support during CPR", quote := "A cardiopulmonary resuscitation board is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6080», "b", some 1⟩, rules := [{ kind := .effect, who := "cardiopulmonary resuscitation board", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "cardiopulmonary resuscitation board", what := "exempt from premarket notification procedures", exc := ["limited under /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "cardiopulmonary resuscitation board", what := "exempt from quality management system regulation except records and complaint files", exc := ["under /us/cfr/t21/s820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s878_4630, c_s878_4635, c_s878_4660, c_s878_4670, c_s878_4675, c_s878_4680, c_s878_4683, c_s878_4685, c_s878_4700, c_s878_4730, c_s878_4740, c_s878_4750, c_s878_4755, c_s878_4760, c_s878_4780, c_s878_4783, c_s878_4790, c_s878_4800, c_s878_4805, c_s878_4810, c_s878_4815, c_s878_4820, c_s878_4825, c_s878_4830, c_s878_4840, c_s878_4850, c_s878_4860, c_s878_4880, c_s878_4930, c_s878_4950, c_s878_4960, c_s878_4961, c_s878_5000, c_s878_5010, c_s878_5020, c_s878_5030, c_s878_5035, c_s878_5040, c_s878_5050, c_s878_5070, c_s878_5080, c_s878_5350, c_s878_5360, c_s878_5400, c_s878_5650, c_s878_5900, c_s878_5910, c_s878_9, c_s880_1, c_s880_2200, c_s880_2400, c_s880_2420, c_s880_2460, c_s880_2500, c_s880_2700, c_s880_2720, c_s880_2740, c_s880_2750, c_s880_2800, c_s880_2900, c_s880_2910, c_s880_2920, c_s880_2930, c_s880_3, c_s880_5025, c_s880_5045, c_s880_5075, c_s880_5090, c_s880_5100, c_s880_5110, c_s880_5120, c_s880_5130, c_s880_5140, c_s880_5145, c_s880_5150, c_s880_5160, c_s880_5180, c_s880_5200, c_s880_5210, c_s880_5220, c_s880_5240, c_s880_5270, c_s880_5300, c_s880_5400, c_s880_5405, c_s880_5410, c_s880_5420, c_s880_5430, c_s880_5440, c_s880_5445, c_s880_5450, c_s880_5475, c_s880_5500, c_s880_5510, c_s880_5550, c_s880_5560, c_s880_5570, c_s880_5580, c_s880_5630, c_s880_5640, c_s880_5680, c_s880_5690, c_s880_5700, c_s880_5725, c_s880_5730, c_s880_5735, c_s880_5740, c_s880_5760, c_s880_5780, c_s880_5820, c_s880_5860, c_s880_5950, c_s880_5960, c_s880_5965, c_s880_5970, c_s880_6025, c_s880_6050, c_s880_6060, c_s880_6070, c_s880_6080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s878_4630, c_s878_4635, c_s878_4660, c_s878_4670, c_s878_4675, c_s878_4680, c_s878_4683, c_s878_4685, c_s878_4700, c_s878_4730, c_s878_4740, c_s878_4750, c_s878_4755, c_s878_4760, c_s878_4780, c_s878_4783, c_s878_4790, c_s878_4800, c_s878_4805, c_s878_4810, c_s878_4815, c_s878_4820, c_s878_4825, c_s878_4830, c_s878_4840, c_s878_4850, c_s878_4860, c_s878_4880].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s878_4930, c_s878_4950, c_s878_4960, c_s878_4961, c_s878_5000, c_s878_5010, c_s878_5020, c_s878_5030, c_s878_5035, c_s878_5040, c_s878_5050, c_s878_5070, c_s878_5080, c_s878_5350, c_s878_5360, c_s878_5400, c_s878_5650, c_s878_5900, c_s878_5910, c_s878_9, c_s880_1, c_s880_2200, c_s880_2400, c_s880_2420, c_s880_2460, c_s880_2500, c_s880_2700, c_s880_2720, c_s880_2740, c_s880_2750, c_s880_2800, c_s880_2900, c_s880_2910, c_s880_2920, c_s880_2930, c_s880_3, c_s880_5025, c_s880_5045, c_s880_5075, c_s880_5090, c_s880_5100, c_s880_5110, c_s880_5120, c_s880_5130, c_s880_5140, c_s880_5145, c_s880_5150, c_s880_5160, c_s880_5180, c_s880_5200, c_s880_5210, c_s880_5220, c_s880_5240, c_s880_5270, c_s880_5300, c_s880_5400, c_s880_5405, c_s880_5410, c_s880_5420, c_s880_5430, c_s880_5440, c_s880_5445, c_s880_5450, c_s880_5475, c_s880_5500, c_s880_5510, c_s880_5550, c_s880_5560, c_s880_5570, c_s880_5580, c_s880_5630, c_s880_5640, c_s880_5680, c_s880_5690].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s880_5700, c_s880_5725, c_s880_5730, c_s880_5735, c_s880_5740, c_s880_5760, c_s880_5780, c_s880_5820, c_s880_5860, c_s880_5950, c_s880_5960, c_s880_5965, c_s880_5970, c_s880_6025, c_s880_6050, c_s880_6060, c_s880_6070, c_s880_6080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N38
