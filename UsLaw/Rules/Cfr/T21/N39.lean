import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S22
import UsLaw.Cfr.T21.S23

namespace UsLaw.Rules.Cfr.T21.N39
open UsLaw

noncomputable def c_s880_6085 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6085», "a", some 0⟩, rules := [{ kind := .definition, who := "hot/cold water bottle", what := "container intended to be filled with water to apply temperature", quote := "A hot/cold water bottle is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6085», "b", some 1⟩, rules := [{ kind := .effect, who := "hot/cold water bottle", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "hot/cold water bottle", what := "exempt from premarket notification procedures", exc := ["limited under /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "hot/cold water bottle", what := "exempt from quality management system regulation except records and complaint files", exc := ["under /us/cfr/t21/s820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6100», "a", some 0⟩, rules := [{ kind := .definition, who := "ethylene oxide gas aerator cabinet", what := "cabinet with ventilation system circulating air to remove residual ethylene oxide", quote := "An ethyene oxide gas aerator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6100», "b", some 1⟩, rules := [{ kind := .effect, who := "ethylene oxide gas aerator cabinet", what := "classified as class II", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6140», "a", some 0⟩, rules := [{ kind := .definition, who := "medical chair or table", what := "non-electric unwheeled chair or table with special features for patients", quote := "A medical chair or table" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6140», "b", some 1⟩, rules := [{ kind := .effect, who := "medical chair or table", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "medical chair or table", what := "exempt from premarket notification procedures", exc := ["limited under /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "medical chair or table", what := "exempt from quality management system regulation except records and complaint files", exc := ["under /us/cfr/t21/s820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6150», "a", some 0⟩, rules := [{ kind := .definition, who := "ultrasonic cleaner for medical instruments", what := "device intended for cleaning medical instruments by high frequency soundwaves", quote := "An ultrasonic cleaner for medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6150», "b", some 1⟩, rules := [{ kind := .effect, who := "ultrasonic cleaner for medical instruments", what := "classified as class I", quote := "Class I." },
        { kind := .exemption, who := "ultrasonic cleaner for medical instruments", what := "exempt from premarket notification procedures, including intended cleaning solutions", exc := ["limited under /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6185», "a", some 0⟩, rules := [{ kind := .definition, who := "cast cover", what := "waterproof device placed over cast to protect from getting wet", quote := "A cast cover is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6185», "b", some 1⟩, rules := [{ kind := .effect, who := "cast cover", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "cast cover", what := "exempt from premarket notification procedures", exc := ["limited under /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "non-sterile cast cover", what := "exempt from quality management system regulation except records and complaint files", cond := ["not labeled or represented as sterile"], exc := ["under /us/cfr/t21/s820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6190», "a", some 0⟩, rules := [{ kind := .definition, who := "mattress cover for medical purposes", what := "device intended for medical purposes used to protect a mattress", quote := "A mattress cover for medical purposes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6190», "b", some 1⟩, rules := [{ kind := .effect, who := "mattress cover for medical purposes", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "mattress cover for medical purposes", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "mattress cover for medical purposes", what := "exempt from current good manufacturing practice requirements", exc := ["device labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6200», "a", some 0⟩, rules := [{ kind := .definition, who := "ring cutter", what := "device intended to cut ring on patient's finger", quote := "A ring cutter is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6200», "b", some 1⟩, rules := [{ kind := .effect, who := "ring cutter", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "ring cutter", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "ring cutter", what := "exempt from current good manufacturing practice requirements", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6210», "a", some 0⟩, rules := [{ kind := .definition, who := "sharps needle destruction device", what := "prescription device intended to destroy needles or sharps", quote := "A sharps needle destruction device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6210», "b", some 1⟩, rules := [{ kind := .effect, who := "sharps needle destruction device", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6210», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "safely contain or ventilate aerosols or fumes from operation", quote := "safely contains or ventilates aerosols or fumes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6210», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prevent generation of excessive heat or sparks", quote := "Excessive heat or sparks are not generated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6210», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sharps and needles completely destroyed through simulated use", quote := "sharps and/or needles are completely destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6210», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate physical stability on surface intended for mounting", quote := "device is physically stable on the surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6210», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate cleaning and disinfection instructions for reprocessing after use", quote := "Validation of cleaning and disinfection instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6210», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate electromagnetic compatibility and electrical safety", quote := "validate electromagnetic compatibility and electrical safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6210», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6210», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6210», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clear description of device and technological features in labeling", quote := "clear description of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6210», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include usage, cleaning, and disinfection instructions in labeling", quote := "validated cleaning and disinfection instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6210», "b/5/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include relevant precautions and warnings in labeling", quote := "Relevant precautions and warnings based on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6210», "b/5/iv", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions to install in ventilated, stable area in labeling", quote := "install device in adequately ventilated area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s880_6230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6230», "a", some 0⟩, rules := [{ kind := .definition, who := "tongue depressor", what := "device intended to displace tongue to facilitate examination", quote := "A tongue depressor is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6230», "b", some 1⟩, rules := [{ kind := .effect, who := "tongue depressor", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "tongue depressor", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "tongue depressor", what := "exempt from current good manufacturing practice requirements", exc := ["device labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6250», "a", some 0⟩, rules := [{ kind := .definition, who := "non-powdered patient examination glove", what := "disposable device worn on examiner hand or finger", quote := "A non-powdered patient examination glove is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6250», "b", some 1⟩, rules := [{ kind := .effect, who := "non-powdered patient examination glove", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "non-powdered patient examination glove", what := "exempt from premarket notification procedures", cond := ["device is a finger cot"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6260», "a", some 0⟩, rules := [{ kind := .definition, who := "filtering facepiece respirator for public health emergencies", what := "disposable half-facepiece non-powered air-purifying particulate respirator", quote := "A filtering facepiece respirator for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6260», "b", some 1⟩, rules := [{ kind := .effect, who := "filtering facepiece respirator for public health emergencies", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6260», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain NIOSH certification as N95 particulate respirator", quote := "Certification by the National Institute for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6260», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with Class II special controls guidance document", refs := [⟨UsLaw.Cfr.T21.«s880.1», "e", some 4⟩], quote := "Class II Special Controls Guidance Document:" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s880_6265 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6265», "a", some 0⟩, rules := [{ kind := .definition, who := "examination gown", what := "device intended as body covering during medical examination", quote := "An examination gown is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6265», "b", some 1⟩, rules := [{ kind := .effect, who := "examination gown", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "examination gown", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "examination gown", what := "exempt from current good manufacturing practice requirements", exc := ["device labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6280», "a", some 0⟩, rules := [{ kind := .definition, who := "medical insole", what := "device placed inside shoe to relieve athlete's foot symptoms", quote := "A medical insole is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6280», "b", some 1⟩, rules := [{ kind := .effect, who := "medical insole", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "medical insole", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6300», "a", some 0⟩, rules := [{ kind := .definition, who := "implantable radiofrequency transponder system for patient identification", what := "device intended to enable access to secure patient identification", quote := "An implantable radiofrequency transponder system for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6300», "b", some 1⟩, rules := [{ kind := .effect, who := "implantable radiofrequency transponder system for patient identification", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .duty, who := "manufacturer", what := "comply with Class II special controls guidance document", refs := [⟨UsLaw.Cfr.T21.«s880.1», "e", some 4⟩], quote := "Class II Special Controls Guidance Document:" },
        { kind := .exemption, who := "implantable radiofrequency transponder system for patient identification", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6305», "a", some 0⟩, rules := [{ kind := .definition, who := "ingestible event marker", what := "prescription device used to record time-stamped, patient-logged events", quote := "An ingestible event marker is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6305», "b", some 1⟩, rules := [{ kind := .effect, who := "ingestible event marker", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is biocompatible and non-toxic", quote := "demonstrated to be biocompatible and non-toxic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assure safety and effectiveness via nonclinical, animal, clinical testing", quote := "provide a reasonable assurance of safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate electromagnetic compatibility, wireless performance, electrical safety", quote := "Appropriate analysis and nonclinical testing must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include testing summary and max daily ingestions in labeling", quote := "Labeling must include a detailed summary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s880_6310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6310», "a/1", some 1⟩, rules := [{ kind := .definition, who := "medical device data system", what := "hardware intended to transfer, store, convert, or display data", quote := "A medical device data system (MDDS)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6310», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6310», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6310», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6310», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6310», "a/2", some 6⟩, rules := [{ kind := .other, who := "medical device data system", what := "excludes hardware devices for active patient monitoring", quote := "hardware devices intended to be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6310», "b", some 7⟩, rules := [{ kind := .effect, who := "medical device data system", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "medical device data system", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s880_6315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6315», "a", some 0⟩, rules := [{ kind := .definition, who := "remote medication management system", what := "device intended to aid in managing patient therapeutic regimens", quote := "A remote medication management system is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6315», "b", some 1⟩, rules := [{ kind := .effect, who := "remote medication management system", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .duty, who := "manufacturer", what := "comply with remote medication management system guidance document", refs := [⟨UsLaw.Cfr.T21.«s880.1», "e", some 4⟩], quote := "Class II Special Controls Guidance Document:" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6320», "a", some 0⟩, rules := [{ kind := .definition, who := "AC-powered medical examination light", what := "AC-powered device intended to illuminate body surfaces and cavities", quote := "An AC-powered medical examination light is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6320», "b", some 1⟩, rules := [{ kind := .effect, who := "AC-powered medical examination light", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "AC-powered medical examination light", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6350», "a", some 0⟩, rules := [{ kind := .definition, who := "battery-powered medical examination light", what := "battery-powered device intended to illuminate body surfaces and cavities", quote := "A battery-powered medical examination light is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6350», "b", some 1⟩, rules := [{ kind := .effect, who := "battery-powered medical examination light", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "battery-powered medical examination light", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "battery-powered medical examination light", what := "exempt from current good manufacturing practice requirements", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6375», "a", some 0⟩, rules := [{ kind := .definition, who := "patient lubricant", what := "device intended to lubricate body orifice", quote := "A patient lubricant is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6375», "b", some 1⟩, rules := [{ kind := .effect, who := "patient lubricant", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "patient lubricant", what := "exempt from premarket notification procedures", exc := ["device is vaginal lubricant or oral lubricant"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6430», "a", some 0⟩, rules := [{ kind := .definition, who := "liquid medication dispenser", what := "device intended to issue measured amount of liquid medication", quote := "A Liquid medication dispenser is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6430», "b", some 1⟩, rules := [{ kind := .effect, who := "liquid medication dispenser", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "liquid medication dispenser", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "liquid medication dispenser", what := "exempt from current good manufacturing practice requirements", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6450», "a", some 0⟩, rules := [{ kind := .definition, who := "skin pressure protector", what := "device intended to reduce skin pressure over bony prominence", quote := "A skin pressure protector is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6450», "b", some 1⟩, rules := [{ kind := .effect, who := "skin pressure protector", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "skin pressure protector", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "skin pressure protector", what := "exempt from current good manufacturing practice requirements", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6500», "a", some 0⟩, rules := [{ kind := .definition, who := "medical ultraviolet air purifier", what := "device intended to destroy bacteria in air by UV radiation", quote := "A medical ultraviolet air purifier is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6500», "b", some 1⟩, rules := [{ kind := .effect, who := "medical ultraviolet air purifier", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6510», "a", some 0⟩, rules := [{ kind := .definition, who := "whole room microbial reduction device", what := "medical device to reduce microbial load on device surfaces", quote := "A whole room microbial reduction device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6510», "b", some 1⟩, rules := [{ kind := .effect, who := "whole room microbial reduction device", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6510», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate microbial log reduction of most resistant microorganism", quote := "microbial log reduction of the demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6510», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate performance under simulated worst-case use conditions", quote := "evaluate device performance under simulated worst-case" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6510», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate performance under real-world use conditions", quote := "evaluate device performance under real-world use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6510», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate photobiological safety of lamps or lamp systems", quote := "photobiological safety of any lamps" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6510», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate safety features ensuring operation occurs only when unoccupied", quote := "operation can only occur in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6510», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize long-term material compatibility of microbiocidal agent", quote := "characterize the long-term material compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6510», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate safe residual chemical and gaseous byproduct levels", quote := "safe residual levels of chemicals on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6510», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6510», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility and electrical safety", quote := "electromagnetic compatibility and electrical safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6510», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6510», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include unoccupied environment warnings and instructions in labeling", quote := "operated in an unoccupied environment;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6510», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include setup and positioning instructions in labeling", quote := "Setup and positioning instructions; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6510», "b/5/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include material compatibility information in labeling", quote := "Information regarding material compatibility." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s880_6600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "a", some 0⟩, rules := [{ kind := .definition, who := "ultraviolet radiation chamber disinfection device", what := "device for low-level surface disinfection of non-porous equipment surfaces", quote := "An ultraviolet (UV) radiation chamber disinfection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b", some 1⟩, rules := [{ kind := .effect, who := "ultraviolet radiation chamber disinfection device", what := "classified as class II special controls", quote := "Classification—Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate ability to control UV radiation dose during operation", quote := "control the UV radiation dose during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate disinfection performance through microbial challenge testing", quote := "disinfection performance through microbial challenge testing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate equipment intended to be processed is UV compatible", quote := "equipment intended to be processed is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate validation of cleaning and disinfection procedures", quote := "Validation of the cleaning and disinfection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate continued performance to specification after cleaning and disinfection", quote := "perform to all specification after cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/1/vi", some 8⟩, rules := [{ kind := .effect, who := "manufacturer", what := "comply with 21 CFR 801.415 if device generates ozone", cond := ["device generates ozone"], refs := [⟨UsLaw.Cfr.T21.«s801.415», "", none⟩], quote := "Whether the device generates ozone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Appropriate software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate electrical safety, mechanical safety, and electromagnetic compatibility", quote := "validate electrical safety, mechanical safety, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include UV hazard warning labels in labeling", quote := "UV hazard warning labels." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include explanation of user interface displays/labeling in labeling", quote := "Explanation of all displays and/or labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/4/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include explanation of device safety interlocks in labeling", quote := "Explanation of device safety interlocks." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/4/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include explanation of disinfection cycle signals, cautions, warnings in labeling", quote := "disinfection cycle signals, cautions and warnings." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/4/v", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device operating procedures in labeling", quote := "Device operating procedures." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/4/vi", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include operational life and replacement procedures for lamp in labeling", quote := "expected UV lamp operational life and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/4/vii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include procedures for UV lamp malfunction or failure in labeling", quote := "Procedures to follow in case of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/4/viii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include mercury-containing UV lamp disposal procedures in labeling", cond := ["lamps contain mercury"], quote := "Procedures for disposing of mercury-containing UV" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/4/ix", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify compatible equipment safe for chamber disinfection in labeling", quote := "Identification of specific equipment that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/4/x", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe required equipment preparation for disinfection in labeling", quote := "required preparation of equipment for disinfection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/4/xi", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify specific microbes used in successful testing in labeling", quote := "specific microbes used in successful performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6600», "b/4/xii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated cleaning and disinfection instructions in labeling", quote := "Validated instructions for cleaning and disinfection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s880_6710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6710», "a", some 0⟩, rules := [{ kind := .definition, who := "medical ultraviolet water purifier", what := "device intended to destroy bacteria in water by UV radiation", quote := "A medical ultraviolet water purifier is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6710», "b", some 1⟩, rules := [{ kind := .effect, who := "medical ultraviolet water purifier", what := "classified as class II performance standards", quote := "Class II (performance standards)." },
        { kind := .exemption, who := "medical ultraviolet water purifier", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6730», "a", some 0⟩, rules := [{ kind := .definition, who := "body waste receptacle", what := "device not attached to body used to collect wastes", quote := "A body waste receptacle is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6730», "b", some 1⟩, rules := [{ kind := .effect, who := "body waste receptacle", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "body waste receptacle", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "body waste receptacle", what := "exempt from current good manufacturing practice requirements", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6740 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6740», "a", some 0⟩, rules := [{ kind := .definition, who := "vacuum-powered body fluid suction apparatus", what := "device powered by external vacuum to aspirate body fluids", quote := "A vacuum-powered body fluid suction apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6740», "b", some 1⟩, rules := [{ kind := .effect, who := "vacuum-powered body fluid suction apparatus", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "vacuum-powered body fluid suction apparatus", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6760», "a", some 0⟩, rules := [{ kind := .definition, who := "protective restraint", what := "device intended to limit patient's movements for treatment or safety", quote := "A protective restraint is a device," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6760», "b", some 1⟩, rules := [{ kind := .effect, who := "protective restraint", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "protective restraint", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6775 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6775», "a", some 0⟩, rules := [{ kind := .definition, who := "powered patient transfer device", what := "device consisting of wheeled stretcher and powered transfer mechanism", quote := "A powered patient transfer device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6775», "b", some 1⟩, rules := [{ kind := .effect, who := "powered patient transfer device", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "powered patient transfer device", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6785 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6785», "a", some 0⟩, rules := [{ kind := .definition, who := "manual patient transfer device", what := "device consisting of wheeled stretcher and manual transfer mechanism", quote := "A manual patient transfer device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6785», "b", some 1⟩, rules := [{ kind := .effect, who := "manual patient transfer device", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "manual patient transfer device", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "manual patient transfer device", what := "exempt from current good manufacturing practice requirements", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6800», "a", some 0⟩, rules := [{ kind := .definition, who := "washer for body waste receptacles", what := "device intended to clean and sanitize body waste receptacle", quote := "A washer for body waste receptacles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6800», "b", some 1⟩, rules := [{ kind := .effect, who := "washer for body waste receptacles", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "washer for body waste receptacles", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "washer for body waste receptacles", what := "exempt from current good manufacturing practice requirements", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6820», "a", some 0⟩, rules := [{ kind := .definition, who := "medical disposable scissors", what := "disposable type general cutting devices for medical purposes", quote := "Medical disposable scissors are disposable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6820», "b", some 1⟩, rules := [{ kind := .effect, who := "medical disposable scissors", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "medical disposable scissors", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6850», "a", some 0⟩, rules := [{ kind := .definition, who := "sterilization wrap", what := "device intended to enclose medical device to be sterilized", quote := "A sterilization wrap (pack, sterilization wrapper," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6850», "b", some 1⟩, rules := [{ kind := .effect, who := "sterilization wrap", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6855 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "a", some 0⟩, rules := [{ kind := .definition, who := "rigid sterilization container with electronic monitoring", what := "device intended to enclose medical devices to be sterilized", quote := "rigid sterilization container with electronic monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b", some 1⟩, rules := [{ kind := .effect, who := "rigid sterilization container with electronic monitoring", what := "classified as class II subject to special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate performance characteristics through non-clinical testing under anticipated use conditions", quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate adequate sterilant penetration through vent-to-volume testing", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/1", some 2⟩], quote := "Vent-to-volume testing must demonstrate adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate contents can achieve proposed Sterility Assurance Level", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/1", some 2⟩], quote := "Sterilization validation must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device accurately informs end-user of sterile status", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/1", some 2⟩], quote := "accurately informs the end-user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device maintains sterility for minimum 30-day storage period", amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/1", some 2⟩], quote := "maintain sterility of the enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device maintains function throughout total use-life", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/1", some 2⟩], quote := "maintains its function throughout its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device maintains function during storage for minimum 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/1", some 2⟩], quote := "minimum 30-day sterile storage period." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support electronic components are sealed against moisture or sterilant ingress", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/1", some 2⟩], quote := "electronic components are adequately sealed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support seals, gaskets, valves provide adequate microbial barrier", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/1", some 2⟩], quote := "adequate barrier to microbial ingress." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate adequate seal is created and maintained throughout storage", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/1", some 2⟩], quote := "adequate seal is created and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/1/x", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate proper mechanical function of essential valves, gaskets, components", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/1", some 2⟩], quote := "Mechanical functionality testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/1/xi", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate handles can withstand maximum indicated load weight", cond := ["device has handles"], refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/1", some 2⟩], quote := "withstand the maximum indicated load" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/1/xii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate adequate function of corrosion-susceptible components after challenging use", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/1", some 2⟩], quote := "Corrosion resistance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/1/xiii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate contents to be sterilized are dry prior to storage", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/1", some 2⟩], quote := "Dryness evaluation testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/1/xiv", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate device performance under real-world worst-case use conditions", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/1", some 2⟩], quote := "Simulated use testing must evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/2", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of components that may contact medical products", quote := "must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/3", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate reprocessing instructions for reusable device components", quote := "Performance data must validate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/4", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/5", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform human factors testing on safe and correct use", quote := "Human factors testing must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/6", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility and electrical safety of the device", quote := "electromagnetic compatibility and electrical safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/7/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/7/i/A", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label precaution that lids, trays, accessories used only with container", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/7", some 22⟩], quote := "lids/trays and any accessories should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/7/i/B", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label precaution that nonabsorbent tray liners can cause condensate pooling", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/7", some 22⟩], quote := "nonabsorbent tray liners can cause" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/7/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/7/ii/A", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label instructions for closures, gaskets, type, sizes, valve assembly weight", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/7", some 22⟩], quote := "Instructions for closures, gaskets, type," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/7/ii/B", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label instructions for density, distribution, stacking, or load configuration", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/7", some 22⟩], quote := "density and distribution of contents," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/7/iii", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of validated length of time sterility is maintained", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/7", some 22⟩], quote := "validated length of time sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/7/iv", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify replaceable components, expected life, and replacement instructions", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/7", some 22⟩], quote := "Identification of any replaceable components," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/7/v", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify products intended for sterilization compatible with the device", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/7", some 22⟩], quote := "Identification of products intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6855», "b/7/vi", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe required preparation of products intended for sterilization", refs := [⟨UsLaw.Cfr.T21.«s880.6855», "b/7", some 22⟩], quote := "Description of the required preparation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s880_6860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6860», "a", some 0⟩, rules := [{ kind := .definition, who := "ethylene gas sterilizer", what := "nonportable device using ethylene oxide to sterilize medical products", quote := "ethylene gas sterilizer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6860», "b", some 1⟩, rules := [{ kind := .effect, who := "ethylene gas sterilizer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6870 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6870», "a", some 0⟩, rules := [{ kind := .definition, who := "dry-heat sterilizer", what := "device intended to sterilize medical products by dry heat", quote := "dry-heat sterilizer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6870», "b", some 1⟩, rules := [{ kind := .effect, who := "dry-heat sterilizer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6880», "a", some 0⟩, rules := [{ kind := .definition, who := "steam sterilizer", what := "device intended to sterilize medical products by pressurized steam", quote := "steam sterilizer (autoclave) is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6880», "b", some 1⟩, rules := [{ kind := .effect, who := "steam sterilizer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6885 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6885», "a", some 0⟩, rules := [{ kind := .definition, who := "liquid chemical sterilant/high level disinfectant", what := "germicide intended as terminal processing step for critical/semicritical devices", quote := "liquid chemical sterilant/high level disinfectant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6885», "b", some 1⟩, rules := [{ kind := .effect, who := "liquid chemical sterilant/high level disinfectant", what := "classified as class II special controls", quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6886 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6886»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "a", some 0⟩, rules := [{ kind := .definition, who := "foam or gel chemical sterilant/high level disinfectant", what := "germicide foam or gel for terminal high-level device disinfection", quote := "foam or gel chemical sterilant/high" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b", some 1⟩, rules := [{ kind := .effect, who := "foam or gel chemical sterilant/high level disinfectant", what := "classified as class II subject to special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate through non-clinical testing that device performs as intended", quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate real-time formulation stability and dynamics through expiration date", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/1", some 2⟩], quote := "Storage stability testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device resilience to transport, environmental factors, and mechanical impacts", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/1", some 2⟩], quote := "Transport stability testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sporicidal, mycobactericidal, fungicidal, bactericidal, and virucidal activities", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/1", some 2⟩], quote := "Potency testing must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate at least 10^6 kill of most resistant mycobacterium species", amt := "10^6", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/1", some 2⟩], quote := "kill of at least 10 6" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test clinically-relevant microorganisms on clinically used instruments", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/1", some 2⟩], quote := "In-use testing must test clinically-relevant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate compatibility with labeled devices and materials", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/1", some 2⟩], quote := "compatibility with labeled devices and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate chemical indicator reaction to active ingredient concentration", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/1", some 2⟩], quote := "Chemical indicator validation must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device biocompatibility", quote := "must be demonstrated to be biocompatible." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate via human factors testing correct device use from labeling", quote := "Human factors testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/4/i/A", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label instructions for preparation, cleaning, disinfection, rinsing, and reuse", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/4", some 12⟩], quote := "Instructions for preparation and use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/4/i/B", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label chemical indicator for monitoring minimum effective or recommended concentration", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/4", some 12⟩], quote := "Chemical indicator for monitoring the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label instructions for personal protective equipment", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/4", some 12⟩], quote := "Instructions for personal protective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/4/iii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label instructions for disposal of germicide and neutralizers", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/4", some 12⟩], quote := "Instructions for disposal of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/4/iv", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label storage conditions and expiration dates for stock, containers, dilutions", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/4", some 12⟩], quote := "Storage conditions and expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/4/v", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state end user should be trained in reprocessing and handling", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/4", some 12⟩], quote := "statement that the end user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/4/vi", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label germicide classification scheme", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/4", some 12⟩], quote := "germicide classification scheme;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/4/vii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label general information on selection and use of reprocessing germicides", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/4", some 12⟩], quote := "General information on selection and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/4/viii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label material and device compatibility and incompatibility information", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/4", some 12⟩], quote := "Material and device compatibility and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/4/ix", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label microbial mode of action of germicidal activity", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/4", some 12⟩], quote := "microbial mode of action of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/4/x", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label precleaning agent or method compatibility and incompatibility", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/4", some 12⟩], quote := "Precleaning agent/method compatibility and incompatibility;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6886», "b/4/xi", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label toxicology profile and information on adverse reactions", refs := [⟨UsLaw.Cfr.T21.«s880.6886», "b/4", some 12⟩], quote := "toxicology profile of the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s880_6887 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6887»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6887», "a", some 0⟩, rules := [{ kind := .definition, who := "spore test strip", what := "carrier or strip with at least 5 log10 known-resistance spores", amt := "5 log10", quote := "spore test strip consists of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6887», "b", some 1⟩, rules := [{ kind := .effect, who := "spore test strip", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6887», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain minimum 5 log10 viable spore population after wash off", amt := "5 log10", quote := "minimum of 5 log10 after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6887», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "define and validate resistance characteristics over claimed shelf life", quote := "resistance characteristics of the viable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6887», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address carrier material, placement, wash-off minimization, and bacteriostasis", quote := "spore strip description should address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6887», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate incubation time for viable spores over claimed shelf life", quote := "Incubation time for viable spores" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6887», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance under worst-case in-use conditions via simulated use testing", quote := "Simulated use testing should demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6887», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify instructions, warnings, spore population, resistance characteristics, and interpretation", quote := "Labeling should specify appropriate instructions," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s880_6890 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6890», "a", some 0⟩, rules := [{ kind := .definition, who := "general purpose disinfectant", what := "germicide intended to process noncritical medical devices and equipment surfaces", quote := "general purpose disinfectant is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6890», "b", some 1⟩, rules := [{ kind := .effect, who := "general purpose disinfectant", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "general purpose disinfectant", what := "exempt from part 807 subpart E premarket notification", exc := ["limited by /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6900», "a", some 0⟩, rules := [{ kind := .definition, who := "hand-carried stretcher", what := "device of lightweight frame or two poles with carrying platform", quote := "hand-carried stretcher is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6900», "b", some 1⟩, rules := [{ kind := .effect, who := "hand-carried stretcher", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "hand-carried stretcher", what := "exempt from part 807 subpart E premarket notification", exc := ["limited by /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification" },
        { kind := .exemption, who := "hand-carried stretcher", what := "exempt from part 820 quality management system requirements", exc := ["records and complaint files under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6910 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6910», "a", some 0⟩, rules := [{ kind := .definition, who := "wheeled stretcher", what := "platform on wheeled frame designed to transport patients horizontally", quote := "wheeled stretcher is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6910», "b", some 1⟩, rules := [{ kind := .effect, who := "wheeled stretcher", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "wheeled stretcher", what := "exempt from part 807 subpart E premarket notification", exc := ["limited by /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6920 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6920», "a", some 0⟩, rules := [{ kind := .definition, who := "syringe needle introducer", what := "device driving hypodermic needle into patient to predetermined depth", quote := "syringe needle introducer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6920», "b", some 1⟩, rules := [{ kind := .effect, who := "syringe needle introducer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6960 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6960», "a", some 0⟩, rules := [{ kind := .definition, who := "irrigating syringe", what := "bulb or piston syringe with tube to irrigate or instill", quote := "irrigating syringe is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6960», "b", some 1⟩, rules := [{ kind := .effect, who := "irrigating syringe", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "irrigating syringe", what := "exempt from part 807 subpart E premarket notification", exc := ["limited by /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification" },
        { kind := .exemption, who := "irrigating syringe", what := "exempt from part 820 quality management system requirements", cond := ["not labeled or represented as sterile"], exc := ["records and complaints under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6970 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6970», "a", some 0⟩, rules := [{ kind := .definition, who := "liquid crystal vein locator", what := "device indicating vein location via skin surface temperature color changes", quote := "liquid crystal vein locator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6970», "b", some 1⟩, rules := [{ kind := .effect, who := "liquid crystal vein locator", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "liquid crystal vein locator", what := "exempt from part 807 subpart E premarket notification", exc := ["limited by /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6980 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6980», "a", some 0⟩, rules := [{ kind := .definition, who := "vein stabilizer", what := "device of flat plastic with two prongs holding vein stable", quote := "vein stabilizer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6980», "b", some 1⟩, rules := [{ kind := .effect, who := "vein stabilizer", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "vein stabilizer", what := "exempt from part 807 subpart E premarket notification", exc := ["limited by /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification" },
        { kind := .exemption, who := "vein stabilizer", what := "exempt from part 820 quality management system requirements", cond := ["not labeled or represented as sterile"], exc := ["records and complaints under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6990 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6990», "a", some 0⟩, rules := [{ kind := .definition, who := "infusion stand", what := "stationary or movable stand intended to hold infusion items", quote := "infusion stand is a stationary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6990», "b", some 1⟩, rules := [{ kind := .effect, who := "infusion stand", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "infusion stand", what := "exempt from part 807 subpart E premarket notification", exc := ["limited by /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6991 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6991», "a", some 0⟩, rules := [{ kind := .definition, who := "medical washer", what := "device intended to clean and dry medical devices", quote := "medical washer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6991», "b", some 1⟩, rules := [{ kind := .effect, who := "medical washer", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "medical washer", what := "exempt from part 807 subpart E premarket notification", exc := ["limited by /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s880_6992 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.6992»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.6992», "a", some 0⟩, rules := [{ kind := .definition, who := "medical washer-disinfector", what := "device to clean, decontaminate, disinfect, and dry medical devices", quote := "medical washer-disinfector is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6992», "b", some 1⟩, rules := [{ kind := .effect, who := "medical washer-disinfector", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6992», "b/1", some 2⟩, rules := [{ kind := .effect, who := "high-level medical washer-disinfector", what := "classified as class II special controls requiring premarket notification", refs := [⟨UsLaw.Cfr.T21.«s880.6992», "b", some 1⟩], quote := "Medical washer-disinfectors that are intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.6992», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "low or intermediate level medical washer-disinfectors", what := "exempt from part 807 subpart E premarket notification", exc := ["limited by /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s880_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s880.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s880.9», "", none⟩, rules := [{ kind := .effect, who := "exemption from premarket notification", what := "applies only where device has existing/reasonably foreseeable characteristics of generic type", scope := "/us/cfr/t21/pt880", quote := "exemption from the requirement of premarket" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of commercially distributed exempt class I or II device", what := "submit premarket notification before commercial distribution", cond := ["device intended for use different from legally marketed device"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of commercially distributed exempt class I or II device", what := "submit premarket notification before commercial distribution", cond := ["device operates using different fundamental scientific technology"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of commercially distributed exempt class I or II device", what := "submit premarket notification before commercial distribution", cond := ["in vitro device for diagnosis/monitoring/screening of neoplastic diseases"], exc := ["immunohistochemical device"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of commercially distributed exempt class I or II device", what := "submit premarket notification before commercial distribution", cond := ["in vitro device for screening/diagnosis of genetic disorders"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of commercially distributed exempt class I or II device", what := "submit premarket notification before commercial distribution", cond := ["in vitro device measuring surrogate marker for life-threatening diseases"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of commercially distributed exempt class I or II device", what := "submit premarket notification before commercial distribution", cond := ["in vitro device for assessing risk of cardiovascular diseases"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.9», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of commercially distributed exempt class I or II device", what := "submit premarket notification before commercial distribution", cond := ["in vitro device for use in diabetes management"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.9», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of commercially distributed exempt class I or II device", what := "submit premarket notification before commercial distribution", cond := ["in vitro device identifying microorganism directly from clinical material"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.9», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of commercially distributed exempt class I or II device", what := "submit premarket notification before commercial distribution", cond := ["in vitro device detecting non-qualitative or non-serum/plasma antibody assays"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.9», "c/8", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of commercially distributed exempt class I or II device", what := "submit premarket notification before commercial distribution", cond := ["in vitro device for noninvasive testing under 812.3(k)"], refs := [⟨UsLaw.Cfr.T21.«s812.3», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s880.9», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "must still submit a premarket notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.9», "c/9", some 11⟩, rules := [{ kind := .duty, who := "manufacturer of commercially distributed exempt class I or II device", what := "submit premarket notification before commercial distribution", cond := ["in vitro device for near patient testing"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "must still submit a premarket notification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s882_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "classify commercial distribution neurological devices for human use", quote := "sets forth the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1», "b", some 1⟩, rules := [{ kind := .duty, who := "premarket notification applicant", what := "state why device is substantially equivalent to other devices", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "shall state why the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1», "c", some 2⟩, rules := [{ kind := .effect, who := "neurological device with multiple uses", what := "listed in only one subpart", quote := "is listed only in one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1», "d", some 3⟩, rules := [{ kind := .effect, who := "CFR regulatory references in part 882", what := "refer to chapter I of title 21", scope := "/us/cfr/t21/p882", quote := "are to chapter I of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1», "e", some 4⟩, rules := [{ kind := .other, who := "FDA", what := "make guidance documents available on internet", quote := "Guidance documents referenced in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s882_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "commercially distribute class III device after specified date", exc := ["approved under section 515 or exempt under 520(g)(2)"], quote := "shall not be commercially distributed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "promulgate section 515(b) regulation before requiring premarket approval for pre-enactment devices", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s882.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s882.3», "b", some 1⟩], quote := "FDA must promulgate a regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.3», "b", some 1⟩, rules := [{ kind := .effect, who := "new device introduced on or after May 28, 1976", what := "classified into class III by statute without grace period", when := "on or after May 28, 1976", quote := "classified by statute (section 513(f)" },
        { kind := .duty, who := "person", what := "obtain approved PMA or completed PDP before commercially distributing new device", exc := ["device is reclassified"], quote := "must have issued an order" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s882_1020 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "rigidity analyzer", what := "device quantifying limb rigidity to determine treatment effectiveness", quote := "device for quantifying the extent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1020», "b", some 1⟩, rules := [{ kind := .effect, who := "rigidity analyzer", what := "classified as class II special controls", quote := "Class II (special controls)" },
        { kind := .exemption, who := "rigidity analyzer", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1030 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1030», "a", some 0⟩, rules := [{ kind := .definition, who := "ataxiagraph", what := "device determining ataxia by measuring body swaying", quote := "device used to determine the extent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1030», "b", some 1⟩, rules := [{ kind := .effect, who := "ataxiagraph", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "ataxiagraph", what := "exempt from premarket notification procedures", exc := ["intended to provide interpretation or clinical implication"], refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1200», "a", some 0⟩, rules := [{ kind := .definition, who := "two-point discriminator", what := "device with points for testing touch discrimination", quote := "device with points used for testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1200», "b", some 1⟩, rules := [{ kind := .effect, who := "two-point discriminator", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "two-point discriminator", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification" },
        { kind := .exemption, who := "two-point discriminator", what := "exempt from current good manufacturing practice requirements", exc := ["records and complaint files requirements"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1240», "a", some 0⟩, rules := [{ kind := .definition, who := "echoencephalograph", what := "ultrasonic scanning device measuring intracranial interfaces and velocity", quote := "ultrasonic scanning device (including A-scan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1240», "b", some 1⟩, rules := [{ kind := .effect, who := "echoencephalograph", what := "classified as class II performance standards", quote := "Class II (performance standards)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1275», "a", some 0⟩, rules := [{ kind := .definition, who := "electroconductive media", what := "conductive creams or gels reducing skin electrode impedance", quote := "conductive creams or gels used with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1275», "b", some 1⟩, rules := [{ kind := .effect, who := "electroconductive media", what := "classified as class II performance standards", quote := "Class II (performance standards)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1310», "a", some 0⟩, rules := [{ kind := .definition, who := "cortical electrode", what := "temporary brain surface electrode for stimulation or recording", quote := "electrode which is temporarily placed on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1310», "b", some 1⟩, rules := [{ kind := .effect, who := "cortical electrode", what := "classified as class II performance standards", quote := "Class II (performance standards)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1320», "a", some 0⟩, rules := [{ kind := .definition, who := "cutaneous electrode", what := "electrode applied directly to skin for recording or stimulation", quote := "electrode that is applied directly to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1320», "b", some 1⟩, rules := [{ kind := .effect, who := "cutaneous electrode", what := "classified as class II performance standards", quote := "Class II (performance standards)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1330», "a", some 0⟩, rules := [{ kind := .definition, who := "depth electrode", what := "electrode for temporary subsurface brain stimulation or recording", quote := "electrode used for temporary stimulation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1330», "b", some 1⟩, rules := [{ kind := .effect, who := "depth electrode", what := "classified as class II performance standards", quote := "Class II (performance standards)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1340», "a", some 0⟩, rules := [{ kind := .definition, who := "nasopharyngeal electrode", what := "electrode temporarily placed in nasopharyngeal region for recording", quote := "electrode which is temporarily placed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1340», "b", some 1⟩, rules := [{ kind := .effect, who := "nasopharyngeal electrode", what := "classified as class II performance standards", quote := "Class II (performance standards)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1350», "a", some 0⟩, rules := [{ kind := .definition, who := "needle electrode", what := "subcutaneous device to stimulate or record electrical signals", quote := "device which is placed subcutaneously to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1350», "b", some 1⟩, rules := [{ kind := .effect, who := "needle electrode", what := "classified as class II performance standards", quote := "Class II (performance standards)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1400», "a", some 0⟩, rules := [{ kind := .definition, who := "electroencephalograph", what := "device measuring brain electrical activity via head electrodes", quote := "device used to measure and record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1400», "b", some 1⟩, rules := [{ kind := .effect, who := "electroencephalograph", what := "classified as class II performance standards", quote := "Class II (performance standards)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1410», "a", some 0⟩, rules := [{ kind := .definition, who := "electroencephalograph electrode/lead tester", what := "device testing impedance of EEG electrode/lead system", quote := "device used for testing the impedance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1410», "b", some 1⟩, rules := [{ kind := .effect, who := "electroencephalograph electrode/lead tester", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "electroencephalograph electrode/lead tester", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1420», "a", some 0⟩, rules := [{ kind := .definition, who := "electroencephalogram (EEG) signal spectrum analyzer", what := "device displaying frequency content or power spectral density", quote := "device used to display the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1420», "b", some 1⟩, rules := [{ kind := .effect, who := "electroencephalogram (EEG) signal spectrum analyzer", what := "classified as class I general controls", quote := "Class I (general controls)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1430», "a", some 0⟩, rules := [{ kind := .definition, who := "electroencephalograph test signal generator", what := "device used to test or calibrate electroencephalographs", quote := "device used to test or calibrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1430», "b", some 1⟩, rules := [{ kind := .effect, who := "electroencephalograph test signal generator", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "electroencephalograph test signal generator", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1440 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "a", some 0⟩, rules := [{ kind := .definition, who := "neuropsychiatric interpretive electroencephalograph assessment aid", what := "prescription EEG device interpreting patient neuropsychiatric condition", quote := "prescription device that uses a patient's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b", some 1⟩, rules := [{ kind := .effect, who := "neuropsychiatric interpretive electroencephalograph assessment aid", what := "classified as class II special controls", quote := "Class II (special controls)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fully characterize device hardware and software parameters", quote := "must be fully characterized and must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide hardware specifications and perform verification, validation, and hazard analysis", quote := "Hardware specifications must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe software in specifications and perform verification, validation, hazard analysis", quote := "must be described in detail in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting device parts", quote := "must be demonstrated to be biocompatible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and test device for electrical, electromagnetic, thermal, mechanical safety", quote := "must be designed and tested for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate accuracy, precision, reproducibility of EEG interpretation by clinical testing", quote := "Clinical performance testing must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate assessment aid ability and performance measures through clinical testing", quote := "Clinical performance testing must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include safeguards against use as stand-alone diagnostic", quote := "design must include safeguards to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b/7/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device is not stand-alone diagnostic", scope := "labeling", quote := "labeling must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b/7/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of clinical performance testing in labeling", scope := "labeling", quote := "detailed summary of the clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b/7/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include user qualifications and training requirements in labeling", scope := "labeling", quote := "qualifications and training requirements for device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b/7/iv", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include intended use population and environment in labeling", scope := "labeling", quote := "intended use population and the intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b/7/v", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include patient instructions for technicians in labeling", scope := "labeling", quote := "instructions technicians should convey to patients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b/7/vi", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include risk gauging information for clinicians in labeling", scope := "labeling", quote := "Information allowing clinicians to gauge clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1440», "b/7/vii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated reprocessing methods and instructions where appropriate", scope := "labeling", quote := "validated methods and instructions for reprocessing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s882_1450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "a", some 0⟩, rules := [{ kind := .definition, who := "brain injury adjunctive interpretive electroencephalograph assessment aid", what := "prescription EEG device interpreting structural brain condition post-trauma", quote := "prescription device that uses a patient's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "b", some 1⟩, rules := [{ kind := .effect, who := "brain injury adjunctive interpretive electroencephalograph assessment aid", what := "classified as class II special controls", quote := "Class II (special controls)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide hardware specifications and perform verification, validation, hazard analysis", quote := "Hardware specifications must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe software in specifications and perform verification, validation, hazard analysis", quote := "must be described in detail in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting device parts", quote := "must be demonstrated to be biocompatible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and test device for electrical, electromagnetic, thermal, mechanical safety", quote := "must be designed and tested for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate accuracy, precision-repeatability, and reproducibility via clinical testing", quote := "Clinical performance testing must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "b/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate clinical performance measures including sensitivity, specificity, PPV, NPV", quote := "Performance measurements must include sensitivity, specificity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "b/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include safeguards ensuring appropriate clinical interpretation of output", quote := "design must include safeguards to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "b/7/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device is not stand-alone diagnostic", scope := "labeling and training information", quote := "warning that the device is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "b/7/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical performance testing", scope := "labeling and training information", quote := "detailed summary of the clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "b/7/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include intended use population and use environment", scope := "labeling and training information", quote := "intended use population and the intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "b/7/iv", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for technicians to convey to patients", scope := "labeling and training information", quote := "instructions technicians should convey to patients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "b/7/v", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clinical risk gauging information for clinicians", scope := "labeling and training information", quote := "Information allowing clinicians to gauge clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1450», "b/7/vi", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information for clinicians on unclassifiable output integration", scope := "labeling and training information", quote := "Information allowing clinicians to understand how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s882_1454 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1454», "a", some 0⟩, rules := [{ kind := .definition, who := "prognostic assessment software of mild cognitive impairment", what := "prescription device estimating cognitive impairment progression or dementia risk", quote := "prescription-only device that combines information from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1454», "b", some 1⟩, rules := [{ kind := .effect, who := "prognostic assessment software of mild cognitive impairment", what := "classified as class II special controls", quote := "Class II (special controls)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1454», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended device performance via premarket testing and postmarket surveillance", exc := ["FDA determines postmarket surveillance data not required"], quote := "Data obtained from premarket clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1454», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate accuracy, precision, reproducibility using independent representative test data", quote := "Data provided from paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1454», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report objective performance measures with relevant descriptive or developmental measures", quote := "Objective performance measures (e.g., sensitivity, specificity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1454», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide software verification, validation, hazard analysis, and model/algorithm description", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1454», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate usability and correct output interpretation via human factors assessment", quote := "Human factors/usability assessment must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1454», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1454», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "summarize clinical performance testing methods, metrics, criteria, and demographics", scope := "physician labeling", quote := "detailed summary of the clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1454», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe patient population used in algorithm development or training", scope := "physician labeling", quote := "description of the patient population that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1454», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state device limitations or non-validated subpopulations", scope := "physician labeling", quote := "Device limitations or subpopulations for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1454», "b/4/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state device is not stand-alone tool and clinical context requirements", scope := "physician labeling", quote := "statement that the device is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1454», "b/4/v", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide interpretation information detailing risks of output misinterpretation", scope := "physician labeling", quote := "Information for interpretation of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1454», "b/5", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device output explanation and risks of incorrect output", scope := "patient labeling", quote := "Patient labeling must include information explaining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s882_1455 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "a", some 0⟩, rules := [{ kind := .definition, who := "traumatic brain injury eye movement assessment aid", what := "prescription eye-tracking device interpreting functional brain condition", quote := "prescription device that uses a patient's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b", some 1⟩, rules := [{ kind := .effect, who := "traumatic brain injury eye movement assessment aid", what := "classified as class II special controls", quote := "Class II (special controls)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate sensitivity, specificity, PPV, and NPV using reference method", quote := "Evaluation of sensitivity, specificity, positive predictive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate device test-retest reliability", quote := "Evaluation of device test-retest reliability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "discuss clinical work-up and criteria establishing reference diagnostic method", quote := "discussion of how the clinical work-up" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe normal population, statistical methods, and model assumptions", cond := ["using a normative database"], quote := "description of how the “normal” population" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, hazard analysis, and describe algorithms", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical safety and electromagnetic compatibility", quote := "Performance testing must demonstrate the electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting device components", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform light hazard assessment for light sources", quote := "light hazard assessment must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical performance testing", scope := "labeling", quote := "summary of clinical performance testing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe normative database, selection criteria, reporting, displays, and adjustments", scope := "labeling", quote := "description of any normative database that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/6/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/6/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/6/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/6/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/6/ii/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/6/iii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device should only be used by professionals", scope := "labeling", quote := "warning that the device should only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/6/iv", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device does not identify clinical diagnoses", scope := "labeling", quote := "warning that the device does not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/6/v", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device is not standalone diagnostic", scope := "labeling", quote := "warning that the device is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1455», "b/6/vi", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include test administration and data collection instructions for patients", scope := "labeling", quote := "instructions to convey to patients regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s882_1460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1460», "a", some 0⟩, rules := [{ kind := .definition, who := "nystagmograph", what := "device measuring, recording, or displaying involuntary eyeball movements", quote := "device used to measure, record, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1460», "b", some 1⟩, rules := [{ kind := .effect, who := "nystagmograph", what := "classified as class II performance standards", quote := "Class II (performance standards)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1470 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1470», "a", some 0⟩, rules := [{ kind := .definition, who := "computerized cognitive assessment aid", what := "prescription device using task scores to interpret cognitive function level", quote := "prescription device that uses an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1470», "b", some 1⟩, rules := [{ kind := .effect, who := "computerized cognitive assessment aid", what := "classified as class II special controls", quote := "Class II (special controls)" },
        { kind := .exemption, who := "computerized cognitive assessment aid", what := "exempt from premarket notification procedures", exc := ["intended for disease diagnosis relying on specified cue inputs"], refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1470», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1470», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide hardware specifications and perform verification, validation, and hazard analysis", quote := "Hardware specifications must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1470», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe software in specifications and perform verification, validation, hazard analysis", quote := "must be described in detail in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1470», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and test device for electrical safety", quote := "must be designed and tested for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1470», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1470», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "summarize performance testing demonstrating cognitive function interpretation", scope := "labeling", quote := "summary of any testing conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1470», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device does not identify clinical diagnoses", scope := "labeling", quote := "warning that the device does not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1470», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device is not stand-alone diagnostic", scope := "labeling", quote := "warning that the device is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1470», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state intended use population and intended use environment", scope := "labeling", quote := "intended use population and the intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1470», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include cognitive test instructions technicians must convey to patients", scope := "labeling", quote := "instructions technicians must convey to patients" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s882_1471 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "a", some 0⟩, rules := [{ kind := .definition, who := "computerized cognitive assessment aid for concussion", what := "prescription device providing indication of current level of cognitive function", quote := "computerized cognitive assessment aid for concussion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b", some 1⟩, rules := [{ kind := .effect, who := "computerized cognitive assessment aid for concussion", what := "classified as class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe software in detail in SRS and SDS and perform analyses", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b", some 1⟩], quote := "Software, including any proprietary algorithm(s) used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate device output and clinical interpretation in clinical performance data", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/2", some 3⟩], quote := "Evaluate device output and clinical interpretation." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate device test-retest reliability of the device output", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/2", some 3⟩], quote := "Evaluate device test-retest reliability of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate construct validity of device cognitive assessments", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/2", some 3⟩], quote := "Evaluate construct validity of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/2/iv/A", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe how clinical workup established normal population including criteria", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/2/iv", some 7⟩], quote := "How the clinical workup was completed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/2/iv/B", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe statistical methods and model assumptions used for normative database", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/2/iv", some 7⟩], quote := "Statistical methods and model assumptions used." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i/A", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device output and clinical interpretation in clinical testing summary", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i", some 11⟩], quote := "Device output and clinical interpretation." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i/B", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device test-retest reliability in clinical testing summary", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i", some 11⟩], quote := "Device test-retest reliability of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i/C", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include construct validity of cognitive assessments in clinical testing summary", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i", some 11⟩], quote := "Construct validity of the device cognitive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i/D/1", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe clinical workup establishing normal population including criteria in labeling", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i/D", some 15⟩], quote := "How the clinical workup was completed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i/D/2", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe how normal values will be reported to user", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i/D", some 15⟩], quote := "How normal values will be reported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i/D/3", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include representative screen shots and reports generating user results", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i/D", some 15⟩], quote := "Representative screen shots and reports that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i/D/4", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe statistical methods and model assumptions used in labeling", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i/D", some 15⟩], quote := "Statistical methods and model assumptions used." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i/D/5", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state whether normative database was adjusted for age and gender", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/3/i/D", some 15⟩], quote := "Whether or not the normative database" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/3/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device only used by trained health professionals", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/3", some 10⟩], quote := "warning that the device should only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/3/iii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device does not identify presence or absence of concussion", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/3", some 10⟩], quote := "warning that the device does not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/3/iv", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device is not a stand-alone diagnostic", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/3", some 10⟩], quote := "warning that the device is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1471», "b/3/v", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include technician instructions to patients regarding test administration and data collection", refs := [⟨UsLaw.Cfr.T21.«s882.1471», "b/3", some 10⟩], quote := "Any instructions technicians must convey to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s882_1480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1480», "a", some 0⟩, rules := [{ kind := .definition, who := "neurological endoscope", what := "instrument with light source used to view ventricles of brain", quote := "neurological endoscope is an instrument with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1480», "b", some 1⟩, rules := [{ kind := .effect, who := "neurological endoscope", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1491 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1491», "a", some 0⟩, rules := [{ kind := .definition, who := "pediatric Autism Spectrum Disorder diagnosis aid", what := "prescription device aiding diagnosis of Autism Spectrum Disorder in pediatric patients", quote := "pediatric Autism Spectrum Disorder diagnosis aid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1491», "b", some 1⟩, rules := [{ kind := .effect, who := "pediatric Autism Spectrum Disorder diagnosis aid", what := "classified as class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1491», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended performance under anticipated conditions via clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s882.1491», "b", some 1⟩], quote := "Clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1491», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide software verification, validation, hazard analysis, algorithm description, cybersecurity assessment", refs := [⟨UsLaw.Cfr.T21.«s882.1491», "b", some 1⟩], quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1491», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended users can safely and correctly use device", refs := [⟨UsLaw.Cfr.T21.«s882.1491», "b", some 1⟩], quote := "Usability assessment must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1491», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1491», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use, device description, compatibility, and interpretation information", refs := [⟨UsLaw.Cfr.T21.«s882.1491», "b/4", some 5⟩], quote := "Instructions for use, including a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1491», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1491», "b/4/ii/A", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of each device output and clinical interpretation", refs := [⟨UsLaw.Cfr.T21.«s882.1491», "b/4/ii", some 7⟩], quote := "description of each device output and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1491», "b/4/ii/B", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include performance measures including sensitivity, specificity, PPV, and NPV", refs := [⟨UsLaw.Cfr.T21.«s882.1491», "b/4/ii", some 7⟩], quote := "Any performance measures, including sensitivity, specificity," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1491», "b/4/ii/C", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe determination of cutoff values for categorical classification of diagnoses", refs := [⟨UsLaw.Cfr.T21.«s882.1491», "b/4/ii", some 7⟩], quote := "description of how the cutoff values" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1491», "b/4/ii/D", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include any expected or observed adverse events and complications", refs := [⟨UsLaw.Cfr.T21.«s882.1491», "b/4/ii", some 7⟩], quote := "Any expected or observed adverse events" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1491», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that device is not a stand-alone diagnostic", refs := [⟨UsLaw.Cfr.T21.«s882.1491», "b/4", some 5⟩], quote := "statement that the device is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s882_1500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1500», "a", some 0⟩, rules := [{ kind := .definition, who := "esthesiometer", what := "mechanical device used to determine whether patient has tactile sensitivity", quote := "esthesiometer is a mechanical device which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1500», "b", some 1⟩, rules := [{ kind := .effect, who := "esthesiometer", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "esthesiometer", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/subptE", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "esthesiometer", what := "exempt from quality management system CGMP except records and complaints", exc := ["records and complaint files under § 820.35"], scope := "/us/cfr/t21/pt820", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1525 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1525», "a", some 0⟩, rules := [{ kind := .definition, who := "tuning fork", what := "mechanical device resonating at given frequency used for hearing and vibratory testing", quote := "tuning fork is a mechanical device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1525», "b", some 1⟩, rules := [{ kind := .effect, who := "tuning fork", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "tuning fork", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/subptE", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "tuning fork", what := "exempt from quality management system CGMP except records and complaints", exc := ["records and complaint files under § 820.35"], scope := "/us/cfr/t21/pt820", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1540», "a", some 0⟩, rules := [{ kind := .definition, who := "galvanic skin response measurement device", what := "device measuring electrical resistance of skin to determine autonomic responses", quote := "galvanic skin response measurement device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1540», "b", some 1⟩, rules := [{ kind := .effect, who := "galvanic skin response measurement device", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "galvanic skin response measurement device", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/subptE", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1550», "a", some 0⟩, rules := [{ kind := .definition, who := "nerve conduction velocity measurement device", what := "device measuring nerve conduction time by applying stimulus to peripheral nerve", quote := "nerve conduction velocity measurement device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1550», "b", some 1⟩, rules := [{ kind := .effect, who := "nerve conduction velocity measurement device", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1560», "a", some 0⟩, rules := [{ kind := .definition, who := "skin potential measurement device", what := "diagnostic device measuring skin voltage by means of surface skin electrodes", quote := "skin potential measurement device is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1560», "b", some 1⟩, rules := [{ kind := .effect, who := "skin potential measurement device", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "skin potential measurement device", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/subptE", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1561 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1561», "a", some 0⟩, rules := [{ kind := .definition, who := "evoked photon image capture device", what := "prescription device applying electricity to detect electrophysiological signals from skin", quote := "evoked photon image capture device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1561», "b", some 1⟩, rules := [{ kind := .effect, who := "evoked photon image capture device", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "evoked photon image capture device", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/subptE", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1565 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "a", some 0⟩, rules := [{ kind := .definition, who := "brain temperature measurement system", what := "externally placed prescription device intended to measure brain temperature", quote := "brain temperature measurement system is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b", some 1⟩, rules := [{ kind := .effect, who := "brain temperature measurement system", what := "classified as class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate accurate and reliable measurement compared to ground truth in vivo", refs := [⟨UsLaw.Cfr.T21.«s882.1565», "b", some 1⟩], quote := "In vivo performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate accurate measurement and repeatability non-clinically and fully characterize specifications", refs := [⟨UsLaw.Cfr.T21.«s882.1565», "b", some 1⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electrical, thermal, mechanical safety, and electromagnetic compatibility testing", refs := [⟨UsLaw.Cfr.T21.«s882.1565», "b", some 1⟩], quote := "Electrical safety, thermal safety, mechanical safety," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide software documentation describing algorithms and verification and validation testing", refs := [⟨UsLaw.Cfr.T21.«s882.1565», "b", some 1⟩], quote := "Software documentation must include a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate tissue contacting device components are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s882.1565», "b", some 1⟩], quote := "tissue contacting device components must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended users can safely and correctly use device from directions", refs := [⟨UsLaw.Cfr.T21.«s882.1565», "b", some 1⟩], quote := "Usability evaluation must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use, device description, and explanation of outputs", refs := [⟨UsLaw.Cfr.T21.«s882.1565», "b/7", some 8⟩], quote := "Instructions for use, including a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii/A", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warn device not intended for core body temperature and to use thermometer", refs := [⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii", some 10⟩], quote := "statement that the device is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii/B", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning on conditions of use impacting measurement accuracy and reliability", refs := [⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii", some 10⟩], quote := "Conditions of use that may impact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii/C", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning on conditions affecting skin integrity or causing injury", refs := [⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii", some 10⟩], quote := "Conditions of use that may affect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii/D", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning on limitations of device use to inform diagnosis/therapy", refs := [⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii", some 10⟩], quote := "Limitations of device use to inform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii/E", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summaries of in vivo testing demonstrating device functions as intended", refs := [⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii", some 10⟩], quote := "Summaries of in vivo testing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii/G", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe each device output in labeling", refs := [⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii/F", some 16⟩], quote := "description of each device output." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii/H", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe study population and use environment in labeling", refs := [⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii/F", some 16⟩], quote := "description of the study population and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii/I", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe methods used to collect temperature data in labeling", refs := [⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii/F", some 16⟩], quote := "methods used to collect temperature data." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii/J", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe any observed adverse events and complications in labeling", refs := [⟨UsLaw.Cfr.T21.«s882.1565», "b/7/ii/F", some 16⟩], quote := "Any observed adverse events and complications." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s882_1570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1570», "a", some 0⟩, rules := [{ kind := .definition, who := "powered direct-contact temperature measurement device", what := "device containing power source measuring temperature differences between two body points", quote := "powered direct-contact temperature measurement device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1570», "b", some 1⟩, rules := [{ kind := .effect, who := "powered direct-contact temperature measurement device", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1580 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1580», "a", some 0⟩, rules := [{ kind := .definition, who := "non-EEG physiological signal based seizure monitoring system", what := "noninvasive prescription device collecting non-EEG physiological signals associated with seizure", quote := "non-electroencephalogram (non-EEG) physiological signal based" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1580», "b", some 1⟩, rules := [{ kind := .effect, who := "non-EEG physiological signal based seizure monitoring system", what := "classified as class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1580», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1580», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide hardware specifications and perform verification, validation, and hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s882.1580», "b/1", some 2⟩], quote := "Hardware specifications must be provided. Appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1580», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe software in SRS and SDS and perform verification/validation/hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s882.1580», "b/1", some 2⟩], quote := "Software, including any proprietary algorithm(s) used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1580», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s882.1580», "b", some 1⟩], quote := "patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1580», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and test device for electrical, thermal, mechanical safety, and EMC", refs := [⟨UsLaw.Cfr.T21.«s882.1580», "b", some 1⟩], quote := "device must be designed and tested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1580», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate seizure-monitoring assessment aid functionality via clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s882.1580», "b", some 1⟩], quote := "Clinical performance testing must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1580», "b/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide training for intended users on proper use and data factors", refs := [⟨UsLaw.Cfr.T21.«s882.1580», "b", some 1⟩], quote := "Training must be provided for intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1580», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1580», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of clinical performance testing including adverse events", refs := [⟨UsLaw.Cfr.T21.«s882.1580», "b/6", some 9⟩], quote := "detailed summary of the clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1580», "b/6/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for technicians/clinicians to convey regarding proper use", refs := [⟨UsLaw.Cfr.T21.«s882.1580», "b/6", some 9⟩], quote := "Any instructions technicians and clinicians should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1580», "b/6/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions to technicians/clinicians regarding setting device threshold", refs := [⟨UsLaw.Cfr.T21.«s882.1580», "b/6", some 9⟩], quote := "Instructions to technicians and clinicians regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s882_1610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1610», "a", some 0⟩, rules := [{ kind := .definition, who := "alpha monitor", what := "device with scalp electrodes monitoring alpha wave portion of electroencephalogram", quote := "alpha monitor is a device with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1610», "b", some 1⟩, rules := [{ kind := .effect, who := "alpha monitor", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1620», "a", some 0⟩, rules := [{ kind := .definition, who := "intracranial pressure monitoring device", what := "device used for short-term monitoring and recording of intracranial pressures", quote := "intracranial pressure monitoring device is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1620», "b", some 1⟩, rules := [{ kind := .effect, who := "intracranial pressure monitoring device", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1630», "a", some 0⟩, rules := [{ kind := .definition, who := "cranial motion measurement device", what := "prescription device utilizing accelerometers to measure motion or acceleration of skull", quote := "cranial motion measurement device is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1630», "b", some 1⟩, rules := [{ kind := .effect, who := "cranial motion measurement device", what := "classified as class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1630», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1630», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide hardware specifications and perform verification, validation, and hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s882.1630», "b/1", some 2⟩], quote := "Hardware specifications must be provided. Additionally," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1630», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe software in SRS and SDS and perform verification/validation/hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s882.1630», "b/1", some 2⟩], quote := "Software must be described in detail" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1630», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting device parts are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s882.1630», "b", some 1⟩], quote := "device parts that contact the patient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1630», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and test device for electrical, thermal, mechanical safety, and EMC", refs := [⟨UsLaw.Cfr.T21.«s882.1630», "b", some 1⟩], quote := "device must be designed and tested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1630», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate accuracy, precision, stability, and repeatability via clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s882.1630», "b", some 1⟩], quote := "Clinical performance testing must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1630», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1630», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include intended use population and intended use environment in labeling", refs := [⟨UsLaw.Cfr.T21.«s882.1630», "b/5", some 8⟩], quote := "intended use population and the intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1630», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include technician instructions to convey to patients regarding acceleration data collection", refs := [⟨UsLaw.Cfr.T21.«s882.1630», "b/5", some 8⟩], quote := "Instructions for technicians to convey to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1630», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information allowing clinicians to understand potential sources of measurement variability", refs := [⟨UsLaw.Cfr.T21.«s882.1630», "b/5", some 8⟩], quote := "Information allowing clinicians to understand potential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s882_1700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1700», "a", some 0⟩, rules := [{ kind := .definition, who := "percussor", what := "small hammerlike device used by physician to provide light body blows", quote := "percussor is a small hammerlike device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1700», "b", some 1⟩, rules := [{ kind := .effect, who := "percussor", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "percussor", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/subptE", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "percussor", what := "exempt from quality management system CGMP except records and complaints", exc := ["records and complaint files under § 820.35"], scope := "/us/cfr/t21/pt820", refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1750», "a", some 0⟩, rules := [{ kind := .definition, who := "pinwheel", what := "device with sharp points on rotating wheel testing pain sensation", quote := "pinwheel is a device with sharp" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1750», "b", some 1⟩, rules := [{ kind := .effect, who := "pinwheel", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "pinwheel", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/subptE", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1790 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1790», "a", some 0⟩, rules := [{ kind := .definition, who := "ocular plethysmograph", what := "device measuring eye volume changes from arterial pulsations to diagnose carotid disease", quote := "ocular plethysmograph is a device used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1790», "b", some 1⟩, rules := [{ kind := .effect, who := "ocular plethysmograph", what := "classified as class III (premarket approval)", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1790», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file PMA or notice of PDP completion", cond := ["commercial distribution before May 28, 1976"], when := "on or before September 21, 2004", quote := "required to be filed with the" },
        { kind := .prohibition, who := "distributor", what := "place in commercial distribution without approved PMA or declared completed PDP", exc := ["in commercial distribution before May 28, 1976"], quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s882_1825 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1825», "a", some 0⟩, rules := [{ kind := .definition, who := "rheoencephalograph", what := "device estimating cerebral circulation by electrical impedance methods with scalp/neck connections", quote := "rheoencephalograph is a device used to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1825», "b", some 1⟩, rules := [{ kind := .effect, who := "rheoencephalograph", what := "classified as class III (premarket approval)", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1825», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file PMA or notice of PDP completion", cond := ["in commercial distribution before May 28, 1976"], when := "on or before December 26, 1996", quote := "required to be filed with the" },
        { kind := .prohibition, who := "distributor", what := "place in commercial distribution without approved PMA or declared completed PDP", exc := ["distributed or found equivalent before December 26, 1996"], quote := "shall have an approved PMA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s882_1835 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1835», "a", some 0⟩, rules := [{ kind := .definition, who := "physiological signal amplifier", what := "general purpose device used to electrically amplify physiological signals", quote := "physiological signal amplifier is a general" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1835», "b", some 1⟩, rules := [{ kind := .effect, who := "physiological signal amplifier", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1845 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1845», "a", some 0⟩, rules := [{ kind := .definition, who := "physiological signal conditioner", what := "device modifying physiological signals for recording and processing", quote := "physiological signal conditioner is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1845», "b", some 1⟩, rules := [{ kind := .effect, who := "physiological signal conditioner", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1855 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1855», "a", some 0⟩, rules := [{ kind := .definition, who := "electroencephalogram (EEG) telemetry system", what := "system remotely monitoring or measuring EEG signals via radio or telephone", quote := "electroencephalogram (EEG) telemetry system consists" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1855», "b", some 1⟩, rules := [{ kind := .effect, who := "electroencephalogram (EEG) telemetry system", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "electroencephalogram (EEG) telemetry system", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/subptE", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1870 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1870», "a", some 0⟩, rules := [{ kind := .definition, who := "evoked response electrical stimulator", what := "device applying electrical stimulus to patient skin electrodes for evoked response", quote := "evoked response electrical stimulator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1870», "b", some 1⟩, rules := [{ kind := .effect, who := "evoked response electrical stimulator", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1880», "a", some 0⟩, rules := [{ kind := .definition, who := "evoked response mechanical stimulator", what := "device producing mechanical stimulus to measure patient evoked response", quote := "evoked response mechanical stimulator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1880», "b", some 1⟩, rules := [{ kind := .effect, who := "evoked response mechanical stimulator", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1890 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1890», "a", some 0⟩, rules := [{ kind := .definition, who := "evoked response photic stimulator", what := "device generating shifting pattern or brief light stimulus to patient eye", quote := "evoked response photic stimulator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1890», "b", some 1⟩, rules := [{ kind := .effect, who := "evoked response photic stimulator", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1900», "a", some 0⟩, rules := [{ kind := .definition, who := "evoked response auditory stimulator", what := "device producing sound stimulus for evoked response measurements or EEG activation", quote := "evoked response auditory stimulator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1900», "b", some 1⟩, rules := [{ kind := .effect, who := "evoked response auditory stimulator", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1925 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1925», "a", some 0⟩, rules := [{ kind := .definition, who := "ultrasonic scanner calibration test block", what := "block of material with known properties used to calibrate ultrasonic scanners", quote := "ultrasonic scanner calibration test block is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1925», "b", some 1⟩, rules := [{ kind := .effect, who := "ultrasonic scanner calibration test block", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "ultrasonic scanner calibration test block", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/subptE", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_1935 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1935», "a", some 0⟩, rules := [{ kind := .definition, who := "Near Infrared (NIR) Brain Hematoma Detector", what := "noninvasive near-infrared spectroscopy device intended to evaluate suspected brain hematomas", quote := "Near Infrared (NIR) Brain Hematoma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1935», "b", some 1⟩, rules := [{ kind := .effect, who := "Near Infrared (NIR) Brain Hematoma Detector", what := "classified as class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1935», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "seller", what := "sell, distribute, or use device without prescription", refs := [⟨UsLaw.Cfr.T21.«s801.109», "", none⟩, ⟨UsLaw.Cfr.T21.«s882.1935», "b", some 1⟩], quote := "restricted to prescription use in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1935», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specific instructions and clinical training needed in labeling", refs := [⟨UsLaw.Cfr.T21.«s882.1935», "b", some 1⟩], quote := "labeling must include specific instructions and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1935», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate electromagnetic compatibility, electrical safety, and battery characteristics by analysis/testing", refs := [⟨UsLaw.Cfr.T21.«s882.1935», "b", some 1⟩], quote := "analysis/testing should validate electromagnetic compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1935», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate accuracy, precision, and safety features with performance data", refs := [⟨UsLaw.Cfr.T21.«s882.1935», "b", some 1⟩], quote := "Performance data should validate accuracy and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1935», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting device elements are biocompatible", refs := [⟨UsLaw.Cfr.T21.«s882.1935», "b", some 1⟩], quote := "elements of the device that may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1935», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s882.1935», "b", some 1⟩], quote := "software verification, validation, and hazard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s882_1950 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.1950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.1950», "a", some 0⟩, rules := [{ kind := .definition, who := "tremor transducer", what := "device used to measure degree of tremor caused by certain diseases", quote := "tremor transducer is a device used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.1950», "b", some 1⟩, rules := [{ kind := .effect, who := "tremor transducer", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4030 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4030», "a", some 0⟩, rules := [{ kind := .definition, who := "skull plate anvil", what := "device used to form alterable skull plates to fit skull curvature", quote := "skull plate anvil is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4030», "b", some 1⟩, rules := [{ kind := .effect, who := "skull plate anvil", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "skull plate anvil", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/subptE", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4060 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4060», "a", some 0⟩, rules := [{ kind := .definition, who := "ventricular cannula", what := "device used to puncture ventricles of brain for aspiration or injection", quote := "ventricular cannula is a device used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4060», "b", some 1⟩, rules := [{ kind := .effect, who := "ventricular cannula", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "ventricular cannula", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/subptE", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4100», "a", some 0⟩, rules := [{ kind := .definition, who := "ventricular catheter", what := "device used to access brain cavities for material injection or removal", quote := "ventricular catheter is a device used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4100», "b", some 1⟩, rules := [{ kind := .effect, who := "ventricular catheter", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4125», "a", some 0⟩, rules := [{ kind := .definition, who := "neurosurgical chair", what := "operating room chair used to position and support patient during neurosurgery", quote := "neurosurgical chair is an operating room" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4125», "b", some 1⟩, rules := [{ kind := .effect, who := "neurosurgical chair", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "neurosurgical chair", what := "exempt from premarket notification procedures", scope := "/us/cfr/t21/pt807/subptE", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4150», "a", some 0⟩, rules := [{ kind := .definition, who := "scalp clip", what := "plastic or metal clip used to stop bleeding during scalp surgery", quote := "scalp clip is a plastic or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4150», "b", some 1⟩, rules := [{ kind := .effect, who := "scalp clip", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4175», "a", some 0⟩, rules := [{ kind := .definition, who := "aneurysm clip applier", what := "device used for holding and applying intracranial aneurysm clips", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4175», "b", some 1⟩, rules := [{ kind := .effect, who := "aneurysm clip applier", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4190», "a", some 0⟩, rules := [{ kind := .definition, who := "clip forming/cutting instrument", what := "device used to make tissue clips from wire stock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4190», "b", some 1⟩, rules := [{ kind := .effect, who := "clip forming/cutting instrument", what := "classified as class I exempt from premarket notification procedures", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4200», "a", some 0⟩, rules := [{ kind := .definition, who := "clip removal instrument", what := "device used to remove surgical clips from the patient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4200», "b", some 1⟩, rules := [{ kind := .effect, who := "clip removal instrument", what := "classified as class I general controls exempt from premarket notification", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4215», "a", some 0⟩, rules := [{ kind := .definition, who := "clip rack", what := "device used to hold or store surgical clips during surgery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4215», "b", some 1⟩, rules := [{ kind := .effect, who := "clip rack", what := "classified as class I general controls exempt from premarket notification", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4250», "a", some 0⟩, rules := [{ kind := .definition, who := "cryogenic surgical device", what := "device used to destroy or lesion nervous tissue using cold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4250», "b", some 1⟩, rules := [{ kind := .effect, who := "cryogenic surgical device", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4275», "a", some 0⟩, rules := [{ kind := .definition, who := "dowel cutting instrument", what := "device used to cut dowels of bone for bone grafting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4275», "b", some 1⟩, rules := [{ kind := .effect, who := "dowel cutting instrument", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4300», "a", some 0⟩, rules := [{ kind := .definition, who := "manual cranial drills, burrs, trephines, and accessories", what := "unpowered bone cutting and drilling instruments used on patient's skull", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4300», "b", some 1⟩, rules := [{ kind := .effect, who := "manual cranial drills, burrs, trephines, and accessories", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4305», "a", some 0⟩, rules := [{ kind := .definition, who := "powered compound cranial drills, burrs, trephines, accessories", what := "instruments with clutch mechanism to prevent plunging into brain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4305», "b", some 1⟩, rules := [{ kind := .effect, who := "powered compound cranial drills, burrs, trephines, accessories", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4310», "a", some 0⟩, rules := [{ kind := .definition, who := "powered simple cranial drills, burrs, trephines, accessories", what := "powered bone cutting and drilling instruments without disengaging clutch mechanism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4310», "b", some 1⟩, rules := [{ kind := .effect, who := "powered simple cranial drills, burrs, trephines, accessories", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4325 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4325», "a", some 0⟩, rules := [{ kind := .definition, who := "cranial drill handpiece (brace)", what := "unpowered hand holder for skull cutting tools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4325», "b", some 1⟩, rules := [{ kind := .effect, who := "cranial drill handpiece (brace)", what := "classified as class I general controls exempt from premarket notification", refs := [⟨UsLaw.Cfr.T21.«s882.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4360», "a", some 0⟩, rules := [{ kind := .definition, who := "electric cranial drill motor", what := "electrically operated power source used with skull cutting tools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4360», "b", some 1⟩, rules := [{ kind := .effect, who := "electric cranial drill motor", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882_4370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s882.4370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s882.4370», "a", some 0⟩, rules := [{ kind := .definition, who := "pneumatic cranial drill motor", what := "pneumatically operated power source used with skull cutting tools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s882.4370», "b", some 1⟩, rules := [{ kind := .effect, who := "pneumatic cranial drill motor", what := "classified as class II performance standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s880_6085, c_s880_6100, c_s880_6140, c_s880_6150, c_s880_6185, c_s880_6190, c_s880_6200, c_s880_6210, c_s880_6230, c_s880_6250, c_s880_6260, c_s880_6265, c_s880_6280, c_s880_6300, c_s880_6305, c_s880_6310, c_s880_6315, c_s880_6320, c_s880_6350, c_s880_6375, c_s880_6430, c_s880_6450, c_s880_6500, c_s880_6510, c_s880_6600, c_s880_6710, c_s880_6730, c_s880_6740, c_s880_6760, c_s880_6775, c_s880_6785, c_s880_6800, c_s880_6820, c_s880_6850, c_s880_6855, c_s880_6860, c_s880_6870, c_s880_6880, c_s880_6885, c_s880_6886, c_s880_6887, c_s880_6890, c_s880_6900, c_s880_6910, c_s880_6920, c_s880_6960, c_s880_6970, c_s880_6980, c_s880_6990, c_s880_6991, c_s880_6992, c_s880_9, c_s882_1, c_s882_3, c_s882_1020, c_s882_1030, c_s882_1200, c_s882_1240, c_s882_1275, c_s882_1310, c_s882_1320, c_s882_1330, c_s882_1340, c_s882_1350, c_s882_1400, c_s882_1410, c_s882_1420, c_s882_1430, c_s882_1440, c_s882_1450, c_s882_1454, c_s882_1455, c_s882_1460, c_s882_1470, c_s882_1471, c_s882_1480, c_s882_1491, c_s882_1500, c_s882_1525, c_s882_1540, c_s882_1550, c_s882_1560, c_s882_1561, c_s882_1565, c_s882_1570, c_s882_1580, c_s882_1610, c_s882_1620, c_s882_1630, c_s882_1700, c_s882_1750, c_s882_1790, c_s882_1825, c_s882_1835, c_s882_1845, c_s882_1855, c_s882_1870, c_s882_1880, c_s882_1890, c_s882_1900, c_s882_1925, c_s882_1935, c_s882_1950, c_s882_4030, c_s882_4060, c_s882_4100, c_s882_4125, c_s882_4150, c_s882_4175, c_s882_4190, c_s882_4200, c_s882_4215, c_s882_4250, c_s882_4275, c_s882_4300, c_s882_4305, c_s882_4310, c_s882_4325, c_s882_4360, c_s882_4370]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s880_6085, c_s880_6100, c_s880_6140, c_s880_6150, c_s880_6185, c_s880_6190, c_s880_6200, c_s880_6210, c_s880_6230, c_s880_6250, c_s880_6260, c_s880_6265, c_s880_6280, c_s880_6300, c_s880_6305, c_s880_6310, c_s880_6315, c_s880_6320, c_s880_6350, c_s880_6375, c_s880_6430, c_s880_6450, c_s880_6500, c_s880_6510, c_s880_6600, c_s880_6710, c_s880_6730, c_s880_6740, c_s880_6760, c_s880_6775, c_s880_6785, c_s880_6800, c_s880_6820, c_s880_6850, c_s880_6855, c_s880_6860, c_s880_6870, c_s880_6880, c_s880_6885, c_s880_6886, c_s880_6887, c_s880_6890, c_s880_6900, c_s880_6910, c_s880_6920, c_s880_6960, c_s880_6970, c_s880_6980, c_s880_6990, c_s880_6991, c_s880_6992, c_s880_9, c_s882_1, c_s882_3, c_s882_1020, c_s882_1030, c_s882_1200, c_s882_1240, c_s882_1275, c_s882_1310, c_s882_1320, c_s882_1330, c_s882_1340, c_s882_1350, c_s882_1400, c_s882_1410, c_s882_1420, c_s882_1430, c_s882_1440, c_s882_1450].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s882_1454, c_s882_1455, c_s882_1460, c_s882_1470, c_s882_1471, c_s882_1480, c_s882_1491, c_s882_1500, c_s882_1525, c_s882_1540, c_s882_1550, c_s882_1560, c_s882_1561, c_s882_1565, c_s882_1570, c_s882_1580, c_s882_1610, c_s882_1620, c_s882_1630, c_s882_1700, c_s882_1750, c_s882_1790, c_s882_1825, c_s882_1835, c_s882_1845, c_s882_1855, c_s882_1870, c_s882_1880, c_s882_1890, c_s882_1900, c_s882_1925, c_s882_1935, c_s882_1950, c_s882_4030, c_s882_4060, c_s882_4100, c_s882_4125, c_s882_4150, c_s882_4175, c_s882_4190, c_s882_4200, c_s882_4215, c_s882_4250, c_s882_4275, c_s882_4300, c_s882_4305, c_s882_4310, c_s882_4325, c_s882_4360, c_s882_4370].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N39
