import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S25

namespace UsLaw.Rules.Cfr.T21.N45
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T21.«s880.2800», "b", some 3⟩, rules := [{ kind := .definition, who := "physical/chemical sterilization process indicator", what := "device visually indicating adequacy of one or more sterilization parameters", quote := "A physical/chemical sterilization process indicator is a" },
        { kind := .effect, who := "physical/chemical sterilization process indicator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s880.5780», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5780», "a/1", some 1⟩, rules := [{ kind := .definition, who := "medical support stocking to prevent the pooling of blood in the legs", what := "elastic device applying controlled pressure to prevent pooling of blood", quote := "A medical support stocking to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5780», "a/2", some 2⟩, rules := [{ kind := .effect, who := "medical support stocking to prevent the pooling of blood in the legs", what := "classified as class II", quote := "Class II (special controls)." },
        { kind := .exemption, who := "medical support stocking to prevent the pooling of blood in the legs", what := "exempt from premarket notification procedures", exc := ["limited under /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5780», "b/1", some 4⟩, rules := [{ kind := .definition, who := "medical support stocking for general medical purposes", what := "elastic device applying controlled pressure intended for non-pooling medical purposes", quote := "A medical support stocking for general" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s880.5780», "b/2", some 5⟩, rules := [{ kind := .effect, who := "medical support stocking for general medical purposes", what := "classified as class I", quote := "Class I." },
        { kind := .exemption, who := "medical support stocking for general medical purposes", what := "exempt from premarket notification procedures", exc := ["limited under /us/cfr/t21/s880.9"], refs := [⟨UsLaw.Cfr.T21.«s880.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "medical support stocking for general medical purposes", what := "exempt from quality management system regulation except records and complaint files", exc := ["under /us/cfr/t21/s820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 3] }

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

noncomputable def all : List Coverage := [c_s878_5900, c_s878_5910, c_s878_9, c_s880_1, c_s880_2200, c_s880_2400, c_s880_2420, c_s880_2460, c_s880_2500, c_s880_2700, c_s880_2720, c_s880_2740, c_s880_2750, c_s880_2800, c_s880_2900, c_s880_2910, c_s880_2920, c_s880_2930, c_s880_3, c_s880_5025, c_s880_5045, c_s880_5075, c_s880_5090, c_s880_5100, c_s880_5110, c_s880_5120, c_s880_5130, c_s880_5140, c_s880_5145, c_s880_5150, c_s880_5160, c_s880_5180, c_s880_5200, c_s880_5210, c_s880_5220, c_s880_5240, c_s880_5270, c_s880_5300, c_s880_5400, c_s880_5405, c_s880_5410, c_s880_5420, c_s880_5430, c_s880_5440, c_s880_5445, c_s880_5450, c_s880_5475, c_s880_5500, c_s880_5510, c_s880_5550, c_s880_5560, c_s880_5570, c_s880_5580, c_s880_5630, c_s880_5640, c_s880_5680, c_s880_5690, c_s880_5700, c_s880_5725, c_s880_5730, c_s880_5735, c_s880_5740, c_s880_5760, c_s880_5780, c_s880_5820, c_s880_5860, c_s880_5950, c_s880_5960, c_s880_5965, c_s880_5970, c_s880_6025, c_s880_6050, c_s880_6060, c_s880_6070, c_s880_6080, c_s880_6085, c_s880_6100, c_s880_6140, c_s880_6150, c_s880_6185, c_s880_6190, c_s880_6200, c_s880_6210, c_s880_6230, c_s880_6250, c_s880_6260, c_s880_6265, c_s880_6280, c_s880_6300, c_s880_6305, c_s880_6310, c_s880_6315, c_s880_6320, c_s880_6350, c_s880_6375, c_s880_6430, c_s880_6450, c_s880_6500, c_s880_6510, c_s880_6600, c_s880_6710, c_s880_6730, c_s880_6740, c_s880_6760, c_s880_6775, c_s880_6785, c_s880_6800, c_s880_6820, c_s880_6850, c_s880_6855, c_s880_6860, c_s880_6870, c_s880_6880, c_s880_6885, c_s880_6886, c_s880_6887, c_s880_6890, c_s880_6900, c_s880_6910, c_s880_6920]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s878_5900, c_s878_5910, c_s878_9, c_s880_1, c_s880_2200, c_s880_2400, c_s880_2420, c_s880_2460, c_s880_2500, c_s880_2700, c_s880_2720, c_s880_2740, c_s880_2750, c_s880_2800, c_s880_2900, c_s880_2910, c_s880_2920, c_s880_2930, c_s880_3, c_s880_5025, c_s880_5045, c_s880_5075, c_s880_5090, c_s880_5100, c_s880_5110, c_s880_5120, c_s880_5130, c_s880_5140, c_s880_5145, c_s880_5150, c_s880_5160, c_s880_5180, c_s880_5200, c_s880_5210, c_s880_5220, c_s880_5240, c_s880_5270, c_s880_5300, c_s880_5400, c_s880_5405, c_s880_5410, c_s880_5420, c_s880_5430, c_s880_5440, c_s880_5445, c_s880_5450, c_s880_5475, c_s880_5500, c_s880_5510, c_s880_5550, c_s880_5560, c_s880_5570, c_s880_5580, c_s880_5630, c_s880_5640, c_s880_5680, c_s880_5690, c_s880_5700, c_s880_5725, c_s880_5730, c_s880_5735, c_s880_5740, c_s880_5760, c_s880_5780].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s880_5820, c_s880_5860, c_s880_5950, c_s880_5960, c_s880_5965, c_s880_5970, c_s880_6025, c_s880_6050, c_s880_6060, c_s880_6070, c_s880_6080, c_s880_6085, c_s880_6100, c_s880_6140, c_s880_6150, c_s880_6185, c_s880_6190, c_s880_6200, c_s880_6210, c_s880_6230, c_s880_6250, c_s880_6260, c_s880_6265, c_s880_6280, c_s880_6300, c_s880_6305, c_s880_6310, c_s880_6315, c_s880_6320, c_s880_6350, c_s880_6375, c_s880_6430, c_s880_6450, c_s880_6500, c_s880_6510, c_s880_6600, c_s880_6710, c_s880_6730, c_s880_6740, c_s880_6760, c_s880_6775, c_s880_6785, c_s880_6800, c_s880_6820, c_s880_6850, c_s880_6855, c_s880_6860, c_s880_6870, c_s880_6880, c_s880_6885, c_s880_6886, c_s880_6887, c_s880_6890, c_s880_6900, c_s880_6910, c_s880_6920].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N45
