import UsLaw.Kernel.Norm
import States.SD.Admin.T20.S0

namespace States.SD.Rules.Admin.T20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T20.«s20:01:01:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T20.«s20:01:01:02»
noncomputable abbrev x2 : Sec := States.SD.Admin.T20.«s20:01:01:03»
noncomputable abbrev x3 : Sec := States.SD.Admin.T20.«s20:01:01:04»
noncomputable abbrev x4 : Sec := States.SD.Admin.T20.«s20:01:01:05»
noncomputable abbrev x5 : Sec := States.SD.Admin.T20.«s20:01:02:01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T20.«s20:01:02:02»
noncomputable abbrev x7 : Sec := States.SD.Admin.T20.«s20:01:02:03»
noncomputable abbrev x8 : Sec := States.SD.Admin.T20.«s20:01:03:01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T20.«s20:01:03:02»
noncomputable abbrev x10 : Sec := States.SD.Admin.T20.«s20:01:03:03»
noncomputable abbrev x11 : Sec := States.SD.Admin.T20.«s20:01:03:04»
noncomputable abbrev x12 : Sec := States.SD.Admin.T20.«s20:01:03:05»
noncomputable abbrev x13 : Sec := States.SD.Admin.T20.«s20:01:05:05»
noncomputable abbrev x14 : Sec := States.SD.Admin.T20.«s20:01:06:01»
noncomputable abbrev x15 : Sec := States.SD.Admin.T20.«s20:01:06:02»
noncomputable abbrev x16 : Sec := States.SD.Admin.T20.«s20:01:06:03»
noncomputable abbrev x17 : Sec := States.SD.Admin.T20.«s20:01:06:03.01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T20.«s20:01:06:04»
noncomputable abbrev x19 : Sec := States.SD.Admin.T20.«s20:01:06:05»
noncomputable abbrev x20 : Sec := States.SD.Admin.T20.«s20:01:06:06»
noncomputable abbrev x21 : Sec := States.SD.Admin.T20.«s20:01:06:07»
noncomputable abbrev x22 : Sec := States.SD.Admin.T20.«s20:01:06:08»
noncomputable abbrev x23 : Sec := States.SD.Admin.T20.«s20:01:06:09»
noncomputable abbrev x24 : Sec := States.SD.Admin.T20.«s20:01:06:10»
noncomputable abbrev x25 : Sec := States.SD.Admin.T20.«s20:01:07:02»
noncomputable abbrev x26 : Sec := States.SD.Admin.T20.«s20:01:07:04»
noncomputable abbrev x27 : Sec := States.SD.Admin.T20.«s20:01:07:05»
noncomputable abbrev x28 : Sec := States.SD.Admin.T20.«s20:01:07:06»
noncomputable abbrev x29 : Sec := States.SD.Admin.T20.«s20:01:07:07»
noncomputable abbrev x30 : Sec := States.SD.Admin.T20.«s20:01:07:08»
noncomputable abbrev x31 : Sec := States.SD.Admin.T20.«s20:01:07:09»
noncomputable abbrev x32 : Sec := States.SD.Admin.T20.«s20:01:08:01»
noncomputable abbrev x33 : Sec := States.SD.Admin.T20.«s20:01:08:02»
noncomputable abbrev x34 : Sec := States.SD.Admin.T20.«s20:01:08:02.01»
noncomputable abbrev x35 : Sec := States.SD.Admin.T20.«s20:01:08:03»
noncomputable abbrev x36 : Sec := States.SD.Admin.T20.«s20:01:08:04»
noncomputable abbrev x37 : Sec := States.SD.Admin.T20.«s20:01:08:05»
noncomputable abbrev x38 : Sec := States.SD.Admin.T20.«s20:01:08:06»
noncomputable abbrev x39 : Sec := States.SD.Admin.T20.«s20:01:08:07»
noncomputable abbrev x40 : Sec := States.SD.Admin.T20.«s20:01:08:08»
noncomputable abbrev x41 : Sec := States.SD.Admin.T20.«s20:01:09:01»
noncomputable abbrev x42 : Sec := States.SD.Admin.T20.«s20:01:09:02»
noncomputable abbrev x43 : Sec := States.SD.Admin.T20.«s20:01:09:03»
noncomputable abbrev x44 : Sec := States.SD.Admin.T20.«s20:01:10:02»
noncomputable abbrev x45 : Sec := States.SD.Admin.T20.«s20:01:12:01»
noncomputable abbrev x46 : Sec := States.SD.Admin.T20.«s20:01:12:02»
noncomputable abbrev x47 : Sec := States.SD.Admin.T20.«s20:01:12:03»
noncomputable abbrev x48 : Sec := States.SD.Admin.T20.«s20:01:12:04»
noncomputable abbrev x49 : Sec := States.SD.Admin.T20.«s20:03:01:01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T20.«s20:03:01:02»
noncomputable abbrev x51 : Sec := States.SD.Admin.T20.«s20:03:01:03»
noncomputable abbrev x52 : Sec := States.SD.Admin.T20.«s20:03:01:04»
noncomputable abbrev x53 : Sec := States.SD.Admin.T20.«s20:03:01:05»
noncomputable abbrev x54 : Sec := States.SD.Admin.T20.«s20:03:02:01»
noncomputable abbrev x55 : Sec := States.SD.Admin.T20.«s20:03:02:02»
noncomputable abbrev x56 : Sec := States.SD.Admin.T20.«s20:03:02:03»
noncomputable abbrev x57 : Sec := States.SD.Admin.T20.«s20:03:02:04»
noncomputable abbrev x58 : Sec := States.SD.Admin.T20.«s20:03:03:01»
noncomputable abbrev x59 : Sec := States.SD.Admin.T20.«s20:03:03:02»
noncomputable abbrev x60 : Sec := States.SD.Admin.T20.«s20:03:03:03»
noncomputable abbrev x61 : Sec := States.SD.Admin.T20.«s20:03:04:01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T20.«s20:03:04:01.01»
noncomputable abbrev x63 : Sec := States.SD.Admin.T20.«s20:03:04:02»
noncomputable abbrev x64 : Sec := States.SD.Admin.T20.«s20:03:04:03»
noncomputable abbrev x65 : Sec := States.SD.Admin.T20.«s20:03:04:04»
noncomputable abbrev x66 : Sec := States.SD.Admin.T20.«s20:03:04:05»
noncomputable abbrev x67 : Sec := States.SD.Admin.T20.«s20:03:04:06»
noncomputable abbrev x68 : Sec := States.SD.Admin.T20.«s20:03:04:07»
noncomputable abbrev x69 : Sec := States.SD.Admin.T20.«s20:03:04:08»
noncomputable abbrev x70 : Sec := States.SD.Admin.T20.«s20:03:04:09»
noncomputable abbrev x71 : Sec := States.SD.Admin.T20.«s20:03:05:01»
noncomputable abbrev x72 : Sec := States.SD.Admin.T20.«s20:03:05:01.01»
noncomputable abbrev x73 : Sec := States.SD.Admin.T20.«s20:03:05:01.02»
noncomputable abbrev x74 : Sec := States.SD.Admin.T20.«s20:03:05:02»
noncomputable abbrev x75 : Sec := States.SD.Admin.T20.«s20:03:05:02.01»
noncomputable abbrev x76 : Sec := States.SD.Admin.T20.«s20:03:05:03»
noncomputable abbrev x77 : Sec := States.SD.Admin.T20.«s20:03:05:04»
noncomputable abbrev x78 : Sec := States.SD.Admin.T20.«s20:03:05:05»
noncomputable abbrev x79 : Sec := States.SD.Admin.T20.«s20:03:05:06»
noncomputable abbrev x80 : Sec := States.SD.Admin.T20.«s20:03:05:07»
noncomputable abbrev x81 : Sec := States.SD.Admin.T20.«s20:03:05:08»
noncomputable abbrev x82 : Sec := States.SD.Admin.T20.«s20:03:05:09»
noncomputable abbrev x83 : Sec := States.SD.Admin.T20.«s20:03:06:01»
noncomputable abbrev x84 : Sec := States.SD.Admin.T20.«s20:03:06:02»
noncomputable abbrev x85 : Sec := States.SD.Admin.T20.«s20:03:07:01»
noncomputable abbrev x86 : Sec := States.SD.Admin.T20.«s20:03:07:02»
noncomputable abbrev x87 : Sec := States.SD.Admin.T20.«s20:03:07:03»
noncomputable abbrev x88 : Sec := States.SD.Admin.T20.«s20:03:07:04»
noncomputable abbrev x89 : Sec := States.SD.Admin.T20.«s20:03:07:05»
noncomputable abbrev x90 : Sec := States.SD.Admin.T20.«s20:03:08:01»
noncomputable abbrev x91 : Sec := States.SD.Admin.T20.«s20:03:08:01.01»
noncomputable abbrev x92 : Sec := States.SD.Admin.T20.«s20:03:08:02»
noncomputable abbrev x93 : Sec := States.SD.Admin.T20.«s20:03:08:03»
noncomputable abbrev x94 : Sec := States.SD.Admin.T20.«s20:03:08:04»
noncomputable abbrev x95 : Sec := States.SD.Admin.T20.«s20:03:08:05»
noncomputable abbrev x96 : Sec := States.SD.Admin.T20.«s20:03:08:06»
noncomputable abbrev x97 : Sec := States.SD.Admin.T20.«s20:03:09:01»
noncomputable abbrev x98 : Sec := States.SD.Admin.T20.«s20:03:09:02»
noncomputable abbrev x99 : Sec := States.SD.Admin.T20.«s20:03:09:03»
noncomputable abbrev x100 : Sec := States.SD.Admin.T20.«s20:03:09:04»
noncomputable abbrev x101 : Sec := States.SD.Admin.T20.«s20:03:09:05»
noncomputable abbrev x102 : Sec := States.SD.Admin.T20.«s20:03:09:06»
noncomputable abbrev x103 : Sec := States.SD.Admin.T20.«s20:03:09:07»
noncomputable abbrev x104 : Sec := States.SD.Admin.T20.«s20:03:09:08»
noncomputable abbrev x105 : Sec := States.SD.Admin.T20.«s20:03:09:09»
noncomputable abbrev x106 : Sec := States.SD.Admin.T20.«s20:03:09:10»
noncomputable abbrev x107 : Sec := States.SD.Admin.T20.«s20:03:09:11»
noncomputable abbrev x108 : Sec := States.SD.Admin.T20.«s20:03:09:12»
noncomputable abbrev x109 : Sec := States.SD.Admin.T20.«s20:03:10:01»
noncomputable abbrev x110 : Sec := States.SD.Admin.T20.«s20:03:10:02»
noncomputable abbrev x111 : Sec := States.SD.Admin.T20.«s20:03:11:01»
noncomputable abbrev x112 : Sec := States.SD.Admin.T20.«s20:04:01:07»
noncomputable abbrev x113 : Sec := States.SD.Admin.T20.«s20:04:01:07.01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T20.«s20:04:01:08»
noncomputable abbrev x115 : Sec := States.SD.Admin.T20.«s20:04:01:13»
noncomputable abbrev x116 : Sec := States.SD.Admin.T20.«s20:04:01:13.02»
noncomputable abbrev x117 : Sec := States.SD.Admin.T20.«s20:04:01:15»
noncomputable abbrev x118 : Sec := States.SD.Admin.T20.«s20:04:01:15.01»
noncomputable abbrev x119 : Sec := States.SD.Admin.T20.«s20:04:01:16»

noncomputable def c_s20_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Hamburger", "chopped fresh beef with maximum 30 percent fat", [], [], "", "<= 30 percent fat; moisture:protein <= 3.5", "", [], ""⟩,
        ⟨.duty, "producer", "label product as hamburger with heart added", ["hearts are added"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_01_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Ground beef, regular ground beef, chopped beef", "chopped fresh beef with maximum 30 percent fat", [], [], "", "<= 30 percent fat; moisture:protein <= 3.5", "", [], ""⟩,
        ⟨.duty, "producer", "label product as ground beef with heart added", ["hearts are added"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_01_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Lean ground beef", "regular ground beef with maximum 20 percent fat", [], [], "", "<= 20 percent fat", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_01_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Extra lean ground beef", "regular ground beef with maximum 15 percent fat", [], [], "", "<= 15 percent fat", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_01_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Diet lean ground beef", "regular ground beef with maximum 10 percent fat", [], [], "", "<= 10 percent fat", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_02_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "NIST Handbook 44, 2020", "adopted for weighing and measuring devices", [], ["conflict with codified law or rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_02_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "NIST Handbook 133, 2020", "adopted for checking net contents of packages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_02_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "South Dakota", "follow uniform laws in NIST Handbook 130, 2020", [], ["conflict with law", "sections IIIB, IVC"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_03_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Reinforced concrete", "Portland cement concrete poured embedding steel bars", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_03_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "person requesting scale inspection", "prepare scale for inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scale operator", "clean scale and clear access areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_03_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "installer", "construct fixed scale foundation of reinforced concrete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "mount weight-indicating elements on concrete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "install slab floor at least 12 inches thick", [], [], "", ">= 12 inches thick", "", [], ""⟩,
        ⟨.duty, "installer", "install 12-inch side walls and 16-inch end walls", [], ["livestock scale end walls 12 inches"], "", "12-inch side walls; 16-inch end walls", "", [], ""⟩,
        ⟨.duty, "installer", "make piers level and to correct elevation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_03_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "installer", "provide 15-foot concrete approach at each end", [], [], "", "15-foot long", "vehicle scale", [], ""⟩,
        ⟨.duty, "installer", "provide one approach at most accessible end", [], [], "", "", "livestock scale", [], ""⟩,
        ⟨.permission, "installer", "slope approaches up to 1/4 inch per foot", [], [], "", "<= 1/4 inch per foot", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_03_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "installer", "provide four-foot minimum clearance below I-beams", [], ["chapter 20:01:08"], "", ">= 4 feet", "vehicle and livestock scales", [], ""⟩,
        ⟨.duty, "installer", "provide adequate drainage by drain or sump", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_05_05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "special request testing fees", "are $50 an hour plus 50 cents mile", [], [], "", "$50/hour plus $0.50/mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_06_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "SDCL 37-21A-1 terms", "have same meaning in this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial weighing or measuring device", "commercial weight or device establishing weight or measure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_06_02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "registered service agent", "have minimum 3,000 pounds certified test weights", [], [], "", ">= 3,000 pounds", "scales up to 10,000 pounds capacity", [], ""⟩,
        ⟨.duty, "registered service agent", "have appropriate test kit", [], [], "", "", "smaller capacity scales", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_06_03 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "service agent", "have minimum 10,000 pounds certified test weight", [], [], "", ">= 10,000 pounds", "scales 10,000 to 60,000 pounds capacity", [], ""⟩,
        ⟨.duty, "service agent", "have 10,000 pounds certified weights on 20,000-pound unit", [], [], "", ">= 10,000 pounds test; >= 20,000 pounds gross", "vehicle scales", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_06_03_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "service agent", "have minimum 20,000 pounds certified test weight", [], [], "", ">= 20,000 pounds", "scales exceeding 60,000 pounds capacity", [], ""⟩,
        ⟨.duty, "service agent", "have 20,000 pounds weights on 30,000-pound unit", [], [], "", ">= 20,000 pounds test; >= 30,000 pounds gross", "vehicle scales", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_06_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "service agency or agent", "have adequate test weights for minimum tolerance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_06_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "service agency or agent", "have approved or traceable 5-gallon test standard", [], [], "", ">= 5 gallons", "testing refined fuel pumps", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_06_06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "service agent or agency", "have approved or traceable 100-gallon test standard", [], [], "", ">= 100 gallons", "testing refined fuel meters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_06_07 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "service agent or agency", "have approved or traceable 25-gallon prover", [], [], "", ">= 25 gallons", "testing liquid petroleum gas meters", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_06_08 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "service agents", "have sealer pliers indicating year and insignia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_06_09 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "service agent or agency", "set placed equipment as close to zero as possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_06_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "service agency", "seal placed equipment with lead and wire seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_07_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "state metrologist", "approve device not complying with NIST Handbook 44", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_07_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "state metrologist", "reject unadjustable and uncertifiable testing standards", [], [], "after testing and notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_07_05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "service agent measuring devices", "show approval date and issuing jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_07_06 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "state metrology laboratory", "test devices in order received", [], ["advance testing arrangements made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_07_07 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "state and department of public safety", "not responsible for repair or replacement cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_07_08 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "person submitting device", "clean devices before submission for testing", [], [], "before being submitted for testing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_07_09 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "person submitting device", "pay for testing upon completion before release", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "payor", "make checks payable to department of public safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_08_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "scale installer", "match foundation and pier area to soil capabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "soil", "support at least 3,000 pounds per square foot", [], [], "", ">= 3,000 pounds/sq ft", "", [], ""⟩,
        ⟨.duty, "owner", "modify design to suit existing soil conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_08_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "installer", "pour reinforced concrete piers to frost line depth", [], [], "", ">= 4 feet deep", "", [], ""⟩,
        ⟨.duty, "installer", "meet manufacturer's design for pier size and location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "connect piers by solid concrete slab", [], [], "", ">= 4 inches thick", "", [], ""⟩,
        ⟨.duty, "installer", "distribute combined loads evenly over underlying ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "embed anchor bolts in piers per design", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_08_02_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "owner", "install floating concrete slab instead of piers", [], [], "", ">= 12 inches thick, 5/8-inch rebar", "", [], ""⟩,
        ⟨.duty, "owner", "modify design to suit existing soil conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_08_03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "owner or operator", "permit debris accumulations to impede live elements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_08_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "installer", "divert surface water away from scale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_08_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "owner or installer", "make scale mechanism accessible for inspection and servicing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_08_06 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "scale installer", "follow NIST Handbook 44, 2020", [], ["specifications provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_08_07 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "portable scales for construction materials", "exempt from chapter rules", ["installed not more than six months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_08_08 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "installer", "permanently install pitless livestock scales with crawl space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "fully house weighing and load receiving elements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_09_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "retail fuel dealer", "display total price per gallon or liter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "retail fuel dealer", "display total amount of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "retail fuel dealer", "display total quantity delivered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_01_09_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "division of legal and regulatory services", "approve conversion kits altering pump register", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fuel retailer", "use conversion kits after December 31, 1993", [], ["written permission from director"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_09_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "advertiser", "accurately indicate total price per gallon", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advertiser", "show equivalent price per liter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_10_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "oxygenated fuel supplier", "provide invoice indicating ethanol and methanol content", [], [], "", "to within 1 percentage point", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_12_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "Installer", "purchaser or entity hired to install tie-down", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Manufactured homes", "term as defined in SDCL 34-34A-1.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "Tie-down system", "devices securing manufactured home to ground anchors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_01_12_02 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "installer", "install new manufactured home per manufacturer instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "install tie-down system per manufacturer instructions", [], [], "within 180 days after delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_12_03 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "installer", "install relocated home per manufacturer instructions", [], ["no manufacturer instructions available"], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "install tie-down system per manufacturer instructions", [], [], "within 180 days after delivery", "", "", [], ""⟩,
        ⟨.duty, "installer", "install and anchor per section 20:01:12:04", ["no manufacturer instructions available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_01_12_04 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "installer", "install pre-1976 home per manufacturer instructions or Appendix A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "install tie-down system per manufacturer instructions", [], [], "within 180 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "installer", "connect tie-downs to ground anchor and frame", ["no manufacturer instructions available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "installer", "install two tie-downs each side each corner", ["no manufacturer instructions available"], [], "", ">= 2 tie-downs each side/corner", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "installer", "leave minimum 1/8 inch play when tightening", ["no manufacturer instructions available"], [], "", ">= 1/8 inch play", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_03_01_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Respondent", "person against whom charge is made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Charging party", "person filing a charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "Investigating official", "person investigating the charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "Duly authorized agent", "person designated by commission or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "Act", "South Dakota Human Relations Act of 1972", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_03_01_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "commissioner or division", "assist person in filing charge", ["information discloses person entitled to file"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission member, state's attorney, attorney general", "file verified charge on information and belief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "initiating commissioner", "participate in further proceedings on charge", [], ["authorized by SDCL 1-26"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_01_03 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "division of human rights", "make public EEOC reports", [], [], "prior to public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.prohibition, "division of human rights", "make public EEOC investigative information", [], [], "prior to Title VII suit", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.power, "division of human rights", "accept charges filed with EEOC", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division of human rights", "make public charge filing or conciliation", [], ["written consent of parties and EEOC"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_03_01_04 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "interested person petitioning rules", "file original and nine duplicated copies", [], [], "", "", "division in Pierre, South Dakota", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_01_05 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "interested person", "petition commission in writing for declaratory ruling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested person", "file original and nine duplicated copies", [], [], "", "", "division in Pierre, South Dakota", [], ""⟩,
        ⟨.procedure, "petitioner", "state facts, law, and supporting/opposing grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "dispose of petition by issuing ruling", [], [], "within 30 days after next meeting", "", "", [], ""⟩,
        ⟨.duty, "commission", "refer petition to division as charge", ["any question of fact exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue ruling granting, denying, or disposing", ["no genuine fact exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give prompt notice of action", [], [], "", "", "to petitioner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_02_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "charge", "considered filed when received by division", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "charging party", "submit written, signed, verified charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division or commissioner", "make charge forms available to all persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_02_02 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "charging party", "withdraw charge", [], ["written request", "division consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_02_03 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "person making charge", "include full name, address, and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "person making charge", "include clear concise statement of facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charge", "sufficient if identifying parties and general practices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "charging party", "amend charge to cure defects or parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments to charge", "relate back to original filing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "serve amended charges immediately on respondent", [], [], "immediately after receipt", "", "", [], ""⟩,
        ⟨.permission, "charging party", "amend charge alleging unrelated additional acts", ["could be timely filed separately"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_03_02_04 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "division", "accept charges filed within 180 days", ["transmitted by EEOC registered mail"], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt in EEOC office", "constitutes filing with division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_03_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "division", "utilize services of comparable agencies", [], [], "", "", "during course of investigation", [], ""⟩,
        ⟨.right, "division", "process charges under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_03_02 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "investigating official", "obtain evidence and statements by voluntary compliance", [], ["whenever not possible"], "", "", "", [], ""⟩,
        ⟨.power, "director or commissioner", "subpoena parties, witnesses, testimony, and documents", ["noncompliance or situation warrants"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or commissioner", "require written interrogatories and civil discovery", ["noncompliance or situation warrants"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "complete and return interrogatories", [], [], "SDCL 15-6-33 timeframe", "", "", [], ""⟩,
        ⟨.power, "investigating official", "grant extension of time for interrogatories", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "notice of discovery proceedings not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_03_03 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "charging party", "keep division advised in writing of contact", [], [], "while charge is pending", "", "", [], ""⟩,
        ⟨.power, "division", "terminate proceedings", ["charging party fails to comply", "30 days certified notice sent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_04_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "investigating official", "issue order dismissing charge without investigation", ["untimely, outside jurisdiction, or invalid claim"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating official", "notify parties in writing with reasons", ["charge dismissed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_04_01_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "investigating official", "enter order dismissing charge without investigation", ["EEOC issues right to sue"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "EEOC", "provide notice via copy or verified notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating official", "state reason and serve dismissal order", [], [], "", "", "on charging party and respondent", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_04_02 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "investigating official", "issue order dismissing charge with factual statement", ["no probable cause determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating official", "serve order and statement on parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of no probable cause", "considered final agency action for appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_04_03 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "division", "notify parties in writing of probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "invite respondent to conciliation conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "give respondent reasonable notice of conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "give charging party reasonable notice", ["official determines party should attend"], [], "", "", "", [], ""⟩,
        ⟨.duty, "official and parties", "devote session solely to conciliation terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_04_04 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "investigating official", "dismiss charge", ["charging party fails to attend conference"], [], "", "", "", [], ""⟩,
        ⟨.power, "investigating official", "take steps under SDCL 20-13-34 and 20-13-35", ["respondent fails to attend conference"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_04_05 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "investigating official", "attempt just resolution and assurances of compliance", ["probable cause determined"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "official and parties", "reduce disposition to signed written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating official", "send notice of settlement and agreement", [], [], "", "", "to parties", [], ""⟩,
        ⟨.duty, "investigating official", "obtain proof of compliance before closing case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_04_06 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "division", "seek enforcement of settlement terms", ["respondent violates terms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_04_07 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "investigating official", "close case without charging party consent", ["written agreement eliminates practice and effects"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_04_08 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "investigating official", "need not sign unapproved settlement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigating official", "close case as settled on unapproved terms", ["settlement not approved"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "need not take action for settlement violation", ["settlement not approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_04_09 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "investigating official", "attempt to resolve charge without establishing fault", [], ["unless parties do not agree"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_05_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "investigating official", "report to commission and provide records", ["further settlement effort futile"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "schedule matter for public hearing", [], [], "after reviewing report, charges, answers", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "review file or ask substantive questions", [], ["ruling on prehearing motions", "t:prior to hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_05_01_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "parties", "use administrative and civil discovery", [], [], "any time after notice to answer", "", "", [], ""⟩,
        ⟨.duty, "investigating official", "obtain SDCL 1-27-31(2) disclosure authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating official", "provide file copies to parties and counsel", [], [], "", "", "for conducting hearing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_05_01_02 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "investigating official's report", "include parties, practice type, probable cause, futility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_05_02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "respondent", "include correct name and post office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "respondent", "include attorney name, address, telephone", ["represented by attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [], true⟩,
    ⟨⟨x74, "3/a", some 3⟩, [⟨.procedure, "respondent", "specifically deny or admit each allegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 4⟩, [⟨.procedure, "respondent", "deny knowledge or information sufficient for belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c", some 5⟩, [⟨.procedure, "respondent", "state matter constituting defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_03_05_02_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "parties", "make further pleadings", [], ["commission chair or hearing examiner orders"], "", "", "", [], ""⟩,
        ⟨.effect, "lack of response", "no admissions may be construed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allegation not denied or admitted", "deemed admitted", [], ["states lack of knowledge or information"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_05_03 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "respondent", "serve one copy of answer", [], [], "", "", "on parties, commissioners, and division", [], ""⟩,
        ⟨.duty, "respondent", "supply proof of service to investigating official", [], [], "at filing or within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_05_04 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "commission", "give all parties prompt notice of hearing", ["scheduled under § 20:03:05:01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "commission", "include name of designated hearing examiner", ["designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "commission", "advise parties of right to be present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "commission", "advise respondent of right to file answer", [], ["answer filed prior to notice"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_03_05_05 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "charging party", "request permission to amend charge", [], [], "before close of hearing", "", "", [], ""⟩,
        ⟨.duty, "charging party", "specify amendments and serve on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or hearing examiner", "grant request to amend charge", [], ["substantial harm to respondent shown"], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "amend answer to charge", [], [], "before close of hearing", "", "", [], ""⟩,
        ⟨.duty, "respondent", "serve amendment request on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or hearing examiner", "grant request to amend answer", [], ["substantial harm to charging party shown"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "conform amended pleadings to chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_05_06 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "commission or hearing examiner", "consolidate proceedings for hearing", [], [], "", "", "same respondent or same charging party", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_05_07 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "commission or hearing examiner", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "witnesses", "give testimony under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission or hearing examiner", "arrange for electronic recording or stenographic reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission or hearing examiner", "transcribe record of hearing", ["ordered by commission or hearing examiner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_05_08 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "commission or hearing examiner", "postpone or recess scheduled hearing", ["parties jointly notify agreed settlement terms"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission or hearing examiner", "prepare written agreement signed by parties", ["settlement terms approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written settlement agreement", "same status as §§ 20:03:04:05 and 20:03:04:06", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "need not sign unapproved agreement", ["terms not approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "close case as settled on unapproved terms", ["terms not approved"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "need not seek enforcement of unapproved settlement", ["terms not approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_05_09 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "individuals", "represent self, by division agents, or attorneys", [], [], "", "", "hearings before commission or examiner", [], ""⟩,
        ⟨.duty, "out-of-state attorney", "be introduced and accompanied by licensed attorney", [], [], "", "", "before commission", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_06_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "commission", "request written proposed findings, conclusions, and order", [], [], "after testimony, argument, and evidence", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_06_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "hearing examiner", "request written proposed findings, conclusions, and order", [], [], "after testimony, argument, and evidence", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_07_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "chapters 20:03:07 to 20:03:11", "interpret SDCL 20-13 regarding employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_07_02 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "protected class", "class of same race, creed, sex, etc.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_07_03 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "SDCL 20-13", "achieve equal employment opportunities and remove barriers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "discriminatory preference for any group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_07_04 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "employer", "conduct recruitment and hiring assuring equal opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "assure past exclusion effect not carried forward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_07_05 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "proscribed category", "causal part in discharge establishes discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_08_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "test", "paper-and-pencil or performance measure for employment decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_08_01_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "validity", "established statistical relationship between selection and performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_08_02 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "adversely affecting test", "constitutes discrimination", [], ["validated under 29 CFR 1607", "no alternatives"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_08_03 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "person", "continue use of unvalidated test", ["practicable validity in progress under 29 CFR 1607"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_08_04 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "employment agencies and services", "make appraisals or referrals on unvalidated tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "employment agencies and services", "follow validation standards when devising testing", [], ["relieved by employer request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "employment agencies and services", "request validation evidence before administering tests", [], [], "before administering test or referral", "", "", [], ""⟩,
        ⟨.duty, "employment agencies and services", "furnish validation evidence to commission on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employment agencies and services", "refuse test administration without satisfactory evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reliance on test reputation or name", "not sufficient evidence of validity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employment agency or service", "administer testing comports with validation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_03_08_05 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "employer or agency", "impose validated standard on protected individual", ["others not subjected to standard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or agency", "afford victims of discrimination prior opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_08_06 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "employers, unions, and agencies", "provide retesting opportunity to trained candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_09_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "employer or employers", "labor organizations, agencies, and persons affecting employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_09_02 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "decisionmaker", "interpret bona fide occupational qualification narrowly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to hire on stereotypes", "not bona fide occupational qualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sex", "bona fide occupational qualification for authenticity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_09_03 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "refusing to hire to avoid restrooms", "unlawful employment practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_09_04 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "employers", "classify jobs or seniority lists by sex", [], ["sex is bona fide qualification"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employers", "arbitrarily classify jobs preventing cross-sex applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_09_05 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "line distinguishing light and heavy jobs", "unlawful employment practice", ["operates as disguised sex classification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_09_06 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "marriage-based rule applied to one sex", "prohibited sex discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_09_07 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "advertiser", "indicate sex preference in help advertisements", [], ["sex is bona fide qualification"], "", "", "", [], ""⟩,
        ⟨.effect, "placement in sex-segregated columns", "expression of sex discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "publisher", "violation of SDCL 20-13", ["classifying columns by sex"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_09_08 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "agency dealing exclusively with one sex", "unlawful employment practice", [], ["furnishing employees for BFOQ jobs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_09_09 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "employment agency filling unlawful sex order", "shares responsibility with employer", ["fills order knowing not BFOQ"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employment agency", "not in violation of law", ["maintains and provides job order record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employment agency", "include required details in job order record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_09_10 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "preemployment inquiry expressing sex limitation", "unlawful", [], ["based upon bona fide qualification"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_09_11 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "fringe benefits", "insurance, leave, retirement, and employment privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.prohibition, "employer", "discriminate between sexes regarding fringe benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "condition benefits on head of household status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.prohibition, "employer", "provide unequal benefits for employee spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.prohibition, "employer", "differentiate retirement ages or benefits by sex", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "greater benefit cost for one sex", "not defense to sex discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_03_09_12 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "employer", "apply temporary disability policies to pregnancy", [], ["insurance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "provide sex-discriminatory child care leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_10_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "employer", "make reasonable accommodations to religious needs", [], ["undue hardship on business"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_10_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "employer", "prove undue hardship makes accommodation unreasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_03_11_01 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "covert discrimination on national origin", "English tests when not work requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "covert discrimination on national origin", "denial of opportunity for intermarriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "covert discrimination on national origin", "denial of opportunity for organization membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.definition, "covert discrimination on national origin", "denial for attending national group churches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.definition, "covert discrimination on national origin", "denial based on height-weight norms unnecessarily", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_04_01_07 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "person", "file petition for declaratory ruling", [], [], "", "", "form provided", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_04_01_07_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "person filing petition", "file original and seven copies", [], [], "", "", "with executive secretary", [], ""⟩,
        ⟨.power, "executive secretary", "reject petition lacking required copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_08 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "commission", "request further information from petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue declaratory ruling and mail copy", [], [], "following receipt of requested information", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "stewards or racing judges", "impose suspensions and fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.procedure, "stewards or judges", "summon person and conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "stewards or judges", "give written notice to licensee address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimed, unclaimed, or refused certified letter", "considered reasonable notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.prohibition, "claimed, unclaimed, or refused certified letter", "impose penalty until hearing held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.procedure, "claimed, unclaimed, or refused certified letter", "hold scheduled hearing if person absents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.power, "executive secretary or chief steward", "appoint replacement judge or steward", ["steward or judge disqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.permission, "stewards or judges", "recess hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stewards or judges", "announce decision at hearing conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.duty, "stewards or judges", "notify penalized persons of appeal right", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_04_01_13_02 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "owner, trainer, or jockey", "present signed written request to steward", [], [], "within 48 hours of race", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "owner, trainer, or jockey", "set forth reasons for hearing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "owner, trainer, or jockey", "accompany request with bond", [], [], "", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "stewards", "conduct hearing", [], [], "within seven days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "presiding steward", "sign and serve decision on requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.effect, "stewards' decision or order", "constitutes final agency action; appealable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_04_01_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "appellant", "request hearing in writing to commission", [], [], "within 7 days of discipline", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "appellant", "sign request and set forth reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "appellant", "accompany request by bond", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "commission", "conduct hearing at scheduled meeting", ["at least 10 days notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "schedule hearing at subsequent meeting", ["10 days notice not given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.right, "appellant", "be heard in person, represented, written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.right, "appellant", "appeal to commission only; not court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal to commission", "operates as stay of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.effect, "commission decision", "final agency action in signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 7⟩, [⟨.duty, "commission", "personally serve or mail certified copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_04_01_15_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "aggrieved party", "seek judicial review in circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_04_01_16 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "commission member, officer, agent, or employee", "participate in authorized betting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission agent or employee", "betting in lawful discharge of duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_01_01_01, c_s20_01_01_02, c_s20_01_01_03, c_s20_01_01_04, c_s20_01_01_05, c_s20_01_02_01, c_s20_01_02_02, c_s20_01_02_03, c_s20_01_03_01, c_s20_01_03_02, c_s20_01_03_03, c_s20_01_03_04, c_s20_01_03_05, c_s20_01_05_05, c_s20_01_06_01, c_s20_01_06_02, c_s20_01_06_03, c_s20_01_06_03_01, c_s20_01_06_04, c_s20_01_06_05, c_s20_01_06_06, c_s20_01_06_07, c_s20_01_06_08, c_s20_01_06_09, c_s20_01_06_10, c_s20_01_07_02, c_s20_01_07_04, c_s20_01_07_05, c_s20_01_07_06, c_s20_01_07_07, c_s20_01_07_08, c_s20_01_07_09, c_s20_01_08_01, c_s20_01_08_02, c_s20_01_08_02_01, c_s20_01_08_03, c_s20_01_08_04, c_s20_01_08_05, c_s20_01_08_06, c_s20_01_08_07, c_s20_01_08_08, c_s20_01_09_01, c_s20_01_09_02, c_s20_01_09_03, c_s20_01_10_02, c_s20_01_12_01, c_s20_01_12_02, c_s20_01_12_03, c_s20_01_12_04, c_s20_03_01_01, c_s20_03_01_02, c_s20_03_01_03, c_s20_03_01_04, c_s20_03_01_05, c_s20_03_02_01, c_s20_03_02_02, c_s20_03_02_03, c_s20_03_02_04, c_s20_03_03_01, c_s20_03_03_02, c_s20_03_03_03, c_s20_03_04_01, c_s20_03_04_01_01, c_s20_03_04_02, c_s20_03_04_03, c_s20_03_04_04, c_s20_03_04_05, c_s20_03_04_06, c_s20_03_04_07, c_s20_03_04_08, c_s20_03_04_09, c_s20_03_05_01, c_s20_03_05_01_01, c_s20_03_05_01_02, c_s20_03_05_02, c_s20_03_05_02_01, c_s20_03_05_03, c_s20_03_05_04, c_s20_03_05_05, c_s20_03_05_06, c_s20_03_05_07, c_s20_03_05_08, c_s20_03_05_09, c_s20_03_06_01, c_s20_03_06_02, c_s20_03_07_01, c_s20_03_07_02, c_s20_03_07_03, c_s20_03_07_04, c_s20_03_07_05, c_s20_03_08_01, c_s20_03_08_01_01, c_s20_03_08_02, c_s20_03_08_03, c_s20_03_08_04, c_s20_03_08_05, c_s20_03_08_06, c_s20_03_09_01, c_s20_03_09_02, c_s20_03_09_03, c_s20_03_09_04, c_s20_03_09_05, c_s20_03_09_06, c_s20_03_09_07, c_s20_03_09_08, c_s20_03_09_09, c_s20_03_09_10, c_s20_03_09_11, c_s20_03_09_12, c_s20_03_10_01, c_s20_03_10_02, c_s20_03_11_01, c_s20_04_01_07, c_s20_04_01_07_01, c_s20_04_01_08, c_s20_04_01_13, c_s20_04_01_13_02, c_s20_04_01_15, c_s20_04_01_15_01, c_s20_04_01_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_01_01_01, c_s20_01_01_02, c_s20_01_01_03, c_s20_01_01_04, c_s20_01_01_05, c_s20_01_02_01, c_s20_01_02_02, c_s20_01_02_03, c_s20_01_03_01, c_s20_01_03_02, c_s20_01_03_03, c_s20_01_03_04, c_s20_01_03_05, c_s20_01_05_05, c_s20_01_06_01, c_s20_01_06_02, c_s20_01_06_03, c_s20_01_06_03_01, c_s20_01_06_04, c_s20_01_06_05, c_s20_01_06_06, c_s20_01_06_07, c_s20_01_06_08, c_s20_01_06_09, c_s20_01_06_10, c_s20_01_07_02, c_s20_01_07_04, c_s20_01_07_05, c_s20_01_07_06, c_s20_01_07_07, c_s20_01_07_08, c_s20_01_07_09, c_s20_01_08_01, c_s20_01_08_02, c_s20_01_08_02_01, c_s20_01_08_03, c_s20_01_08_04, c_s20_01_08_05, c_s20_01_08_06, c_s20_01_08_07, c_s20_01_08_08, c_s20_01_09_01, c_s20_01_09_02, c_s20_01_09_03, c_s20_01_10_02, c_s20_01_12_01, c_s20_01_12_02, c_s20_01_12_03, c_s20_01_12_04, c_s20_03_01_01, c_s20_03_01_02, c_s20_03_01_03, c_s20_03_01_04, c_s20_03_01_05, c_s20_03_02_01, c_s20_03_02_02, c_s20_03_02_03, c_s20_03_02_04, c_s20_03_03_01, c_s20_03_03_02, c_s20_03_03_03, c_s20_03_04_01, c_s20_03_04_01_01, c_s20_03_04_02, c_s20_03_04_03, c_s20_03_04_04, c_s20_03_04_05, c_s20_03_04_06, c_s20_03_04_07, c_s20_03_04_08, c_s20_03_04_09, c_s20_03_05_01, c_s20_03_05_01_01, c_s20_03_05_01_02, c_s20_03_05_02, c_s20_03_05_02_01, c_s20_03_05_03, c_s20_03_05_04, c_s20_03_05_05, c_s20_03_05_06, c_s20_03_05_07, c_s20_03_05_08, c_s20_03_05_09, c_s20_03_06_01, c_s20_03_06_02, c_s20_03_07_01, c_s20_03_07_02, c_s20_03_07_03, c_s20_03_07_04, c_s20_03_07_05, c_s20_03_08_01, c_s20_03_08_01_01, c_s20_03_08_02, c_s20_03_08_03, c_s20_03_08_04, c_s20_03_08_05, c_s20_03_08_06, c_s20_03_09_01, c_s20_03_09_02, c_s20_03_09_03, c_s20_03_09_04, c_s20_03_09_05, c_s20_03_09_06, c_s20_03_09_07, c_s20_03_09_08, c_s20_03_09_09, c_s20_03_09_10, c_s20_03_09_11, c_s20_03_09_12, c_s20_03_10_01, c_s20_03_10_02, c_s20_03_11_01, c_s20_04_01_07, c_s20_04_01_07_01, c_s20_04_01_08, c_s20_04_01_13, c_s20_04_01_13_02, c_s20_04_01_15, c_s20_04_01_15_01, c_s20_04_01_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T20.N0
