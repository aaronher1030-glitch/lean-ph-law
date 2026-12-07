import UsLaw.Kernel.Norm
import States.SD.Admin.T67.S3
import States.SD.Admin.T67.S4

namespace States.SD.Rules.Admin.T67.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T67.«s67:16:07:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T67.«s67:16:07:03»
noncomputable abbrev x2 : Sec := States.SD.Admin.T67.«s67:16:07:04»
noncomputable abbrev x3 : Sec := States.SD.Admin.T67.«s67:16:07:05»
noncomputable abbrev x4 : Sec := States.SD.Admin.T67.«s67:16:07:06»
noncomputable abbrev x5 : Sec := States.SD.Admin.T67.«s67:16:07:07»
noncomputable abbrev x6 : Sec := States.SD.Admin.T67.«s67:16:07:08»
noncomputable abbrev x7 : Sec := States.SD.Admin.T67.«s67:16:07:09»
noncomputable abbrev x8 : Sec := States.SD.Admin.T67.«s67:16:08:01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T67.«s67:16:08:04»
noncomputable abbrev x10 : Sec := States.SD.Admin.T67.«s67:16:08:05»
noncomputable abbrev x11 : Sec := States.SD.Admin.T67.«s67:16:08:06»
noncomputable abbrev x12 : Sec := States.SD.Admin.T67.«s67:16:08:06.01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T67.«s67:16:08:07»
noncomputable abbrev x14 : Sec := States.SD.Admin.T67.«s67:16:08:09»
noncomputable abbrev x15 : Sec := States.SD.Admin.T67.«s67:16:08:10»
noncomputable abbrev x16 : Sec := States.SD.Admin.T67.«s67:16:09:01»
noncomputable abbrev x17 : Sec := States.SD.Admin.T67.«s67:16:09:03»
noncomputable abbrev x18 : Sec := States.SD.Admin.T67.«s67:16:09:05»
noncomputable abbrev x19 : Sec := States.SD.Admin.T67.«s67:16:09:05.01»
noncomputable abbrev x20 : Sec := States.SD.Admin.T67.«s67:16:09:06»
noncomputable abbrev x21 : Sec := States.SD.Admin.T67.«s67:16:09:08»
noncomputable abbrev x22 : Sec := States.SD.Admin.T67.«s67:16:09:09»
noncomputable abbrev x23 : Sec := States.SD.Admin.T67.«s67:16:11:01»
noncomputable abbrev x24 : Sec := States.SD.Admin.T67.«s67:16:11:02»
noncomputable abbrev x25 : Sec := States.SD.Admin.T67.«s67:16:11:03»
noncomputable abbrev x26 : Sec := States.SD.Admin.T67.«s67:16:11:03.04»
noncomputable abbrev x27 : Sec := States.SD.Admin.T67.«s67:16:11:03.05»
noncomputable abbrev x28 : Sec := States.SD.Admin.T67.«s67:16:11:03.06»
noncomputable abbrev x29 : Sec := States.SD.Admin.T67.«s67:16:11:03.17»
noncomputable abbrev x30 : Sec := States.SD.Admin.T67.«s67:16:11:03.20»
noncomputable abbrev x31 : Sec := States.SD.Admin.T67.«s67:16:11:03.21»
noncomputable abbrev x32 : Sec := States.SD.Admin.T67.«s67:16:11:03.22»
noncomputable abbrev x33 : Sec := States.SD.Admin.T67.«s67:16:11:04»
noncomputable abbrev x34 : Sec := States.SD.Admin.T67.«s67:16:11:04.01»
noncomputable abbrev x35 : Sec := States.SD.Admin.T67.«s67:16:11:05»
noncomputable abbrev x36 : Sec := States.SD.Admin.T67.«s67:16:11:05.01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T67.«s67:16:11:06.07»
noncomputable abbrev x38 : Sec := States.SD.Admin.T67.«s67:16:11:06.08»
noncomputable abbrev x39 : Sec := States.SD.Admin.T67.«s67:16:11:06.09»
noncomputable abbrev x40 : Sec := States.SD.Admin.T67.«s67:16:11:06.15»
noncomputable abbrev x41 : Sec := States.SD.Admin.T67.«s67:16:11:06.16»
noncomputable abbrev x42 : Sec := States.SD.Admin.T67.«s67:16:11:08.01»
noncomputable abbrev x43 : Sec := States.SD.Admin.T67.«s67:16:11:11»
noncomputable abbrev x44 : Sec := States.SD.Admin.T67.«s67:16:11:13»
noncomputable abbrev x45 : Sec := States.SD.Admin.T67.«s67:16:11:14»
noncomputable abbrev x46 : Sec := States.SD.Admin.T67.«s67:16:11:15»
noncomputable abbrev x47 : Sec := States.SD.Admin.T67.«s67:16:11:16»
noncomputable abbrev x48 : Sec := States.SD.Admin.T67.«s67:16:11:17»
noncomputable abbrev x49 : Sec := States.SD.Admin.T67.«s67:16:11:19.02»
noncomputable abbrev x50 : Sec := States.SD.Admin.T67.«s67:16:11:19.03»
noncomputable abbrev x51 : Sec := States.SD.Admin.T67.«s67:16:11:19.04»
noncomputable abbrev x52 : Sec := States.SD.Admin.T67.«s67:16:11:20»
noncomputable abbrev x53 : Sec := States.SD.Admin.T67.«s67:16:12:01»
noncomputable abbrev x54 : Sec := States.SD.Admin.T67.«s67:16:12:02»
noncomputable abbrev x55 : Sec := States.SD.Admin.T67.«s67:16:12:02.01»
noncomputable abbrev x56 : Sec := States.SD.Admin.T67.«s67:16:12:03»
noncomputable abbrev x57 : Sec := States.SD.Admin.T67.«s67:16:12:04»
noncomputable abbrev x58 : Sec := States.SD.Admin.T67.«s67:16:12:05»
noncomputable abbrev x59 : Sec := States.SD.Admin.T67.«s67:16:12:06»
noncomputable abbrev x60 : Sec := States.SD.Admin.T67.«s67:16:12:07»
noncomputable abbrev x61 : Sec := States.SD.Admin.T67.«s67:16:13:01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T67.«s67:16:13:03»
noncomputable abbrev x63 : Sec := States.SD.Admin.T67.«s67:16:13:04»
noncomputable abbrev x64 : Sec := States.SD.Admin.T67.«s67:16:13:06»
noncomputable abbrev x65 : Sec := States.SD.Admin.T67.«s67:16:13:08»
noncomputable abbrev x66 : Sec := States.SD.Admin.T67.«s67:16:13:09»
noncomputable abbrev x67 : Sec := States.SD.Admin.T67.«s67:16:13:10»
noncomputable abbrev x68 : Sec := States.SD.Admin.T67.«s67:16:14:01»
noncomputable abbrev x69 : Sec := States.SD.Admin.T67.«s67:16:14:02.01»
noncomputable abbrev x70 : Sec := States.SD.Admin.T67.«s67:16:14:04»
noncomputable abbrev x71 : Sec := States.SD.Admin.T67.«s67:16:14:05»
noncomputable abbrev x72 : Sec := States.SD.Admin.T67.«s67:16:14:06»
noncomputable abbrev x73 : Sec := States.SD.Admin.T67.«s67:16:14:06.02»
noncomputable abbrev x74 : Sec := States.SD.Admin.T67.«s67:16:14:06.03»
noncomputable abbrev x75 : Sec := States.SD.Admin.T67.«s67:16:14:06.04»
noncomputable abbrev x76 : Sec := States.SD.Admin.T67.«s67:16:14:06.05»
noncomputable abbrev x77 : Sec := States.SD.Admin.T67.«s67:16:14:06.06»
noncomputable abbrev x78 : Sec := States.SD.Admin.T67.«s67:16:14:06.09»
noncomputable abbrev x79 : Sec := States.SD.Admin.T67.«s67:16:14:06.10»
noncomputable abbrev x80 : Sec := States.SD.Admin.T67.«s67:16:14:06.11»
noncomputable abbrev x81 : Sec := States.SD.Admin.T67.«s67:16:14:08»
noncomputable abbrev x82 : Sec := States.SD.Admin.T67.«s67:16:14:13»
noncomputable abbrev x83 : Sec := States.SD.Admin.T67.«s67:16:14:14»
noncomputable abbrev x84 : Sec := States.SD.Admin.T67.«s67:16:14:15»
noncomputable abbrev x85 : Sec := States.SD.Admin.T67.«s67:16:14:16»
noncomputable abbrev x86 : Sec := States.SD.Admin.T67.«s67:16:14:17»
noncomputable abbrev x87 : Sec := States.SD.Admin.T67.«s67:16:14:18»
noncomputable abbrev x88 : Sec := States.SD.Admin.T67.«s67:16:14:19»
noncomputable abbrev x89 : Sec := States.SD.Admin.T67.«s67:16:14:20»
noncomputable abbrev x90 : Sec := States.SD.Admin.T67.«s67:16:14:21»
noncomputable abbrev x91 : Sec := States.SD.Admin.T67.«s67:16:14:22»
noncomputable abbrev x92 : Sec := States.SD.Admin.T67.«s67:16:14:23»
noncomputable abbrev x93 : Sec := States.SD.Admin.T67.«s67:16:14:24»
noncomputable abbrev x94 : Sec := States.SD.Admin.T67.«s67:16:16:01»
noncomputable abbrev x95 : Sec := States.SD.Admin.T67.«s67:16:16:03»
noncomputable abbrev x96 : Sec := States.SD.Admin.T67.«s67:16:16:04»
noncomputable abbrev x97 : Sec := States.SD.Admin.T67.«s67:16:16:05»
noncomputable abbrev x98 : Sec := States.SD.Admin.T67.«s67:16:16:06»
noncomputable abbrev x99 : Sec := States.SD.Admin.T67.«s67:16:16:07»
noncomputable abbrev x100 : Sec := States.SD.Admin.T67.«s67:16:16:08»
noncomputable abbrev x101 : Sec := States.SD.Admin.T67.«s67:16:16:09»
noncomputable abbrev x102 : Sec := States.SD.Admin.T67.«s67:16:16:10»
noncomputable abbrev x103 : Sec := States.SD.Admin.T67.«s67:16:16:11»
noncomputable abbrev x104 : Sec := States.SD.Admin.T67.«s67:16:24:01»
noncomputable abbrev x105 : Sec := States.SD.Admin.T67.«s67:16:24:02.01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T67.«s67:16:24:03»
noncomputable abbrev x107 : Sec := States.SD.Admin.T67.«s67:16:24:03.01»
noncomputable abbrev x108 : Sec := States.SD.Admin.T67.«s67:16:24:03.02»
noncomputable abbrev x109 : Sec := States.SD.Admin.T67.«s67:16:24:03.03»
noncomputable abbrev x110 : Sec := States.SD.Admin.T67.«s67:16:24:04»
noncomputable abbrev x111 : Sec := States.SD.Admin.T67.«s67:16:24:05»
noncomputable abbrev x112 : Sec := States.SD.Admin.T67.«s67:16:24:06»
noncomputable abbrev x113 : Sec := States.SD.Admin.T67.«s67:16:24:07»
noncomputable abbrev x114 : Sec := States.SD.Admin.T67.«s67:16:25:01»
noncomputable abbrev x115 : Sec := States.SD.Admin.T67.«s67:16:25:02»
noncomputable abbrev x116 : Sec := States.SD.Admin.T67.«s67:16:25:02.01»
noncomputable abbrev x117 : Sec := States.SD.Admin.T67.«s67:16:25:03»
noncomputable abbrev x118 : Sec := States.SD.Admin.T67.«s67:16:25:04»
noncomputable abbrev x119 : Sec := States.SD.Admin.T67.«s67:16:25:04.01»

noncomputable def c_s67_16_07_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Flatfoot", "condition where foot arches flattened out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Podiatrist", "licensed individual performing podiatric acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Subluxations of the foot", "partial dislocations of foot joint structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_07_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "covered podiatry services", "limited to procedures on fee schedule", [], ["excluded by § 67:16:07:04"], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "obtain required referral for resident", [], [], "", "", "long-term care facility", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_07_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "medical assistance program", "cover stock orthopedic shoes", [], ["covered under 67:16:11", "built into leg brace"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "medical assistance program", "cover treatment of flatfoot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "medical assistance program", "cover isolated foot subluxation treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.exemption, "foot subluxation treatment", "integral part of foot injury treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.exemption, "foot subluxation treatment", "undertaken to improve function or symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.prohibition, "foot subluxation treatment", "cover routine foot care", [], ["infected or eczematized", "metabolic, neurologic, or peripheral disease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 6⟩, [⟨.definition, "routine foot care", "cutting or removing corns or calluses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 7⟩, [⟨.definition, "routine foot care", "trimming nails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 8⟩, [⟨.definition, "routine foot care", "hygienic and preventive maintenance care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 9⟩, [⟨.definition, "routine foot care", "using skin creams for skin tone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 10⟩, [⟨.definition, "routine foot care", "services without localized illness or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [⟨.prohibition, "routine foot care", "cover fungal toenail infection treatment", [], ["clinical mycosis with documented limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 12⟩, [⟨.definition, "documented medical evidence", "marked limitation of ambulation requiring treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 13⟩, [⟨.definition, "documented medical evidence", "nonambulatory with significant potential complications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s67_16_07_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "claimant", "submit podiatrist's usual and customary charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment", "lesser of usual charge or fee", [], ["bilateral or multiple surgeries"], "", "", "", [], ""⟩,
        ⟨.effect, "payment", "40 percent of usual charge", ["no fee is listed"], [], "", "40 percent", "", [], ""⟩,
        ⟨.effect, "maximum rate of payment", "available on fee schedule website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "follow payment methodology in chapter 67:16:02", ["bilateral or multiple surgeries"], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "request rate of payment amendment", [], [], "", "", "in writing to Medicaid director", [], ""⟩,
        ⟨.duty, "provider", "specify reason for requested change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review request for warrant and revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify podiatrist of final action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "reflect payment rate change on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_07_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "department", "conduct computerized claims processing utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "department", "conduct postpayment review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "department", "conduct peer review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_07_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "provider submitting claim", "submit usual charge with procedure codes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_07_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "claimant", "include recipient's full name on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "claimant", "include medical assistance identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "claimant", "include third-party liability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "claimant", "include date of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "claimant", "include place of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "claimant", "include provider's usual and customary charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "subtract third-party or cost-sharing payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "claimant", "include procedure codes under § 67:16:07:03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "claimant", "include applicable diagnosis codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.duty, "claimant", "include units of service furnished", ["more than one unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.duty, "claimant", "include provider's name and NPI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "submit separate claim for each recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_16_07_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "providers and recipients", "meet requirements of referenced chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_08_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Amblyopia", "reduced vision lacking childhood retinal stimulus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Anisometropia", "difference in refractive power between eyes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Aphakia", "absence of an eye's lens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Diopter", "unit of refractive power of lenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Irregular astigmatism", "condition with irregularly differing meridian curvatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Myopia", "refraction error focusing before retina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "Optician", "supplier of eyeglasses prescribed by optometrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.definition, "Optometric and optical care services", "services provided by optometrist, optician, company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.definition, "Optometrist", "individual practicing optometry under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.definition, "Therapeutic", "healing, curative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_16_08_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "optometric and optical services", "limited to fee schedule website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "initial contact lenses", "covered", ["irregular astigmatism, anisometropia, or refractive error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "replacement standard contact lenses", "limited to two lenses annually", [], [], "", "2 lenses per year", "", [], ""⟩,
        ⟨.duty, "provider", "provide year supply of planned replacement lenses", [], [], "at initial fitting", "", "", [], ""⟩,
        ⟨.exemption, "department", "no other replacement lenses covered that year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "contact lenses for therapeutic use", "covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "permanent eyeglasses for aphakia", "covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "replacement eyeglasses", "covered", ["15 months and lens change medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement eyeglasses", "covered", ["change in correction of .5 diopters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement eyeglasses", "covered", ["broken beyond repair and returned to provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.effect, "polycarbonate lens", "covered", ["prosthetic eye, monocular vision, or 20/50 acuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.effect, "high index lenses", "covered", ["plus or minus 7.00 diopters in meridian"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "children under age 21", "not subject to section limits", ["services are medically necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_16_08_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "department", "does not cover listed items or services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "obtain reimbursement from recipient", ["uncovered services provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "extended wear or daily disposable contact lenses", "not covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "supplementary regular eyeglasses or contact lenses", "not covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "athletic glasses", "not covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "tinting, photochromic charges, decoration, or coating", "not covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "frames without medically necessary lens change", "not covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.effect, "LASIK surgery", "not covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.effect, "consultation services", "not covered", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "children under age 21", "rule not applicable", ["documented as medically necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_16_08_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "provider", "submit claim at usual and customary charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "payment limited to lesser of charge or fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review and amend rates of payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "request review of rate or code inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review claims, Medicare, codes, and provider documentation", [], [], "when reviewing requests", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_08_06_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "provider", "submit claims at usual charge with procedure codes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_08_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "department", "conduct utilization review on specified levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "computerized claims processing", "utilization review level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "postpayment review", "utilization review level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "peer review", "utilization review level", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_08_09 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "provider", "submit claim containing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "recipient's full name", "required claim element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "medical assistance number", "required claim element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "third-party liability information", "required claim element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "date of service", "required claim element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "place of service", "required claim element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.effect, "usual and customary charge", "required claim element", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "subtract third-party or cost-sharing payments from charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.effect, "applicable procedure codes", "required claim element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.effect, "units of service furnished", "required claim element", ["more than one unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.effect, "provider name and NPI number", "required claim element", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit separate claim form for each recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_16_08_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "providers and recipients", "meet requirements of listed chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_09_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "chiropractic services", "diagnostic and treatment services detecting and treating subluxations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "chiropractor", "person licensed by chiropractic board or another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "manual manipulation", "assisted motion to relocate subluxated vertebra beyond motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "subluxation", "incomplete or partial dislocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_09_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "covered chiropractic services", "limited to fee schedule website procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_09_05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "provider", "submit claim at usual charge with procedure codes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "bill multiple units of 72020", ["multiple-view procedure code applicable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "number of units", "indicates number of times procedure is performed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "submit claim for 99211 with 99201", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "submit claim for 99211 more than annually", [], [], "", "once in 12 months", "", [], ""⟩,
        ⟨.duty, "provider", "show continued medical necessity and progress for 99211", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "submit additional 99211 claim for separate injury", ["supporting documentation of medical necessity"], [], "within 12-month period", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "submit claim for 99201 or 99211", [], ["custom to charge general public"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_09_05_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "payment for chiropractic services", "limited to lesser of charge or fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manual manipulation of the spine", "limited to one daily and 30 annually", [], [], "", "1/day; 30/year", "", [], ""⟩,
        ⟨.power, "department", "review and amend rates of payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "request review of rate or code inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review claims, Medicare, codes, and provider documentation", [], [], "when reviewing requests", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_09_06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "department", "conduct utilization review on specified levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "computerized claims processing", "utilization review level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "postpayment review", "utilization review level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "peer reviews", "utilization review level", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_09_08 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "provider", "include recipient's full name on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "provider", "include recipient's medical assistance ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "provider", "include third-party liability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "provider", "include date of service on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "provider", "include place of service on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "provider", "include usual and customary charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "subtract third-party payments from charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "provider", "include applicable procedure codes on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.duty, "provider", "include applicable diagnosis codes on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.duty, "provider", "include units of service furnished", ["more than one unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.duty, "provider", "include provider's name and NPI number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit separate form for each recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_16_09_09 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "providers and recipients", "meet requirements of specified administrative chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Early and periodic screening, diagnosis, and treatment", "EPSDT screening, diagnosis, and treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Extended home health aide services", "physician-prescribed nursing-related services not requiring professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "Plan of care", "licensed nurse's written plan under physician orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "Private duty nursing", "nursing services under SDCL 36-9-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "Psychologist", "licensed psychologist under specified South Dakota statutes", [], [], "", "", "services in South Dakota", [], ""⟩,
        ⟨.definition, "Psychologist", "licensed psychologist in providing state", [], [], "", "", "services outside South Dakota", [], ""⟩,
        ⟨.exemption, "person under SDCL 36-27A-11", "excluded from psychologist definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.definition, "Screening", "examination procedures determining illnesses or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.definition, "Technology-dependent individual", "individual relying on life-sustaining medical technology", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_16_11_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "individual under 21", "eligible for EPSDT assistance", ["otherwise eligible for medical assistance"], ["qualified Medicare beneficiaries under 67:16:30"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "EPSDT screening services", "covered under specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "orthodontic services", "covered when § 67:16:11:03.06 requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "private duty nursing services", "covered when specified requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "extended home health aide services", "covered when § 67:16:11:03.21 requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.effect, "nutritional supplements", "covered when § 67:16:11:03.05 requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.effect, "immunizations", "covered when § 67:16:11:05:01 requirements met", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_11_03_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_03_05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "nutritional therapy and supplements", "covered under specified provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_03_06 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "orthodontic treatment", "subject to prior authorization", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "base authorization on orthodontic evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "provider", "establish treatment is medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "provider", "provide reasonable assurances regarding teeth condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "provider", "show reason recipient will be compliant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_11_03_17 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_03_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "provider", "establish private duty nursing is medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "provider", "provide services through a nursing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "provider", "provide services in residence or authorized setting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "individual's residence", "excludes ICF/IID, IMD, hospital, or nursing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "provider", "provide care preventing institutionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "provider", "ensure services are prescribed in plan of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "provider", "obtain prior authorization from department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain written documentation in record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_11_03_21 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "home health agency", "establish extended aide services are medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "home health agency", "provide over three consecutive hours needed care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "home health agency", "be home health agency under § 67:16:05:01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "home health agency", "supervise services according to § 67:16:05:05.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "home health agency", "obtain prior authorization from department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home health agency", "maintain written documentation in record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_11_03_22 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "provider", "obtain department authorization before providing services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit physician-signed written plan of care", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "base authorization on review of required documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "verbally authorize services after plan of care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "verify verbal authorization in writing before payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization", "may not exceed two months", [], [], "", "2 months", "", [], ""⟩,
        ⟨.permission, "provider", "request reauthorization with updated plan and recertification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_04 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "provider", "include comprehensive health and developmental history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "provider", "include comprehensive physical exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "provider", "include health education and anticipatory guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "provider", "include age-appropriate immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "provider", "include appropriate laboratory tests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_11_04_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "screening provider", "follow AAP pediatric healthcare recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "screening provider", "follow CDC immunization recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "screening provider", "provide dental screening by dentist", ["child is one year old"], [], "", "", "", [], ""⟩,
        ⟨.duty, "screening provider", "follow AAP schedule for dental screenings", ["child is after age one"], [], "", "", "", [], ""⟩,
        ⟨.permission, "screening provider", "conduct vision dental hearing screening during physical", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "screening provider", "refer child to specialist for thorough exam", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_11_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "screening services payment rate", "governed by chapter 67:16:02 or 67:16:44", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_05_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "immunization payment", "lesser of usual charge or fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review and amend immunization payment rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "obtain vaccine through Vaccines For Children Program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay for cost of vaccine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_06_07 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_06_08 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "nutritional items and services payment", "governed by § 67:16:42:09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_06_09 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "orthodontic treatment payment", "lesser of usual charge or fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review and amend orthodontic payment rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_06_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "private duty nursing payment", "lesser of usual charge or fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review and amend nursing payment rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_06_16 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "extended home health aide payment", "lesser of usual charge or fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review and amend home health aide rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_08_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department", "issue notice of intent to discontinue service", ["home costs exceed 135 percent institutional"], [], "", "135 percent", "", [], ""⟩,
        ⟨.duty, "department", "send notice to provider and individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reconsider decision", ["provider furnishes cost decline documentation"], [], "within 30 days after notice; a:within 135 percent", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "department", "conduct EPSDT utilization review on three levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_11_13 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "provider", "submit claim at usual and customary charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "performing laboratory", "submit claim for laboratory test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_14 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.procedure, "claimant", "follow § 67:16:11:17 for orthodontic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.procedure, "claimant", "follow § 67:16:11:19.02 and include procedure codes", [], [], "", "", "private duty nursing", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.procedure, "claimant", "follow § 67:16:11:19.02 and include procedure codes", [], [], "", "", "extended home health aide services", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.procedure, "claimant", "follow § 67:16:02:17 for screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.procedure, "claimant", "follow § 67:16:42:13 for nutrition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.procedure, "claimant", "follow § 67:16:11:19.04 for immunizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_11_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_16 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s67_16_11_17 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "claimant", "submit orthodontic claim with required elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "3", some 2⟩, [], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], true⟩,
    ⟨⟨x48, "5", some 4⟩, [], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.prohibition, "provider", "subtract other third-party payments from charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [], true⟩,
    ⟨⟨x48, "8", some 7⟩, [], true⟩,
    ⟨⟨x48, "9", some 8⟩, [], true⟩,
    ⟨⟨x48, "10", some 9⟩, [], true⟩,
    ⟨⟨x48, "11", some 10⟩, [⟨.procedure, "claimant", "submit separate claim form for each recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_16_11_19_02 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "claimant", "submit nursing and home aide claim elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "4", some 3⟩, [], true⟩,
    ⟨⟨x49, "5", some 4⟩, [], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.prohibition, "provider", "subtract other third-party payments from charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [], true⟩,
    ⟨⟨x49, "8", some 7⟩, [], true⟩,
    ⟨⟨x49, "9", some 8⟩, [], true⟩,
    ⟨⟨x49, "10", some 9⟩, [], true⟩,
    ⟨⟨x49, "11", some 10⟩, [⟨.procedure, "claimant", "use separate claim form for each recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_16_11_19_03 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "claimant", "submit screening claim with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "3", some 2⟩, [], true⟩,
    ⟨⟨x50, "4", some 3⟩, [], true⟩,
    ⟨⟨x50, "5", some 4⟩, [], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.procedure, "claimant", "use separate claim form for each recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_11_19_04 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "claimant", "submit immunization claim with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "3", some 2⟩, [], true⟩,
    ⟨⟨x51, "4", some 3⟩, [], true⟩,
    ⟨⟨x51, "5", some 4⟩, [], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.procedure, "claimant", "submit separate claim for each recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_11_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "providers and recipients", "meet requirements of listed chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_12_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "family planning services", "medically approved services for childbearing decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s67_16_12_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.permission, "department", "provide diagnosis for family planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.permission, "department", "provide treatment for family planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.permission, "department", "provide drugs, supplies, devices, and procedures", [], ["agents to promote fertility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.permission, "department", "provide related counseling under licensed supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_12_02_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.exemption, "agents to promote fertility", "not covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.exemption, "procedures reversing previous sterilization", "not covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.exemption, "removal of implanted contraceptive capsules", "not covered", ["done to reverse original intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.exemption, "artificial insemination", "not covered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_12_03 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "make payments according to applicable chapters", [], [], "", "", "services under this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_12_04 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "department", "conduct computerized claims processing utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "department", "conduct postpayment review utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "department", "conduct peer reviews utilization review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_12_05 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "claimant", "bill usual customary charge under chapters", [], [], "", "", "claims under this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_12_06 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "claimant", "follow chapter 67:16:02 claim requirements", ["physician's service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.procedure, "claimant", "follow chapter 67:16:03 claim requirements", ["hospital services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.procedure, "claimant", "follow chapter 67:16:05 claim requirements", ["home health services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.procedure, "claimant", "follow chapter 67:16:13 claim requirements", ["clinic services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.procedure, "claimant", "follow chapter 67:16:14 claim requirements", ["prescription drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.procedure, "claimant", "follow chapter 67:16:28 claim requirements", ["ambulatory surgical center services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.procedure, "claimant", "follow chapter 67:16:44 claim requirements", ["FQHC and rural clinic services"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_16_12_07 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "providers and recipients", "meet specified chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_13_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "community mental health center", "facility accredited pursuant to article 67:62", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_13_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "payment to mental health center", "lesser of charge or fee schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_13_04 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "mental health center services", "covered only if agency accredited", [], [], "", "", "chapter 67:62:02", [], ""⟩,
        ⟨.effect, "covered mental health services", "limited to services in specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_13_06 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "department", "conduct computerized claims processing utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "department", "conduct postpayment review utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "department", "conduct peer reviews utilization review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_13_08 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "claimant", "submit claim at usual customary charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_13_09 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "claimant", "include recipient's full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "claimant", "include recipient's medical assistance ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "claimant", "include required third-party liability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "claimant", "include date of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.duty, "claimant", "include place of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.duty, "claimant", "include usual and customary charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "subtract third-party payments from charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.duty, "claimant", "include applicable procedure codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.duty, "claimant", "include applicable diagnosis codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.duty, "claimant", "include units furnished if over one", ["more than one unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 9⟩, [⟨.duty, "claimant", "include billing provider's name and NPI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11", some 10⟩, [⟨.duty, "claimant", "include servicing provider's NPI number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "use separate claim form each recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_16_13_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "providers and recipients", "meet specified chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_14_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "SDCL 36-11-2 terms", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "Bioavailability", "degree substance becomes available to target tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "Brand name", "manufacturer's distinguishing drug name protected as trademark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "Compounded medication", "practitioner-prescribed product requiring mixing substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "Consolidated price", "Medicaid State Plan replacement for AWP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.definition, "Contractor", "vendor contracting to provide available drug list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.definition, "Cost", "actual amount paid minus deducted discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.definition, "Estimated acquisition cost", "consolidated cost less 13 percent", [], ["subdivision 67:16:14:06(3) or (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.definition, "Generic drugs", "similar chemical composition drugs without trademark registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.definition, "Legend drugs", "drugs dispensed by prescription only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 9⟩, [⟨.definition, "Maintenance drugs", "chronic condition medication dispensed three times", [], [], "", "3 times", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 10⟩, [⟨.definition, "Multiple-source drug", "equivalent drug from multiple generic distributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 11⟩, [⟨.definition, "Nonlegend drugs", "drugs and supplies available without prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 12⟩, [⟨.definition, "Over-the-counter or OTC", "nonprescription drugs recommended by P&T committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "14", some 13⟩, [⟨.definition, "Pharmaceutical and therapeutics committee", "Medicaid committee established under EO 2005-09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "15", some 14⟩, [⟨.definition, "Pharmacist", "person licensed to practice pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "16", some 15⟩, [⟨.definition, "Pharmacy", "facility defined as pharmacy under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "17", some 16⟩, [⟨.definition, "PHS provider", "qualifying public health service provider entity", [], ["state or local government entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "18", some 17⟩, [⟨.definition, "State MAC list", "department-established maximum allowable cost for listed drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "19", some 18⟩, [⟨.definition, "Therapeutically equivalent", "identical drug products with comparable bioavailability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "20", some 19⟩, [⟨.definition, "Trademark", "device or word indicating drug origin legally", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s67_16_14_02_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "PHS provider", "have PHS provider agreement with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign provider PHS provider identification number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PHS provider", "include identification number on agreement claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PHS provider agreement", "subject to chapter 67:16:33 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_14_04 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "covered items and services", "prescription required for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.effect, "specific legend preparations", "covered under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "indicated single-choice antibiotic products", "covered under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.effect, "other legend prescription drugs, biologicals", "covered under this chapter", [], ["items in § 67:16:14:05"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.effect, "insulin", "covered under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.effect, "home hemophilia concentrated cryoprecipitate", "covered under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.effect, "prenatal legend vitamins for pregnant women", "covered under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.effect, "calcitriol for renal impairment", "covered under this chapter", ["determined medically necessary by prescriber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 7⟩, [⟨.effect, "respiratory therapy spacers and necessary solutions", "covered under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 8⟩, [⟨.effect, "syringes and needles for covered medication", "covered under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "10", some 9⟩, [⟨.effect, "diabetic urine and blood testing items", "covered under this chapter", [], ["glucometers covered under chapter 67:16:29"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "11", some 10⟩, [⟨.effect, "recommended and approved OTC items", "covered under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_16_14_05 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "department", "cover nonlegend drugs, OTC items, supplies", [], ["items covered under § 67:16:14:04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.prohibition, "department", "cover medical supplies or delivery charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.prohibition, "department", "cover legend oral vitamins", [], ["prenatal legend vitamins under § 67:16:14:04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.prohibition, "department", "cover nicotine patches and replacement products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.prohibition, "department", "cover fertility agents or impotence treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.prohibition, "department", "cover agents used for cosmetic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.prohibition, "department", "cover hair growth products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.prohibition, "department", "cover items from manufacturers without rebate agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 8⟩, [⟨.prohibition, "department", "cover items exceeding 34-day supply", [], ["certain generic maintenance, family planning, vitamins"], "", "34 days", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 9⟩, [⟨.prohibition, "department", "cover experimental services, procedures, or drugs", [], ["compliant FDA emergency use authorization items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11", some 10⟩, [⟨.prohibition, "department", "cover federal less-than-effective drugs and biologicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12", some 11⟩, [⟨.prohibition, "department", "cover drugs lacking required prior authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s67_16_14_06 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "pharmacy payment", "provider's usual and customary charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "pharmacy payment", "estimated acquisition cost plus dispensing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.effect, "pharmacy payment", "federal multiple-source drug limit plus dispensing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.effect, "pharmacy payment", "state MAC limit plus dispensing fee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "usual and customary charge", "charge made to third-party payers on day supplied", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_14_06_02 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "drugs covered under state MAC list", "widely, consistently available below consolidated price", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine state MAC drugs and maximum prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "base maximum price on provider cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review state MAC list and prices monthly", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.duty, "department", "update list on contractor price or availability change", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pharmacist", "request amendment to state MAC list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pharmacist", "contact Office of Medical Services; specify reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult contractor to confirm price change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify requesting pharmacist of final action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify participating providers of list changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment for state MAC drugs", "limited to list amount", [], ["subdivision 67:16:14:06(1) or (2) is lower"], "", "", "", [], ""⟩,
        ⟨.procedure, "state MAC list", "published on department's pharmacy website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_14_06_03 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.exemption, "controlled substances Schedules II, III, IV", "monthly dispensing fee limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.exemption, "clozapine", "monthly dispensing fee limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.exemption, "antipsychotic drugs for non-institutionalized recipients", "monthly dispensing fee limit", ["prescriber indicates month supply not best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.exemption, "liquids, ointments, biologicals in original containers", "monthly dispensing fee limit", ["manufacturer container not adequate for one month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.exemption, "drugs requiring smaller quantities for stability", "monthly dispensing fee limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_14_06_04 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "payment under unit dose system", "includes container cost in addition to payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "container cost", "limited to one fee per prescription monthly", [], [], "", "1 fee monthly", "", [], ""⟩,
        ⟨.exemption, "prepackaged strips, liquids, original containers", "additional container costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit dose drug payment", "limited to eligible participants or facility residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_14_06_05 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "dispenser", "dispense initial family planning prescription under three-month supply", [], ["maintenance established"], "", "", "", [], ""⟩,
        ⟨.duty, "dispenser", "dispense at least three-month supply", ["maintenance established"], [], "", "", "", [], ""⟩,
        ⟨.permission, "dispenser", "dispense 12-month supply", ["prescribed by physician or practitioner"], [], "", "", "", [], ""⟩,
        ⟨.definition, "maintenance", "medication dispensed three times in same strength", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_14_06_06 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "practitioner dispensing payment", "payable according to § 67:16:14:06", ["no pharmacy in service area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "practitioner dispensing payment", "limited to provider's cost of item", ["pharmacy available in service area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "practitioner dispensing payment", "payable according to § 67:16:14:06.09", ["PHS provider dispensing PHS-covered drug"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or practitioner", "maintain supplier invoice showing actual cost", ["claim under subdivision (2) or (3)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or practitioner", "furnish copy of invoice to substantiate claim", ["requested by department"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_14_06_09 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "payment for PHS provider items", "cost plus greater of $4.30 or 3%", [], ["family planning supplies"], "", "greater of $4.30 or 3%", "", [], ""⟩,
        ⟨.effect, "family planning supplies", "payable under § 67:16:14:06", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing PHS provider", "maintain supplier's invoice showing actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing PHS provider", "furnish invoice copy to substantiate claim", ["requested by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_14_06_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "growth hormones", "covered", ["prior authorization received from department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber or pharmacist", "complete department's prior authorization form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment authorization", "based on diagnosis and medical necessity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "respond to prior authorization request", [], [], "within one business day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_14_06_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "written prescription cost", "not covered", [], ["tamper-resistant prescription drug pad"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "tamper resistant", "features preventing unauthorized copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "tamper resistant", "features preventing erasure or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "tamper resistant", "features preventing use of counterfeit blanks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacy", "fill and receive reimbursement", ["fails requirements and emergency exists"], [], "within 72 hours after fill date", "", "", [], ""⟩,
        ⟨.exemption, "non-written or pre-2008 prescriptions", "exempt from tamper-resistant requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_14_08 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "department", "conduct computerized claims processing utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.permission, "department", "conduct postpayment review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.permission, "department", "conduct peer review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_14_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "provider", "submit claims at usual and customary charge", [], ["subdivision 67:16:14:06.06(2) or § 67:16:14:06.09"], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit claims at provider's cost", ["dispensed under 67:16:14:06.06(2) or 67:16:14:06.09"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain supplier's invoice copy showing actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "furnish information to substantiate claim", ["at department's request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "submit claim for unprovided items", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_14_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.procedure, "provider", "include recipient full name on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.procedure, "provider", "include recipient medical assistance ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.procedure, "provider", "include number of days supplied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.procedure, "provider", "include drug name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.procedure, "provider", "include multiple-source drug override indicator", ["brand name medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.procedure, "provider", "include third-party liability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.procedure, "provider", "include date of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.procedure, "provider", "include usual and customary charge or cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "subtract third-party or cost-sharing payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.procedure, "provider", "include units of service furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 9⟩, [⟨.procedure, "provider", "include provider name and NPI or PHS ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 10⟩, [⟨.procedure, "provider", "include assigned prescription number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12", some 11⟩, [⟨.procedure, "provider", "include NDC number from package", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "provider", "enter 0999-2000-00 and special attention", ["no NDC or compounded product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "13", some 12⟩, [⟨.procedure, "provider", "include metric quantity of drug dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14", some 13⟩, [⟨.procedure, "provider", "indicate if refilled or unit dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "15", some 14⟩, [⟨.procedure, "provider", "include prescriber name or provider number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16", some 15⟩, [⟨.procedure, "provider", "include provider NCPDP number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "17", some 16⟩, [⟨.procedure, "provider", "include prescriber DEA number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit PHS-covered drug on separate claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s67_16_14_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "providers and recipients", "meet requirements of referenced chapters", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_14_16 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "over-the-counter drugs", "covered", ["approved based on P and T recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "over-the-counter drugs", "covered", ["prescription exists for medication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.effect, "over-the-counter drugs", "covered", ["no lower cost similar drug available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_14_17 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "P and T committee", "consider clinical efficacy, safety, and cost-effectiveness", [], [], "", "", "reviewing OTC drugs for coverage", [], ""⟩,
        ⟨.duty, "P and T committee", "make coverage recommendations to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make final determination whether OTC drug covered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "base final determination on committee recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_14_18 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "department", "require prior approval of prescription drugs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine drugs requiring prior authorization", [], [], "", "", "based on P and T recommendations", [], ""⟩,
        ⟨.duty, "provider", "obtain department approval before supplying drugs", [], [], "", "", "drugs subject to prior authorization", [], ""⟩,
        ⟨.effect, "prior authorization drugs", "listed on department website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_14_19 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "P and T committee", "include recommended drug list in recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "P and T committee", "include preferred list within therapeutic classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "P and T committee", "include prior authorization criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "P and T committee", "consider efficacy, safety, and cost-effectiveness", [], [], "", "", "developing preferred drug list", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_14_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Division of Medical Services", "provide opportunity to present data and opinions", [], [], "before placing drug on list", "", "", [], ""⟩,
        ⟨.duty, "Division of Medical Services", "notify interested parties in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Medical Services", "accept or reject recommendations; consider party info", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "request department secretary review division decision", [], [], "within 30 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.procedure, "interested party", "include drug's brand name in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.procedure, "interested party", "include two-page summary of reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.procedure, "interested party", "include new information on drug", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department secretary", "review required info and determine whether override", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department secretary", "provide written notice of final action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_14_21 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "department", "state prior authorization start date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "department", "state substitutable alternative drugs in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "department", "state prior approval required without alternative drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "department", "state recipient responsible for cost without approval", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_14_22 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "pharmacist", "request permission to substitute equivalent drug", ["prior authorization required", "recipient wishes to proceed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "inform prescriber assistance will not cover", ["request to substitute not successful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_14_23 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "pharmacy", "dispense and receive reimbursement for five-day-supply", ["emergency situation exists", "PA response unavailable within 24 hours"], [], "", "5-day supply", "", [], ""⟩,
        ⟨.definition, "emergency situation", "need after hours or PA unavailable or appealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_14_24 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "medical professional", "appeal denial of prior authorization request", ["department denies prior authorization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise medical professional of appeal procedures", [], [], "at time of denial", "", "", [], ""⟩,
        ⟨.duty, "medical professional", "make appeal within 24 hours", [], [], "within 24 hours following denial", "", "", [], ""⟩,
        ⟨.duty, "department", "issue final decision within 24 hours", [], [], "within 24 hours after additional info", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "fill prescription as written", ["request is approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify medical professional of confirmation", ["original denial confirmed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_16_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "Facility", "licensed or state-owned certified institution providing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "Monthly care cost", "total monthly dollar amount payable for individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "Review team", "multidisciplinary team conducting on-site facility reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "Utilization review", "assessment and reassessment of need for care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_16_03 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "review team", "determine eligible recipient need for facility services", [], [], "before payment authorized", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_16_04 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "review team", "conduct on-site review and inspection of facility", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_16_05 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "facilities", "submit financial and statistical data to department", [], [], "", "", "state's or facility's fiscal period", [], ""⟩,
        ⟨.duty, "facilities", "submit copy of depreciation schedule", ["department requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_16_06 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "department", "determine payment to facility based on costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_16_07 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "resident income", "applied first to personal allowance, then care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_16_08 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "department", "pay facilities for resident days only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident days", "include admission day but exclude discharge day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_16_09 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "department", "pay to reserve bed during temporary absence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bed-reserve payment", "limited to maximum of five days", ["acute care admission or therapeutic visit"], [], "", "maximum 5 days", "", [], ""⟩,
        ⟨.prohibition, "department", "pay state-owned institution for reserved bed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_16_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "facility services", "subject to utilization review at admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "facility services", "subject to computerized claims processing review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.effect, "facility services", "subject to annual classification review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_16_11 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "providers and recipients", "meet requirements of referenced administrative chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_24_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "Activities of daily living", "routine tasks to maintain physical functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "Economic resources", "recipient's resources and assistance maintaining home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "Maintenance nursing", "periodic evaluation and counseling by licensed nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.definition, "Personal adjustment", "mental or emotional state of well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.definition, "Personal care provider", "incorporated agency contracted to provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.definition, "Personal care services", "medically necessary non-family services in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.definition, "Physical environment", "recipient's dwelling, furnishings, and neighborhood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 7⟩, [⟨.definition, "Physical health", "medical state of well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 8⟩, [⟨.definition, "Social resources", "support available from family, friends, or community", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_16_24_02_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "individual", "meet Medicaid eligibility and show need", [], [], "", "", "article 67:46 and § 67:16:24:03.02", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_24_03 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "personal care services", "covers basic care and grooming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "personal care services", "covers bladder and bowel assistance", [], ["administration of bowel program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.effect, "personal care services", "covers ordinarily self-administered medication assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.effect, "personal care services", "covers food nutrition and diet assistance", ["incidental to medical need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.effect, "personal care services", "covers related household services", ["related to medical need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.effect, "personal care services", "covers physician-prescribed maintenance nursing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal care provider", "be licensed nurse", ["required under SDCL chapter 36-9"], [], "", "", "", [], ""⟩,
        ⟨.definition, "recipient's residence", "excludes hospitals institutions and group settings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_24_03_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "qualifying individual", "limited to 500 service hours annually", [], ["children under age 21"], "", "500 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_24_03_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "department", "assess personal care service needs", [], [], "at least once every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "needs assessment", "based on social resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "needs assessment", "based on physical environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "needs assessment", "based on physical health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.effect, "needs assessment", "based on activities of daily living", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_24_03_03 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "department", "develop case service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "case service plan", "contains service request reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "case service plan", "contains assigned personal care service hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.effect, "case service plan", "contains personal care services needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.effect, "case service plan", "contains individual's responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_24_04 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "personal care services payment", "limited to lesser of charges or fee schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_24_05 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "department", "provide utilization review of personal care services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_24_06 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "claim submitter", "submit claim on department form or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.procedure, "claim", "contain recipient's full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.procedure, "claim", "contain recipient's medical assistance identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.procedure, "claim", "contain date of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.procedure, "claim", "contain provider's rate of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.procedure, "claim", "contain units of service furnished", ["more than one unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.procedure, "claim", "contain provider name and ID number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claim submitter", "use separate claim form per recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_24_07 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "department", "discontinue or deny services", ["resources exhausted, no benefit, or safety jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.permission, "department", "discontinue or deny services", ["ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.permission, "department", "discontinue or deny services", ["failed to cooperate with assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.permission, "department", "discontinue or deny services", ["harassing, abusive, threatening, or combative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.permission, "department", "discontinue or deny services", ["needs exceed program service limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.permission, "department", "discontinue or deny services", ["environment presents hazards or unsafe conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.permission, "department", "discontinue or deny services", ["not complying with service plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.permission, "department", "discontinue or deny services", ["health and safety risks not mitigable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 7⟩, [⟨.permission, "department", "discontinue or deny services", ["refuses cooperation with staff or provider"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_16_25_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "air ambulance", "licensed aircraft designed for emergency medical transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.definition, "air mile", "unit of distance equal to nautical mile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.definition, "ambulance provider", "licensed or out-of-state participating ambulance provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.definition, "ambulance service", "service defined in SDCL 34-11-2(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.definition, "attendant", "medical professional providing necessary care or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.definition, "base fee", "amount covering ambulance vehicle, personnel, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.definition, "community transportation service", "nonemergency medical transportation by qualified community provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.definition, "confined to a wheelchair", "unable to walk without aid or walk whatsoever", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 8⟩, [⟨.definition, "ground ambulance", "licensed motor vehicle responding to medical emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 9⟩, [⟨.definition, "loaded mileage", "mileage driven or flown while transporting patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 10⟩, [⟨.definition, "secure medical transportation provider", "provider using equipped vehicles for wheelchair or stretcher transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "12", some 11⟩, [⟨.definition, "trip", "transporting person between home and medical provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s67_16_25_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "ambulance services", "limited to medically necessary transport locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "ground ambulance service", "eligible for payment", ["other transportation endangers patient life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "air ambulance service", "eligible for payment", ["§ 67:16:25:02.01 requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.effect, "services of additional attendants", "eligible for payment", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.effect, "oxygen provided during transit", "eligible for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.effect, "loaded mileage", "eligible for payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating ambulance provider", "bill mileage for multiple patients per trip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.effect, "services payable under § 67:16:25:03", "eligible for payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ground ambulances", "provide secure medical transportation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secure medical transportation", "payable under §§ 67:16:25:05 and 67:16:25:08.01", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "pay for noncompliant transportation services", ["results in overall cost savings"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_25_02_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "air ambulance service", "be medically necessary or other means contraindicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "air ambulance service", "be ordered in writing by practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "air ambulance provider", "be licensed under 44:05:05 or home state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_25_03 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "rate of payment", "is base fee, mileage, and covered services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate of payment", "limited to lesser of charges or schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedures and rates", "subject to review under § 67:16:01:28", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_25_04 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "participating secure transportation provider", "receive payment for nonemergency transportation services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "be confined to wheelchair or stretcher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation", "be to or from medical provider", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "pay for noncompliant transportation services", ["results in overall cost savings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_25_04_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "driver", "possess valid driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "driver", "be at least 18 with one year experience", [], [], "", "18 years old, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "driver", "have no license suspension within three years", [], [], "previous three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "driver", "have no DUI conviction within three years", [], [], "previous three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "driver", "not have hearing loss exceeding 30 decibels", [], [], "", "30 decibels", "", [], ""⟩,
        ⟨.duty, "driver requiring hearing aid", "wear operational hearing aid while driving", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s67_16_07_01, c_s67_16_07_03, c_s67_16_07_04, c_s67_16_07_05, c_s67_16_07_06, c_s67_16_07_07, c_s67_16_07_08, c_s67_16_07_09, c_s67_16_08_01, c_s67_16_08_04, c_s67_16_08_05, c_s67_16_08_06, c_s67_16_08_06_01, c_s67_16_08_07, c_s67_16_08_09, c_s67_16_08_10, c_s67_16_09_01, c_s67_16_09_03, c_s67_16_09_05, c_s67_16_09_05_01, c_s67_16_09_06, c_s67_16_09_08, c_s67_16_09_09, c_s67_16_11_01, c_s67_16_11_02, c_s67_16_11_03, c_s67_16_11_03_04, c_s67_16_11_03_05, c_s67_16_11_03_06, c_s67_16_11_03_17, c_s67_16_11_03_20, c_s67_16_11_03_21, c_s67_16_11_03_22, c_s67_16_11_04, c_s67_16_11_04_01, c_s67_16_11_05, c_s67_16_11_05_01, c_s67_16_11_06_07, c_s67_16_11_06_08, c_s67_16_11_06_09, c_s67_16_11_06_15, c_s67_16_11_06_16, c_s67_16_11_08_01, c_s67_16_11_11, c_s67_16_11_13, c_s67_16_11_14, c_s67_16_11_15, c_s67_16_11_16, c_s67_16_11_17, c_s67_16_11_19_02, c_s67_16_11_19_03, c_s67_16_11_19_04, c_s67_16_11_20, c_s67_16_12_01, c_s67_16_12_02, c_s67_16_12_02_01, c_s67_16_12_03, c_s67_16_12_04, c_s67_16_12_05, c_s67_16_12_06, c_s67_16_12_07, c_s67_16_13_01, c_s67_16_13_03, c_s67_16_13_04, c_s67_16_13_06, c_s67_16_13_08, c_s67_16_13_09, c_s67_16_13_10, c_s67_16_14_01, c_s67_16_14_02_01, c_s67_16_14_04, c_s67_16_14_05, c_s67_16_14_06, c_s67_16_14_06_02, c_s67_16_14_06_03, c_s67_16_14_06_04, c_s67_16_14_06_05, c_s67_16_14_06_06, c_s67_16_14_06_09, c_s67_16_14_06_10, c_s67_16_14_06_11, c_s67_16_14_08, c_s67_16_14_13, c_s67_16_14_14, c_s67_16_14_15, c_s67_16_14_16, c_s67_16_14_17, c_s67_16_14_18, c_s67_16_14_19, c_s67_16_14_20, c_s67_16_14_21, c_s67_16_14_22, c_s67_16_14_23, c_s67_16_14_24, c_s67_16_16_01, c_s67_16_16_03, c_s67_16_16_04, c_s67_16_16_05, c_s67_16_16_06, c_s67_16_16_07, c_s67_16_16_08, c_s67_16_16_09, c_s67_16_16_10, c_s67_16_16_11, c_s67_16_24_01, c_s67_16_24_02_01, c_s67_16_24_03, c_s67_16_24_03_01, c_s67_16_24_03_02, c_s67_16_24_03_03, c_s67_16_24_04, c_s67_16_24_05, c_s67_16_24_06, c_s67_16_24_07, c_s67_16_25_01, c_s67_16_25_02, c_s67_16_25_02_01, c_s67_16_25_03, c_s67_16_25_04, c_s67_16_25_04_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_16_07_01, c_s67_16_07_03, c_s67_16_07_04, c_s67_16_07_05, c_s67_16_07_06, c_s67_16_07_07, c_s67_16_07_08, c_s67_16_07_09, c_s67_16_08_01, c_s67_16_08_04, c_s67_16_08_05, c_s67_16_08_06, c_s67_16_08_06_01, c_s67_16_08_07, c_s67_16_08_09, c_s67_16_08_10, c_s67_16_09_01, c_s67_16_09_03, c_s67_16_09_05, c_s67_16_09_05_01, c_s67_16_09_06, c_s67_16_09_08, c_s67_16_09_09, c_s67_16_11_01, c_s67_16_11_02, c_s67_16_11_03, c_s67_16_11_03_04, c_s67_16_11_03_05, c_s67_16_11_03_06, c_s67_16_11_03_17, c_s67_16_11_03_20, c_s67_16_11_03_21, c_s67_16_11_03_22, c_s67_16_11_04, c_s67_16_11_04_01, c_s67_16_11_05, c_s67_16_11_05_01, c_s67_16_11_06_07, c_s67_16_11_06_08, c_s67_16_11_06_09, c_s67_16_11_06_15, c_s67_16_11_06_16, c_s67_16_11_08_01, c_s67_16_11_11, c_s67_16_11_13, c_s67_16_11_14, c_s67_16_11_15, c_s67_16_11_16, c_s67_16_11_17, c_s67_16_11_19_02, c_s67_16_11_19_03, c_s67_16_11_19_04, c_s67_16_11_20, c_s67_16_12_01, c_s67_16_12_02, c_s67_16_12_02_01, c_s67_16_12_03, c_s67_16_12_04, c_s67_16_12_05, c_s67_16_12_06, c_s67_16_12_07, c_s67_16_13_01, c_s67_16_13_03, c_s67_16_13_04, c_s67_16_13_06, c_s67_16_13_08, c_s67_16_13_09, c_s67_16_13_10, c_s67_16_14_01, c_s67_16_14_02_01, c_s67_16_14_04, c_s67_16_14_05].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s67_16_14_06, c_s67_16_14_06_02, c_s67_16_14_06_03, c_s67_16_14_06_04, c_s67_16_14_06_05, c_s67_16_14_06_06, c_s67_16_14_06_09, c_s67_16_14_06_10, c_s67_16_14_06_11, c_s67_16_14_08, c_s67_16_14_13, c_s67_16_14_14, c_s67_16_14_15, c_s67_16_14_16, c_s67_16_14_17, c_s67_16_14_18, c_s67_16_14_19, c_s67_16_14_20, c_s67_16_14_21, c_s67_16_14_22, c_s67_16_14_23, c_s67_16_14_24, c_s67_16_16_01, c_s67_16_16_03, c_s67_16_16_04, c_s67_16_16_05, c_s67_16_16_06, c_s67_16_16_07, c_s67_16_16_08, c_s67_16_16_09, c_s67_16_16_10, c_s67_16_16_11, c_s67_16_24_01, c_s67_16_24_02_01, c_s67_16_24_03, c_s67_16_24_03_01, c_s67_16_24_03_02, c_s67_16_24_03_03, c_s67_16_24_04, c_s67_16_24_05, c_s67_16_24_06, c_s67_16_24_07, c_s67_16_25_01, c_s67_16_25_02, c_s67_16_25_02_01, c_s67_16_25_03, c_s67_16_25_04, c_s67_16_25_04_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T67.N8
