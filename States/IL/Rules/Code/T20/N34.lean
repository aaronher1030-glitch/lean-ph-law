import UsLaw.Kernel.Norm
import States.IL.Code.T20.S8
import States.IL.Code.T20.S9

namespace States.IL.Rules.Code.T20.N34
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T20.«s3407_45-50»
noncomputable abbrev x1 : Sec := States.IL.Code.T20.«s3407_45-55»
noncomputable abbrev x2 : Sec := States.IL.Code.T20.«s3407_999-99»
noncomputable abbrev x3 : Sec := States.IL.Code.T20.«s3410_1»
noncomputable abbrev x4 : Sec := States.IL.Code.T20.«s3410_2»
noncomputable abbrev x5 : Sec := States.IL.Code.T20.«s3410_3»
noncomputable abbrev x6 : Sec := States.IL.Code.T20.«s3410_4»
noncomputable abbrev x7 : Sec := States.IL.Code.T20.«s3410_5»
noncomputable abbrev x8 : Sec := States.IL.Code.T20.«s3410_5.5»
noncomputable abbrev x9 : Sec := States.IL.Code.T20.«s3420_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T20.«s3420_2»
noncomputable abbrev x11 : Sec := States.IL.Code.T20.«s3420_3»
noncomputable abbrev x12 : Sec := States.IL.Code.T20.«s3420_4»
noncomputable abbrev x13 : Sec := States.IL.Code.T20.«s3420_5»
noncomputable abbrev x14 : Sec := States.IL.Code.T20.«s3420_6»
noncomputable abbrev x15 : Sec := States.IL.Code.T20.«s3430_0.01»
noncomputable abbrev x16 : Sec := States.IL.Code.T20.«s3430_1»
noncomputable abbrev x17 : Sec := States.IL.Code.T20.«s3430_2»
noncomputable abbrev x18 : Sec := States.IL.Code.T20.«s3430_3»
noncomputable abbrev x19 : Sec := States.IL.Code.T20.«s3430_4»
noncomputable abbrev x20 : Sec := States.IL.Code.T20.«s3435_.01»
noncomputable abbrev x21 : Sec := States.IL.Code.T20.«s3435_.02»
noncomputable abbrev x22 : Sec := States.IL.Code.T20.«s3435_1»
noncomputable abbrev x23 : Sec := States.IL.Code.T20.«s3435_1.5»
noncomputable abbrev x24 : Sec := States.IL.Code.T20.«s3435_1.75»
noncomputable abbrev x25 : Sec := States.IL.Code.T20.«s3435_10»
noncomputable abbrev x26 : Sec := States.IL.Code.T20.«s3435_11»
noncomputable abbrev x27 : Sec := States.IL.Code.T20.«s3435_12»
noncomputable abbrev x28 : Sec := States.IL.Code.T20.«s3435_2»
noncomputable abbrev x29 : Sec := States.IL.Code.T20.«s3435_3»
noncomputable abbrev x30 : Sec := States.IL.Code.T20.«s3435_3.1»
noncomputable abbrev x31 : Sec := States.IL.Code.T20.«s3435_3.2»
noncomputable abbrev x32 : Sec := States.IL.Code.T20.«s3435_5»
noncomputable abbrev x33 : Sec := States.IL.Code.T20.«s3435_6»
noncomputable abbrev x34 : Sec := States.IL.Code.T20.«s3435_7»
noncomputable abbrev x35 : Sec := States.IL.Code.T20.«s3435_8»
noncomputable abbrev x36 : Sec := States.IL.Code.T20.«s3435_9»
noncomputable abbrev x37 : Sec := States.IL.Code.T20.«s3440_0.01»
noncomputable abbrev x38 : Sec := States.IL.Code.T20.«s3440_1»
noncomputable abbrev x39 : Sec := States.IL.Code.T20.«s3440_10»
noncomputable abbrev x40 : Sec := States.IL.Code.T20.«s3440_12»
noncomputable abbrev x41 : Sec := States.IL.Code.T20.«s3440_13»
noncomputable abbrev x42 : Sec := States.IL.Code.T20.«s3440_14»
noncomputable abbrev x43 : Sec := States.IL.Code.T20.«s3440_15»
noncomputable abbrev x44 : Sec := States.IL.Code.T20.«s3440_16»
noncomputable abbrev x45 : Sec := States.IL.Code.T20.«s3440_16.1»
noncomputable abbrev x46 : Sec := States.IL.Code.T20.«s3440_16.2»
noncomputable abbrev x47 : Sec := States.IL.Code.T20.«s3440_16.3»
noncomputable abbrev x48 : Sec := States.IL.Code.T20.«s3440_2»
noncomputable abbrev x49 : Sec := States.IL.Code.T20.«s3440_3»
noncomputable abbrev x50 : Sec := States.IL.Code.T20.«s3440_3.5»
noncomputable abbrev x51 : Sec := States.IL.Code.T20.«s3440_4»
noncomputable abbrev x52 : Sec := States.IL.Code.T20.«s3440_4.5»
noncomputable abbrev x53 : Sec := States.IL.Code.T20.«s3440_4.75»
noncomputable abbrev x54 : Sec := States.IL.Code.T20.«s3440_6»
noncomputable abbrev x55 : Sec := States.IL.Code.T20.«s3440_8»
noncomputable abbrev x56 : Sec := States.IL.Code.T20.«s3440_9»
noncomputable abbrev x57 : Sec := States.IL.Code.T20.«s3475_1»
noncomputable abbrev x58 : Sec := States.IL.Code.T20.«s3475_10»
noncomputable abbrev x59 : Sec := States.IL.Code.T20.«s3475_15»
noncomputable abbrev x60 : Sec := States.IL.Code.T20.«s3475_20»
noncomputable abbrev x61 : Sec := States.IL.Code.T20.«s3475_25»
noncomputable abbrev x62 : Sec := States.IL.Code.T20.«s3475_3»
noncomputable abbrev x63 : Sec := States.IL.Code.T20.«s3475_30»
noncomputable abbrev x64 : Sec := States.IL.Code.T20.«s3475_35»
noncomputable abbrev x65 : Sec := States.IL.Code.T20.«s3475_40»
noncomputable abbrev x66 : Sec := States.IL.Code.T20.«s3475_45»
noncomputable abbrev x67 : Sec := States.IL.Code.T20.«s3475_5»
noncomputable abbrev x68 : Sec := States.IL.Code.T20.«s3475_50»
noncomputable abbrev x69 : Sec := States.IL.Code.T20.«s3475_55»
noncomputable abbrev x70 : Sec := States.IL.Code.T20.«s3475_60»
noncomputable abbrev x71 : Sec := States.IL.Code.T20.«s3475_65»
noncomputable abbrev x72 : Sec := States.IL.Code.T20.«s3475_75»
noncomputable abbrev x73 : Sec := States.IL.Code.T20.«s3475_90»
noncomputable abbrev x74 : Sec := States.IL.Code.T20.«s3475_900»
noncomputable abbrev x75 : Sec := States.IL.Code.T20.«s35_1»
noncomputable abbrev x76 : Sec := States.IL.Code.T20.«s35_10»
noncomputable abbrev x77 : Sec := States.IL.Code.T20.«s35_15»
noncomputable abbrev x78 : Sec := States.IL.Code.T20.«s35_20»
noncomputable abbrev x79 : Sec := States.IL.Code.T20.«s35_25»
noncomputable abbrev x80 : Sec := States.IL.Code.T20.«s35_35»
noncomputable abbrev x81 : Sec := States.IL.Code.T20.«s3501_801-1»
noncomputable abbrev x82 : Sec := States.IL.Code.T20.«s3501_801-10»
noncomputable abbrev x83 : Sec := States.IL.Code.T20.«s3501_801-15»
noncomputable abbrev x84 : Sec := States.IL.Code.T20.«s3501_801-25»
noncomputable abbrev x85 : Sec := States.IL.Code.T20.«s3501_801-30»
noncomputable abbrev x86 : Sec := States.IL.Code.T20.«s3501_801-40»
noncomputable abbrev x87 : Sec := States.IL.Code.T20.«s3501_801-45»
noncomputable abbrev x88 : Sec := States.IL.Code.T20.«s3501_801-5»
noncomputable abbrev x89 : Sec := States.IL.Code.T20.«s3501_801-50»
noncomputable abbrev x90 : Sec := States.IL.Code.T20.«s3501_801-55»
noncomputable abbrev x91 : Sec := States.IL.Code.T20.«s3501_805-10»
noncomputable abbrev x92 : Sec := States.IL.Code.T20.«s3501_805-15»
noncomputable abbrev x93 : Sec := States.IL.Code.T20.«s3501_805-20»
noncomputable abbrev x94 : Sec := States.IL.Code.T20.«s3501_805-25»
noncomputable abbrev x95 : Sec := States.IL.Code.T20.«s3501_805-30»
noncomputable abbrev x96 : Sec := States.IL.Code.T20.«s3501_805-35»
noncomputable abbrev x97 : Sec := States.IL.Code.T20.«s3501_805-40»
noncomputable abbrev x98 : Sec := States.IL.Code.T20.«s3501_805-45»
noncomputable abbrev x99 : Sec := States.IL.Code.T20.«s3501_805-5»
noncomputable abbrev x100 : Sec := States.IL.Code.T20.«s3501_805-50»
noncomputable abbrev x101 : Sec := States.IL.Code.T20.«s3501_810-10»
noncomputable abbrev x102 : Sec := States.IL.Code.T20.«s3501_810-15»
noncomputable abbrev x103 : Sec := States.IL.Code.T20.«s3501_810-20»
noncomputable abbrev x104 : Sec := States.IL.Code.T20.«s3501_810-25»
noncomputable abbrev x105 : Sec := States.IL.Code.T20.«s3501_810-30»
noncomputable abbrev x106 : Sec := States.IL.Code.T20.«s3501_810-35»
noncomputable abbrev x107 : Sec := States.IL.Code.T20.«s3501_810-40»
noncomputable abbrev x108 : Sec := States.IL.Code.T20.«s3501_810-5»
noncomputable abbrev x109 : Sec := States.IL.Code.T20.«s3501_815-10»
noncomputable abbrev x110 : Sec := States.IL.Code.T20.«s3501_815-15»
noncomputable abbrev x111 : Sec := States.IL.Code.T20.«s3501_815-20»
noncomputable abbrev x112 : Sec := States.IL.Code.T20.«s3501_815-25»
noncomputable abbrev x113 : Sec := States.IL.Code.T20.«s3501_815-30»
noncomputable abbrev x114 : Sec := States.IL.Code.T20.«s3501_815-5»
noncomputable abbrev x115 : Sec := States.IL.Code.T20.«s3501_820-10»
noncomputable abbrev x116 : Sec := States.IL.Code.T20.«s3501_820-15»
noncomputable abbrev x117 : Sec := States.IL.Code.T20.«s3501_820-20»
noncomputable abbrev x118 : Sec := States.IL.Code.T20.«s3501_820-25»
noncomputable abbrev x119 : Sec := States.IL.Code.T20.«s3501_820-30»

noncomputable def c_s3407_45_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Act", "powers liberally construed and supplemental", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "controls over inconsistent law or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3407_45_55 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Act", "contains full and complete agreement authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department and agencies", "no other procedures or approvals required", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3407_999_99 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2024", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3410_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "Act", "cited as Illinois National Register Advisory Council Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3410_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "Council", "Illinois National Register Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c-5", some 3⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 4⟩, [⟨.definition, "Director", "Director of Natural Resources or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d-1", some 5⟩, [], true⟩,
    ⟨⟨x4, "d-1/1", some 6⟩, [⟨.definition, "Historic resource", "property listed in National Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d-1/2", some 7⟩, [⟨.definition, "Historic resource", "property determined eligible under 16 USC 106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d-1/3", some 8⟩, [⟨.definition, "Historic resource", "property nominated for National Register listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d-1/4", some 9⟩, [⟨.definition, "Historic resource", "property meeting National Register listing criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 10⟩, [⟨.definition, "Place", "specified aged parcel grouping or archeological site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 13⟩, [], true⟩,
    ⟨⟨x4, "g", some 14⟩, [], true⟩,
    ⟨⟨x4, "h", some 15⟩, [], true⟩,
    ⟨⟨x4, "i", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3410_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "General Assembly", "establishes Illinois National Register Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Council", "consists of 9 members", [], [], "starting January 1, 2025; a:9 members", "", "", [], ""⟩,
        ⟨.duty, "Director", "appoint all voting members of Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "remove Council member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "appoint Council Chairperson from membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director and Museum Director", "serve as advisory non-voting members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership terms", "three years staggered by Director", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Council members", "serve until replacement named", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "meet at least 3 times each year", [], [], "", "at least 3 times per year", "", [], ""⟩,
        ⟨.power, "Chairperson or Director", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "serve without compensation but receive reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum for Council business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of present members", "required for official action", ["quorum is met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "conduct authorized business at public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records of Council", "subject to Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3410_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Council", "recommend nominations to National Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "Council", "recommend removal of places from National Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [], true⟩,
    ⟨⟨x6, "e", some 4⟩, [], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.power, "Council", "advise Department on historic preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3410_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Department", "perform administrative functions for Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "Department", "hold public hearings concerning National Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "Department", "prepare and revise statewide preservation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "Department", "maximize preservation through active use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.power, "Department", "disseminate information and stimulate public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3410_5_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Council", "recommend removal of bridge from National Register", ["meets criteria 1, 2, and 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "bridge", "less than 22 feet wide with bannister", [], [], "", "less than 22 feet wide", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "bridge", "crosses or on township road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "bridge", "will be renovated or rebuilt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3420_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Act", "Illinois State government leadership in historic preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3420_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "Act", "cited as Historic Resources Preservation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3420_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "Director", "Director of Natural Resources or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "Agency", "same meaning as Administrative Procedure Act 1-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.definition, "Historic resource", "property listed in National Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.definition, "Historic resource", "property determined eligible under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.definition, "Historic resource", "property nominated for National Register listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 6⟩, [⟨.definition, "Historic resource", "property meeting National Register listing criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x11, "d", some 8⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 9⟩, [⟨.definition, "Adverse effect", "destruction or alteration of historic resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 10⟩, [⟨.definition, "Adverse effect", "isolation or alteration of surrounding environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 11⟩, [⟨.definition, "Adverse effect", "introduction of out-of-character elements or setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 12⟩, [⟨.definition, "Adverse effect", "neglect or improper utilization causing deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/5", some 13⟩, [⟨.definition, "Adverse effect", "transfer or sale without adequate conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 14⟩, [⟨.definition, "Comment", "written finding of undertaking effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 15⟩, [], true⟩,
    ⟨⟨x11, "f/1", some 16⟩, [⟨.definition, "Undertaking", "action directly undertaken by State agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 17⟩, [⟨.definition, "Undertaking", "action supported by State funding assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/3", some 18⟩, [⟨.definition, "Undertaking", "action carried out pursuant to State entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 19⟩, [⟨.definition, "Committee", "Historic Preservation Mediation Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 20⟩, [⟨.definition, "Feasible", "capable of being accomplished successfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 21⟩, [⟨.definition, "Private undertaking", "undertaking without public funding or public lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 22⟩, [], true⟩,
    ⟨⟨x11, "j/1", some 23⟩, [⟨.definition, "High probability area", "specified geologic formations adjoining designated rivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j/2", some 24⟩, [⟨.definition, "High probability area", "specified formations within Lake Michigan shore", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3420_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "State agency or recipients", "give written notice to Director", [], [], "prior to plan approval or funding", "", "", [], ""⟩,
        ⟨.duty, "State agency", "consult with Director on documentation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "require archaeological and historic investigations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State agency", "delegate notice and documentation responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Director", "review and comment on undertaking likelihood", [], [], "within 30 days after complete documentation", "", "", [], ""⟩,
        ⟨.duty, "Director", "approve application or tender written statement", ["private undertaking", "t:within 30 days of application"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "deem application approved and proceed", ["private undertaking", "no action within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "archaeological investigation requirements", "waived after deemed approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "State agency", "consult with Director and discuss alternatives", ["Director finds adverse effect or inconsistency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "explore all feasible and prudent plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties in interest", "participate in consultation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "agency and Director", "agree on feasible and prudent alternative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "prepare Memorandum of Agreement describing findings", ["agreement reached or none feasible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State agency", "proceed with undertaking", ["Memorandum of Agreement signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "agency", "call public meeting in county", ["no agreement reached", "t:within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "submit proposed undertaking to Mediation Committee", ["no agreement after meeting", "t:within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.establishment, "General Assembly", "creates Historic Preservation Mediation Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "appoint 5 agency representatives to Committee", [], [], "", "5 persons; 3-year terms", "", [], ""⟩,
        ⟨.right, "party agency", "notice of hearings and participate non-voting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mediation Committee", "meet with Director and agency", [], [], "within 30 days after submission", "", "", [], ""⟩,
        ⟨.duty, "Mediation Committee", "provide statement of findings or comments", ["disagreement continues"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "consider comments and respond in writing", [], [], "before proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.exemption, "undertaking", "exempt from law's procedures", ["reviewed under Section 106 federal law"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "substitute Act by federal agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State undertaking", "exempt from Act", ["necessary to prevent threat to life"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide statement of reasons to Director", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "undertakings", "exempt from Act", [], [], "", "", "Oil and Gas or Reclamation Acts", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3420_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Director", "include agency actions in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Director", "maintain list and maps of resources", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Director", "archaeological resources excluded from public maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "Director", "make rules and guidelines implementing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "Director", "assist agencies in identification of properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 7⟩, [⟨.duty, "Director", "monitor implementation of agency actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 8⟩, [⟨.duty, "Department of Natural Resources", "manage and control executive fine arts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "manage preservation of Executive Mansion grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Curator with advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Curator", "serve at pleasure of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "determine compensation of Curator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "diminish Curator compensation during term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s3420_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Department", "adopt standards determining high probability areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Museum", "propose county high probability area maps", [], [], "", "", "each county", [], ""⟩,
        ⟨.duty, "Department", "consider proposed maps in creating standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make maps available to interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "file maps with regional planning commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Illinois State Museum", "prepare and submit county maps to Department", [], [], "", "", "each county", [], ""⟩,
        ⟨.effect, "Director's review", "limited to known archaeological sites", [], ["maps adopted by Department as rule"], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "notify responsible entity; undertaking may proceed", ["no known sites within area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "notify responsible entity; may require investigations", ["known archaeological site within undertaking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.prohibition, "Director", "require investigations outside high probability areas", [], ["undertaking may affect known site"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "require investigation only on qualifying property portion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible entity", "conduct archaeological investigations in high probability areas", [], ["Director indicates investigations not necessary"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3430_0_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Old State Capitol Act", "Act cited as such", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3430_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "Old State Capitol Complex", "Old State Capitol and underground parking garage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "1961 Act", "Act approved August 24, 1961, as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3430_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Department", "jurisdiction, custody, maintenance of Old State Capitol Complex", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "succeeds to rights, powers, duties of Department of Conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3430_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Department", "establish rules for Old State Capitol Complex", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules and regulations", "provide complex open reasonable hours to public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rules and regulations", "provide for events and merchandise sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3430_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Board of Trustees", "lease underground parking garage on State's behalf", [], [], "upon expiration of existing lease", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3435__01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Archaeological and Paleontological Resources Protection Act", "Act cited as such", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3435__02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "Archaeological resource", "significant material remains or localities on public land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 2⟩, [⟨.definition, "Disturb", "defacing, mutilating, injuring, exposing, removing, destroying, desecrating", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Human remains", "bones and decomposed fleshy parts of deceased human", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_4", some 3⟩, [⟨.definition, "Paleontological resource", "significant fossil or material remains on public lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_5", some 4⟩, [⟨.definition, "Person", "natural individual, entity, or governmental body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_6", some 5⟩, [⟨.definition, "Public land", "land owned by State, agency, university, or local government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3435_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "State of Illinois", "reserves exclusive right of regulating archaeological resources", [], [], "", "", "public lands", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3435_1_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "City of Chicago", "permit requirements when acquiring property or exercising powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3435_1_75 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "Illinois Department of Transportation", "permit requirements of Act", ["takes reasonable steps to comply with Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3435_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department", "maintain files on known archaeological and paleontological sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "promulgate regulations limiting access to site files", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3435_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Department of Natural Resources", "promulgate regulations to carry out Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "violate administrative rule promulgated pursuant to Act", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of administrative rules", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3435_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "equipment illegally used under Act", "public nuisance subject to seizure and confiscation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold seized item until disposed of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "authorized employee", "file complaint and cause summons to issue forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine illegality of use of seized property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order forfeiture of seized property to Department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "jury determination of illegality of use; right of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confiscation or forfeiture", "does not preclude criminal prosecution or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "Department", "inquire and notify owner of abandoned or seized property", [], ["property seized during search or arrest"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "return property upon proof of ownership and expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "sell unclaimed property at public auction for cash", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.right, "owner", "claim and recover property before public auction sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.power, "Department", "dispose of forfeited property by public auction", [], ["pending appeal of court order"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit auction proceeds in Historic Sites Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "Department", "pay costs of notices required by Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized or forfeited property", "subject to Seizure and Forfeiture Reporting Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.exemption, "recovered resources", "provisions of Section 12", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3435_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "owner of public land", "reserve State property right in resources in deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3435_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "any person", "knowingly explore, excavate, possess, collect protected resources", [], ["obtains permit issued by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "any person", "knowingly disturb protected resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.prohibition, "any person", "offer object for sale knowing unlawful collection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3435_3_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Director of Natural Resources", "request State's Attorney or AG initiate proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "cooperate with State's Attorney or AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons aware of violation", "contact Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3435_3_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Department of Natural Resources", "offer reward up to $2,000 for violation info", [], [], "", "up to $2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3435_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "violator of Section 3", "Class A misdemeanor and fine up to $5,000", [], ["disturbance of human remains"], "", "fine up to $5,000", "", [], ""⟩,
        ⟨.penalty, "violator of Section 3", "Class 4 felony", ["subsequent violation", "not involving human remains"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section 3", "Class 4 felony", ["involving disturbance of human remains"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disturbance of site", "constitutes a single offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order person convicted under Section 3 pay restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "restitution", "may include costs of cleaning, restoring, curating materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "restitution", "may include costs of restoring land contour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.effect, "restitution", "may include costs of recovery, analysis, curation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.effect, "restitution", "may include costs of determining and collecting restitution", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "circuit court", "deposit restitution into Illinois Historic Sites Fund", ["prosecuted by Attorney General"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "circuit court", "deposit restitution into designated county fund", ["prosecuted by State's Attorney"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3435_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Department of Natural Resources", "develop regulations for exploration or excavation permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "issue permits after consultation with agency head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Department of Natural Resources", "issue permits to non-State entities under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "Department of Natural Resources", "specify terms and conditions in each permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "report results to Department", [], [], "upon completion of project", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3435_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "materials and associated records", "remain property of State managed by Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish long-term curation agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3435_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.exemption, "Department", "permit requirements for directly managed lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "register exploration with subsection 6(c) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "qualifying State agency", "permit requirements established by this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.exemption, "activities reviewed under NHPA Section 106", "permitting requirements under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.exemption, "local government", "permit requirements to same extent as supervising State agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "undertake steps to comply with Act for local action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3435_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Department of Natural Resources", "establish minimum qualification standards through rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3440_0_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Human Remains Protection Act", "Act cited as such", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3440_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "_1", some 0⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 1⟩, [⟨.definition, "Disturb", "excavating, removing, exposing, probing, defacing, destroying, molesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3", some 2⟩, [⟨.definition, "Encounter", "come upon unexpected human remains, artifacts, or graves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_4", some 3⟩, [⟨.definition, "Grave artifacts", "item associated with human remains in unregistered grave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_5", some 4⟩, [⟨.definition, "Grave markers", "item of human manufacture associated with unregistered grave", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Human remains", "bones and decomposed fleshy parts of deceased human", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_6", some 5⟩, [⟨.definition, "Person", "natural individual, legal entity, or governmental body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_7", some 6⟩, [⟨.definition, "Tribal consultation", "communication centered in trust upholding Tribal sovereignty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_8", some 7⟩, [⟨.definition, "Undertaking", "project, activity, or construction causing disturbance to remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_9", some 8⟩, [⟨.definition, "Unregistered grave", "grave over 100 years old not registered or licensed", [], [], "", "over 100 years old", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3440_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "violator of Sections 4, 6, 7", "Class A misdemeanor; subsequent Class 4 felony", [], ["otherwise specified"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of administrative rules", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each disturbance of remains or artifacts", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3440_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person convicted under listed sections", "liable for restitution assessed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "restitution", "may include costs to clean, restore, curate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "restitution", "may include costs to restore land contour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.effect, "restitution", "may include data recovery and curation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.effect, "restitution", "may include costs of reinterment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.effect, "restitution", "may include restitution determination and collection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.effect, "restitution", "may include tribal or expert travel costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Natural Resources", "deposit AG-prosecuted restitution in designated Fund", [], [], "", "", "Repatriation and Reinterment Fund", [], ""⟩,
        ⟨.appropriation, "county board", "deposit State's Attorney restitution in county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3440_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "landowner", "obtain permit from Department", ["notified land likely contains remains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "any person encountering unknown remains", "obtain permit before continuing undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "Department of Natural Resources", "adopt rules for permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "adopt emergency rules", [], [], "", "", "5-45 and 5-45.47 IAPA", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "Department", "specify terms and conditions in each permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "bear removal costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "submit report of results to Department", [], [], "within 60 days of completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3440_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Native American remains and artifacts", "property of affiliated Native American nations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain and care for Native American property", [], [], "until tribal consultation completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Department", "maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Department", "conduct tribal consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "Department", "provide reports to tribal nations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "Department", "facilitate repatriation and reinterment efforts", ["with tribal approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-Native American remains in unregistered graves", "held in trust by State under Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain materials with dignity and respect", [], ["unless and until repatriated"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3440_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Department of Natural Resources", "adopt administrative rules under IAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3440_16 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "activities reviewed under NHPA Section 106", "permitting requirements of this Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "activities permitted under Federal SMCRA", "permitting requirements of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3440_16_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Department", "create burial sites on Department lands", ["after tribal consultation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public", "use created burial sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "protect created burial sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3440_16_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.establishment, "General Assembly", "creates Repatriation and Reinterment Fund", [], [], "", "", "State treasury", [], ""⟩,
        ⟨.appropriation, "State treasury", "deposit violation restitution into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "may allocate appropriations to Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3440_16_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "device or vehicle illegally used", "public nuisance subject to seizure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "take and hold seized item until disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "authorized Department employee", "file complaint and issue show-cause summons", [], [], "forthwith upon seizure", "", "", [], ""⟩,
        ⟨.power, "court", "order forfeiture of seized property to Department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "jury determination of illegal use; appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confiscation or forfeiture", "does not preclude or mitigate prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "Department", "inquire, notify, and return seized property", ["owner proves right and reimburses"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "sell property at public auction", ["unclaimed after 6 months", "for cash"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or person entitled", "claim and recover property before auction", ["satisfactory proof and reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.permission, "Department", "dispose of forfeited property by public auction", [], ["pending appeal of order"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit auction proceeds in designated Fund", [], [], "", "", "Repatriation and Reinterment Fund", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "Department", "pay costs of required notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.effect, "seized or forfeited property", "subject to Seizure and Forfeiture Reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.exemption, "recovered remains, artifacts, or markers", "Section 16.3 forfeiture provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3440_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "General Assembly", "protect human remains and unregistered graves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3440_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "person encountering human remains", "promptly notify coroner; notify Department within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.penalty, "person knowingly failing to report", "Class C misdemeanor", [], ["reasonable cause to believe already notified"], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "promptly notify Department if remains unregistered grave", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "human remains subject to Coroners Act", "provisions of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3440_3_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "undertaking participants", "cease all activities within 100-foot radius", ["undertaking encounters human remains or unregistered graves"], [], "", "100-foot radius", "", [], ""⟩,
        ⟨.duty, "encountering party", "notify coroner and Department under Section 3", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "undertaking participants", "no further action required under Act", ["coroner determines remains not over 100 years old"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review undertaking and may issue permit", ["coroner determines remains over 100 years old"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct tribal consultation with affiliated tribal nations", ["remains or artifacts determined Native American origin"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3440_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "any person", "knowingly or recklessly disturb protected remains or artifacts", [], ["authorized by Department permit"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.exemption, "medical examiner or coroner personnel", "provisions of Section 4", ["acting within scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.exemption, "licensed funeral director or embalmer", "provisions of Section 4", ["performing authorized acts under Licensing Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.exemption, "cemeteries and cemetery personnel", "provisions of Section 4", ["performing legally authorized acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [⟨.exemption, "emergency medical personnel or physicians", "provisions of Section 4", ["good-faith life resuscitation attempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 6⟩, [⟨.exemption, "physicians or medical students", "provisions of Section 4", ["acts in accordance with standards or education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/6", some 7⟩, [⟨.exemption, "organ procurement agency personnel", "provisions of Section 4", ["engaged in organ procurement process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/7", some 8⟩, [⟨.exemption, "Department employees", "provisions of Section 4", ["course of official duties under Act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3440_4_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "City of Chicago", "obtain permit under this Act", [], [], "", "", "O'Hare Modernization Act powers", [], ""⟩,
        ⟨.effect, "Act", "does not limit City of Chicago authority", [], [], "", "", "under O'Hare Modernization Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3440_4_75 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "IDOT and public-private partner", "permit requirements of this Act", ["takes reasonable steps to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3440_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.prohibition, "any person", "charge fee to observe protected remains", [], [], "", "", "Native American or Illinois origin", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.prohibition, "any person", "sell protected remains or artifacts", [], [], "", "", "Native American or Illinois origin", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.prohibition, "any person", "purchase protected remains or artifacts", [], [], "", "", "Native American or Illinois origin", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.prohibition, "any person", "transport for sale or fee observation", [], [], "", "", "Native American or Illinois origin", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor; subsequent Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 5⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 6⟩, [⟨.exemption, "licensed funeral director or embalmer", "Section 6 prohibitions", [], [], "", "", "authorized by Licensing Code", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 7⟩, [⟨.exemption, "cemeteries and personnel", "Section 6 prohibitions", [], [], "", "", "authorized cemetery acts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3440_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "Department", "request State's Attorney or AG initiate action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cooperate with State's Attorney or AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person wishing to report violations", "contact the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3440_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Department", "offer reward up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3475_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.other, "General Assembly", "cites Act as ALPLM Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3475_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Agency as independent State agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "Agency", "control and custody of complex facilities", [], [], "", "", "in Springfield", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "Executive Director", "chief executive officer and head of Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "Chief State Historical Officer", "advise Executive Director on Lincoln's legacy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3475_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "General Assembly", "creates Board of Trustees of Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "set policy and advise on programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3475_20 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Board of Trustees", "consists of 11 members appointed by Governor", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "Governor", "appoint member with business administration qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "Governor", "appoint member with Lincoln history qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "Governor", "appoint member with Illinois history qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "Governor", "appoint member with library/museum qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "Governor", "appoint member with historic preservation qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.duty, "Governor", "appoint member with cultural tourism qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.duty, "Governor", "appoint member with conservation/technology qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "stagger initial terms; subsequent terms 6 years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.power, "Governor", "appoint chairperson at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of the Board", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the Board", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3475_25 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Board", "set policies and establish programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "Board", "create and execute seminars, symposia, conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "Board", "report annually to Governor and General Assembly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.power, "Board", "accept and administer property in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.power, "Board", "accept and administer donated historical property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.power, "Board", "lease concessions at Library and Museum", ["written approval of GOMB"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include percentage revenue participation in long leases", ["term exceeds 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 6⟩, [⟨.power, "Board", "enforce State laws and Agency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 7⟩, [⟨.power, "Board", "cooperate with organizations; negotiate revenue return agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 8⟩, [⟨.power, "Board", "accept gifts, gratuities, or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j", some 9⟩, [⟨.power, "Board", "make reasonable rules under IAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "k", some 10⟩, [⟨.power, "Board", "charge and collect admission and rental fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge admission fee to Gold Star resident", [], [], "", "", "normal hours of operation", [], ""⟩], true⟩,
    ⟨⟨x61, "l", some 11⟩, [⟨.power, "Board", "operate or lease restaurant and vending services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "m", some 12⟩, [⟨.power, "Board", "engage in marketing and sell advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3475_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Act", "supersedes Executive Order No. 2017-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3475_30 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Executive Director", "chief executive officer and Agency head", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint Executive Director on Governor recommendation", ["advice and consent of Senate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Executive Director", "term from appointment until January 18, 2027", [], [], "until January 18, 2027", "", "", [], ""⟩,
        ⟨.power, "Board", "remove Executive Director for specified causes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "execute and discharge Agency powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "collect fees, operate shop, sell materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3475_35 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Agency", "make rules and procure historical materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "exchange materials of no historical interest", ["with consent of Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "distribute Illinois Historical Collections for printing costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "furnish copies of Collections without charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "exchange Collections or distribute for review", ["with consent of Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3475_40 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "Board", "appoint Chief State Historical Officer", [], [], "", "", "with Governor and Historical Society", [], ""⟩,
        ⟨.duty, "Chief State Historical Officer", "report to and advise Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Chief State Historical Officer", "serve as advocate and spokesperson for history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief State Historical Officer", "advise Executive Director regarding Lincoln's legacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief State Historical Officer", "conduct research, curation, and historical presentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief State Historical Officer", "collaborate to promote historical awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "Board", "require specified minority history expertise", [], [], "", "", "qualifications", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.effect, "Chief State Historical Officer designation", "lasts 2 years from appointment", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "Board", "renew appointment", [], [], "", "", "with Governor and Historical Society", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3475_45 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Library Services Director", "establish and supervise newspaper preservation program", [], [], "", "", "with Agency historian staff", [], ""⟩,
        ⟨.duty, "Agency", "preserve materials according to industry standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "store materials and microphotograph negatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Library Services Director", "determine newspaper files to preserve and schedule", [], [], "", "", "with Agency historian staff", [], ""⟩,
        ⟨.duty, "Library Services Director", "supervise access and copyright arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Library Services Director", "conform microphotography method to statutory standards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person or organization", "access preserved newspaper editions and records", ["upon payment of fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine and approve fee schedule annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3475_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "_1", some 0⟩, [⟨.definition, "Agency", "Abraham Lincoln Presidential Library and Museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_2", some 1⟩, [⟨.definition, "Board", "Board of Trustees of the Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_3", some 2⟩, [⟨.definition, "Executive Director", "Executive Director of the Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_4", some 3⟩, [⟨.definition, "Library", "Abraham Lincoln Presidential Library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_5", some 4⟩, [⟨.definition, "Museum", "Abraham Lincoln Presidential Museum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3475_50 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Agency", "administer specified historical programs and collections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "retain all gifts to Historical Library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3475_55 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "rights, powers, and duties", "transferred to Presidential Library and Museum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3475_60 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Historic Preservation Agency assets and liabilities", "transferred to Agency created under Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferred employees and State rights", "personnel and retirement rights not affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3475_65 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Agency", "adopt rules contravening Act", [], [], "", "", "to comply with federal laws", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3475_75 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "General Assembly", "repeals Historic Preservation Agency Act sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3475_90 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "General Assembly", "repeals State Historical Library Act section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3475_900 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.other, "this Act", "cited as Government Electronic Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_10 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "_1", some 0⟩, [⟨.definition, "Commission", "State Records Commission under Section 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_2", some 1⟩, [⟨.definition, "Electronic transfer", "transfer of documents by electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_3", some 2⟩, [⟨.definition, "Government agency", "parts of executive branch of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_4", some 3⟩, [⟨.definition, "Record", "meaning ascribed in State Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "electronic record", "same force and effect as non-electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.exemption, "government agency or person", "use electronic record or signature", ["could jeopardize efficient State operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.prohibition, "government agencies", "refuse to accept hard copy documents", [], ["otherwise provided by law or rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "government agency", "allow access to copies in paper", [], [], "", "", "FOIA or other applicable law", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "government agencies", "employ electronic means of transferring records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "government agencies", "send by electronic transmission required mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government agencies", "protect electronic records under UETA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_25 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "government agencies", "retain electronic records under State Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_35 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "government agencies", "consider constituent access to electronic technology", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not change newspaper publication laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_801_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "General Assembly", "cites Articles 801-850 as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_801_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "Authority", "Illinois Finance Authority created by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "project", "specified projects, facilities, agribusiness or combinations thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.definition, "public purpose project", "authorized governmental project or specified transition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 5⟩, [⟨.definition, "industrial project", "acquisition or improvement of commercial facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 9⟩, [⟨.definition, "bond or bonds", "bonds, notes, certificates or other debt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 10⟩, [⟨.definition, "lease agreement and loan agreement", "specified project lease, loan or financing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 14⟩, [⟨.definition, "financial aid", "expenditure of Authority funds for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 15⟩, [⟨.definition, "person", "individual, business entity, government unit or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 16⟩, [⟨.definition, "unit of government", "federal government, State, local unit or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j", some 17⟩, [⟨.definition, "health facility", "specified health, care, rehabilitation or related facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k", some 31⟩, [⟨.definition, "participating health institution", "authorized entity undertaking health project financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "l", some 34⟩, [⟨.definition, "health facility project", "specific health facility work, improvement or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "m", some 35⟩, [⟨.definition, "bond resolution", "resolution authorizing or providing terms for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "n", some 36⟩, [⟨.definition, "property", "real, personal or mixed property or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "o", some 37⟩, [⟨.definition, "revenues", "rents, fees, charges, interest, repayments or income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "p", some 38⟩, [⟨.definition, "higher education project", "educational facility acquired or improved by institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "q", some 39⟩, [⟨.definition, "cultural institution project", "cultural facility acquired or improved by institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "r", some 40⟩, [⟨.definition, "educational facility", "property suitable for higher education institutional use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "s", some 41⟩, [⟨.definition, "cultural facility", "property suitable for cultural institution purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "t", some 42⟩, [⟨.definition, "Private institution of higher education", "qualifying not-for-profit postsecondary educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "t/1", some 43⟩, [], true⟩,
    ⟨⟨x82, "t/2", some 44⟩, [], true⟩,
    ⟨⟨x82, "t/3", some 45⟩, [], true⟩,
    ⟨⟨x82, "t/4", some 46⟩, [], true⟩,
    ⟨⟨x82, "u", some 47⟩, [⟨.definition, "academic institution", "non-state not-for-profit research or learning institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "v", some 48⟩, [⟨.definition, "cultural institution", "non-state not-for-profit cultural enrichment institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "w", some 49⟩, [⟨.definition, "affiliate", "lender or entity controlling or controlled thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "x", some 50⟩, [⟨.definition, "agricultural facility", "land, improvements, or property for agricultural activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "y", some 51⟩, [⟨.definition, "lender", "qualified institution or captive finance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "z", some 52⟩, [], true⟩,
    ⟨⟨x82, "z/1", some 53⟩, [⟨.definition, "agribusiness", "grain handling and processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "z/2", some 54⟩, [⟨.definition, "agribusiness", "seed and feed grain development and processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "z/3", some 55⟩, [⟨.definition, "agribusiness", "fruit and vegetable processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "z/4", some 56⟩, [⟨.definition, "agribusiness", "livestock, dairy, poultry, fish, apiarian processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "z/5", some 57⟩, [⟨.definition, "agribusiness", "fertilizer and agricultural chemical manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "z/6", some 58⟩, [⟨.definition, "agribusiness", "farm machinery and equipment manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "z/7", some 59⟩, [⟨.definition, "agribusiness", "agricultural processing machinery manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "z/8", some 60⟩, [⟨.definition, "agribusiness", "farm building manufacturing and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "z/9", some 61⟩, [⟨.definition, "agribusiness", "irrigation, drainage, and conservation devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "z/10", some 62⟩, [⟨.definition, "agribusiness", "agricultural fuel processing and development facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "z/11", some 63⟩, [⟨.definition, "agribusiness", "facilities and equipment for export processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "z/12", some 64⟩, [⟨.definition, "agribusiness", "forestry product processing and supplying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "z/13", some 65⟩, [⟨.definition, "agribusiness", "agricultural research and development facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "aa", some 66⟩, [⟨.definition, "asset", "assets regarding agricultural facility or agribusiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "bb", some 67⟩, [⟨.definition, "liability", "liabilities regarding agricultural facility or agribusiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "cc", some 68⟩, [⟨.definition, "Predecessor Authorities", "authorities described in Section 845-75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "dd", some 69⟩, [⟨.definition, "housing project", "residential dwelling accommodations and related nonhousing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "ee", some 70⟩, [⟨.definition, "conservation project", "project creating open space or reducing energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "ff", some 71⟩, [⟨.definition, "significant presence", "headquarters or facility performing significant business functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "gg", some 72⟩, [⟨.definition, "municipal bond issuer", "state or local governmental entity or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "hh", some 73⟩, [⟨.definition, "municipal bond program project", "program funding purchase of municipal bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "ii", some 74⟩, [⟨.definition, "participating lender", "approved institution providing portion of project financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "jj", some 75⟩, [⟨.definition, "loan participation", "loan where Authority co-operates with lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "kk", some 76⟩, [⟨.definition, "PACE Project", "energy project under Property Assessed Clean Energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "ll", some 77⟩, [⟨.definition, "clean energy", "generation substantially free of carbon dioxide emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "mm", some 78⟩, [⟨.definition, "clean energy project", "project aiding or assisting clean energy development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "nn", some 79⟩, [⟨.definition, "Climate Bank", "Authority exercising clean energy or water powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "oo", some 80⟩, [], true⟩,
    ⟨⟨x82, "oo/1", some 81⟩, [⟨.definition, "equity investment eligible community", "R3 Areas under Cannabis Regulation and Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "oo/2", some 82⟩, [⟨.definition, "equity investment eligible community", "environmental justice communities under Power Agency Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "pp", some 83⟩, [], true⟩,
    ⟨⟨x82, "pp/1", some 84⟩, [⟨.definition, "equity investment eligible person", "persons residing in equity investment eligible community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "pp/2", some 85⟩, [⟨.definition, "equity investment eligible person", "graduates or enrollees of foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "pp/3", some 86⟩, [⟨.definition, "equity investment eligible person", "formerly incarcerated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "qq", some 87⟩, [⟨.definition, "environmental justice community", "definition used by Illinois Power Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "rr", some 88⟩, [⟨.definition, "energy storage project", "project using technology for storage of energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 9, some 10, some 14, some 15, some 16, some 17, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s3501_801_15 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "General Assembly", "creates Illinois Finance Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers conferred on Authority", "essential public function", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint 15 Authority members", [], [], "", "15 members", "with advice and consent of Senate", [], ""⟩,
        ⟨.power, "Governor", "select Authority chairperson for 2-year term", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members with recognized ability and experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority appointments", "3-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.duty, "Authority", "include at least 2 agricultural experts", [], [], "", "at least 2 members", "", [], ""⟩,
        ⟨.procedure, "member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority members", "no compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Authority members", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for incompetence, neglect, malfeasance", [], [], "upon at least 10 days' notice", "", "", [], ""⟩,
        ⟨.power, "Authority members", "appoint Executive Director from Governor's nominations", [], [], "one-year term", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "supervise administrative affairs and general management", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Executive Director", "receive compensation fixed by Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director or committee", "carry out responsibilities delegated by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "attend all Authority meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of Authority", "not invalid due to Director's absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "engage agents, employees, consultants; fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "appoint Advisory Councils", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Authority", "may create Advisory Council on Economic Development", [], [], "", "no more than 12 members", "", [], ""⟩,
        ⟨.exemption, "Advisory Council members", "no compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Advisory Council members", "reimbursement for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_801_25 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "Authority", "official acts require approval of 8 members", [], [], "", "at least 8 members", "", [], ""⟩,
        ⟨.duty, "Authority and Advisory Councils", "conduct meetings under Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "8 members constitute quorum", [], [], "", "8 members", "", [], ""⟩,
        ⟨.procedure, "Authority", "conduct meetings at single location with quorum", [], ["as authorized in Open Meetings Act"], "", "", "", [], ""⟩,
        ⟨.permission, "non-present members", "participate and vote by video or audio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "conduct financial and program audits of Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_801_30 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "Authority", "enter into loans, contracts, agreements, mortgages, investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "Authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "Authority", "employ agents, employees, contractors; fix terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.power, "Authority", "have, use, and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.power, "Authority", "adopt ordinances, resolutions, bylaws, rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.power, "Authority", "exercise powers and duties to effectuate Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal ordinances", "remain controlling within municipal limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3501_801_40 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Authority", "exercise additional specific powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "Authority", "accept grants loans or appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "enter into agreements regarding grants or loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.power, "Authority", "procure and contract for insurance and indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.power, "Authority", "issue bonds for corporate purposes", [], [], "", "max 40 years", "", [], ""⟩,
        ⟨.right, "bondholders", "bring suits to compel performance or covenants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds of Authority", "deemed negotiable instruments", [], ["express recital of nonnegotiability"], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue temporary bonds pending preparation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "sell bonds as Authority determines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "secure bonds by receipts, revenues, or funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "grant pledge, assignment, lien, or security interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond pledge or lien", "valid and binding from issuance without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "execute mortgage, indenture, or security agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "injured party", "seek mandamus for breach of agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "acquire title to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [⟨.power, "Authority", "adopt rules on application procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "conduct preliminary discussions before formal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 6⟩, [⟨.power, "Authority", "acquire property or rights by various means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "accept donations of funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "exercise independent power of condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "acquire property obtained through condemnation by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 7⟩, [⟨.power, "Authority", "develop, construct, improve, or acquire projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "hold title to projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 8⟩, [⟨.power, "Authority", "lease projects to approved tenants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "set lease rentals or repayments meeting minimums", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "deposit specific rental portions into special accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 12⟩, [⟨.power, "Authority", "sell or lease projects after lease term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "use net proceeds to satisfy project indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "sell or lease vacated project advantageous terms", ["tenant vacates prior to lease termination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "treat vacated project proceeds under standard rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 13⟩, [⟨.power, "Authority", "make or purchase loans for projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "enter into loan agreements with lenders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "accept loan guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "j", some 14⟩, [⟨.power, "Authority", "fix and collect fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "k", some 15⟩, [⟨.power, "Authority", "establish reserve funds and deposit monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "l", some 16⟩, [⟨.power, "Authority", "market local government revenue bond offerings", ["at request of local government"], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "offer revenue bonds for concurrent sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority bond sales", "do not imply State debt guarantee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "require financial information from local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "m", some 17⟩, [⟨.power, "Authority", "make grants to eligible counties for facilities", [], [], "", "", "Division 5-37 Counties Code", [], ""⟩,
        ⟨.appropriation, "Authority", "grants payable from Build Illinois Bond Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "n", some 18⟩, [⟨.power, "Authority", "establish urban development action grant program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "determine eligible activities for urban development grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "enter into grant agreements funded by Fund", [], [], "", "", "Build Illinois Bond Fund", [], ""⟩,
        ⟨.duty, "Authority", "monitor grants, provide audits, recover misspent funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "provide technical assistance for grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file annual report with General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "o", some 19⟩, [⟨.power, "Authority", "establish Housing Partnership Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "provide zero-interest loans to municipalities", ["municipality proves private funding obtained"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Authority", "provide 3 dollars per 7 non-State dollars", [], [], "", "max $30,000,000", "", [], ""⟩,
        ⟨.appropriation, "Authority", "loans from Build Illinois Bond Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "require loan repayment upon sale or transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "use repayments and interest for subsection z loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "p", some 20⟩, [⟨.power, "Authority", "award grants for laboratory and research facilities", [], [], "", "max 60 percent of cost", "", [], ""⟩], true⟩,
    ⟨⟨x86, "q", some 23⟩, [⟨.permission, "Authority", "award infrastructure grants to local governments", [], [], "", "max 40% of cost", "", [], ""⟩], true⟩,
    ⟨⟨x86, "r", some 24⟩, [⟨.permission, "Authority", "establish direct loan program for industrial projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue debt to fund direct loan program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "use appropriations or Authority moneys for capital", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "enter agreements to administer loans or secondary market", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "make direct loans or participations", [], [], "", "max $600,000; max 50% project", "", [], ""⟩,
        ⟨.prohibition, "Authority", "make direct loan without 8 board votes", [], [], "", "8 board votes", "", [], ""⟩,
        ⟨.duty, "Authority", "establish application review procedures and rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "collect fees, determine terms, charge interest rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "require collateral interests and guarantees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority", "subsection r restrictions inapplicable to other loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "s", some 25⟩, [⟨.permission, "Authority", "guarantee private loans to third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "t", some 26⟩, [⟨.power, "Authority", "adopt implementing rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "u", some 27⟩, [⟨.power, "Authority", "issue debt to finance local stormwater/flood projects", [], [], "", "", "counties with stormwater committee", [], ""⟩,
        ⟨.procedure, "Authority", "make loans pursuant to Sections 820-5-820-60", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "repay principal plus annual interest to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "subsidize interest up to 4% per annum", ["subject to appropriations"], [], "", "up to 4% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x86, "v", some 28⟩, [⟨.permission, "Authority", "accept security interests under Public Aid Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "w", some 29⟩, [⟨.duty, "Authority Chairperson", "certify bond payment deficiency to Governor", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit certified deficiency to General Assembly", [], [], "by end of fiscal year", "", "", [], ""⟩,
        ⟨.effect, "subsection w", "applies only if determined in bond resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "state subsection w application on bonds; report Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority Chairperson", "certify reserve fund deficiency to Governor", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit certified reserve deficiency to General Assembly", [], [], "by end of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Authority", "obtain written approval from Governor for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority", "outstanding principal under subsection w capped", [], [], "", "max $150,000,000", "", [], ""⟩,
        ⟨.exemption, "subsection w", "inapplicable to Illinois Power Agency bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "x", some 30⟩, [⟨.permission, "Authority", "enter interest rate swap and hedging agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "swap and hedging agreements", "not borrowed money nor debt limit obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y", some 31⟩, [⟨.duty, "Authority", "publish summaries of approved projects on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y/1", some 32⟩, [⟨.duty, "Authority", "include project in website summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y/2", some 33⟩, [⟨.duty, "Authority", "include Board actions in website summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y/3", some 34⟩, [⟨.duty, "Authority", "include purpose in website summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y/4", some 35⟩, [⟨.duty, "Authority", "include program and contribution in website summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y/5", some 36⟩, [⟨.duty, "Authority", "include volume cap in website summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y/6", some 37⟩, [⟨.duty, "Authority", "include jobs retained in website summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y/7", some 38⟩, [⟨.duty, "Authority", "include projected new jobs in website summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y/8", some 39⟩, [⟨.duty, "Authority", "include construction jobs in website summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y/9", some 40⟩, [⟨.duty, "Authority", "include estimated sources and uses of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y/10", some 41⟩, [⟨.duty, "Authority", "include financing summary in website summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y/11", some 42⟩, [⟨.duty, "Authority", "include project summary in website summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y/12", some 43⟩, [⟨.duty, "Authority", "include business summary in website summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y/13", some 44⟩, [⟨.duty, "Authority", "include ownership or economic disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y/14", some 45⟩, [⟨.duty, "Authority", "include professional and financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y/15", some 46⟩, [⟨.duty, "Authority", "include service area in website summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "y/16", some 47⟩, [⟨.duty, "Authority", "include legislative district in website summaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "comply with Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "z", some 48⟩, [⟨.power, "Authority", "make loans to Police/Firefighters' Pension Funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Authority", "make authorized pension loans from any fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "aa", some 49⟩, [⟨.permission, "Authority", "finance or refinance noncapital costs or liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s3501_801_45 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "Authority property, income, and operations", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_801_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.purpose, "General Assembly", "consolidate existing authorities into finance authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds involuntary unemployment affects public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds economic burdens of unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.purpose, "General Assembly", "finds growing economy provides job opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.purpose, "General Assembly", "finds commerce revitalisation protects against unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.purpose, "General Assembly", "finds State responsibility for job climate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 6⟩, [⟨.purpose, "General Assembly", "finds facility funds alleviate unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 7⟩, [⟨.purpose, "General Assembly", "finds housing facilities stimulate residential construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 8⟩, [⟨.purpose, "General Assembly", "promotes local government capital markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 9⟩, [⟨.purpose, "General Assembly", "reduces costs of indebtedness to taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k", some 10⟩, [⟨.purpose, "General Assembly", "finds agricultural credit and financing shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "l", some 21⟩, [⟨.purpose, "General Assembly", "promotes education and cultural institution support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "m", some 22⟩, [⟨.purpose, "General Assembly", "lowers costs of civic facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "n", some 23⟩, [⟨.purpose, "General Assembly", "declares policy to finance diverse projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "o", some 24⟩, [⟨.purpose, "General Assembly", "authorises financing for certain out-of-state projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "p", some 25⟩, [⟨.purpose, "General Assembly", "empowers Authority to purchase loan participations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "q", some 29⟩, [⟨.purpose, "General Assembly", "finds climate change threatens resident welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "r", some 30⟩, [⟨.purpose, "General Assembly", "finds combating climate change is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "s", some 31⟩, [⟨.purpose, "General Assembly", "declares clean energy promotion State policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "t", some 32⟩, [⟨.purpose, "General Assembly", "designates Authority as Climate Bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s3501_801_50 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Authority revenue pledge", "binding from time pledge is made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pledged revenues", "held outside State treasury by Treasurer/fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues", "immediately subject to lien of pledge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge instrument", "need not be recorded outside Authority records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "not impair Authority rights or bondholder remedies", [], [], "until bonds fully paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_801_55 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Authority", "approve out-of-state project financing", ["findings in items a to c made"], ["municipal bond program project"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "Authority", "must find in-state presence or project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "Authority", "must find out-of-state project promotes State economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "Authority", "must find $1,000,000,000 bonding capacity remains", [], [], "", "$1,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1", some 3⟩, [⟨.power, "Authority", "approve out-of-state municipal bond project", ["findings in items 1 and 2 made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/1", some 4⟩, [⟨.effect, "Authority", "must find project includes Illinois public obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1/2", some 5⟩, [⟨.effect, "Authority", "must find borrowing cost to Illinois reduced", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "finance projects outside the United States", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "use unauthorized volume cap or pledge State credit", [], [], "", "", "projects outside the State", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3501_805_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "Financial Institution", "approved institution authorized to insure industrial bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "Participating lender", "approved institution assuming loan risk under 805-30", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3501_805_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "Industrial Project Insurance Fund", "created outside State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority Treasurer or fiduciary", "have custody of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charged portion of Fund", "held for insured loan/bond/guarantee holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.appropriation, "bond and loan insurance premiums", "deposited into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.appropriation, "default or delinquency asset proceeds", "deposited into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.appropriation, "receipts from 805-20(b) contracts", "deposited into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.appropriation, "State appropriations and bond proceeds", "deposited into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Fund amounts", "satisfy insurance claims and authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Fund amounts", "pay administrative costs and property expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "default amount on insured agreement", "immediately constitutes charge on Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "invest unneeded Fund amounts or make loans", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "investment income", "becomes part of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "direct loan and participation income", "becomes funds of the Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "act as prudent person in investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "diversify Fund investments to minimize risk", [], ["clearly not prudent"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Fund amounts", "satisfy State Guarantees under Article 830", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3501_805_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "Authority", "insure or commit to insure facility or project", [], [], "", "", "Illinois Environmental Facilities Financing Act", [], ""⟩,
        ⟨.effect, "Authority insurance", "payable solely from Section 805-15 Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority insurance", "not debt or pledge of State or Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "Authority", "enter contracts with financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "execute contracts on individual group master basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "Authority", "charge reasonable fees for letters of credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "determine payer, amounts, and times of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.power, "Authority", "fix and compute insurance premiums", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "determine payer, amounts, and times of premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.power, "Authority", "establish fees and forms, rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.power, "Authority", "make loans and issue secured bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 8⟩, [⟨.power, "Authority", "issue single or series bond issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 11⟩, [⟨.power, "Authority", "enter trust agreements for Fund management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 12⟩, [⟨.power, "Authority", "exercise necessary or incidental powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 13⟩, [⟨.power, "Authority", "insure bonds, loans, or State Guarantees", [], [], "", "", "Article 830 or 835", [], ""⟩,
        ⟨.power, "Authority", "make loans under Section 801-40(z)", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Authority", "pay insurance or guarantees from Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s3501_805_25 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Authority", "provide that claims paid from Fund amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority obligation", "limited solely to contract amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority obligation", "not debt or liability of State or Authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "include other necessary terms in insurance contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_805_30 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Authority", "forward applications to credit review committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit review committee", "review and report on proposed insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit review committee", "include reasoned opinion in advisory report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "pay committee members on consultant basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "credit review committee", "act for Authority as specified in agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "prepare report on proposed borrower and loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund", "held for benefit of insured bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "ensure Fund is protected by adequate security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_805_35 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Authority", "find loan made for eligible project", [], [], "before approving insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Authority", "find borrower responsible and creditworthy", [], [], "before approving insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "Authority", "find loan reviewed by review committee", [], [], "before approving insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "Authority", "find real property loan secured and amortized", [], [], "before approving insurance", "maturity not later than 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.duty, "Authority", "find equipment loan secured and amortized", [], [], "before approving insurance", "maturity not later than 12 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.duty, "Authority", "find complete amortization provisions satisfactory", [], [], "before approving insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 6⟩, [⟨.duty, "Authority", "determine loan amount, form, and provisions", [], [], "before approving insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 7⟩, [⟨.duty, "Authority", "determine loan provides or retains substantial employment", [], [], "before approving insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i", some 8⟩, [⟨.duty, "Authority", "determine adequate provision for public facilities demand", [], [], "before approving insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j", some 9⟩, [⟨.duty, "Authority", "determine public interest is adequately protected", [], [], "before approving insurance", "", "", [], ""⟩,
        ⟨.effect, "executed insurance contract", "conclusive evidence of eligibility and incontestable", [], ["fraud or misrepresentation"], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority", "applicant competitor has no right to challenge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3501_805_40 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "public and private fiduciaries", "invest funds in insured bonds or loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public and private fiduciaries", "exercise reasonable care selecting securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insured bonds and loans", "legal securities for deposit with public officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_805_45 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Authority", "promptly notify local industrial development agency", ["application received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "provide local agency available needed information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "potential insured loan borrower", "include written authorization in application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "consider application lacking written authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "give priority consideration to serviced areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_805_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "General Assembly", "findings and declaration of policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_805_50 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "trade secret and commercial financial data", "not deemed public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_810_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "Co-venture investment", "venture or seed investment with professional investors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct investment", "may later be treated as co-venture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "Direct investment", "venture or seed investment without professional investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.definition, "Enterprise", "individual, corporation, partnership, venture, trust, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.definition, "Professional investor", "financial institution or venture entity over $250,000", [], [], "", "net worth exceeds $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.definition, "Qualified security", "note, stock, bond, or other security instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.definition, "Seed capital", "financing in qualified securities for initial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.definition, "Seed capital investor", "entity making a seed capital investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 7⟩, [⟨.definition, "Director", "person designated to manage Fund activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 8⟩, [⟨.definition, "Venture capital", "investments in securities for new technology company", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3501_810_15 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.establishment, "General Assembly", "Illinois Venture Investment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of Authority", "hold custody of Fund outside State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "accept grants, loans, and funds for deposit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Authority", "use Fund monies for statutory purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "appoint Director and determine Director's compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_810_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Authority", "directly invest in enterprise qualified securities", [], [], "dispose within 10 years", "max 49% or $750,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "Authority", "enter written agreements establishing investment pool", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "invest over $2,000,000 in investment pool", [], [], "", "max $2,000,000", "", [], ""⟩,
        ⟨.duty, "agreement or contract", "provide pool managed by professional investor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "allow manager to be general partner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agreement or contract", "provide for manager expenses and fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agreement or contract", "pay manager distribution percentage up to 40%", [], [], "", "max 40% annually", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.power, "Authority", "make co-venture investments with investors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "invest over $1,000,000 in single enterprise", [], [], "", "max $1,000,000", "", [], ""⟩,
        ⟨.permission, "Authority", "invest up to $1,500,000 in enterprise", ["necessary to protect initial investment"], [], "", "max $1,500,000", "", [], ""⟩,
        ⟨.duty, "co-venture agreement", "provide Authority recovers investment before distributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "share ratably in profits earned", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "pay participating professional investor up to 40%", [], [], "", "max 40% annually", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 7⟩, [⟨.power, "Authority", "purchase qualified securities of development corporations", [], ["Illinois Small Business Growth Corporation"], "", "max 25% of total investment", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 8⟩, [⟨.power, "Authority", "purchase securities of small business corporations", [], [], "", "max 25% of total investment", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 9⟩, [⟨.power, "Authority", "invest reserve or sinking funds lawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 10⟩, [⟨.power, "Authority", "develop list of manufacturing enterprises for acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "make acquisition list available for charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "list firm without prior written permission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "firm", "supply additional information for list", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority", "not responsible for list information accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "listed firm", "hold Authority harmless against inaccuracy claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "consider supported enterprises for bond-related loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "coordinate activities under the two programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3501_810_25 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "enterprise", "apply for direct investment with fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "valid application", "contain business plan and required statements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "approve application only after making findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "finding a", "enterprise has reasonable chance of success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "finding b", "Authority participation is necessary to enterprise success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.definition, "finding c", "technology feasible and substantial employment potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.definition, "finding d", "substantial financial and time commitment made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.definition, "finding e", "securities to be purchased are qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.definition, "finding f", "possible gains commensurate and recoupment likely", [], [], "within 10 years or negotiated", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.duty, "enterprise", "make binding commitments for financial reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enterprise", "include annual audit if required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority and investors", "secure contractual rights to protect investment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority interest", "exceed 49% of voting stock", [], ["severe financial difficulty"], "", "max 49% voting stock", "", [], ""⟩,
        ⟨.permission, "Authority", "own greater percentage in financial difficulty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3501_810_30 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "proponent", "submit pool proposals on form with fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "enter agreement unless manager findings required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "finding a", "enterprise has reasonable chance of success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.definition, "finding b", "technology feasible with commercial potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.definition, "finding c", "enterprise potential to create substantial employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.definition, "finding d", "substantial commitment of time and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.definition, "finding e", "gains commensurable with risk and recoupment", [], [], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.definition, "finding f", "binding reporting and data access commitments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3501_810_35 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "Authority documentary data", "not deemed public records", [], ["after 3 years if purchased"], "", "", "", [], ""⟩,
        ⟨.effect, "commercial and financial information", "deemed public record after 3 years", [], ["trade secrets"], "after 3 years", "", "", [], ""⟩,
        ⟨.permission, "Authority", "discuss trade secrets in executive session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "set purpose of session in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "transact unrelated business or vote in session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_810_40 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "Illinois Venture Investment Fund", "exempt from state franchise and income taxes", [], [], "", "", "", [], ""⟩,
        ⟨.other, "tax exemption", "does not exempt product taxes or enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_810_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "General Assembly", "promote economic development via venture investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_815_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "Property", "land, parcels, structures, improvements, easements, franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "Redevelopment area", "contiguous area meeting statutory deterioration criteria", [], [], "", "2 to 160 acres", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.definition, "Enterprise", "individual, corporation, partnership, joint venture, trust, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 6⟩, [⟨.definition, "Development plan", "comprehensive program to reduce redevelopment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 7⟩, [⟨.definition, "Development project", "project in furtherance of development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 8⟩, [⟨.definition, "Participating entity", "municipality, local industrial development agency, enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3501_815_15 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.establishment, "General Assembly", "creates Illinois Land Bank Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of the Authority", "have custody of Fund outside state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "accept grants, loans, and appropriations for Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "use Fund monies for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_815_20 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.power, "Authority", "acquire and possess redevelopment area property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.power, "Authority", "clear acquired areas and make improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.power, "Authority", "convey property under development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.procedure, "Authority", "hold public hearing before acquiring property", [], [], "before acquiring property", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 5⟩, [⟨.definition, "finding 1", "property is in redevelopment area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 6⟩, [⟨.definition, "finding 2", "acquisition necessary to retain or attract enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 7⟩, [⟨.definition, "finding 3", "assembly not unduly competitive with private enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 8⟩, [⟨.definition, "finding 4", "participating entity unlikely to redevelop alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 9⟩, [⟨.prohibition, "Authority", "acquire property without municipal corporate consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 10⟩, [⟨.power, "Authority", "acquire property by purchase, lease, or gift", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "exercise power of condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 11⟩, [⟨.prohibition, "Authority", "acquire property without adopted development plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3501_815_25 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "Authority", "approve development plan without hearing and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.definition, "finding 1", "plan provides projects reducing unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.definition, "finding 2", "area lacks private growth and needs plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.definition, "finding 3", "corporate authorities resolved plan conforms to comprehensive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.definition, "finding 4", "participating entity agreed to needed contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.definition, "finding 5", "financing feasible and obligations retired", [], [], "within 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [⟨.definition, "finding 6", "plan meets other rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 7⟩, [⟨.power, "Authority", "dispose of development plan property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disposition price", "not less than two-thirds acquisition cost", [], [], "", "at least 2/3 cost", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 8⟩, [⟨.power, "Authority", "preserve, maintain, lease, or administer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 9⟩, [⟨.power, "Authority", "amend development plan from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3501_815_30 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Authority", "contract with municipalities for street planning facilities", [], [], "", "", "development project", [], ""⟩,
        ⟨.power, "Authority", "pay relocation costs of displaced persons", [], [], "", "up to $25,000 per relocatee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_815_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "General Assembly", "findings on land bank and development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_820_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "Department", "Illinois Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.definition, "Unit of local government", "Article VII unit or local public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.definition, "Energy conservation project", "cost-effective improvement lowering utility costs within 10 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3501_820_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Authority", "establish and maintain reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.appropriation, "Authority", "deposit bond proceeds required by contract resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.appropriation, "Authority", "deposit other Authority moneys or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.appropriation, "Authority", "deposit other available moneys or pledged revenues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "apply reserve moneys to bonds or securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3501_820_20 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Authority", "purchase or acquire local government securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "Authority", "issue bonds for authorized Article purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.power, "Authority", "fund reserves or accounts for bonds securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.power, "Authority", "pledge securities and funds as bond security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.power, "Authority", "contract with third parties for funding guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.power, "Authority", "charge fees to defray costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.power, "Authority", "obtain and maintain credit support instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 7⟩, [⟨.power, "Authority", "establish fees and prescribe forms and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 8⟩, [⟨.power, "Authority", "provide technical assistance to local governments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit of local government", "request diagnostic evaluation technical assistance", ["financial emergency or fiscal crisis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j", some 9⟩, [⟨.power, "Authority", "purchase obligations of Authority issued under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "k", some 10⟩, [⟨.power, "Authority", "sell transfer dispose of local government securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l", some 11⟩, [⟨.power, "Authority", "acquire dispose property issue bonds execute leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "m", some 12⟩, [⟨.power, "Authority", "make loans to financial institutions for securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "n", some 13⟩, [⟨.power, "Authority", "enter interest rate swap and hedging agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rate hedging agreement", "not obligation for borrowed money or debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "o", some 14⟩, [⟨.power, "Authority", "enter agreements incidental to powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "p", some 15⟩, [⟨.power, "Authority", "contract and finance energy preliminary analyses costs", ["jointly negotiated with Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "q", some 16⟩, [⟨.power, "Authority", "exercise other powers necessary or incidental", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3501_820_25 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "unit of local government", "voluntarily participate in program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit of local government", "issue sell deliver securities to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unit of local government", "pay amounts charged by Authority", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "unit of local government", "pay program costs from securities proceeds funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delivering party", "accompany securities with approving bond counsel opinion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "purchase securities deemed in best financing interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501_820_30 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.procedure, "Authority", "review application completeness accept reject request information", ["Authority requires application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.other, "Authority", "may consider public purpose impact on local economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.other, "Authority", "may consider reinforcement for other community development investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.other, "Authority", "may consider creditworthiness of unit and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.other, "Authority", "may consider other factors consistent with intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s3407_45_50, c_s3407_45_55, c_s3407_999_99, c_s3410_1, c_s3410_2, c_s3410_3, c_s3410_4, c_s3410_5, c_s3410_5_5, c_s3420_1, c_s3420_2, c_s3420_3, c_s3420_4, c_s3420_5, c_s3420_6, c_s3430_0_01, c_s3430_1, c_s3430_2, c_s3430_3, c_s3430_4, c_s3435__01, c_s3435__02, c_s3435_1, c_s3435_1_5, c_s3435_1_75, c_s3435_10, c_s3435_11, c_s3435_12, c_s3435_2, c_s3435_3, c_s3435_3_1, c_s3435_3_2, c_s3435_5, c_s3435_6, c_s3435_7, c_s3435_8, c_s3435_9, c_s3440_0_01, c_s3440_1, c_s3440_10, c_s3440_12, c_s3440_13, c_s3440_14, c_s3440_15, c_s3440_16, c_s3440_16_1, c_s3440_16_2, c_s3440_16_3, c_s3440_2, c_s3440_3, c_s3440_3_5, c_s3440_4, c_s3440_4_5, c_s3440_4_75, c_s3440_6, c_s3440_8, c_s3440_9, c_s3475_1, c_s3475_10, c_s3475_15, c_s3475_20, c_s3475_25, c_s3475_3, c_s3475_30, c_s3475_35, c_s3475_40, c_s3475_45, c_s3475_5, c_s3475_50, c_s3475_55, c_s3475_60, c_s3475_65, c_s3475_75, c_s3475_90, c_s3475_900, c_s35_1, c_s35_10, c_s35_15, c_s35_20, c_s35_25, c_s35_35, c_s3501_801_1, c_s3501_801_10, c_s3501_801_15, c_s3501_801_25, c_s3501_801_30, c_s3501_801_40, c_s3501_801_45, c_s3501_801_5, c_s3501_801_50, c_s3501_801_55, c_s3501_805_10, c_s3501_805_15, c_s3501_805_20, c_s3501_805_25, c_s3501_805_30, c_s3501_805_35, c_s3501_805_40, c_s3501_805_45, c_s3501_805_5, c_s3501_805_50, c_s3501_810_10, c_s3501_810_15, c_s3501_810_20, c_s3501_810_25, c_s3501_810_30, c_s3501_810_35, c_s3501_810_40, c_s3501_810_5, c_s3501_815_10, c_s3501_815_15, c_s3501_815_20, c_s3501_815_25, c_s3501_815_30, c_s3501_815_5, c_s3501_820_10, c_s3501_820_15, c_s3501_820_20, c_s3501_820_25, c_s3501_820_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3407_45_50, c_s3407_45_55, c_s3407_999_99, c_s3410_1, c_s3410_2, c_s3410_3, c_s3410_4, c_s3410_5, c_s3410_5_5, c_s3420_1, c_s3420_2, c_s3420_3, c_s3420_4, c_s3420_5, c_s3420_6, c_s3430_0_01, c_s3430_1, c_s3430_2, c_s3430_3, c_s3430_4, c_s3435__01, c_s3435__02, c_s3435_1, c_s3435_1_5, c_s3435_1_75, c_s3435_10, c_s3435_11, c_s3435_12, c_s3435_2, c_s3435_3, c_s3435_3_1, c_s3435_3_2, c_s3435_5, c_s3435_6, c_s3435_7, c_s3435_8, c_s3435_9, c_s3440_0_01, c_s3440_1, c_s3440_10, c_s3440_12, c_s3440_13, c_s3440_14, c_s3440_15, c_s3440_16, c_s3440_16_1, c_s3440_16_2, c_s3440_16_3, c_s3440_2, c_s3440_3, c_s3440_3_5, c_s3440_4, c_s3440_4_5, c_s3440_4_75, c_s3440_6, c_s3440_8, c_s3440_9, c_s3475_1, c_s3475_10, c_s3475_15, c_s3475_20, c_s3475_25, c_s3475_3, c_s3475_30, c_s3475_35, c_s3475_40, c_s3475_45, c_s3475_5, c_s3475_50, c_s3475_55, c_s3475_60, c_s3475_65, c_s3475_75, c_s3475_90, c_s3475_900, c_s35_1, c_s35_10, c_s35_15, c_s35_20, c_s35_25, c_s35_35, c_s3501_801_1, c_s3501_801_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3501_801_15, c_s3501_801_25, c_s3501_801_30, c_s3501_801_40, c_s3501_801_45, c_s3501_801_5, c_s3501_801_50, c_s3501_801_55, c_s3501_805_10, c_s3501_805_15, c_s3501_805_20, c_s3501_805_25, c_s3501_805_30, c_s3501_805_35, c_s3501_805_40, c_s3501_805_45, c_s3501_805_5, c_s3501_805_50, c_s3501_810_10, c_s3501_810_15, c_s3501_810_20, c_s3501_810_25, c_s3501_810_30, c_s3501_810_35, c_s3501_810_40, c_s3501_810_5, c_s3501_815_10, c_s3501_815_15, c_s3501_815_20, c_s3501_815_25, c_s3501_815_30, c_s3501_815_5, c_s3501_820_10, c_s3501_820_15, c_s3501_820_20, c_s3501_820_25, c_s3501_820_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T20.N34
