import UsLaw.Kernel.Norm
import States.NV.Code.T581.S0

namespace States.NV.Rules.Code.T581.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T581.«s581.001»
noncomputable abbrev x1 : Sec := States.NV.Code.T581.«s581.002»
noncomputable abbrev x2 : Sec := States.NV.Code.T581.«s581.0021»
noncomputable abbrev x3 : Sec := States.NV.Code.T581.«s581.0023»
noncomputable abbrev x4 : Sec := States.NV.Code.T581.«s581.0025»
noncomputable abbrev x5 : Sec := States.NV.Code.T581.«s581.003»
noncomputable abbrev x6 : Sec := States.NV.Code.T581.«s581.0045»
noncomputable abbrev x7 : Sec := States.NV.Code.T581.«s581.0055»
noncomputable abbrev x8 : Sec := States.NV.Code.T581.«s581.007»
noncomputable abbrev x9 : Sec := States.NV.Code.T581.«s581.010»
noncomputable abbrev x10 : Sec := States.NV.Code.T581.«s581.012»
noncomputable abbrev x11 : Sec := States.NV.Code.T581.«s581.014»
noncomputable abbrev x12 : Sec := States.NV.Code.T581.«s581.016»
noncomputable abbrev x13 : Sec := States.NV.Code.T581.«s581.018»
noncomputable abbrev x14 : Sec := States.NV.Code.T581.«s581.019»
noncomputable abbrev x15 : Sec := States.NV.Code.T581.«s581.021»
noncomputable abbrev x16 : Sec := States.NV.Code.T581.«s581.022»
noncomputable abbrev x17 : Sec := States.NV.Code.T581.«s581.030»
noncomputable abbrev x18 : Sec := States.NV.Code.T581.«s581.050»
noncomputable abbrev x19 : Sec := States.NV.Code.T581.«s581.057»
noncomputable abbrev x20 : Sec := States.NV.Code.T581.«s581.059»
noncomputable abbrev x21 : Sec := States.NV.Code.T581.«s581.065»
noncomputable abbrev x22 : Sec := States.NV.Code.T581.«s581.067»
noncomputable abbrev x23 : Sec := States.NV.Code.T581.«s581.075»
noncomputable abbrev x24 : Sec := States.NV.Code.T581.«s581.103»
noncomputable abbrev x25 : Sec := States.NV.Code.T581.«s581.1032»
noncomputable abbrev x26 : Sec := States.NV.Code.T581.«s581.1033»
noncomputable abbrev x27 : Sec := States.NV.Code.T581.«s581.1034»
noncomputable abbrev x28 : Sec := States.NV.Code.T581.«s581.1036»
noncomputable abbrev x29 : Sec := States.NV.Code.T581.«s581.205»
noncomputable abbrev x30 : Sec := States.NV.Code.T581.«s581.225»
noncomputable abbrev x31 : Sec := States.NV.Code.T581.«s581.304»
noncomputable abbrev x32 : Sec := States.NV.Code.T581.«s581.306»
noncomputable abbrev x33 : Sec := States.NV.Code.T581.«s581.315»
noncomputable abbrev x34 : Sec := States.NV.Code.T581.«s581.320»
noncomputable abbrev x35 : Sec := States.NV.Code.T581.«s581.365»
noncomputable abbrev x36 : Sec := States.NV.Code.T581.«s581.375»
noncomputable abbrev x37 : Sec := States.NV.Code.T581.«s581.377»
noncomputable abbrev x38 : Sec := States.NV.Code.T581.«s581.385»
noncomputable abbrev x39 : Sec := States.NV.Code.T581.«s581.395»
noncomputable abbrev x40 : Sec := States.NV.Code.T581.«s581.415»
noncomputable abbrev x41 : Sec := States.NV.Code.T581.«s581.417»
noncomputable abbrev x42 : Sec := States.NV.Code.T581.«s581.445»

noncomputable def c_s581_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 581.002 to 581.022 definitions", "apply to chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Bulk sale", "sale of commodities with quantity determined at sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_0021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Cannabis establishment", "meaning ascribed in NRS 678A.095", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_0023 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Cannabis weighing and measuring equipment", "weights, measures and devices in cannabis establishments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_0025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Commercial weighing and measuring equipment", "commercial weights, measures and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s581_003 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Correct", "conforming with chapter requirements and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_0045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Division", "Division of Measurement Standards of Agriculture Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_0055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Field reference standards", "physical standards traceable to primary standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_007 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Net mass or net weight", "mass or weight of commodity excluding packaging", [], ["shipping material included depending on service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Package", "commodity enclosed or pre-weighed before sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.definition, "Package", "item or lot marked with unit price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s581_012 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Primary standards", "physical standards serving as state legal reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_014 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Random weight package", "package from lot with no fixed weight pattern", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_016 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Secondary standards", "traceable physical standards used in enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_018 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Standard package", "package from lot with identical net content declarations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_019 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Transfer standards", "artifact or device used temporarily to check accuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_021 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Weight", "net weight or net drained weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s581_022 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Weights and measures", "all weights, measures, weighing/measuring devices and accessories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_030 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "State Sealer of Measurement Standards", "enforce provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_050 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "State Sealer of Measurement Standards", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "State Sealer of Measurement Standards", "ensure regulations comply with NIST standards practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.power, "State Sealer of Measurement Standards", "adopt regulations for equipment type approval submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.duty, "State Sealer of Measurement Standards", "adopt regulations prescribing standards for devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.duty, "State Sealer of Measurement Standards", "adopt regulations prescribing registration certificate requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 7⟩, [⟨.duty, "State Sealer of Measurement Standards", "adopt regulations prescribing repair equipment standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s581_057 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "State Sealer of Measurement Standards", "enter commercial premises or cannabis establishment", ["during normal business hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "State Sealer of Measurement Standards", "issue stop-use, stop-sale, hold and removal orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "State Sealer of Measurement Standards", "seize incorrect or unapproved equipment or commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "State Sealer of Measurement Standards", "stop commercial vehicles and inspect contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s581_059 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "State Sealer of Measurement Standards", "apply for restraining order or injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_065 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "State Sealer of Measurement Standards", "ensure commercial/cannabis weights and measures are suitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "State Sealer of Measurement Standards", "prevent unfair or deceptive dealing by weight/measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "State Sealer of Measurement Standards", "make precision calibration capabilities available to users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "State Sealer of Measurement Standards", "promote uniformity with other states and federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "State Sealer of Measurement Standards", "adopt regulations ensuring equity between buyers and sellers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s581_067 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "State Sealer of Measurement Standards", "adopt standards regulations for weights and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "State Sealer of Measurement Standards", "maintain traceability of state standards to NIST", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "State Sealer of Measurement Standards", "enforce provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "State Sealer of Measurement Standards", "adopt reasonable enforcement regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 5⟩, [⟨.power, "State Sealer of Measurement Standards", "establish labeling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 6⟩, [⟨.power, "State Sealer of Measurement Standards", "establish cost per unit presentation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c", some 7⟩, [⟨.power, "State Sealer of Measurement Standards", "establish commodity standards of weight or fill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 8⟩, [⟨.power, "State Sealer of Measurement Standards", "grant exemptions to maintain good commercial practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 9⟩, [⟨.duty, "State Sealer of Measurement Standards", "conduct investigations to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 10⟩, [⟨.power, "State Sealer of Measurement Standards", "delegate Division responsibilities to appropriate personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 11⟩, [⟨.power, "State Sealer of Measurement Standards", "adopt regulations establishing civil penalties schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 12⟩, [⟨.duty, "State Sealer of Measurement Standards", "inspect and test commercial weights and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 13⟩, [], true⟩,
    ⟨⟨x22, "11/a", some 14⟩, [⟨.duty, "State Sealer of Measurement Standards", "inspect and test weights and measures", [], [], "", "", "determining weight or count of commodities", [], ""⟩], true⟩,
    ⟨⟨x22, "11/b", some 15⟩, [⟨.duty, "State Sealer of Measurement Standards", "inspect and test weights and measures", [], [], "", "", "computing charges for services", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 16⟩, [⟨.duty, "State Sealer of Measurement Standards", "inspect and test cannabis weighing equipment", [], ["noncommercial use by cannabis testing laboratory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 17⟩, [⟨.duty, "State Sealer of Measurement Standards", "test weights checking legislatively funded supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 18⟩, [⟨.power, "State Sealer of Measurement Standards", "approve correct weights and measures", [], ["noncommercial use by cannabis testing laboratory"], "", "", "", [], ""⟩,
        ⟨.permission, "State Sealer of Measurement Standards", "mark commercial weights and cannabis equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Sealer of Measurement Standards", "reject and order correction of incorrect equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Sealer of Measurement Standards", "seize rejected weights not timely corrected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Sealer of Measurement Standards", "remove from service uncorrectable incorrect equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Sealer of Measurement Standards", "seize uncorrectable incorrect weights and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "15", some 19⟩, [⟨.duty, "State Sealer of Measurement Standards", "inspect packaged commodities to determine compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Sealer of Measurement Standards", "employ recognized sampling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "16", some 20⟩, [⟨.power, "State Sealer of Measurement Standards", "adopt regulations prescribing appropriate measurement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "17", some 21⟩, [⟨.duty, "State Sealer of Measurement Standards", "allow reasonable variations from stated contents quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "18", some 22⟩, [⟨.duty, "State Sealer of Measurement Standards", "provide weights and measures training for personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Sealer of Measurement Standards", "establish minimum training and performance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "19", some 23⟩, [⟨.duty, "State Sealer of Measurement Standards", "verify advertised prices to determine accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "20", some 24⟩, [⟨.duty, "State Sealer of Measurement Standards", "conduct random price tests without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "21", some 25⟩, [⟨.duty, "State Sealer of Measurement Standards", "employ recognized verification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "22", some 26⟩, [⟨.power, "State Sealer of Measurement Standards", "adopt regulations and issue orders regarding prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "23", some 27⟩, [⟨.duty, "State Sealer of Measurement Standards", "conduct investigations to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s581_075 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "State Sealer of Measurement Standards", "establish fee schedule for tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "State Sealer of Measurement Standards", "establish annual certificate of registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "State Sealer of Measurement Standards", "establish annual commercial equipment license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "State Sealer of Measurement Standards", "establish annual cannabis equipment license fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s581_103 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "repairer or adjuster for hire", "submit registration certificate application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "repairer or adjuster for hire", "submit child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "repairer or adjuster for hire", "submit prescribed annual fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "repairer or adjuster for hire", "submit other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.duty, "applicant for registration certificate", "include social security number on application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s581_1032 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "applicant for certificate of registration", "submit completed signed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "State Sealer of Measurement Standards", "include child support statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "State Sealer of Measurement Standards", "include child support statement on separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 5⟩, [⟨.prohibition, "State Sealer of Measurement Standards", "issue or renew certificate of registration", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 6⟩, [⟨.prohibition, "State Sealer of Measurement Standards", "issue or renew certificate of registration", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [⟨.duty, "State Sealer of Measurement Standards", "advise noncompliant applicant to contact enforcing agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s581_1033 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "State Sealer of Measurement Standards", "develop criminal history petition review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "State Sealer of Measurement Standards", "inform person of disqualification determination", [], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.effect, "State Sealer of Measurement Standards", "not bound by determination; may rescind anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "State Sealer of Measurement Standards", "provide instructions to remedy disqualification determination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person with disqualification determination", "resubmit petition if remedied", [], [], "at least 6 months after instructions", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.permission, "person with criminal history", "petition at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.permission, "person", "submit new petition", [], [], "at least 2 years after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.power, "State Sealer of Measurement Standards", "impose fee up to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "State Sealer of Measurement Standards", "waive fee or allow scholarship coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [], true⟩,
    ⟨⟨x26, "7/a", some 7⟩, [⟨.permission, "State Sealer of Measurement Standards", "post registration certificate requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b", some 8⟩, [⟨.permission, "State Sealer of Measurement Standards", "post list of disqualifying crimes on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 9⟩, [], true⟩,
    ⟨⟨x26, "8/a", some 10⟩, [⟨.power, "State Sealer of Measurement Standards", "request criminal history including Central Repository report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/b", some 11⟩, [⟨.power, "State Sealer of Measurement Standards", "request criminal history including FBI report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 13⟩, [⟨.duty, "State Sealer of Measurement Standards", "submit quarterly report to LCB Director", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/a", some 14⟩, [], true⟩,
    ⟨⟨x26, "10/b", some 15⟩, [], true⟩,
    ⟨⟨x26, "10/c", some 16⟩, [], true⟩,
    ⟨⟨x26, "10/d", some 17⟩, [], true⟩,
    ⟨⟨x26, "11", some 18⟩, [⟨.duty, "LCB Director", "transmit quarterly compilation to Legislative Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s581_1034 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "certificate of registration", "deemed suspended 30 days after court order", ["court order received", "no letter received"], [], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "State Sealer of Measurement Standards", "reinstate suspended certificate of registration", ["letter received stating compliance or satisfaction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s581_1036 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "applicant for certificate renewal", "indicate whether applicant has business registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for certificate renewal", "include Secretary of State business identification number", ["applicant has state business registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.prohibition, "State Sealer of Measurement Standards", "renew certificate of registration", ["applicant fails to submit business info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.prohibition, "State Sealer of Measurement Standards", "renew certificate of registration", ["Controller reports debt", "debt unsatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x28, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x28, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x28, "3", some 7⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 8⟩, [⟨.definition, "Agency", "meaning ascribed in NRS 353C.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 9⟩, [⟨.definition, "Debt", "meaning ascribed in NRS 353C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s581_205 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "any person", "use transfer standards as temporary measurement references", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer standard used as temporary reference", "does not satisfy NIST Handbook 44 Appendix A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_225 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "field reference standard in possession", "rebuttable presumption of regular commercial use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_304 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "seller or packager", "declare identity of package commodity conspicuously", [], ["retail repackaged food displayed with name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/b", some 4⟩, [⟨.duty, "seller or packager", "declare quantity of contents on package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 5⟩, [⟨.duty, "seller or packager", "declare manufacturer packer or distributor info", ["kept or sold off packing premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 6⟩, [⟨.power, "State Sealer of Measurement Standards", "exempt package type or commodity by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s581_306 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "retailer", "declare price per unit and total price", [], [], "", "", "random weight packages of same commodity", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_315 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "advertiser", "closely associate quantity declaration with retail price", ["package advertised with retail price stated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_320 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "packager of fluid dairy products", "package for retail sale in specified units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "packager of fluid dairy products", "package in State Sealer approved amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 4⟩, [⟨.duty, "packager of fluid dairy products", "mark container with its capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 5⟩, [⟨.duty, "packager of fluid dairy products", "mark container with manufacturer identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 6⟩, [⟨.duty, "packager of fluid dairy products", "mark container with State Sealer required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 7⟩, [⟨.duty, "packager of fluid dairy products", "mark volume comparison on nonstandard container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 8⟩, [⟨.exemption, "eating establishments", "this section does not apply", [], [], "", "", "serving milk in glasses with meals", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s581_365 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "seller", "sell liquid commodities by measure or weight", [], ["otherwise provided by regulation or trade custom"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "seller", "sell nonliquid commodities by weight, measure, count", [], ["otherwise provided by regulation or trade custom"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.duty, "seller", "provide accurate quantity information for buyer comparisons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s581_375 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "person", "sell quantity less than represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "buyer furnishing weight or measure", "take more than quantity represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "person", "mislead or deceive regarding quantity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s581_377 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "person", "misrepresent price of commodity or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "person", "misrepresent price to mislead or deceive", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s581_385 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "seller", "provide delivery ticket containing buyer and seller", [], [], "", "", "unwitnessed bulk sales or fuel deliveries", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "seller", "provide delivery ticket containing date delivered", [], [], "", "", "unwitnessed bulk sales or fuel deliveries", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "seller", "provide delivery ticket containing quantity details", [], [], "", "", "unwitnessed bulk sales or fuel deliveries", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "seller", "provide delivery ticket containing unit price", [], ["otherwise agreed upon by buyer and seller"], "", "", "unwitnessed bulk sales or fuel deliveries", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "seller", "provide delivery ticket containing commodity identity", [], [], "", "", "unwitnessed bulk sales or fuel deliveries", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "seller", "provide delivery ticket containing individually wrapped count", ["more than one individually wrapped package"], [], "", "", "unwitnessed bulk sales or fuel deliveries", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s581_395 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "device in commercial establishment", "rebuttable presumption of regular commercial use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s581_415 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.prohibition, "person", "use or possess incorrect weight or measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.prohibition, "person", "sell incorrect weight or measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.prohibition, "person", "remove tag, seal or mark without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.prohibition, "person", "hinder or obstruct Division inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e", some 5⟩, [⟨.prohibition, "person", "violate provisions of chapter or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 6⟩, [⟨.penalty, "violator", "civil penalty under adopted schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s581_417 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "person subject to civil penalty", "request administrative hearing", [], [], "within 10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "State Sealer or designee", "conduct hearing after giving notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of State Sealer", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.duty, "respondent", "pay civil penalty", ["administrative appeals exhausted", "no judicial review filed"], [], "within 40 days after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "respondent", "pay civil penalty", ["judicial review filed", "penalty upheld"], [], "within 10 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.power, "State Sealer", "bring civil action to recover penalty", ["respondent fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [], true⟩,
    ⟨⟨x41, "4/a", some 6⟩, [⟨.appropriation, "State Sealer", "use fifty percent for youth agriculture loans", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/b", some 7⟩, [⟨.appropriation, "State Sealer", "deposit fifty percent in Account for Control Weeds", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s581_445 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "State Sealer", "issue warning for first offense", ["willful violation of NRS 581.415"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.penalty, "violator of NRS 581.415", "misdemeanor and fine of $1,000 to $5,000", ["second willful offense"], ["subsection 2"], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.penalty, "violator of NRS 581.415", "gross misdemeanor", ["third or subsequent willful offense"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x42, "2/b", some 6⟩, [⟨.penalty, "violator of NRS 581.415", "category E felony pursuant to NRS 193.130", ["convicted >3 times in 2 years", "altered device"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s581_001, c_s581_002, c_s581_0021, c_s581_0023, c_s581_0025, c_s581_003, c_s581_0045, c_s581_0055, c_s581_007, c_s581_010, c_s581_012, c_s581_014, c_s581_016, c_s581_018, c_s581_019, c_s581_021, c_s581_022, c_s581_030, c_s581_050, c_s581_057, c_s581_059, c_s581_065, c_s581_067, c_s581_075, c_s581_103, c_s581_1032, c_s581_1033, c_s581_1034, c_s581_1036, c_s581_205, c_s581_225, c_s581_304, c_s581_306, c_s581_315, c_s581_320, c_s581_365, c_s581_375, c_s581_377, c_s581_385, c_s581_395, c_s581_415, c_s581_417, c_s581_445]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s581_001, c_s581_002, c_s581_0021, c_s581_0023, c_s581_0025, c_s581_003, c_s581_0045, c_s581_0055, c_s581_007, c_s581_010, c_s581_012, c_s581_014, c_s581_016, c_s581_018, c_s581_019, c_s581_021, c_s581_022, c_s581_030, c_s581_050, c_s581_057, c_s581_059, c_s581_065, c_s581_067, c_s581_075, c_s581_103, c_s581_1032, c_s581_1033, c_s581_1034, c_s581_1036, c_s581_205, c_s581_225, c_s581_304, c_s581_306, c_s581_315, c_s581_320, c_s581_365, c_s581_375, c_s581_377, c_s581_385, c_s581_395, c_s581_415, c_s581_417, c_s581_445].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T581.N0
