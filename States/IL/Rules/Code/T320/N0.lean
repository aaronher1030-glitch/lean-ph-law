import UsLaw.Kernel.Norm
import States.IL.Code.T320.S0

namespace States.IL.Rules.Code.T320.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T320.«s10_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T320.«s10_1.5»
noncomputable abbrev x2 : Sec := States.IL.Code.T320.«s10_11»
noncomputable abbrev x3 : Sec := States.IL.Code.T320.«s10_12»
noncomputable abbrev x4 : Sec := States.IL.Code.T320.«s10_2»
noncomputable abbrev x5 : Sec := States.IL.Code.T320.«s10_3»
noncomputable abbrev x6 : Sec := States.IL.Code.T320.«s10_4»
noncomputable abbrev x7 : Sec := States.IL.Code.T320.«s10_5»
noncomputable abbrev x8 : Sec := States.IL.Code.T320.«s10_6»
noncomputable abbrev x9 : Sec := States.IL.Code.T320.«s10_8»
noncomputable abbrev x10 : Sec := States.IL.Code.T320.«s20_1»
noncomputable abbrev x11 : Sec := States.IL.Code.T320.«s20_10»
noncomputable abbrev x12 : Sec := States.IL.Code.T320.«s20_11»
noncomputable abbrev x13 : Sec := States.IL.Code.T320.«s20_13»
noncomputable abbrev x14 : Sec := States.IL.Code.T320.«s20_13.5»
noncomputable abbrev x15 : Sec := States.IL.Code.T320.«s20_15»
noncomputable abbrev x16 : Sec := States.IL.Code.T320.«s20_15.5»
noncomputable abbrev x17 : Sec := States.IL.Code.T320.«s20_16»
noncomputable abbrev x18 : Sec := States.IL.Code.T320.«s20_2»
noncomputable abbrev x19 : Sec := States.IL.Code.T320.«s20_2~dup2»
noncomputable abbrev x20 : Sec := States.IL.Code.T320.«s20_2~dup3»
noncomputable abbrev x21 : Sec := States.IL.Code.T320.«s20_2~dup4»
noncomputable abbrev x22 : Sec := States.IL.Code.T320.«s20_2~dup5»
noncomputable abbrev x23 : Sec := States.IL.Code.T320.«s20_3»
noncomputable abbrev x24 : Sec := States.IL.Code.T320.«s20_3.1»
noncomputable abbrev x25 : Sec := States.IL.Code.T320.«s20_3.3»
noncomputable abbrev x26 : Sec := States.IL.Code.T320.«s20_3.5»
noncomputable abbrev x27 : Sec := States.IL.Code.T320.«s20_3.5~dup2»
noncomputable abbrev x28 : Sec := States.IL.Code.T320.«s20_3.5~dup3»
noncomputable abbrev x29 : Sec := States.IL.Code.T320.«s20_3.6»
noncomputable abbrev x30 : Sec := States.IL.Code.T320.«s20_4»
noncomputable abbrev x31 : Sec := States.IL.Code.T320.«s20_4.1»
noncomputable abbrev x32 : Sec := States.IL.Code.T320.«s20_4.2»
noncomputable abbrev x33 : Sec := States.IL.Code.T320.«s20_5»
noncomputable abbrev x34 : Sec := States.IL.Code.T320.«s20_5.1»
noncomputable abbrev x35 : Sec := States.IL.Code.T320.«s20_6»
noncomputable abbrev x36 : Sec := States.IL.Code.T320.«s20_7»
noncomputable abbrev x37 : Sec := States.IL.Code.T320.«s20_7.1»
noncomputable abbrev x38 : Sec := States.IL.Code.T320.«s20_7.5»
noncomputable abbrev x39 : Sec := States.IL.Code.T320.«s20_8»
noncomputable abbrev x40 : Sec := States.IL.Code.T320.«s20_9»
noncomputable abbrev x41 : Sec := States.IL.Code.T320.«s20_9.5»
noncomputable abbrev x42 : Sec := States.IL.Code.T320.«s25_1»
noncomputable abbrev x43 : Sec := States.IL.Code.T320.«s25_1.5»
noncomputable abbrev x44 : Sec := States.IL.Code.T320.«s25_10»
noncomputable abbrev x45 : Sec := States.IL.Code.T320.«s25_11»
noncomputable abbrev x46 : Sec := States.IL.Code.T320.«s25_12»
noncomputable abbrev x47 : Sec := States.IL.Code.T320.«s25_13»
noncomputable abbrev x48 : Sec := States.IL.Code.T320.«s25_2»
noncomputable abbrev x49 : Sec := States.IL.Code.T320.«s25_3»
noncomputable abbrev x50 : Sec := States.IL.Code.T320.«s25_3.01»
noncomputable abbrev x51 : Sec := States.IL.Code.T320.«s25_3.01a»
noncomputable abbrev x52 : Sec := States.IL.Code.T320.«s25_3.03a»
noncomputable abbrev x53 : Sec := States.IL.Code.T320.«s25_3.04»
noncomputable abbrev x54 : Sec := States.IL.Code.T320.«s25_3.05»
noncomputable abbrev x55 : Sec := States.IL.Code.T320.«s25_3.05a»
noncomputable abbrev x56 : Sec := States.IL.Code.T320.«s25_3.06»
noncomputable abbrev x57 : Sec := States.IL.Code.T320.«s25_3.07»
noncomputable abbrev x58 : Sec := States.IL.Code.T320.«s25_3.08»
noncomputable abbrev x59 : Sec := States.IL.Code.T320.«s25_3.09»
noncomputable abbrev x60 : Sec := States.IL.Code.T320.«s25_3.10»
noncomputable abbrev x61 : Sec := States.IL.Code.T320.«s25_3.11»
noncomputable abbrev x62 : Sec := States.IL.Code.T320.«s25_3.12»
noncomputable abbrev x63 : Sec := States.IL.Code.T320.«s25_3.13»
noncomputable abbrev x64 : Sec := States.IL.Code.T320.«s25_3.14»
noncomputable abbrev x65 : Sec := States.IL.Code.T320.«s25_4»
noncomputable abbrev x66 : Sec := States.IL.Code.T320.«s25_4.05»
noncomputable abbrev x67 : Sec := States.IL.Code.T320.«s25_5»
noncomputable abbrev x68 : Sec := States.IL.Code.T320.«s25_5.1»
noncomputable abbrev x69 : Sec := States.IL.Code.T320.«s25_6»
noncomputable abbrev x70 : Sec := States.IL.Code.T320.«s25_7»
noncomputable abbrev x71 : Sec := States.IL.Code.T320.«s25_8»
noncomputable abbrev x72 : Sec := States.IL.Code.T320.«s25_8a»
noncomputable abbrev x73 : Sec := States.IL.Code.T320.«s25_9»
noncomputable abbrev x74 : Sec := States.IL.Code.T320.«s30_1»
noncomputable abbrev x75 : Sec := States.IL.Code.T320.«s30_2»
noncomputable abbrev x76 : Sec := States.IL.Code.T320.«s30_3»
noncomputable abbrev x77 : Sec := States.IL.Code.T320.«s30_4»
noncomputable abbrev x78 : Sec := States.IL.Code.T320.«s30_5»
noncomputable abbrev x79 : Sec := States.IL.Code.T320.«s30_6»
noncomputable abbrev x80 : Sec := States.IL.Code.T320.«s30_7»
noncomputable abbrev x81 : Sec := States.IL.Code.T320.«s30_8»
noncomputable abbrev x82 : Sec := States.IL.Code.T320.«s40_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T320.«s40_10»
noncomputable abbrev x84 : Sec := States.IL.Code.T320.«s40_15»
noncomputable abbrev x85 : Sec := States.IL.Code.T320.«s40_16»
noncomputable abbrev x86 : Sec := States.IL.Code.T320.«s40_18»
noncomputable abbrev x87 : Sec := States.IL.Code.T320.«s40_20»
noncomputable abbrev x88 : Sec := States.IL.Code.T320.«s40_22»
noncomputable abbrev x89 : Sec := States.IL.Code.T320.«s40_25»
noncomputable abbrev x90 : Sec := States.IL.Code.T320.«s40_5»
noncomputable abbrev x91 : Sec := States.IL.Code.T320.«s40_6»
noncomputable abbrev x92 : Sec := States.IL.Code.T320.«s42_1»
noncomputable abbrev x93 : Sec := States.IL.Code.T320.«s42_10»
noncomputable abbrev x94 : Sec := States.IL.Code.T320.«s42_15»
noncomputable abbrev x95 : Sec := States.IL.Code.T320.«s42_20»
noncomputable abbrev x96 : Sec := States.IL.Code.T320.«s42_25»
noncomputable abbrev x97 : Sec := States.IL.Code.T320.«s42_30»
noncomputable abbrev x98 : Sec := States.IL.Code.T320.«s42_35»
noncomputable abbrev x99 : Sec := States.IL.Code.T320.«s42_40»
noncomputable abbrev x100 : Sec := States.IL.Code.T320.«s42_5»
noncomputable abbrev x101 : Sec := States.IL.Code.T320.«s42_99»
noncomputable abbrev x102 : Sec := States.IL.Code.T320.«s50_1»
noncomputable abbrev x103 : Sec := States.IL.Code.T320.«s50_10»
noncomputable abbrev x104 : Sec := States.IL.Code.T320.«s50_20»
noncomputable abbrev x105 : Sec := States.IL.Code.T320.«s50_25»
noncomputable abbrev x106 : Sec := States.IL.Code.T320.«s50_5»
noncomputable abbrev x107 : Sec := States.IL.Code.T320.«s50_99»
noncomputable abbrev x108 : Sec := States.IL.Code.T320.«s5_0.01»
noncomputable abbrev x109 : Sec := States.IL.Code.T320.«s5_1»
noncomputable abbrev x110 : Sec := States.IL.Code.T320.«s65_1»
noncomputable abbrev x111 : Sec := States.IL.Code.T320.«s65_10»
noncomputable abbrev x112 : Sec := States.IL.Code.T320.«s65_15»
noncomputable abbrev x113 : Sec := States.IL.Code.T320.«s65_25»
noncomputable abbrev x114 : Sec := States.IL.Code.T320.«s65_27»
noncomputable abbrev x115 : Sec := States.IL.Code.T320.«s65_30»
noncomputable abbrev x116 : Sec := States.IL.Code.T320.«s65_35»
noncomputable abbrev x117 : Sec := States.IL.Code.T320.«s65_40»
noncomputable abbrev x118 : Sec := States.IL.Code.T320.«s65_5»
noncomputable abbrev x119 : Sec := States.IL.Code.T320.«s65_91»

noncomputable def c_s10_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Respite Program Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "General Assembly", "respite care prevents institutionalization of adults", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "respite care worker", "appropriately trained individual providing in-home supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "Director", "prescribe minimum training guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "designate associations and agencies to conduct training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not exempt from licensure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Director", "submit annual respite care progress report", [], [], "by March 31 of following fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Respite care", "intermittent temporary substitute care for frail adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1.5", some 1⟩, [⟨.definition, "In-home respite care", "short-term intermittent care by paid worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [⟨.definition, "Care-giver", "natural person normally providing daily care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 3⟩, [], true⟩,
    ⟨⟨x4, "4", some 4⟩, [], true⟩,
    ⟨⟨x4, "5", some 5⟩, [], true⟩,
    ⟨⟨x4, "6", some 6⟩, [⟨.definition, "Department", "Department on Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 7⟩, [], true⟩,
    ⟨⟨x4, "8", some 8⟩, [⟨.definition, "Frail adult or adult with a disability", "person 60 or older with qualifying impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 11⟩, [⟨.definition, "Emergency respite care", "immediate placement of worker during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/a", some 12⟩, [⟨.definition, "emergency", "unplanned absence of care-giver exceeding 4 hours", [], [], "", "> 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 13⟩, [⟨.definition, "emergency", "unplanned situation preventing required care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/c", some 14⟩, [⟨.definition, "emergency", "unplanned event threatening adult health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/d", some 15⟩, [⟨.definition, "emergency", "unplanned event threatening care-giver health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Director", "administer assistance program for frail adults", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Act", "does not limit Section 4.02 in-home services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Department", "establish eligibility standards for respite services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give priority to frail adults", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Department", "administer Act and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "Department", "grant or contract for respite care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "d", some 3⟩, [], true⟩,
    ⟨⟨x8, "e", some 4⟩, [], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.effect, "Act", "does not limit Section 4.02 services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.appropriation, "services authorized under Act", "funded only to extent of available appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "seek State, federal, and non-state funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "seek federal waivers from US DHHS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "short title", "Adult Protective Services Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Department", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department", "file annual report with Governor and Assembly", [], [], "within 270 days after fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "designated provider agencies", "access eligible adults reported as victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-5", some 1⟩, [⟨.right, "Department or agency representative", "access records of eligible adult", ["necessary to complete investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider or facility", "provide records upon written request and certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or agency representative", "maintain records confidential", [], ["administrative or legal proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 2⟩, [⟨.power, "AG, Department, or agency", "petition court for appropriate access order", ["access denied", "caregiver interfered or coercion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/2", some 4⟩, [], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.procedure, "circuit court", "afford expedited hearing on access petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [⟨.power, "AG, Department, or agency", "petition for order freezing assets", ["financial exploitation substantiated", "irreparable harm"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file asset freeze petition where assets located", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order prohibition of asset transfer without permission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "afford expedited hearing on freeze petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_13_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.procedure, "petitioner", "commence access or freeze action independently", [], [], "", "", "circuit court", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/_1/i", some 4⟩, [⟨.procedure, "petitioner", "commence action under guardianship proceeding case number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/ii", some 5⟩, [⟨.procedure, "petitioner", "commence action under involuntary commitment case number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1/iii", some 6⟩, [⟨.procedure, "petitioner", "commence action under other civil proceeding case number", ["adult or respondent is party or subject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 7⟩, [⟨.prohibition, "clerk", "charge fee for filing or certifying", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "charge fee for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 8⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 9⟩, [⟨.procedure, "petitioner", "deliver summons to respondent in open court", [], [], "", "", "pending cases", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 10⟩, [⟨.procedure, "petitioner", "mail summons to defendant or defendant's attorney", [], [], "", "", "pending civil cases", [], ""⟩,
        ⟨.procedure, "petitioner", "summons require answer or appearance within 7 days", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "attach petition, affidavits, and emergency order to summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 11⟩, [⟨.permission, "private person over 18", "serve summons", [], ["party to the action"], "", "", "", [], ""⟩,
        ⟨.procedure, "private server", "make return of service by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff or officer", "serve summons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve summons at earliest time with precedence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 12⟩, [⟨.procedure, "party", "serve notice of hearings under Supreme Court Rules", [], ["excused by rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 13⟩, [⟨.procedure, "party", "give original notice and service under Court Rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice rules of Section 11-101", "apply when emergency ex parte order sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 14⟩, [⟨.effect, "order under Sections 13 and 13.5", "valid for fixed period up to 2 years", [], [], "not to exceed 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.purpose, "State and community", "commit to preventing abuse and untimely deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.purpose, "State, community, and police", "accurately determine cause of at-risk adult death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.purpose, "State and counties", "assist through multidisciplinary death reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.purpose, "fatality review teams", "access information to fulfill purposes and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a-5", some 5⟩, [], true⟩,
    ⟨⟨x15, "a-5/_1", some 6⟩, [⟨.definition, "Advisory Council", "Illinois Fatality Review Team Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a-5/_2", some 7⟩, [⟨.definition, "Review Team", "regional interagency fatality review team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 8⟩, [⟨.duty, "Director", "appoint members to review team per area", [], [], "", "minimum of one per area", "", [], ""⟩,
        ⟨.power, "Department", "combine review teams of adjacent areas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review team member", "appointed for 2-year term with reappointment eligibility", [], [], "2-year term", "", "", [], ""⟩,
        ⟨.purpose, "review team", "review suspicious deaths, facilitate communications, and recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b-5", some 13⟩, [⟨.duty, "review team", "include listed representatives and individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b-5/1", some 14⟩, [], true⟩,
    ⟨⟨x15, "b-5/2", some 15⟩, [], true⟩,
    ⟨⟨x15, "b-5/3", some 16⟩, [], true⟩,
    ⟨⟨x15, "b-5/4", some 17⟩, [], true⟩,
    ⟨⟨x15, "b-5/5", some 18⟩, [], true⟩,
    ⟨⟨x15, "b-5/6", some 19⟩, [], true⟩,
    ⟨⟨x15, "b-5/7", some 20⟩, [], true⟩,
    ⟨⟨x15, "b-5/8", some 21⟩, [], true⟩,
    ⟨⟨x15, "b-5/9", some 22⟩, [], true⟩,
    ⟨⟨x15, "b-5/10", some 23⟩, [], true⟩,
    ⟨⟨x15, "b-5/11", some 24⟩, [], true⟩,
    ⟨⟨x15, "c", some 25⟩, [⟨.duty, "review team", "review specified at-risk adult death cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "request death review if no team established", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "review team", "review deaths from domestic living situations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review team", "meet at least twice a year", [], [], "", "at least 2 times yearly", "", [], ""⟩,
        ⟨.duty, "review team", "establish case review criteria with Department consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review team", "conduct activities under Department policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c-5", some 32⟩, [⟨.effect, "Advisory Council", "coordinating and oversight body for review teams", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "appoint ex-officio members to Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Advisory Council", "invite persons with expertise to meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "select chairperson and vice-chairperson for 2-year terms", [], [], "2-year term", "", "", [], ""⟩,
        ⟨.permission, "chairperson or vice-chairperson", "serve additional subsequent terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "meet at least twice each calendar year", [], [], "", "at least 2 times yearly", "", [], ""⟩,
        ⟨.power, "Department", "provide or arrange staff support for Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "appoint, reappoint, and remove review team members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1", some 33⟩, [], true⟩,
    ⟨⟨x15, "_1/1", some 34⟩, [⟨.purpose, "Advisory Council", "serve as voice of review teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/2", some 35⟩, [⟨.duty, "Advisory Council", "oversee review teams for coordination and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/3", some 36⟩, [⟨.duty, "Advisory Council", "ensure data and recommendations used timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/4", some 37⟩, [⟨.duty, "Advisory Council", "collaborate with Department to develop needed legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/5", some 38⟩, [⟨.duty, "Advisory Council", "ensure review processes are standardized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/6", some 39⟩, [⟨.duty, "Advisory Council", "link with review teams and national activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/7", some 40⟩, [⟨.duty, "Advisory Council", "provide current information and practices to teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/8", some 41⟩, [⟨.duty, "Advisory Council", "perform other functions to reduce fatalities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Advisory Council", "prepare annual report in consultation with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "bring noncompliant review team into compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 42⟩, [⟨.effect, "review team documents and communications", "confidential and inadmissible in legal proceedings", [], ["State's Attorney criminal prosecution"], "", "", "", [], ""⟩,
        ⟨.effect, "review team records otherwise public", "subject to discovery, subpoena, and admissibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "created solely for team records", "confidential, nondisclosable, and inadmissible", [], ["State's Attorney criminal prosecution"], "", "", "", [], ""⟩,
        ⟨.permission, "represented entity or individual", "share pertinent information with review team", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shared information with review team", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "review team", "follow Section 227(d) for victim privilege waiver", [], ["adult protective service providers"], "", "", "", [], ""⟩,
        ⟨.permission, "coroner or medical examiner", "share investigation medical records with team", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "team and Council members", "examination concerning presented information or opinions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "be examined concerning information provided to team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d-5", some 43⟩, [⟨.exemption, "review teams and Council meetings", "Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "review team and Council records", "release under Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 44⟩, [⟨.power, "review team", "disclose recommendation upon majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e-5", some 45⟩, [⟨.duty, "State", "indemnify review team and Council members", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 46⟩, [⟨.duty, "Department", "create annual report using aggregate data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department or agency", "create database of at-risk individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 47⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s20_15_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "designated protection and advocacy agency", "monitor and evaluate adult protective services system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Department", "establish web-based reporting portal", [], [], "by July 1, 2028", "", "", [], ""⟩,
        ⟨.power, "Department", "refer records to law enforcement and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement and Department", "maintain shared records confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "shared records", "disclosure under Freedom of Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "obtain Adult Protective Services records from access", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial exploitation", "meaning in Section 17-56(a) of Criminal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "Abandonment", "desertion or willful forsaking of eligible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a-1", some 1⟩, [⟨.definition, "Abuse", "causing physical, mental, or sexual injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a-5", some 2⟩, [⟨.definition, "Abuser", "person with continuing relationship who abuses adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a-6", some 3⟩, [⟨.definition, "Adult with disabilities", "person aged 18 through 59 impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a-7", some 4⟩, [⟨.definition, "Caregiver", "person assuming responsibility for eligible adult care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.definition, "Department", "Department on Aging of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c-5", some 7⟩, [⟨.definition, "Disability", "physical or mental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 8⟩, [⟨.definition, "Domestic living situation", "residence where eligible adult lives", [], ["subdivisions (1) through (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x18, "d/1.5", some 10⟩, [], true⟩,
    ⟨⟨x18, "d/1.6", some 11⟩, [], true⟩,
    ⟨⟨x18, "d/1.7", some 12⟩, [], true⟩,
    ⟨⟨x18, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x18, "d/3", some 14⟩, [], true⟩,
    ⟨⟨x18, "d/4", some 15⟩, [], true⟩,
    ⟨⟨x18, "d/5", some 16⟩, [], true⟩,
    ⟨⟨x18, "d/6", some 17⟩, [], true⟩,
    ⟨⟨x18, "d/7", some 18⟩, [], true⟩,
    ⟨⟨x18, "d/8", some 19⟩, [], true⟩,
    ⟨⟨x18, "d/9", some 20⟩, [], true⟩,
    ⟨⟨x18, "e", some 21⟩, [⟨.definition, "Eligible adult", "qualifying adult residing in domestic living situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 24⟩, [⟨.definition, "Emergency", "conditions presenting risk of death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f-1", some 25⟩, [⟨.definition, "Financial exploitation", "use of adult's resources to adult's disadvantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f-3", some 26⟩, [⟨.definition, "Investment advisor", "person required to register under Securities Law", [], ["bank, trust company, savings bank, credit union"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f-5", some 27⟩, [], true⟩,
    ⟨⟨x18, "f-5/1", some 28⟩, [⟨.definition, "Mandated reporter", "professional engaged in social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f-5/1/ii", some 29⟩, [⟨.definition, "Mandated reporter", "professional in law enforcement, education, healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f-5/1.5", some 30⟩, [⟨.definition, "Mandated reporter", "employee providing developmental disabilities services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f-5/2", some 31⟩, [⟨.definition, "Mandated reporter", "employee of vocational rehabilitation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f-5/3", some 32⟩, [⟨.definition, "Mandated reporter", "administrator or worker in unlicensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f-5/4", some 33⟩, [⟨.definition, "Mandated reporter", "religious practitioner providing treatment by prayer", [], ["confidential communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f-5/5", some 34⟩, [⟨.definition, "Mandated reporter", "field personnel of specified state/local departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f-5/6", some 35⟩, [⟨.definition, "Mandated reporter", "specified state agency and fire department personnel", [], ["State Long Term Care Ombudsman where prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f-5/7", some 36⟩, [⟨.definition, "Mandated reporter", "State employee providing services to eligible adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f-5/8", some 37⟩, [⟨.definition, "Mandated reporter", "person performing coroner or medical examiner duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f-5/9", some 38⟩, [⟨.definition, "Mandated reporter", "person performing paramedic or EMT duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f-5/10", some 39⟩, [⟨.definition, "Mandated reporter", "person performing investment advisor duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 40⟩, [⟨.definition, "Neglect", "failure to provide necessities of life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 41⟩, [⟨.definition, "Provider agency", "agency selected to assess abuse reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 42⟩, [⟨.definition, "Regional administrative agency", "agency providing regional oversight under Section 3(b)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "designate regional administrative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i-5", some 43⟩, [⟨.definition, "Self-neglect", "inability to perform essential self-care tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 44⟩, [⟨.definition, "Substantiated case", "reported case determined to involve abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k", some 45⟩, [⟨.definition, "Verified", "determination of clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s20_2_dup2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "Abandonment", "desertion or willful forsaking of eligible adult", [], ["health services by licensed professionals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a-1", some 1⟩, [⟨.definition, "Abuse", "causing injury, exploitation, abandonment, or harmful environment", [], ["prayer treatment", "licensed health services", "stranger crimes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a-5", some 2⟩, [⟨.definition, "Abuser", "continuing relationship person who abuses eligible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a-6", some 3⟩, [⟨.definition, "Adult with disabilities", "disabled person aged 18 through 59", [], [], "", "18-59 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a-7", some 4⟩, [⟨.definition, "Caregiver", "person assuming care of eligible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 5⟩, [⟨.definition, "Department", "Department on Aging of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c-5", some 7⟩, [⟨.definition, "Disability", "physical or mental disability under specified Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 8⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 9⟩, [⟨.definition, "Domestic living situation", "residence excluding Nursing Home Care Act facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1.5", some 10⟩, [⟨.definition, "Domestic living situation", "residence excluding ID/DD Community Care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1.6", some 11⟩, [⟨.definition, "Domestic living situation", "residence excluding MC/DD Act facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1.7", some 12⟩, [⟨.definition, "Domestic living situation", "residence excluding Specialized Mental Health facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 13⟩, [⟨.definition, "Domestic living situation", "residence excluding Life Care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 14⟩, [⟨.definition, "Domestic living situation", "residence excluding state or federal facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/4", some 15⟩, [⟨.definition, "Domestic living situation", "residence excluding Hospital Licensing Act facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/5", some 16⟩, [⟨.definition, "Domestic living situation", "residence excluding Community Living Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/6", some 17⟩, [], true⟩,
    ⟨⟨x19, "d/7", some 18⟩, [⟨.definition, "Domestic living situation", "residence excluding community-integrated living arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/8", some 19⟩, [⟨.definition, "Domestic living situation", "residence excluding assisted living establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/9", some 20⟩, [⟨.definition, "Domestic living situation", "residence excluding supportive living facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 21⟩, [⟨.definition, "Eligible adult", "qualifying adult abused, neglected, or self-neglecting", [], ["excluded facilities without qualifying outsider relationship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 24⟩, [⟨.definition, "Emergency", "conditions presenting risk of death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f-1", some 25⟩, [⟨.definition, "Financial exploitation", "use of adult's resources to their disadvantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f-3", some 26⟩, [⟨.definition, "Investment advisor", "person required to register under Securities Law", [], ["banks, credit unions, or employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f-5", some 27⟩, [], true⟩,
    ⟨⟨x19, "f-5/1", some 28⟩, [⟨.definition, "Mandated reporter", "professional engaged in social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f-5/1/ii", some 29⟩, [⟨.definition, "Mandated reporter", "professional in law enforcement, education, care, or licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f-5/1.5", some 30⟩, [⟨.definition, "Mandated reporter", "employee providing funded developmental disabilities services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f-5/2", some 31⟩, [⟨.definition, "Mandated reporter", "employee of prescribed vocational rehabilitation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f-5/3", some 32⟩, [⟨.definition, "Mandated reporter", "administrator or worker in unlicensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f-5/4", some 33⟩, [⟨.definition, "Mandated reporter", "religious practitioner providing spiritual treatment", [], ["confidential confessions or sacred communications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f-5/5", some 34⟩, [⟨.definition, "Mandated reporter", "field personnel of specified state departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f-5/6", some 35⟩, [⟨.definition, "Mandated reporter", "specified state and fire personnel", [], ["Ombudsman prohibited under federal rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f-5/7", some 36⟩, [⟨.definition, "Mandated reporter", "State employee providing services to adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f-5/8", some 37⟩, [⟨.definition, "Mandated reporter", "person performing coroner or medical examiner duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f-5/9", some 38⟩, [⟨.definition, "Mandated reporter", "paramedic or emergency medical technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f-5/10", some 39⟩, [⟨.definition, "Mandated reporter", "person performing investment advisor duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 40⟩, [⟨.definition, "Neglect", "failure to provide necessities of life", [], ["licensed health care services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 41⟩, [⟨.definition, "Provider agency", "agency selected to assess abuse reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 42⟩, [⟨.definition, "Regional administrative agency", "agency providing regional oversight under Section 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "designate Area Agency on Aging as regional agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "serve or designate substitute regional agency", ["Area Agency unwilling or unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i-5", some 43⟩, [⟨.definition, "Self-neglect", "inability to perform essential self-care tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j", some 44⟩, [⟨.definition, "Substantiated case", "reported case determined reasonably believed to occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "k", some 45⟩, [⟨.definition, "Verified", "determination by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s20_2_dup3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "Abandonment", "desertion or willful forsaking by caregiver", [], ["licensed health care professional services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a-1", some 1⟩, [⟨.definition, "Abuse", "causing injury, exploitation, abandonment, harmful environment", [], ["spiritual treatment", "licensed healthcare", "stranger fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a-5", some 2⟩, [⟨.definition, "Abuser", "person abusing or exploiting eligible adult", ["family, caregiver, or continuing relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a-6", some 3⟩, [⟨.definition, "Adult with disabilities", "residing adult aged 18-59 impaired", [], [], "", "ages 18 through 59", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a-7", some 4⟩, [⟨.definition, "Caregiver", "person assuming care of eligible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.definition, "Department", "Department on Aging of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 6⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c-5", some 7⟩, [⟨.definition, "Disability", "physical or mental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 8⟩, [⟨.definition, "Domestic living situation", "residence where eligible adult lives", [], ["excluded facilities in paragraphs 1-9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1", some 9⟩, [⟨.definition, "excluded facility", "licensed facility under Nursing Home Care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1.5", some 10⟩, [⟨.definition, "excluded facility", "facility licensed under ID/DD Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1.6", some 11⟩, [⟨.definition, "excluded facility", "facility licensed under MC/DD Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1.7", some 12⟩, [⟨.definition, "excluded facility", "Specialized Mental Health Rehabilitation Act facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 13⟩, [⟨.definition, "excluded facility", "life care facility under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3", some 14⟩, [⟨.definition, "excluded facility", "federal or State operated institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/4", some 15⟩, [⟨.definition, "excluded facility", "hospital required to be licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/5", some 16⟩, [⟨.definition, "excluded facility", "community living facility under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/6", some 17⟩, [], true⟩,
    ⟨⟨x20, "d/7", some 18⟩, [⟨.definition, "excluded facility", "community-integrated living arrangement under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/8", some 19⟩, [⟨.definition, "excluded facility", "assisted living or shared housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/9", some 20⟩, [⟨.definition, "excluded facility", "supportive living facility under Public Aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 21⟩, [⟨.definition, "Eligible adult", "qualifying abused adult in domestic situation", [], [], "", "age 18-59 or 60+", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 24⟩, [⟨.definition, "Emergency", "conditions presenting risk where unable consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f-1", some 25⟩, [⟨.definition, "Financial exploitation", "use of adult's resources to disadvantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f-3", some 26⟩, [⟨.definition, "Investment advisor", "person required to register under Section 8", [], ["bank, trust, savings, credit union"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f-5", some 27⟩, [], true⟩,
    ⟨⟨x20, "f-5/1", some 28⟩, [⟨.definition, "Mandated reporter", "professional engaged in social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f-5/1/ii", some 29⟩, [⟨.definition, "Mandated reporter", "professional in law, education, care, licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f-5/1.5", some 30⟩, [⟨.definition, "Mandated reporter", "employee providing DHS funded DD services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f-5/2", some 31⟩, [⟨.definition, "Mandated reporter", "employee of DHS vocational rehab facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f-5/3", some 32⟩, [⟨.definition, "Mandated reporter", "administrator, employee of unlicensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f-5/4", some 33⟩, [⟨.definition, "Mandated reporter", "religious practitioner providing prayer treatment", [], ["confession or sacred confidential communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f-5/5", some 34⟩, [⟨.definition, "Mandated reporter", "field personnel of specified departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f-5/6", some 35⟩, [⟨.definition, "Mandated reporter", "personnel of specified agencies", [], ["Ombudsman prohibited by 45 CFR"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f-5/7", some 36⟩, [⟨.definition, "Mandated reporter", "State employee providing services or contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f-5/8", some 37⟩, [⟨.definition, "Mandated reporter", "person performing coroner/examiner duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f-5/9", some 38⟩, [⟨.definition, "Mandated reporter", "person performing paramedic or EMT duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f-5/10", some 39⟩, [⟨.definition, "Mandated reporter", "investment adviser or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f-5/11", some 40⟩, [⟨.definition, "Mandated reporter", "dealer or salesperson under Securities Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f-5/12", some 41⟩, [⟨.definition, "Mandated reporter", "financial institution manager or compliance member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 42⟩, [⟨.definition, "Neglect", "failure to provide necessities of life", [], ["licensed health care professional services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 43⟩, [⟨.definition, "Provider agency", "public or nonprofit agency selected/appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 44⟩, [⟨.definition, "Regional administrative agency", "public or nonprofit agency providing oversight", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "designate Area Agency on Aging/other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i-5", some 45⟩, [⟨.definition, "Self-neglect", "condition from inability perform self-care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j", some 46⟩, [⟨.definition, "Substantiated case", "reported case where reason believe occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "k", some 47⟩, [⟨.definition, "Verified", "determination of clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s20_2_dup4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Act terms", "definitions applicable throughout Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "Abandonment", "desertion or willful forsaking of eligible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a-1", some 1⟩, [⟨.definition, "Abuse", "causing injury, financial exploitation, or abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a-5", some 2⟩, [⟨.definition, "Abuser", "continuing relationship person abusing eligible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a-6", some 3⟩, [⟨.definition, "Adult with disabilities", "disabled person aged 18 through 59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a-7", some 4⟩, [⟨.definition, "Caregiver", "person assuming care responsibility for eligible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.definition, "Department", "Department on Aging of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c-5", some 7⟩, [⟨.definition, "Disability", "physical or mental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 8⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 9⟩, [⟨.definition, "domestic living situation exclusion", "licensed facility under Nursing Home Care Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1.5", some 10⟩, [⟨.definition, "domestic living situation exclusion", "facility licensed under ID/DD Community Care Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1.6", some 11⟩, [⟨.definition, "domestic living situation exclusion", "facility licensed under MC/DD Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1.7", some 12⟩, [⟨.definition, "domestic living situation exclusion", "facility licensed under Specialized Mental Health Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 13⟩, [⟨.definition, "domestic living situation exclusion", "life care facility under Life Care Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 14⟩, [⟨.definition, "domestic living situation exclusion", "home or place operated by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/4", some 15⟩, [⟨.definition, "domestic living situation exclusion", "hospital or sanitarium under Hospital Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5", some 16⟩, [⟨.definition, "domestic living situation exclusion", "community living facility under Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/6", some 17⟩, [], true⟩,
    ⟨⟨x21, "d/7", some 18⟩, [⟨.definition, "domestic living situation exclusion", "community-integrated living arrangement or residential alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/8", some 19⟩, [⟨.definition, "domestic living situation exclusion", "assisted living or shared housing establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 20⟩, [⟨.definition, "Eligible adult", "qualifying abused, abandoned, neglected, or self-neglecting adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 23⟩, [⟨.definition, "Emergency", "conditions presenting risk of death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f-1", some 24⟩, [⟨.definition, "Financial exploitation", "disadvantageous use of adult's resources by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f-3", some 25⟩, [⟨.definition, "Investment advisor", "registered investment adviser or adviser representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f-5", some 26⟩, [], true⟩,
    ⟨⟨x21, "f-5/1", some 27⟩, [⟨.definition, "Mandated reporter", "professional engaged in social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f-5/1/ii", some 28⟩, [⟨.definition, "Mandated reporter", "professional in law enforcement, education, or listed fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f-5/1.5", some 29⟩, [⟨.definition, "Mandated reporter", "employee of developmental disabilities services entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f-5/2", some 30⟩, [⟨.definition, "Mandated reporter", "employee of DHS-supervised vocational rehabilitation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f-5/3", some 31⟩, [⟨.definition, "Mandated reporter", "person providing services in unlicensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f-5/4", some 32⟩, [⟨.definition, "Mandated reporter", "religious practitioner providing spiritual treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f-5/5", some 33⟩, [⟨.definition, "Mandated reporter", "field personnel of specified health departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f-5/6", some 34⟩, [⟨.definition, "Mandated reporter", "personnel of DHS, GAC, SFM, or Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f-5/7", some 35⟩, [⟨.definition, "Mandated reporter", "State employee providing services to adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f-5/8", some 36⟩, [⟨.definition, "Mandated reporter", "person performing coroner or medical examiner duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f-5/9", some 37⟩, [⟨.definition, "Mandated reporter", "person performing paramedic or EMT duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f-5/10", some 38⟩, [⟨.definition, "Mandated reporter", "person performing investment advisor duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 39⟩, [⟨.definition, "Neglect", "failure to provide necessities of life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 40⟩, [⟨.definition, "Provider agency", "agency selected to assess adult abuse reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 41⟩, [⟨.definition, "Regional administrative agency", "agency providing regional oversight under Section 3(b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "designate Area Agency on Aging as regional agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "serve or designate substitute regional administrative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i-5", some 42⟩, [⟨.definition, "Self-neglect", "condition from adult's inability to perform self-care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 43⟩, [⟨.definition, "Substantiated case", "reported case determined to have occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 44⟩, [⟨.definition, "Verified", "determination of clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s20_2_dup5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "Abandonment", "desertion or willful forsaking of eligible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a-1", some 1⟩, [⟨.definition, "Abuse", "causing injury, financial exploitation, abandonment, or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a-5", some 2⟩, [⟨.definition, "Abuser", "person in continuing relationship abusing eligible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a-6", some 3⟩, [⟨.definition, "Adult with disabilities", "disabled person aged 18 through 59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a-7", some 4⟩, [⟨.definition, "Caregiver", "person assuming responsibility for eligible adult's care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [⟨.definition, "Department", "Department on Aging of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c-5", some 7⟩, [⟨.definition, "Disability", "physical or mental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 8⟩, [⟨.definition, "Domestic living situation", "residence where eligible adult lives", [], ["excluded facilities in paragraphs 1-9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/1", some 9⟩, [⟨.definition, "domestic living situation exclusion", "licensed Nursing Home Care Act facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/1.5", some 10⟩, [⟨.definition, "domestic living situation exclusion", "licensed ID/DD Community Care Act facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/1.6", some 11⟩, [⟨.definition, "domestic living situation exclusion", "facility licensed under MC/DD Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/1.7", some 12⟩, [⟨.definition, "domestic living situation exclusion", "licensed Specialized Mental Health Rehabilitation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 13⟩, [⟨.definition, "domestic living situation exclusion", "life care facility under Life Care Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3", some 14⟩, [⟨.definition, "domestic living situation exclusion", "federal or State operated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/4", some 15⟩, [⟨.definition, "domestic living situation exclusion", "licensed Hospital Licensing Act institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/5", some 16⟩, [⟨.definition, "domestic living situation exclusion", "Community Living Facilities Licensing Act facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/6", some 17⟩, [], true⟩,
    ⟨⟨x22, "d/7", some 18⟩, [⟨.definition, "domestic living situation exclusion", "community-integrated living arrangement or residential alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/8", some 19⟩, [⟨.definition, "domestic living situation exclusion", "assisted living or shared housing establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/9", some 20⟩, [⟨.definition, "domestic living situation exclusion", "supportive living facility under Public Aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 21⟩, [⟨.definition, "Eligible adult", "qualifying abused, neglected, or self-neglecting adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 24⟩, [⟨.definition, "Emergency", "condition presenting risk of death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f-1", some 25⟩, [⟨.definition, "Financial exploitation", "use of adult's resources to their disadvantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f-3", some 26⟩, [⟨.definition, "Investment advisor", "person registering under Illinois Securities Law", [], ["banks, trust companies, credit unions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f-5", some 27⟩, [⟨.definition, "Mandated reporter", "enumerated professionals carrying out duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f-5/1", some 28⟩, [⟨.definition, "Mandated reporter", "professional in social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f-5/1/ii", some 29⟩, [⟨.definition, "Mandated reporter", "professional in law, education, care, licensed occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f-5/1.5", some 30⟩, [⟨.definition, "Mandated reporter", "employee providing funded developmental disabilities services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f-5/2", some 31⟩, [⟨.definition, "Mandated reporter", "employee of prescribed vocational rehabilitation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f-5/3", some 32⟩, [⟨.definition, "Mandated reporter", "administrator or worker in unlicensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f-5/4", some 33⟩, [⟨.definition, "Mandated reporter", "religious practitioner providing spiritual treatment", [], ["confidential confession or sacred communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f-5/5", some 34⟩, [⟨.definition, "Mandated reporter", "field personnel of specified departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f-5/6", some 35⟩, [⟨.definition, "Mandated reporter", "specified agency personnel", [], ["Ombudsman prohibited by 45 CFR 1324.11(e)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f-5/7", some 36⟩, [⟨.definition, "Mandated reporter", "State employee providing services to adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f-5/8", some 37⟩, [⟨.definition, "Mandated reporter", "coroner or medical examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f-5/9", some 38⟩, [⟨.definition, "Mandated reporter", "paramedic or emergency medical technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f-5/10", some 39⟩, [⟨.definition, "Mandated reporter", "person performing investment advisor duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 40⟩, [⟨.definition, "Neglect", "failure to provide life necessities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 41⟩, [⟨.definition, "Provider agency", "public or nonprofit agency assessing reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 42⟩, [⟨.definition, "Regional administrative agency", "public or nonprofit agency providing oversight", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "designate or serve as regional agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i-5", some 43⟩, [⟨.definition, "Self-neglect", "adult's inability to perform essential self-care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 44⟩, [⟨.definition, "Substantiated case", "reported case determined to have occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k", some 45⟩, [⟨.definition, "Verified", "clear and convincing determination of injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Department", "establish, design, manage protective services program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "develop policies and procedures for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "contract with or fund regional/provider agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide funding for legal assistance", ["contingent upon adequate funding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include specified cleanup and repair services", [], [], "", "", "for self-neglect", [], ""⟩], true⟩,
    ⟨⟨x23, "a-1", some 1⟩, [⟨.power, "Department", "develop staffing standards by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish mandatory standards for investigation, linking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish mandatory emergent casework standards", [], [], "", "", "for self-neglect", [], ""⟩], true⟩,
    ⟨⟨x23, "a-5", some 2⟩, [⟨.duty, "provider agency", "establish multi-disciplinary advisory team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider agency", "include one volunteer from required professions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider agency", "add representatives from related fields", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement, coroners", "supply requested records for team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multi-disciplinary teams", "meet at least 4 times annually", [], [], "", "at least 4 times", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.duty, "regional administrative agency", "designate provider agencies, monitor, assist, develop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.duty, "provider agencies", "assist eligible adults toward independent functioning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider agencies", "respond to emergency risk reports 24/7", [], [], "24 hours per day, 7 days", "", "", [], ""⟩,
        ⟨.permission, "provider agencies", "use on-call system for off-hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c-5", some 5⟩, [⟨.duty, "provider agency", "report suspected death immediately", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "provider agency", "contact agencies between 30 and 45 days", [], [], "between 30 and 45 days", "", "", [], ""⟩,
        ⟨.duty, "law enforcement, coroners", "supply action summary upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider agency", "document report copy and follow-up", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement, coroners", "inform Department if caregiver caused death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report caregiver's identity on Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_3_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "this Section", "applies to adult protective services personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "Department", "implement dementia training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "covered personnel", "complete at least 2 hours training", [], [], "start of employment", "at least 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.duty, "covered personnel", "complete 2 hours annual continuing education", [], [], "annually", "at least 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [⟨.purpose, "this Section", "address gaps in dementia training requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "more rigorous existing laws", "apply over this Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "interpret Section to avoid duplicative requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 8⟩, [⟨.power, "Department", "adopt rules to administer Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_3_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "this Section", "applies to adult protective services personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Department", "offer annual trauma-informed training program", ["subject to appropriation"], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.duty, "training offered by Department", "cover specified trauma topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x25, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x25, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x25, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x25, "c/5", some 10⟩, [], true⟩,
    ⟨⟨x25, "c/6", some 11⟩, [], true⟩,
    ⟨⟨x25, "d", some 12⟩, [⟨.purpose, "this Section", "address gaps in trauma-informed training requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "more rigorous existing laws", "apply over this Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "interpret Section to avoid duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 13⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_3_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Department", "promote endeavors preventing abuse, neglect, exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Department", "coordinate efforts with specified agencies and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "Department", "collect and analyze data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "Department", "monitor regional and adult protective agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "Department", "promote prevention activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.duty, "Department", "establish and coordinate adult abuse training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.duty, "Department", "solicit financial institutions to warn of exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g-1", some 7⟩, [⟨.duty, "Department", "develop minimum employee training standards by rulemaking", [], [], "", "", "jointly with IDFPR", [], ""⟩,
        ⟨.power, "Department of Financial and Professional Regulation", "retain sole visitation and enforcement authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Financial and Professional Regulation", "provide bi-annual training statistics reports to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_3_5_dup2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Department", "promote endeavors preventing abuse, neglect, exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Department", "coordinate efforts with specified agencies and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "Department", "collect and analyze data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "Department", "monitor regional and adult protective agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "Department", "promote prevention activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.duty, "Department", "establish and coordinate adult abuse training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.duty, "Department", "solicit financial institutions to warn of exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g-1", some 7⟩, [⟨.duty, "Department", "develop minimum employee training standards by rulemaking", [], [], "", "", "jointly with IDFPR", [], ""⟩,
        ⟨.power, "Department of Financial and Professional Regulation", "retain sole visitation and enforcement authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Financial and Professional Regulation", "provide bi-annual training statistics reports to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_3_5_dup3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Department", "promote endeavors preventing abuse, neglect, exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Department", "coordinate efforts with specified agencies and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "Department", "collect and analyze data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "Department", "monitor regional and adult protective agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "Department", "promote prevention activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.duty, "Department", "establish and coordinate adult abuse training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.duty, "Department", "solicit financial institutions to warn of exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g-1", some 7⟩, [⟨.duty, "Department", "develop minimum employee training standards by rulemaking", [], [], "", "", "jointly with IDFPR", [], ""⟩,
        ⟨.power, "Department of Financial and Professional Regulation", "retain sole visitation and enforcement authority", [], ["individuals under Section 2(f-5)(10)-(11)"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "retain sole visitation and enforcement authority", [], [], "", "", "Section 2(f-5)(10)-(11) individuals", [], ""⟩,
        ⟨.duty, "Department of Financial and Professional Regulation", "provide bi-annual reports to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_3_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Department", "develop and implement elder abuse demonstration project", [], [], "implement by January 1, 2024", "", "", [], ""⟩,
        ⟨.procedure, "Department", "coordinate with specified entities in identifying tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 4⟩, [], true⟩,
    ⟨⟨x29, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x29, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x29, "a/4", some 7⟩, [], true⟩,
    ⟨⟨x29, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x29, "a/6", some 9⟩, [], true⟩,
    ⟨⟨x29, "a/7", some 10⟩, [], true⟩,
    ⟨⟨x29, "a/8", some 11⟩, [], true⟩,
    ⟨⟨x29, "b", some 12⟩, [⟨.procedure, "risk assessment tool", "include comprehensive specified components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x29, "b/2", some 14⟩, [], true⟩,
    ⟨⟨x29, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x29, "b/4", some 16⟩, [], true⟩,
    ⟨⟨x29, "b/5", some 17⟩, [], true⟩,
    ⟨⟨x29, "b/6", some 18⟩, [], true⟩,
    ⟨⟨x29, "c", some 19⟩, [⟨.duty, "employee identifying elder at risk", "refer elderly person to needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 20⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "any person", "report suspected abuse, neglect, exploitation, or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a-5", some 1⟩, [⟨.duty, "mandated reporter", "report suspicion to designated agency or Department", ["reason to believe abuse within 12 months"], [], "within 24 hours of belief", "", "", [], ""⟩,
        ⟨.power, "designated agency or Department", "establish Internet reporting tool", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Internet reporting tool data", "subject to confidential reporting rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mandated reporter", "notify institution head that report was made", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in charge", "modify or restrain report or forwarding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "professional privileged communication", "inapplicable to eligible adult abuse reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a-6", some 2⟩, [⟨.duty, "mandated reporter", "report suspected abuse-related death to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a-7", some 3⟩, [⟨.exemption, "person reporting in good faith", "immune from criminal, civil, disciplinary liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a-9", some 4⟩, [⟨.duty, "law enforcement officers", "report alleged abuse under Domestic Violence Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.exemption, "person participating in report or investigation", "immune from civil, criminal, other liability", ["in good faith"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized provider of services", "immune from liability for service performance", ["in good faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith of reporter or participant", "presumed in any proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 6⟩, [⟨.duty, "Department or designated agency", "keep reporter identity confidential", [], ["written consent or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 7⟩, [⟨.duty, "Department", "establish reporting filing and compiling system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 8⟩, [⟨.duty, "state agency", "refer nonreporting physician, dentist, hygienist, optometrist", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "other mandated reporter", "Class A misdemeanor", ["willfully fails to report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_4_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "employer", "discharge, discipline, or discriminate against reporting employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "mandated reporter or investigator", "testify fully in resulting judicial proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mandated reporter", "testify fully in resulting administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidentiary privileges", "inapplicable to communications with abuser or adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "provider agency", "conduct face-to-face assessment on report received", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "provider agency", "follow Section 5.1 procedures", ["report of self-neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.procedure, "assessment", "include home visit and non-consensual interviews", [], ["competent adult consent required"], "", "", "", [], ""⟩,
        ⟨.duty, "provider agency", "develop service care plan", ["case is substantiated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider agency", "report findings to law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider agency", "consult with appropriate service providers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consulted service providers", "immune from civil or criminal liability", [], ["intentional, willful, or wanton conduct"], "", "", "", [], ""⟩,
        ⟨.duty, "provider agency", "provide only services consented to under Section 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "provider agency", "refer evidence of crimes to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider agency", "report abuse-related death immediately to coroner; cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "provider agency", "consult law enforcement agency", ["access refused or investigation interfered with"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_5_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "provider agency", "conduct visits to administer eligibility screening", [], [], "", ">= 2 unannounced visits", "", [], ""⟩,
        ⟨.prohibition, "provider agency", "complete full assessment for self-neglect cases", [], ["self-neglect concurrent with other abuse"], "", "", "", [], ""⟩,
        ⟨.procedure, "provider agency", "enter casework phase for verified self-neglect", ["individual consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider agency", "conduct full assessment", ["self-neglect concurrent with other abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "provider agency", "interview eligible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.duty, "provider agency", "interview family and knowledgeable individuals", ["eligible adult consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.duty, "provider agency", "inquire of active mitigating service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_1", some 5⟩, [], true⟩,
    ⟨⟨x34, "b/_1/i", some 6⟩, [⟨.permission, "provider agency", "inquire of managed care organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_1/ii", some 7⟩, [⟨.permission, "provider agency", "inquire of case coordination units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_1/iii", some 8⟩, [⟨.permission, "provider agency", "inquire of Division of Rehabilitation Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_1/iv", some 9⟩, [⟨.permission, "provider agency", "inquire of Division of Developmental Disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_1/v", some 10⟩, [⟨.permission, "provider agency", "inquire of Division of Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 11⟩, [⟨.duty, "provider agency", "obtain consent before initiating eligibility screening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider agency", "conduct screening without consent", ["adult cannot consent", "no surrogate established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 12⟩, [⟨.duty, "provider agency", "develop initial case plan", ["screening indicates self-neglect", "client consents"], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 13⟩, [⟨.duty, "provider agency", "consult other providers to avoid duplication", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consulted service providers", "immune from civil or criminal liability", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 14⟩, [⟨.effect, "case plan", "client directed and least restrictive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 15⟩, [⟨.prohibition, "provider agency", "provide services without consent under Section 9", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Department", "establish screening and care plan deadlines", [], [], "", "", "by rule", [], ""⟩,
        ⟨.duty, "Department", "provide for expedited emergency response", [], [], "", "", "in rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "provider agency", "review provided services at least quarterly", [], [], "for up to one year", "", "", [], ""⟩,
        ⟨.power, "Department on Aging", "grant waiver extending service care plan", [], [], "up to one additional year", "", "", [], ""⟩,
        ⟨.duty, "provider agencies", "demonstrate responsiveness and timeliness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "provider agency", "prepare final investigative report", [], [], "upon completion or closure of investigation", "", "", [], ""⟩,
        ⟨.duty, "provider agency", "provide notice of findings", ["adult consents", "no harm created", "at substantiation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of findings", "include only substantiation type", ["report accepted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.establishment, "Department on Aging", "establish Adult Protective Service Registry", [], [], "effective January 1, 2015", "", "", [], ""⟩,
        ⟨.power, "Department on Aging", "propose rules for Registry", [], [], "by January 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a-5", some 1⟩, [⟨.effect, "Registry", "identify caregivers with verified substantiated findings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Registry information", "confidential and not a public record", [], ["specifically authorized in Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a-10", some 2⟩, [⟨.duty, "Department on Aging", "report caregiver identity to Registry", ["finding sustained after all appeals"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "caregiver on Registry", "provide direct care funded or regulated", [], [], "", "", "named State agencies or licensees", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [], true⟩,
    ⟨⟨x38, "b/_1", some 4⟩, [⟨.definition, "Direct care", "direct access to provide nursing or ADL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/_2", some 5⟩, [⟨.definition, "Participant", "individual using funded in-home care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.right, "named State agencies and providers", "access Registry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named State agencies and providers", "hire or utilize person without online check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named State agencies and providers", "maintain copy of online check results", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named State agencies and providers", "hire or utilize person listed on Registry", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "provider", "corrective action or lawful remedies", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 7⟩, [⟨.power, "Department on Aging", "establish rules concerning notice to caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 8⟩, [⟨.duty, "Department on Aging", "notify eligible adult or guardian of placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 9⟩, [⟨.duty, "Department on Aging", "notify employer of verified substantiated finding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "retain or compensate individual in direct care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "caregiver", "provide direct care to victim", ["imminent risk of danger or misuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 10⟩, [⟨.power, "Department on Aging", "establish rules for challenges and appeals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "make report to Registry pending appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 11⟩, [⟨.prohibition, "Department on Aging", "report to Registry", ["caregiver challenges adverse employment action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department on Aging", "remove caregiver from Registry", ["finding overturned by Commission or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 12⟩, [⟨.right, "caregiver", "request removal of name from Registry", [], [], "", "max 3 times; once per 3 years", "", [], ""⟩,
        ⟨.duty, "caregiver", "prove removal is in public interest", [], [], "", "", "preponderance of evidence", [], ""⟩,
        ⟨.duty, "Department on Aging", "investigate request and decide on removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department on Aging", "establish removal standards and process by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 13⟩, [⟨.duty, "provider agency", "inform facility and Ombudsman of Registry reports", ["adult moves to health facility"], [], "", "", "", [], ""⟩,
        ⟨.definition, "health care or long term care facility", "residential facility regulated by named Departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "k", some 14⟩, [⟨.exemption, "Department on Aging and employees", "immune from civil or criminal liability", [], ["intentional willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "protective services records", "confidential and not subject to disclosure", [], ["authorized by Act or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "Department, provider, and network staff", "access records without reporter identity", [], [], "", "", "furtherance of responsibilities", [], ""⟩], true⟩,
    ⟨⟨x39, "1.5", some 1⟩, [⟨.right, "public guardian representative", "access records without reporter identity", [], [], "", "", "guardianship investigation or petition", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 2⟩, [⟨.right, "law enforcement or State's Attorney", "access records without reporter identity", [], [], "", "", "investigating abuse or neglect", [], ""⟩,
        ⟨.duty, "provider agency", "provide records to law enforcement", ["death may result from abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2.5", some 3⟩, [⟨.right, "law enforcement or fire agency", "receive list of at-risk eligible adults", ["pursuant to written agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.right, "treating physician", "access records without reporter identity", ["suspects abuse or referred to APS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.right, "eligible adult, guardian, or agent", "access records without reporter identity", [], ["guardian or agent is abuser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4.5", some 6⟩, [⟨.right, "executor or administrator of estate", "access records of deceased eligible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 7⟩, [⟨.right, "probate court with jurisdiction", "access records for in camera inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5.5", some 8⟩, [⟨.right, "guardian ad litem", "access records without reporter identity", [], ["guardian ad litem is abuser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 9⟩, [⟨.right, "grand jury", "access records without reporter identity", ["necessary in official business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 10⟩, [⟨.right, "authorized person", "access records without reporter identity", ["authorized by Director for research"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 11⟩, [⟨.right, "coroner or medical examiner", "access records without reporter identity", ["reason to believe death from abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider agency", "provide records to coroner or examiner", ["reason to believe death from abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8.5", some 12⟩, [⟨.right, "coroner or medical examiner", "receive list of at-risk eligible adults", ["pursuant to written agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 13⟩, [⟨.right, "DFPR staff and disciplinary boards", "access records without reporter identity", [], [], "", "", "investigating practice violations", [], ""⟩], true⟩,
    ⟨⟨x39, "9-a", some 14⟩, [⟨.right, "HFS staff and provider agency staff", "access records including eligible adult identity", ["HFS funds services to adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9-b", some 15⟩, [⟨.right, "DHS staff and provider agency staff", "access records including eligible adult identity", ["DHS funds services or reimburses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 16⟩, [⟨.right, "hearing officers", "access records without reporter identity", [], [], "", "", "conducting administrative hearing", [], ""⟩,
        ⟨.right, "parties to hearing", "discovery as established by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 17⟩, [⟨.right, "caregiver challenging placement", "receive allegation statement and substantiation decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 18⟩, [⟨.right, "Guardianship Commission and designated agency", "access records of closed investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "provider agency", "arrange services to meet adult's needs", ["adult consents to assessment and services"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider agency", "provide services", ["adult withdraws consent or refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Department or designated agency", "take action to ameliorate risk", ["adult lacks capacity", "emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or provider agency", "seek temporary guardian or surrogate appointment", [], [], "once emergent risk mitigated", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "guardian or agent", "consent to assessment and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department, agency, or AG", "seek court remedies and removal", ["suspected abuser guardian withdraws consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.power, "Department or designated agency", "request ex parte court order", ["emergency", "adult lacks capacity to consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "treat ex parte petitions as expedited", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or designated agency", "take action to ameliorate risk", ["risk of serious injury or death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d-5", some 4⟩, [⟨.definition, "lacks the capacity to consent", "unable to evaluate information or communicate decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 7⟩, [⟨.effect, "ex parte emergency order", "expires", [], [], "within 15 days after entry", "", "", [], ""⟩,
        ⟨.duty, "provider agency", "petition for appointment of guardian", ["need for assessment or services continues"], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 8⟩, [⟨.duty, "court", "appoint guardian ad litem", [], [], "practicable after ex parte order", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "review order and petition to vacate", ["believes order is unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 9⟩, [⟨.duty, "Department", "notify probate court of substantiated finding", ["substantiated finding against guardian"], [], "within 30 days after finding", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s20_9_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.procedure, "petitioner", "commence ex parte action independently by petition", [], [], "", "", "circuit court", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.procedure, "petitioner", "commence ex parte action under guardianship proceeding", [], [], "", "", "circuit court", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.prohibition, "clerk", "charge fee for filing or certifying", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "charge fee for service in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.effect, "independent ex parte action", "is distinct cause requiring separate summons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petitioner", "serve summons prior to emergency ex parte order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.permission, "private person over 18", "serve summons", [], ["party to the action"], "", "", "", [], ""⟩,
        ⟨.procedure, "private server", "make return of service by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff or officer", "serve summons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve summons at earliest time with precedence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "State", "cite Article as named Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Circuit Breaker Act", "this Article", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "amendatory Act of 96th Assembly", "conform Act to Executive Order No. 3", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "amendatory Act of 97th Assembly", "terminate Pharmaceutical Assistance Program", [], [], "on July 1, 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "court or interpreter", "draw legislative construction inference from section grouping", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or interpreter", "give caption any legal effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "unconstitutional provision", "severable from remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_12 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "Department on Aging", "adopt rules regarding applications, proof, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "Department on Aging", "attempt to secure inter-agency cooperation", [], [], "", "", "to extent of appropriations", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "Department on Aging", "prepare mailing list of eligible persons", [], [], "", "", "to extent of appropriations", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.duty, "Department on Aging", "secure cooperation to facilitate application distribution", [], [], "", "", "to extent of appropriations", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.duty, "Department on Aging", "conduct on-going public relations program", [], [], "", "", "to extent of appropriations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_13 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Department on Aging", "maintain qualified persons list; make available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information received by agency or transit authority", "confidential except for official purposes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person divulging information", "Class B misdemeanor", [], ["accordance with proper judicial order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "General Assembly", "provide property tax relief incentives for housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "words and phrases", "meanings set forth in preceding Sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Claimant", "individual filing claim for tax relief grant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Claimant", "applicant for pharmaceutical assistance or benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_01a : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Claim year", "calendar year prior to application period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_03a : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Federal Poverty Level", "annual federal poverty guidelines under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Gross rent", "total amount paid to occupy residence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gross rent", "housing cost portion paid in taxable year", [], [], "", "", "nursing or sheltered care home", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Household", "claimant or claimant and spouse living together", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "count additional resident in household size", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_05a : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Additional resident", "co-resident dependent non-spouse not filing separate claim", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "additional resident", "receive pharmaceutical assistance based on claim", [], [], "prior to July 1, 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_06 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Household income", "combined income of household members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Household income", "excludes income of qualified additional resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_07 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Income", "adjusted gross income modified by listed additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A", some 0⟩, [⟨.effect, "Income", "includes interest and dividends paid or accrued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.effect, "Income", "includes Illinois income tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "C", some 2⟩, [⟨.effect, "Income", "includes annuity payments received under any contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "D", some 3⟩, [⟨.effect, "Income", "includes Social Security Act benefits paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "E", some 4⟩, [⟨.effect, "Income", "includes Railroad Retirement Act benefits paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "F", some 5⟩, [⟨.effect, "Income", "includes cash public assistance payments received", [], ["benefits received pursuant to this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "G", some 6⟩, [⟨.effect, "Income", "includes net operating or capital loss carryovers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "H", some 7⟩, [⟨.effect, "Income", "includes workers' compensation or occupational diseases benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Income", "excludes certain Illinois distributions and ARRA payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_3_08 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of 1986 or successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_09 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Property taxes accrued", "ad valorem property taxes extended against residence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Property taxes accrued", "proportional taxes based on residence value", [], [], "", "", "multidwelling or multipurpose building", [], ""⟩,
        ⟨.definition, "Property taxes accrued", "value of cooperative interest conferring occupancy", [], [], "", "", "cooperative building", [], ""⟩,
        ⟨.procedure, "Department", "use preceding year taxes for grant calculation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Property taxes accrued", "includes Mobile Home Local Services privilege tax", [], [], "", "", "mobile home", [], ""⟩,
        ⟨.definition, "Property taxes accrued", "includes taxes on mobile home and land", ["resident owns land and pays both"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Regulations", "rules promulgated and forms prescribed by Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior rules", "include corresponding Department of Revenue rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_11 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Rent constituting property taxes accrued", "25 percent of gross rent paid", [], [], "", "25%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_12 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Residence", "principal dwelling place and reasonably necessary land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specific legal description", "constitutes residence for Act purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Residence", "includes claimant dwelling in care home", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_13 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Taxable year", "calendar year when succeeding payable taxes levied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_14 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "Person with a disability", "person unable to engage in gainful activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons with disabilities", "submit proof of disability with claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Social Security disability eligibility", "constitutes proof of disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Class 2 disability ID card", "constitutes proof of disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unverified claimant", "be examined by Department-designated physician", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "determine disability using Social Security standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "bear costs of required examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "qualified senior or disabled person", "claim property tax relief grant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimant turning 65 in year", "grant prorated by months aged 65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a-5", some 1⟩, [], true⟩,
    ⟨⟨x65, "a-5/1", some 2⟩, [⟨.definition, "income eligibility limitation", "less than $22,218", [], [], "grant years 2008 through 2019", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a-5/2", some 3⟩, [⟨.definition, "income eligibility limitation", "less than $29,480", [], [], "grant years 2008 through 2019", "2 persons", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a-5/3", some 4⟩, [⟨.definition, "income eligibility limitation", "less than $36,740", [], [], "grant years 2008 through 2019", "3 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a-5/_1", some 5⟩, [], true⟩,
    ⟨⟨x65, "a-5/_1/1", some 6⟩, [⟨.definition, "income eligibility limitation", "less than $33,562", [], [], "grant years 2020 and thereafter", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a-5/_1/2", some 7⟩, [⟨.definition, "income eligibility limitation", "less than $44,533", [], [], "grant years 2020 and thereafter", "2 persons", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a-5/_1/3", some 8⟩, [⟨.definition, "income eligibility limitation", "less than $55,500", [], [], "grant years 2020 and thereafter", "3 or more persons", "", [], ""⟩,
        ⟨.effect, "household income eligibility", "under $27,610; $36,635; or $45,657", [], [], "2009 claim year in 2010", "", "", [], ""⟩,
        ⟨.power, "Department on Aging", "adjust income limits for cost of living", [], [], "on or after January 1, 2011", "", "", [], ""⟩,
        ⟨.effect, "surviving spouse household income", "counts only surviving spouse income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 9⟩, [⟨.effect, "maximum grant amount", "taxes or rent exceeding 3.5% income", [], ["subsections (a) and (f)"], "", "", "", [], ""⟩,
        ⟨.effect, "maximum grant amount", "grant cannot exceed statutory income formulas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 12⟩, [⟨.effect, "grant for public aid recipients", "prorated by months without monthly assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant for public aid recipients", "maximum amount computed under subsection (b)", ["no cash assistance months in year"], [], "", "", "", [], ""⟩,
        ⟨.definition, "cash assistance", "excludes federal Supplemental Security Income program amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 15⟩, [⟨.effect, "claimant grant with co-owner", "prorated to claimant ownership percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 16⟩, [⟨.prohibition, "claimant", "claim multiple residences for same month", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "prorate taxes or rent by months occupied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 17⟩, [], true⟩,
    ⟨⟨x65, "g", some 18⟩, [⟨.establishment, "State", "creates Illinois Seniors and Disabled Drug Coverage Program", [], [], "effective January 1, 2006", "", "", [], ""⟩,
        ⟨.effect, "pharmaceutical assistance program", "terminates", [], [], "on July 1, 2012", "", "", [], ""⟩,
        ⟨.effect, "pharmaceutical program provisions", "continue for Section 9 actions", [], [], "on and after July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1", some 19⟩, [], true⟩,
    ⟨⟨x65, "_1/1", some 20⟩, [⟨.duty, "beneficiary", "be 65 or older or disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/2", some 23⟩, [⟨.duty, "beneficiary", "be domiciled in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/3", some 24⟩, [⟨.duty, "beneficiary", "enroll in Medicare Part D and subsidies", ["eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/4", some 25⟩, [⟨.duty, "beneficiary", "meet household income thresholds", [], [], "2006 and 2007 claim years", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/5", some 29⟩, [⟨.duty, "beneficiary", "meet household income thresholds", [], [], "2008 claim year", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/6", some 33⟩, [⟨.duty, "beneficiary", "meet household income thresholds", [], [], "2009 claim year in 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/7", some 37⟩, [⟨.duty, "beneficiary", "have household income 200% FPL or less", [], [], "as of September 1, 2011", "200% FPL", "", [], ""⟩,
        ⟨.duty, "Department", "automatically enroll certain prior program participants", [], [], "for first year of operation", "", "", [], ""⟩,
        ⟨.exemption, "enrolled participant under 65", "maintain eligibility despite age", [], [], "enrolled December 31, 2005", "", "", [], ""⟩,
        ⟨.power, "Department", "act as authorized representative for Medicare enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 38⟩, [], true⟩,
    ⟨⟨x65, "_2/A", some 39⟩, [⟨.definition, "Eligibility Group 1", "non-Medicare Part D eligible individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 40⟩, [], true⟩,
    ⟨⟨x65, "_3/i", some 41⟩, [⟨.definition, "Eligibility Group 1", "disabled persons under age 65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/ii", some 42⟩, [⟨.definition, "Eligibility Group 1", "persons 65 or older over 200% FPL", [], [], "", ">200% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/iii", some 43⟩, [⟨.definition, "Eligibility Group 1", "persons 65 or older under 200% FPL", [], [], "", "<=200% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/iii/B", some 44⟩, [⟨.definition, "Eligibility Group 2", "beneficiaries eligible for Medicare Part D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/iii/C", some 45⟩, [⟨.definition, "Eligibility Group 3", "persons 65 or older without Medicare D", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Eligibility Group 3 beneficiaries", "receive benefits through approved Title XIX waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "expand Eligibility Group 3 under federal waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/iii/D", some 46⟩, [⟨.definition, "Eligibility Group 4", "Eligibility Group 2 beneficiaries with HIV/AIDS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program", "cover prescription drug costs exceeding cost-sharing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "change cost-sharing by emergency rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/iii/_1", some 47⟩, [⟨.definition, "covered prescription drug", "specified therapeutic classes of drugs", [], [], "", "", "Eligibility Group 1", [], ""⟩,
        ⟨.power, "Department", "add drug classes or preferred drug list", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "covered prescription drug", "Medicare Part D plan covered drugs", [], [], "", "", "Eligibility Group 2 and 4", [], ""⟩,
        ⟨.definition, "covered prescription drug", "Article V Medical Assistance covered drugs", [], [], "", "", "Eligibility Group 3", [], ""⟩,
        ⟨.prohibition, "person with other public drug coverage", "receive duplicate pharmaceutical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "establish drug coverage methods by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "coordinate benefits with Medicare Part D plans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacy", "charge beneficiary more than Medicare cost-sharing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "adopt rules for cost-efficient program operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 58⟩, [⟨.prohibition, "qualified individual", "receive duplicate benefits in coverage period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 29, some 33, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 58]⟩

noncomputable def c_s25_4_05 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "Department on Aging", "establish application format and required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.permission, "applicant", "file application on paper or Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "applicant", "file application during prescribed time period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "claimant", "file claim on Department forms", [], [], "after January 1", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "file claim over one year after December 31", [], [], "over 1 year after Dec 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "right to file claim", "personal to claimant; not surviving death", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legal guardian or attorney-in-fact", "exercise right to file on claimant's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "disburse timely claim to surviving spouse", ["claimant dies", "spouse resided at filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "disburse timely claim to dependent minor children", ["no spouse", "children resided at filing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim amount", "escheats to State", ["no surviving spouse or dependent minor children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.prohibition, "household members", "more than one member file claim", [], [], "", "", "calendar year", [], ""⟩,
        ⟨.duty, "entitled household members", "agree which member files claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.duty, "Department of Healthcare and Family Services", "determine pharmaceutical assistance eligibility using current income", [], [], "prior to July 1, 2012", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "determine person's current income by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.prohibition, "person", "charge fee to claimant for application assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_5_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "grant eligibility", "not affected by Senior Citizens Act participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Department", "determine grant entitlement and grant amount", [], [], "upon receipt of timely claim", "", "", [], ""⟩,
        ⟨.power, "Department", "require reasonable proof of entitlement statements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "withhold grant payment until additional proof furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "Department", "determine fair rental value and recompute rent", ["gross rent exceeds fair rental value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "Department", "deny fraudulently prepared or motivated claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "Director", "order grant payments from appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "send written notice of denial and reasons", ["claim is denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "Department", "pay claimant one dollar", ["grant computed is under one dollar"], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.right, "aggrieved person", "request in writing Department on Aging reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department on Aging", "consider request and modify or affirm action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department on Aging", "adopt review procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "claimants and applicants", "keep records, render statements, file forms", [], [], "prior to July 1, 2012 for Rx", "", "", [], ""⟩,
        ⟨.power, "Department on Aging", "require landlords to furnish rent statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_8a : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "information received from claims or investigations", "confidential", [], ["official purposes", "state tax enforcement"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", ["divulges confidential information without proper order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "Director of Aging", "publish reasonable aggregated statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "Department on Aging", "furnish information to Secretary of State", [], [], "", "", "reduced vehicle registration fees", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "Director of the Department on Aging", "make information available to Elections Board", [], [], "", "", "voter registration maintenance system", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_9 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.penalty, "violator", "Class 4 felony; Class 3 for subsequent", [], [], "", "", "fraudulent claims or drug procurement", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.power, "Department on Aging", "recover erroneous or fraudulent payments with 6% interest", [], [], "", "6% interest per year", "", [], ""⟩,
        ⟨.power, "Department on Aging", "offset recoverable amount against future grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "recover from pharmacy erroneous or fraudulent payments", [], [], "prior to July 1, 2012", "6% interest per year", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "recover value of benefits erroneously or fraudulently obtained", [], [], "", "6% interest per year", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.procedure, "State", "prosecute violation within 3 years", [], [], "within 3 years of violation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Act", "Senior Citizens Real Estate Tax Deferral Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "Qualified Taxpayer", "individual 65 by June 1, 3-year resident, qualifying income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.definition, "Tax deferred property", "property on which real estate taxes deferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.definition, "Homestead", "residence land and buildings or cooperative unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [⟨.definition, "Real estate taxes or taxes", "taxes on real property under Property Tax Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 7⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 8⟩, [⟨.definition, "Qualifying property", "fee simple homestead, non-income, without tax liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 13⟩, [⟨.definition, "Equity interest", "assessed valuation converted to market value minus debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 14⟩, [⟨.definition, "Household income", "meaning in Property Tax Relief Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 15⟩, [⟨.definition, "Collector", "county collector or designated special assessment official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 16⟩, [], true⟩,
    ⟨⟨x75, "j/1", some 17⟩, [⟨.definition, "Maximum household income", "$40,000 through tax year 2005", [], [], "through tax year 2005", "$40,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j/2", some 18⟩, [⟨.definition, "Maximum household income", "test | $50,000 for tax years 2006-2011", [], [], "tax years 2006 through 2011", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j/3", some 19⟩, [⟨.definition, "Maximum household income", "test | $55,000 for tax years 2012-2021", [], [], "tax years 2012 through 2021", "$55,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j/4", some 20⟩, [⟨.definition, "Maximum household income", "test | $65,000 for tax years 2022-2024", [], [], "tax years 2022 through 2024", "$65,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j/5", some 21⟩, [⟨.definition, "Maximum household income", "test | $75,000 for tax year 2025", [], [], "tax year 2025", "$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j/6", some 22⟩, [⟨.definition, "Maximum household income", "test | $77,000 for tax year 2026", [], [], "tax year 2026", "$77,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j/7", some 23⟩, [⟨.definition, "Maximum household income", "test | $79,000 for 2027 and thereafter", [], [], "tax years 2027 and thereafter", "$79,000", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "taxpayer", "apply to collector for tax deferral", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file written appraisal if no separate assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county collector", "use assessment freeze eligibility as qualification proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector", "grant tax deferral", ["funds available", "agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 4⟩, [⟨.effect, "deferred taxes and interest", "shall not exceed 80% of equity interest", [], [], "", "max 80% equity interest", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay annual interest due", ["total equals 80% of equity interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferral amount", "$5,000 max per taxpayer per year", [], [], "tax years 2012 through 2021", "$5,000", "", [], ""⟩,
        ⟨.effect, "deferral amount", "test | $7,500 max per taxpayer per year", [], [], "2022 tax year and thereafter", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 5⟩, [⟨.effect, "deferred taxes, payments, interest, costs", "first lien superior to all other liens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred taxes interest rate", "accrues at 6% per year", [], [], "tax year prior to 2023", "6% per year", "", [], ""⟩,
        ⟨.effect, "deferred taxes interest rate", "test | accrues at 3% per year", [], [], "2023 tax year and thereafter", "3% per year", "", [], ""⟩,
        ⟨.prohibition, "parties to sale or transfer", "close or record sale without paying taxes", [], ["collector certifies arrangement for prompt payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 6⟩, [⟨.right, "heirs-at-law, assignees, legatees", "first priority to property upon paying taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax deferred status", "continued during life of surviving spouse", ["spouse 55", "enters agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional deferred taxes", "added to taxes in determining 80% requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 7⟩, [⟨.duty, "collector", "recover deferred taxes from estate within one year", ["taxes not paid by heir or spouse"], [], "within 1 year of death", "", "", [], ""⟩,
        ⟨.effect, "deferred taxes and interest", "due within 90 days after disqualification", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.power, "collector", "institute foreclosure proceedings under Property Tax Code", ["payment not timely made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 8⟩, [⟨.duty, "joint owner", "give written prior approval for agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 9⟩, [⟨.power, "guardian", "act for taxpayer in complying with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 10⟩, [⟨.duty, "taxpayer or agent", "provide sufficient evidence of fire casualty insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "forward agreement copy and assessment bills to collector", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred taxes, payments, interest, costs", "first lien on property superior to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "collector", "record statement of agreement with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of agreement", "constitutes lien upon real estate and improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of agreement", "lien on only occupied cooperative homestead portion", [], [], "", "", "cooperative building", [], ""⟩,
        ⟨.procedure, "collector", "include owner names and adequate real estate description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or unit of government", "pay filing fee to be added to taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "county collector", "note deferral claims on books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county collector", "send tax bills to Department when extended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay deferred taxes to collector from Fund", [], ["shortfall in appropriation or Fund balance"], "by June 1 or within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay within 14 days of sufficient balance", ["shortfall occurred"], [], "within 14 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "taxpayer or spouse", "pay deferred taxes and accrued interest", [], ["due under valid agreement", "taxpayer timely objects"], "", "", "to collector", [], ""⟩,
        ⟨.permission, "child, heir or next of kin", "pay deferred taxes and accrued interest", ["no objection within 10 days"], [], "", "", "to collector", [], ""⟩,
        ⟨.effect, "payment by third person", "confers no property interest or estate claim", [], ["valid agreement", "otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.procedure, "collector", "apply payment first to interest then taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment under Section", "does not affect deferred tax status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_7 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "unit of local government", "credit collected deferred taxes to special account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector", "notify treasurer of properties, taxes, interest collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "remit monthly deferred taxes and interest minus $50", [], [], "by 10th day each month", "minus lesser of $50 or total", "to Department", [], ""⟩,
        ⟨.procedure, "treasurer", "accompany remittance with property description and amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "remit foreclosure sale proceeds to Department", ["tax deferred property sold by foreclosure"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "credit amounts received against tax deferred accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "remit moneys to State Treasurer for fund", [], [], "within 5 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_8 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "Act", "does not affect mortgage tax-payment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not affect Property Tax Relief eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "Program of All-Inclusive Care for Elderly Act", "cited as short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Department of Healthcare and Family Services", "include Public Aid Code Article V services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible person", "elect to receive PACE program services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible person", "not eligible for regular Medicare or Medicaid", ["PACE election made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "PACE program", "provide all services in accordance with Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible person", "elect to disenroll from PACE at any time", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible person", "frail elderly individual voluntarily enrolling under limits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "frail elderly", "individual meeting age and functional eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Department of Healthcare and Family Services", "submit PACE State Plan amendment to CMS", [], [], "no later than December 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "Department of Healthcare and Family Services", "facilitate PACE organization application process", [], [], "no later than December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "selected PACE organizations", "begin operations", [], [], "no later than June 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "contracted organizations", "assume responsibility for all PACE participant costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted organizations", "create and maintain risk reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PACE program", "responsible for entire range of consolidated services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracted organizations", "responsible for full financial risk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CMS, contracted organizations, and Department", "adopt and negotiate risk-based financing model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.prohibition, "State", "waive or modify PACE model requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/1", some 5⟩, [⟨.other, "qualifying individuals", "require nursing facility level of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 6⟩, [⟨.other, "PACE services", "delivery of comprehensive integrated care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3", some 7⟩, [⟨.other, "PACE care management", "interdisciplinary team approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/4", some 8⟩, [⟨.other, "PACE financing", "capitated integrated financing pooling public private payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/5", some 9⟩, [⟨.other, "PACE provider", "assumption of full financial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/6", some 10⟩, [], true⟩,
    ⟨⟨x84, "e/_1", some 11⟩, [], true⟩,
    ⟨⟨x84, "e/_1/A", some 12⟩, [⟨.other, "PACE benefit package", "all Medicare-covered items and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/_1/B", some 13⟩, [⟨.other, "PACE benefit package", "all Medicaid-covered items and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/_1/C", some 14⟩, [⟨.other, "PACE benefit package", "other services determined necessary by interdisciplinary team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 15⟩, [⟨.effect, "Public Aid Code and administrative rules", "apply to determine PACE medical assistance eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 16⟩, [⟨.duty, "Department", "establish spousal income-resource rules for FFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 17⟩, [⟨.power, "Department of Healthcare and Family Services", "seek increased federal regulatory flexibility from CMS", ["federal financial participation available", "Section 16 capitation approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/A", some 18⟩, [], true⟩,
    ⟨⟨x84, "h/B", some 19⟩, [], true⟩,
    ⟨⟨x84, "h/C", some 20⟩, [], true⟩,
    ⟨⟨x84, "h/D", some 21⟩, [], true⟩,
    ⟨⟨x84, "i", some 22⟩, [⟨.duty, "each PACE organization", "provide Department with required reporting documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s40_16 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.appropriation, "General Assembly", "make appropriations to Department for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop and pay actuarial capitation rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "develop capitation rates using standardized methodology", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "rate methodology address distinct PACE features", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "rate methodology consistent with actuarial principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "Department", "develop statewide rates and apply geographic adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "use cost and utilization data primarily", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "rates reflect level of care of populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.procedure, "rate methodology", "contain mechanism for high-cost drugs and treatments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "actuarially certify rates prior to implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "Department", "calculate upper payment limit for PACE organizations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "collect data and consider nursing placement risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.duty, "Department", "pay contracted organizations within certified actuarial range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.effect, "Section", "applies to rates established July 1, 2022 or later", [], [], "no earlier than July 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_18 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Department", "develop and maintain educational and outreach materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.procedure, "Department", "materials explain integrated interdisciplinary model of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.procedure, "Department", "materials detail eligibility requirements and voluntary enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.procedure, "Department", "materials outline specific benefits and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 5⟩, [⟨.procedure, "Department", "materials provide contact info for active organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 6⟩, [⟨.duty, "Department", "ensure materials available electronically and translated", [], [], "", "printed, electronic, 3 languages", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 7⟩, [⟨.duty, "Department", "distribute materials to AAAs, health departments, hospitals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require contracted PACE organizations maintain supply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_20 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Department of Healthcare and Family Services", "provide reimbursement system for PACE program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "Department of Healthcare and Family Services", "develop and implement contracts with PACE organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "Department of Healthcare and Family Services", "acknowledge participating in national PACE project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "Department of Healthcare and Family Services or designee", "certify eligibility for all PACE program participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_22 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "Director of Healthcare and Family Services", "appoint PACE Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.establishment, "Director or designee", "chairperson of PACE Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.establishment, "one representative each", "Department on Aging, Department of Human Services", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.establishment, "three members", "selected from recommendations of PACE provider organization", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.establishment, "two members", "represent general public without financial interest", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [⟨.establishment, "one member", "PACE participant or participant's legal guardian", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 7⟩, [⟨.establishment, "one member", "selected from recommendations of elder advocacy organizations", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 8⟩, [⟨.procedure, "PACE Advisory Board", "meet at least 4 times each year", [], [], "", "not less than 4 times", "", [], ""⟩,
        ⟨.duty, "chairperson", "call Advisory Board meeting", ["requested by 4 or more members"], [], "", "4 or more members", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 9⟩, [⟨.duty, "Advisory Board", "advise Department on responsibilities under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "analyze economic and regulatory impact of actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_25 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Department of Healthcare and Family Services", "promulgate rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "General Assembly", "replicate On Lok PACE program statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "_1", some 0⟩, [⟨.definition, "Department", "Department of Healthcare and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2", some 1⟩, [⟨.definition, "PACE organization", "entity defined in 42 CFR 460.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.other, "Older Adult Services Act", "cited as short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "_1", some 0⟩, [⟨.definition, "Advisory Committee", "Older Adult Services Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_2", some 1⟩, [⟨.definition, "Certified nursing home", "licensed nursing home certified under Title XIX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3", some 2⟩, [⟨.definition, "Comprehensive case management", "assessment and arrangement of optimum service package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_4", some 3⟩, [⟨.definition, "Consumer-directed", "decisions made by informed older adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_5", some 4⟩, [⟨.definition, "Coordinated point of entry", "integrated access point for consumer assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_6", some 5⟩, [⟨.definition, "Department", "Department on Aging in collaboration with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_7", some 6⟩, [⟨.definition, "Departments", "Department on Aging and collaborating state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_8", some 7⟩, [⟨.definition, "Family caregiver", "uncompensated provider of care to older adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_9", some 8⟩, [⟨.definition, "Health services", "activities promoting, maintaining, or restoring health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_10", some 9⟩, [⟨.definition, "Older adult", "person age 60 or older and caregiver", [], [], "", "age 60 or older", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_11", some 10⟩, [⟨.definition, "Person-centered", "process building on older adult strengths and capacities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_12", some 11⟩, [⟨.definition, "Priority service area", "area identified by Departments as less-served", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Departments", "determine criteria and standards for priority areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_13", some 12⟩, [⟨.definition, "Priority service plan", "plan developed pursuant to Section 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_14", some 13⟩, [⟨.definition, "Provider", "any supplier of services under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_15", some 14⟩, [⟨.definition, "Residential setting", "place where an older adult lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_16", some 15⟩, [⟨.definition, "Restructuring", "transformation from facility-based to home-community-based system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_17", some 16⟩, [⟨.definition, "Services", "non-acute housing, health, financial, and supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_18", some 17⟩, [⟨.definition, "Supportive services", "non-medical assistance compensating for functional limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s42_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.establishment, "Department on Aging", "lead agency for older adult services restructuring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department on Aging", "collaborate with departments and consult Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "Departments", "promulgate rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "Department", "issue annual progress report to General Assembly", [], [], "each January 1", "", "", [], ""⟩,
        ⟨.procedure, "Department", "consolidate required reports into single report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s42_20 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "requirements of Section", "subject to availability of funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "Department", "expand independence-promoting older adult services", ["appropriation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "Department", "develop inventory of older adult services", [], [], "by July 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "Department", "report compliance cost findings to committees", [], [], "by January 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "Department", "recommend alternative action and priority areas", ["compliance is cost prohibitive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.duty, "Departments", "assess needs, analyze inventory, identify priority areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Departments", "file priority service plan", [], [], "every 5 years from July 1, 2006", "", "", [], ""⟩,
        ⟨.effect, "January 1, 2012 report", "satisfies July 1, 2011 reporting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 6⟩, [⟨.appropriation, "Department on Aging", "deposit specified funds into State Projects Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department on Aging State Projects Fund", "credit earned interest to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 7⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "used for older adult services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1", some 8⟩, [], true⟩,
    ⟨⟨x95, "f/1/A", some 9⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund adult day care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/B", some 10⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund adult day care for Alzheimer's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/C", some 11⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund activities of daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/D", some 12⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund care-related supplies and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/E", some 13⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/F", some 14⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund community reintegration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/G", some 15⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund companion services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/H", some 16⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund congregate meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/I", some 17⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund counseling and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/J", some 18⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund elder abuse prevention and intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/K", some 19⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund emergency response and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/L", some 20⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund environmental modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/M", some 21⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund family caregiver support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/N", some 22⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund financial services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/O", some 23⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund home delivered meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/P", some 24⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund homemaker services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/Q", some 25⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund home health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/R", some 26⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund hospice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/S", some 27⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund laundry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/T", some 28⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund long-term care ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/U", some 29⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund medication reminders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/V", some 30⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund money management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/W", some 31⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund nutrition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/X", some 32⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund personal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/Y", some 33⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund respite care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/Z", some 34⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund residential care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/AA", some 35⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund senior benefits outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/BB", some 36⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund senior centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/CC", some 37⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund assisted living, sheltered, supportive living services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/DD", some 38⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund telemedicine monitoring devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/EE", some 39⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund training for direct family caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/FF", some 40⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund transition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/GG", some 41⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/HH", some 42⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund wellness and fitness programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1/II", some 43⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund other independence-promoting programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/2", some 44⟩, [⟨.appropriation, "Department on Aging State Projects Fund", "fund Older Adult Services Demonstration Grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 45⟩, [⟨.power, "Department", "establish demonstration grant program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "prescribe grant application process by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/1", some 46⟩, [⟨.duty, "applicant", "include type of grant sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/2", some 47⟩, [⟨.duty, "applicant", "include project description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/3", some 48⟩, [⟨.duty, "applicant", "include project objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/4", some 49⟩, [⟨.duty, "applicant", "include likelihood of meeting identified needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/5", some 50⟩, [⟨.duty, "applicant", "include financing, administration, and evaluation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/6", some 51⟩, [⟨.duty, "applicant", "include timetable for implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/7", some 52⟩, [⟨.duty, "applicant", "include roles and capabilities of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/8", some 53⟩, [⟨.duty, "applicant", "document collaboration with stakeholders and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/9", some 54⟩, [⟨.duty, "applicant", "document community support for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/10", some 55⟩, [⟨.duty, "applicant", "include total project budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/11", some 56⟩, [⟨.duty, "applicant", "include financial condition of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/12", some 57⟩, [⟨.duty, "applicant", "include other Department rule requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "demonstration project", "exempt from Health Facilities Planning Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send copy of grant award to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "collaboratively evaluate effectiveness of grant projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 58⟩, [⟨.duty, "Department of Public Health", "provide annual conversion savings information to HFS", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "document savings and notify specified entities", [], [], "annually by October 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s42_25 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Department", "commence restructuring older adult services delivery", [], [], "by January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "participating Departments", "develop delivery system restructuring plan", [], [], "by September 30, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "Department", "implement statewide holistic case management system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "comprehensive case management", "specified services and coordination activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 7⟩, [⟨.duty, "Department", "implement statewide coordinated point of entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 8⟩, [⟨.duty, "Department", "develop public web site on caregiving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 9⟩, [⟨.duty, "Department", "expand independence-promoting older adult services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 10⟩, [⟨.duty, "Department", "expand consumer-directed service options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 11⟩, [⟨.duty, "Department", "expand integrated acute and chronic care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 12⟩, [⟨.duty, "Department", "implement residential transition and follow-up program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 17⟩, [⟨.duty, "Department", "develop family caregiver financing strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 18⟩, [⟨.duty, "Department", "establish core uniform quality standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require providers implement continuous quality improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 19⟩, [⟨.duty, "Department", "develop workforce attraction and retention strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 20⟩, [⟨.duty, "Department", "identify methods to better coordinate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13", some 21⟩, [⟨.duty, "Department", "identify service barriers and implement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14", some 27⟩, [⟨.duty, "Department", "investigate costs and provider reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15", some 28⟩, [⟨.duty, "Department of Healthcare and Family Services", "propose Medicaid cost containment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "16", some 31⟩, [⟨.duty, "Department of Public Health", "implement nursing home conversion program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "investigate Medicaid reimbursement system changes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Healthcare and Family Services", "reallocate savings to home-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "17", some 32⟩, [], true⟩,
    ⟨⟨x96, "17/A", some 33⟩, [⟨.duty, "Department", "evaluate private long-term care insurance financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "17/B", some 34⟩, [⟨.duty, "Department", "evaluate federal long-term care financing initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "17/C", some 35⟩, [⟨.duty, "Department", "evaluate employer long-term care benefit programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "17/D", some 36⟩, [⟨.duty, "Department", "evaluate individual and family cost-sharing options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "17/E", some 37⟩, [⟨.duty, "Department", "evaluate strategies reducing reliance on government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "17/F", some 38⟩, [⟨.duty, "Department", "evaluate fraudulent divestiture prevention options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "17/G", some 39⟩, [⟨.duty, "Department", "evaluate methods supporting family and community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "18", some 40⟩, [⟨.duty, "Department", "implement demonstration grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "19", some 41⟩, [⟨.duty, "Departments", "assist Board to update bed methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "20", some 42⟩, [⟨.duty, "Departments", "utilize Annual Comprehensive Housing Plan recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Older Adult Services Advisory Committee", "investigate innovative housing demonstration practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department on Aging", "provide Committee list of demonstration projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Older Adult Services Advisory Committee", "evaluate viability of expanding housing programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s42_30 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Department of Public Health", "establish nursing home conversion program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Public Health", "make start-up grants available to nursing homes", ["appropriations permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.appropriation, "Department of Public Health", "provide grant moneys for authorized costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantees", "provide minimum 20% match toward project", [], [], "", "20% match", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 5⟩, [⟨.exemption, "any person", "co-location of services or multifunctional centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 6⟩, [⟨.right, "certified nursing home", "apply for grant under Section", ["50% resident care paid by Medicaid"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 7⟩, [⟨.duty, "grant recipient nursing home", "reduce certified beds equal to converted beds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient nursing home", "retain Certificate of Need for 15 years", [], [], "", "15 years", "", [], ""⟩,
        ⟨.duty, "provider or successor", "repay grant to fund on amortized basis", ["beds reinstated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "establish bed reduction methodology by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 11⟩, [⟨.duty, "grant recipient nursing home", "agree 50% residents on Medicaid for 10 years", [], [], "10 years", "50%", "", [], ""⟩,
        ⟨.duty, "provider or successor", "repay grant to fund on amortized basis", ["noncompliant with 50% Medicaid requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 12⟩, [⟨.duty, "Department of Public Health", "seek recommendations before awarding grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "attempt to balance grant distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "develop criteria for grant awards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/1", some 13⟩, [⟨.other, "Department of Public Health", "consider needs of older adults, caregivers, providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/2", some 14⟩, [⟨.other, "Department of Public Health", "consider services in priority service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/3", some 15⟩, [⟨.other, "Department of Public Health", "consider bed reduction in excess areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/4", some 16⟩, [⟨.other, "Department of Public Health", "consider compliance history of nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/5", some 17⟩, [⟨.other, "Department of Public Health", "consider other relevant factors by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 18⟩, [], true⟩,
    ⟨⟨x97, "h/1", some 19⟩, [⟨.prohibition, "conversion project", "diminish quality of resident services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h/2", some 20⟩, [⟨.prohibition, "conversion project", "force resident to accept home/community services involuntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h/3", some 21⟩, [⟨.prohibition, "conversion project", "reduce services below need defined by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h/4", some 22⟩, [⟨.prohibition, "conversion project", "cause undue hardship on person requiring care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 23⟩, [⟨.power, "Department of Public Health", "prescribe grant application process by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/1", some 24⟩, [⟨.duty, "applicant", "include type of grant sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/2", some 25⟩, [⟨.duty, "applicant", "include project description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/3", some 26⟩, [⟨.duty, "applicant", "include project objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/4", some 27⟩, [⟨.duty, "applicant", "include likelihood of meeting identified needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/5", some 28⟩, [⟨.duty, "applicant", "include financing, administration, and evaluation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/6", some 29⟩, [⟨.duty, "applicant", "include implementation timetable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/7", some 30⟩, [⟨.duty, "applicant", "include roles and capabilities of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/8", some 31⟩, [⟨.duty, "applicant", "include documentation of collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/9", some 32⟩, [⟨.duty, "applicant", "include documentation of community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/10", some 33⟩, [⟨.duty, "applicant", "include total project budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/11", some 34⟩, [⟨.duty, "applicant", "include financial condition of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/12", some 35⟩, [⟨.duty, "applicant", "include other rule-established requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "j", some 36⟩, [⟨.exemption, "conversion project", "requirements of Illinois Health Facilities Planning Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "send grant award copy to Review Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k", some 37⟩, [⟨.effect, "grant applications", "public information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial condition and proprietary data", "classified as nonpublic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "l", some 38⟩, [⟨.power, "Department of Public Health", "award grants from Civil Money Penalties Fund", ["award meets federal requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "m", some 39⟩, [], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s42_35 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.establishment, "State of Illinois", "Older Adult Services Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.establishment, "Director of Aging or designee", "Advisory Committee chair, ex officio, nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.establishment, "Directors of HFS and Public Health", "Advisory Committee vice-chairs, ex officio, nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.duty, "respective agency directors", "select representative as ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.duty, "Director of Aging", "appoint 31 members to Advisory Committee", [], [], "", "31 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1", some 6⟩, [], true⟩,
    ⟨⟨x98, "b/_1/A", some 7⟩, [⟨.establishment, "Director of Aging", "appoint member representing Area Agencies on Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/B", some 8⟩, [⟨.establishment, "Director of Aging", "appoint four members representing nursing homes/assisted living", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/C", some 9⟩, [⟨.establishment, "Director of Aging", "appoint member representing home health agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/D", some 10⟩, [⟨.establishment, "Director of Aging", "appoint member representing case management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/E", some 11⟩, [⟨.establishment, "Director of Aging", "appoint member representing senior center associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/F", some 12⟩, [⟨.establishment, "Director of Aging", "appoint member representing Community Care homemaker services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/G", some 13⟩, [⟨.establishment, "Director of Aging", "appoint member representing Community Care adult day services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/H", some 14⟩, [⟨.establishment, "Director of Aging", "appoint member representing nutrition project directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/I", some 15⟩, [⟨.establishment, "Director of Aging", "appoint member representing hospice programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/J", some 16⟩, [⟨.establishment, "Director of Aging", "appoint member representing Alzheimer's disease individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/K", some 17⟩, [⟨.establishment, "Director of Aging", "appoint two members representing trade or labor unions", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/L", some 18⟩, [⟨.establishment, "Director of Aging", "appoint one advanced practice registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/M", some 19⟩, [⟨.establishment, "Director of Aging", "appoint one physician specializing in gerontology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/N", some 20⟩, [⟨.establishment, "Director of Aging", "appoint member representing regional ombudsmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/O", some 21⟩, [⟨.establishment, "Director of Aging", "appoint member representing municipal officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/P", some 22⟩, [], true⟩,
    ⟨⟨x98, "b/_1/Q", some 23⟩, [], true⟩,
    ⟨⟨x98, "b/_1/R", some 24⟩, [⟨.establishment, "Director of Aging", "appoint member representing Community Care provider nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/S", some 25⟩, [⟨.establishment, "Director of Aging", "appoint member representing pharmacists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/T", some 26⟩, [⟨.establishment, "Director of Aging", "appoint two members representing senior advocacy organizations", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/U", some 27⟩, [⟨.establishment, "Director of Aging", "appoint two family caregivers", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/V", some 28⟩, [⟨.establishment, "Director of Aging", "appoint two citizen members over age 60", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/W", some 29⟩, [⟨.establishment, "Director of Aging", "appoint citizen knowledgeable in gerontology or health law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/X", some 30⟩, [⟨.establishment, "Director of Aging", "appoint representative of licensed health care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/Y", some 31⟩, [⟨.establishment, "Director of Aging", "appoint representative of primary care service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_1/Z", some 32⟩, [⟨.establishment, "Director of Aging", "appoint member representing townships or county officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Aging", "appoint additional qualified citizen members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 33⟩, [⟨.duty, "voting members", "serve 3-year term or until replacement", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.procedure, "Advisory Committee", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Committee", "simple majority of appointed constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Committee", "majority affirmative vote needed for action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Advisory Committee members", "receive no compensation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 34⟩, [⟨.establishment, "Advisory Committee", "Executive Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Committee", "oversee operations; create and appoint subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Advisory Committee", "Community Care Program Oversight Subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 35⟩, [⟨.duty, "Advisory Committee", "study and make recommendations regarding Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s42_40 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/_1", some 1⟩, [⟨.definition, "Home care consumer", "person aged 60+ or disabled receiving services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_1/1", some 2⟩, [⟨.definition, "Home care consumer", "includes services under Act, Medicare, or Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_1/2", some 3⟩, [⟨.definition, "Home care consumer", "includes services determined appropriate by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_2", some 4⟩, [⟨.definition, "Home Care Consumer Bill of Rights", "rights under subsections (b) through (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_3", some 5⟩, [⟨.definition, "Home care services", "home and community-based services promoting independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 6⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 7⟩, [⟨.right, "home care consumer", "protection from abuse, neglect, and exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 8⟩, [⟨.right, "home care consumer", "served by properly trained and licensed providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 9⟩, [⟨.duty, "home care services provider", "maintain confidentiality of consumer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 10⟩, [⟨.duty, "home care services provider", "respect personal property of consumers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home care services provider", "investigate theft or loss and report back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 11⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x99, "c/_1", some 13⟩, [], true⟩,
    ⟨⟨x99, "c/_1/A", some 14⟩, [⟨.right, "home care consumer", "informed of rights within 2 weeks", [], [], "within 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/_1/B", some 15⟩, [⟨.right, "home care consumer", "informed of contact entities for violations", [], [], "within 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 16⟩, [], true⟩,
    ⟨⟨x99, "c/2/A", some 17⟩, [⟨.right, "home care consumer", "informed of service costs and coverage beforehand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2/B", some 21⟩, [⟨.right, "home care consumer", "advance notice of changes to costs/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 22⟩, [⟨.right, "home care consumer", "access information and choose among services/providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 23⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 24⟩, [⟨.right, "home care consumer", "participate in planning of home care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 25⟩, [⟨.right, "home care consumer", "receive sufficient information to make informed decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 26⟩, [⟨.permission, "home care consumer", "refuse services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "home care consumer", "receive explanation of consequences of refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 27⟩, [⟨.right, "home care consumer", "care promoting dignity and individuality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 28⟩, [], true⟩,
    ⟨⟨x99, "f/1", some 29⟩, [⟨.right, "home care consumer", "express grievances and receive prompt responses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "home care consumer", "information on entities to contact without retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2", some 30⟩, [⟨.right, "home care consumer", "assert rights without retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 31⟩, [⟨.right, "home care consumer", "fiduciary assistance in securing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 32⟩, [⟨.power, "Department on Aging", "establish other appropriate rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i", some 33⟩, [⟨.duty, "Departments of Aging and Human Services", "develop enforcement plan and publish best practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s42_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "General Assembly", "promote transformation of older adult services system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_99 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.other, "State of Illinois", "short title Senior Pharmaceutical Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "_1", some 0⟩, [], true⟩,
    ⟨⟨x103, "_1/1", some 1⟩, [⟨.definition, "Manufacturer", "entity producing, compounding, processing, packaging prescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/2", some 5⟩, [⟨.definition, "Manufacturer", "entity holding national drug code title/possession", [], ["wholesale distributors, licensed pharmacies, certain repackagers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2", some 6⟩, [⟨.definition, "Prescription drug", "drug dispensed upon prescription and federally approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_3", some 7⟩, [⟨.definition, "Senior citizen", "person 65 years of age or older", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s50_20 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.establishment, "Department on Aging", "Senior Health Assistance Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senior Health Assistance Program", "provide outreach and education to senior citizens", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "Senior Health Assistance Program", "operate prescription drug coverage Clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 3⟩, [⟨.purpose, "Clearinghouse", "maintain prescription assistance program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 4⟩, [⟨.purpose, "Clearinghouse", "educate citizens on assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 5⟩, [⟨.purpose, "Clearinghouse", "educate seniors on informed decision making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 6⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 7⟩, [⟨.duty, "Clearinghouse", "provide one-stop information resource for seniors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 8⟩, [⟨.duty, "Clearinghouse", "perform outreach and education activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 9⟩, [⟨.duty, "Clearinghouse", "maintain toll-free telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/4", some 10⟩, [⟨.duty, "Clearinghouse", "maintain measurable data to evaluate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 11⟩, [⟨.duty, "Department on Aging", "work cooperatively with other funding departments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50_25 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "Illinois Comprehensive Health Insurance Board", "study catastrophic pharmaceutical assistance coverage option", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Comprehensive Health Insurance Board", "contract with private entity for study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "Illinois Comprehensive Health Insurance Board", "assess need for catastrophic assistance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "Illinois Comprehensive Health Insurance Board", "estimate cost of providing coverage option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "Illinois Comprehensive Health Insurance Board", "recommend ways to create coverage option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.power, "Illinois Comprehensive Health Insurance Board", "accept donations in trust for study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.power, "Illinois Comprehensive Health Insurance Board", "enter intergovernmental agreements for study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [⟨.duty, "Illinois Comprehensive Health Insurance Board", "issue report with recommendations", [], [], "by January 1, 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds senior pharmaceutical assistance critical factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds existing State senior pharmaceutical programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 4⟩, [⟨.purpose, "General Assembly", "finds numerous pieces of annual legislation filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 5⟩, [⟨.purpose, "General Assembly", "finds review committee will ensure benefit coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 6⟩, [⟨.purpose, "General Assembly", "finds private prescription drug discount programs exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 7⟩, [⟨.purpose, "General Assembly", "finds many seniors unaware of available programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 8⟩, [⟨.purpose, "General Assembly", "finds clearinghouse and hot-line will educate seniors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 9⟩, [⟨.purpose, "General Assembly", "finds uninsured seniors need assistance accessing medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 10⟩, [⟨.purpose, "General Assembly", "finds state and manufacturer obligations to seniors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_99 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_0_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Senior Citizens on State Boards and Commissions Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "General Assembly", "boards protect public health and senior representation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "senior citizens", "hold board positions by right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer representatives over 60", "serve as spokespersons for older population", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "this Act", "cited as Family Caregiver Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "General Assembly", "establish multi-faceted family caregiver support program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.purpose, "family caregiver support program", "provide information, relief, and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.purpose, "family caregiver support program", "encourage family members to provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.purpose, "family caregiver support program", "provide temporary substitute support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.purpose, "family caregiver support program", "provide services in least restrictive setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.purpose, "family caregiver support program", "include services appropriate to caregiver needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.purpose, "family caregiver support program", "provide services enabling informed caregiving decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65_15 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "_1", some 0⟩, [⟨.definition, "Caregiver or family caregiver", "adult informal provider to older individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2", some 1⟩, [⟨.definition, "Child or children", "individual 18 years of age or under", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_3", some 2⟩, [⟨.definition, "Department", "Department on Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_4", some 3⟩, [⟨.definition, "Eligible participant", "family caregiver or relative caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_5", some 4⟩, [⟨.definition, "Family caregiver support services", "services supporting caregivers including respite and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_5/1", some 5⟩, [⟨.definition, "Family caregiver support services", "information to caregivers about available services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_5/2", some 6⟩, [⟨.definition, "Family caregiver support services", "assistance in gaining access to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_5/3", some 7⟩, [⟨.definition, "Family caregiver support services", "individual counseling, support groups, caregiver training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_5/4", some 8⟩, [⟨.definition, "Family caregiver support services", "respite care temporarily relieving caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_5/5", some 9⟩, [⟨.definition, "Family caregiver support services", "limited supplemental services complementing caregiver care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_5/6", some 10⟩, [⟨.definition, "Family caregiver support services", "other services identified by Department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_6", some 11⟩, [⟨.definition, "Frail individual", "functionally impaired older individual needing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_7", some 14⟩, [⟨.definition, "Grandparent or older relative caregiver", "grandparent or relative primary caregiver of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_7/1", some 15⟩, [⟨.definition, "Grandparent or older relative caregiver", "lives with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_7/2", some 16⟩, [⟨.definition, "Grandparent or older relative caregiver", "is primary caregiver due to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_7/3", some 17⟩, [⟨.definition, "Grandparent or older relative caregiver", "has legal relationship or informally raising child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_8", some 18⟩, [⟨.definition, "Informal provider", "individual not compensated for provided care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_9", some 19⟩, [⟨.definition, "Older individual", "individual 60 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_10", some 20⟩, [⟨.definition, "Respite care", "intermittent substitute supports or living arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s65_25 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Department on Aging", "contract for family caregiver support services", [], [], "", "", "to extent of available funding", [], ""⟩,
        ⟨.duty, "Department on Aging", "provide services according to applicable law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_27 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Department on Aging", "provide support to elder caregivers", ["appropriation or federal act inclusion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_30 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "older individual", "be frail individual for caregiver eligibility", ["caregiver receives respite or supplemental services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_35 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "licensed health care practitioner or facility", "not impaired by this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_40 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "this Act", "creates no entitlement to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "Director", "seek and obtain funding and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.power, "Department on Aging", "seek federal waivers from HHS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.purpose, "General Assembly", "recognizes family caregivers as mainstay of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.purpose, "General Assembly", "recognizes care reliance statistics among non-institutionalized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.purpose, "General Assembly", "recognizes substantial stress experienced by caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.purpose, "General Assembly", "recognizes added stress on working caregivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_91 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Respite Program Act", "repeals Sections 7, 9, and 10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_1, c_s10_1_5, c_s10_11, c_s10_12, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_8, c_s20_1, c_s20_10, c_s20_11, c_s20_13, c_s20_13_5, c_s20_15, c_s20_15_5, c_s20_16, c_s20_2, c_s20_2_dup2, c_s20_2_dup3, c_s20_2_dup4, c_s20_2_dup5, c_s20_3, c_s20_3_1, c_s20_3_3, c_s20_3_5, c_s20_3_5_dup2, c_s20_3_5_dup3, c_s20_3_6, c_s20_4, c_s20_4_1, c_s20_4_2, c_s20_5, c_s20_5_1, c_s20_6, c_s20_7, c_s20_7_1, c_s20_7_5, c_s20_8, c_s20_9, c_s20_9_5, c_s25_1, c_s25_1_5, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_2, c_s25_3, c_s25_3_01, c_s25_3_01a, c_s25_3_03a, c_s25_3_04, c_s25_3_05, c_s25_3_05a, c_s25_3_06, c_s25_3_07, c_s25_3_08, c_s25_3_09, c_s25_3_10, c_s25_3_11, c_s25_3_12, c_s25_3_13, c_s25_3_14, c_s25_4, c_s25_4_05, c_s25_5, c_s25_5_1, c_s25_6, c_s25_7, c_s25_8, c_s25_8a, c_s25_9, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s40_1, c_s40_10, c_s40_15, c_s40_16, c_s40_18, c_s40_20, c_s40_22, c_s40_25, c_s40_5, c_s40_6, c_s42_1, c_s42_10, c_s42_15, c_s42_20, c_s42_25, c_s42_30, c_s42_35, c_s42_40, c_s42_5, c_s42_99, c_s50_1, c_s50_10, c_s50_20, c_s50_25, c_s50_5, c_s50_99, c_s5_0_01, c_s5_1, c_s65_1, c_s65_10, c_s65_15, c_s65_25, c_s65_27, c_s65_30, c_s65_35, c_s65_40, c_s65_5, c_s65_91]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_1, c_s10_1_5, c_s10_11, c_s10_12, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_8, c_s20_1, c_s20_10, c_s20_11, c_s20_13, c_s20_13_5, c_s20_15, c_s20_15_5, c_s20_16, c_s20_2, c_s20_2_dup2, c_s20_2_dup3, c_s20_2_dup4, c_s20_2_dup5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_3, c_s20_3_1, c_s20_3_3, c_s20_3_5, c_s20_3_5_dup2, c_s20_3_5_dup3, c_s20_3_6, c_s20_4, c_s20_4_1, c_s20_4_2, c_s20_5, c_s20_5_1, c_s20_6, c_s20_7, c_s20_7_1, c_s20_7_5, c_s20_8, c_s20_9, c_s20_9_5, c_s25_1, c_s25_1_5, c_s25_10, c_s25_11, c_s25_12, c_s25_13, c_s25_2, c_s25_3, c_s25_3_01, c_s25_3_01a, c_s25_3_03a, c_s25_3_04, c_s25_3_05, c_s25_3_05a, c_s25_3_06, c_s25_3_07, c_s25_3_08, c_s25_3_09, c_s25_3_10, c_s25_3_11, c_s25_3_12, c_s25_3_13, c_s25_3_14, c_s25_4, c_s25_4_05, c_s25_5, c_s25_5_1, c_s25_6, c_s25_7, c_s25_8, c_s25_8a, c_s25_9, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s40_1, c_s40_10, c_s40_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40_16, c_s40_18, c_s40_20, c_s40_22, c_s40_25, c_s40_5, c_s40_6, c_s42_1, c_s42_10, c_s42_15, c_s42_20, c_s42_25, c_s42_30, c_s42_35, c_s42_40, c_s42_5, c_s42_99, c_s50_1, c_s50_10, c_s50_20, c_s50_25, c_s50_5, c_s50_99, c_s5_0_01, c_s5_1, c_s65_1, c_s65_10, c_s65_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s65_25, c_s65_27, c_s65_30, c_s65_35, c_s65_40, c_s65_5, c_s65_91].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T320.N0
