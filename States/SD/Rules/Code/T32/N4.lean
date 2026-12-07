import UsLaw.Kernel.Norm
import States.SD.Code.T32.S2

namespace States.SD.Rules.Code.T32.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T32.«s32-20A-21»
noncomputable abbrev x1 : Sec := States.SD.Code.T32.«s32-20A-22»
noncomputable abbrev x2 : Sec := States.SD.Code.T32.«s32-20A-23»
noncomputable abbrev x3 : Sec := States.SD.Code.T32.«s32-20A-24»
noncomputable abbrev x4 : Sec := States.SD.Code.T32.«s32-20A-25»
noncomputable abbrev x5 : Sec := States.SD.Code.T32.«s32-20A-3»
noncomputable abbrev x6 : Sec := States.SD.Code.T32.«s32-20A-4»
noncomputable abbrev x7 : Sec := States.SD.Code.T32.«s32-20A-5»
noncomputable abbrev x8 : Sec := States.SD.Code.T32.«s32-20A-6»
noncomputable abbrev x9 : Sec := States.SD.Code.T32.«s32-20A-7»
noncomputable abbrev x10 : Sec := States.SD.Code.T32.«s32-20A-8»
noncomputable abbrev x11 : Sec := States.SD.Code.T32.«s32-20A-9»
noncomputable abbrev x12 : Sec := States.SD.Code.T32.«s32-20B-1»
noncomputable abbrev x13 : Sec := States.SD.Code.T32.«s32-20B-10»
noncomputable abbrev x14 : Sec := States.SD.Code.T32.«s32-20B-11»
noncomputable abbrev x15 : Sec := States.SD.Code.T32.«s32-20B-12»
noncomputable abbrev x16 : Sec := States.SD.Code.T32.«s32-20B-13»
noncomputable abbrev x17 : Sec := States.SD.Code.T32.«s32-20B-14»
noncomputable abbrev x18 : Sec := States.SD.Code.T32.«s32-20B-15»
noncomputable abbrev x19 : Sec := States.SD.Code.T32.«s32-20B-2»
noncomputable abbrev x20 : Sec := States.SD.Code.T32.«s32-20B-3»
noncomputable abbrev x21 : Sec := States.SD.Code.T32.«s32-20B-4»
noncomputable abbrev x22 : Sec := States.SD.Code.T32.«s32-20B-5»
noncomputable abbrev x23 : Sec := States.SD.Code.T32.«s32-20B-6»
noncomputable abbrev x24 : Sec := States.SD.Code.T32.«s32-20B-7»
noncomputable abbrev x25 : Sec := States.SD.Code.T32.«s32-20B-8»
noncomputable abbrev x26 : Sec := States.SD.Code.T32.«s32-20B-9»
noncomputable abbrev x27 : Sec := States.SD.Code.T32.«s32-21-27»
noncomputable abbrev x28 : Sec := States.SD.Code.T32.«s32-21-28»
noncomputable abbrev x29 : Sec := States.SD.Code.T32.«s32-21-29»
noncomputable abbrev x30 : Sec := States.SD.Code.T32.«s32-21-3.1»
noncomputable abbrev x31 : Sec := States.SD.Code.T32.«s32-21-3.2»
noncomputable abbrev x32 : Sec := States.SD.Code.T32.«s32-21-30»
noncomputable abbrev x33 : Sec := States.SD.Code.T32.«s32-21-34»
noncomputable abbrev x34 : Sec := States.SD.Code.T32.«s32-22-10»
noncomputable abbrev x35 : Sec := States.SD.Code.T32.«s32-22-11»
noncomputable abbrev x36 : Sec := States.SD.Code.T32.«s32-22-11.1»
noncomputable abbrev x37 : Sec := States.SD.Code.T32.«s32-22-12.1»
noncomputable abbrev x38 : Sec := States.SD.Code.T32.«s32-22-12.2»
noncomputable abbrev x39 : Sec := States.SD.Code.T32.«s32-22-12.3»
noncomputable abbrev x40 : Sec := States.SD.Code.T32.«s32-22-12.4»
noncomputable abbrev x41 : Sec := States.SD.Code.T32.«s32-22-14»
noncomputable abbrev x42 : Sec := States.SD.Code.T32.«s32-22-14.1»
noncomputable abbrev x43 : Sec := States.SD.Code.T32.«s32-22-16»
noncomputable abbrev x44 : Sec := States.SD.Code.T32.«s32-22-16.1»
noncomputable abbrev x45 : Sec := States.SD.Code.T32.«s32-22-16.2»
noncomputable abbrev x46 : Sec := States.SD.Code.T32.«s32-22-16.3»
noncomputable abbrev x47 : Sec := States.SD.Code.T32.«s32-22-19»
noncomputable abbrev x48 : Sec := States.SD.Code.T32.«s32-22-2»
noncomputable abbrev x49 : Sec := States.SD.Code.T32.«s32-22-21»
noncomputable abbrev x50 : Sec := States.SD.Code.T32.«s32-22-21.1»
noncomputable abbrev x51 : Sec := States.SD.Code.T32.«s32-22-21.2»
noncomputable abbrev x52 : Sec := States.SD.Code.T32.«s32-22-22»
noncomputable abbrev x53 : Sec := States.SD.Code.T32.«s32-22-24»
noncomputable abbrev x54 : Sec := States.SD.Code.T32.«s32-22-25»
noncomputable abbrev x55 : Sec := States.SD.Code.T32.«s32-22-27»
noncomputable abbrev x56 : Sec := States.SD.Code.T32.«s32-22-28»
noncomputable abbrev x57 : Sec := States.SD.Code.T32.«s32-22-29»
noncomputable abbrev x58 : Sec := States.SD.Code.T32.«s32-22-3»
noncomputable abbrev x59 : Sec := States.SD.Code.T32.«s32-22-3.2»
noncomputable abbrev x60 : Sec := States.SD.Code.T32.«s32-22-30.1»
noncomputable abbrev x61 : Sec := States.SD.Code.T32.«s32-22-31.1»
noncomputable abbrev x62 : Sec := States.SD.Code.T32.«s32-22-31.2»
noncomputable abbrev x63 : Sec := States.SD.Code.T32.«s32-22-31.3»
noncomputable abbrev x64 : Sec := States.SD.Code.T32.«s32-22-32»
noncomputable abbrev x65 : Sec := States.SD.Code.T32.«s32-22-33»
noncomputable abbrev x66 : Sec := States.SD.Code.T32.«s32-22-38»
noncomputable abbrev x67 : Sec := States.SD.Code.T32.«s32-22-39»
noncomputable abbrev x68 : Sec := States.SD.Code.T32.«s32-22-40»
noncomputable abbrev x69 : Sec := States.SD.Code.T32.«s32-22-41»
noncomputable abbrev x70 : Sec := States.SD.Code.T32.«s32-22-42»
noncomputable abbrev x71 : Sec := States.SD.Code.T32.«s32-22-42.10»
noncomputable abbrev x72 : Sec := States.SD.Code.T32.«s32-22-42.11»
noncomputable abbrev x73 : Sec := States.SD.Code.T32.«s32-22-42.12»
noncomputable abbrev x74 : Sec := States.SD.Code.T32.«s32-22-42.13»
noncomputable abbrev x75 : Sec := States.SD.Code.T32.«s32-22-42.14»
noncomputable abbrev x76 : Sec := States.SD.Code.T32.«s32-22-42.15»
noncomputable abbrev x77 : Sec := States.SD.Code.T32.«s32-22-42.16»
noncomputable abbrev x78 : Sec := States.SD.Code.T32.«s32-22-42.2»
noncomputable abbrev x79 : Sec := States.SD.Code.T32.«s32-22-42.3»
noncomputable abbrev x80 : Sec := States.SD.Code.T32.«s32-22-42.9»
noncomputable abbrev x81 : Sec := States.SD.Code.T32.«s32-22-43»
noncomputable abbrev x82 : Sec := States.SD.Code.T32.«s32-22-46»
noncomputable abbrev x83 : Sec := States.SD.Code.T32.«s32-22-47»
noncomputable abbrev x84 : Sec := States.SD.Code.T32.«s32-22-48»
noncomputable abbrev x85 : Sec := States.SD.Code.T32.«s32-22-49»
noncomputable abbrev x86 : Sec := States.SD.Code.T32.«s32-22-5»
noncomputable abbrev x87 : Sec := States.SD.Code.T32.«s32-22-50»
noncomputable abbrev x88 : Sec := States.SD.Code.T32.«s32-22-51»
noncomputable abbrev x89 : Sec := States.SD.Code.T32.«s32-22-51.2»
noncomputable abbrev x90 : Sec := States.SD.Code.T32.«s32-22-52»
noncomputable abbrev x91 : Sec := States.SD.Code.T32.«s32-22-54»
noncomputable abbrev x92 : Sec := States.SD.Code.T32.«s32-22-55»
noncomputable abbrev x93 : Sec := States.SD.Code.T32.«s32-22-57»
noncomputable abbrev x94 : Sec := States.SD.Code.T32.«s32-22-57.1»
noncomputable abbrev x95 : Sec := States.SD.Code.T32.«s32-22-57.2»
noncomputable abbrev x96 : Sec := States.SD.Code.T32.«s32-22-59»
noncomputable abbrev x97 : Sec := States.SD.Code.T32.«s32-22-6»
noncomputable abbrev x98 : Sec := States.SD.Code.T32.«s32-22-60»
noncomputable abbrev x99 : Sec := States.SD.Code.T32.«s32-22-61»
noncomputable abbrev x100 : Sec := States.SD.Code.T32.«s32-22-62»
noncomputable abbrev x101 : Sec := States.SD.Code.T32.«s32-22-63»
noncomputable abbrev x102 : Sec := States.SD.Code.T32.«s32-22-8.1»
noncomputable abbrev x103 : Sec := States.SD.Code.T32.«s32-22-8.2»
noncomputable abbrev x104 : Sec := States.SD.Code.T32.«s32-22-8.3»
noncomputable abbrev x105 : Sec := States.SD.Code.T32.«s32-22-8.4»
noncomputable abbrev x106 : Sec := States.SD.Code.T32.«s32-22-9»
noncomputable abbrev x107 : Sec := States.SD.Code.T32.«s32-23-1»
noncomputable abbrev x108 : Sec := States.SD.Code.T32.«s32-23-1.1»
noncomputable abbrev x109 : Sec := States.SD.Code.T32.«s32-23-1.2»
noncomputable abbrev x110 : Sec := States.SD.Code.T32.«s32-23-1.3»
noncomputable abbrev x111 : Sec := States.SD.Code.T32.«s32-23-10»
noncomputable abbrev x112 : Sec := States.SD.Code.T32.«s32-23-10.1»
noncomputable abbrev x113 : Sec := States.SD.Code.T32.«s32-23-10.3»
noncomputable abbrev x114 : Sec := States.SD.Code.T32.«s32-23-11»
noncomputable abbrev x115 : Sec := States.SD.Code.T32.«s32-23-11.1»
noncomputable abbrev x116 : Sec := States.SD.Code.T32.«s32-23-13»
noncomputable abbrev x117 : Sec := States.SD.Code.T32.«s32-23-14»
noncomputable abbrev x118 : Sec := States.SD.Code.T32.«s32-23-14.1»
noncomputable abbrev x119 : Sec := States.SD.Code.T32.«s32-23-15»

noncomputable def c_s32_20A_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "snowmobiler", "assumes inherent risks of snowmobiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "snowmobiler", "know ability range and snowmobile within limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "snowmobiler", "maintain control of speed and course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "snowmobiler", "heed all posted warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "snowmobiler", "refrain from acting causing injury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "product liability cause of action", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_20A_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "snowmobile equipment renter", "liable only for gross negligence", [], ["except as provided in § 32-20A-23"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "snowmobile rental business", "maintain rental snowmobiles in safe condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person", "operate unauthorized snowmobile on state trail", [], ["under 1400 lbs, track-driven, ski-steered"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "resident owner of modified motorcycle", "purchase annual snowmobile permit", [], [], "valid December 1 to March 31", "$20 fee", "", [], ""⟩,
        ⟨.duty, "permit holder", "affix visible permit to motorcycle right side", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Game, Fish and Parks", "collect fee and deposit in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "person", "no age limitation for operating snowmobile", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under fourteen", "drive snowmobile across roadway of highway", [], ["immediate direction of parent or adult"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Department of Transportation", "restrict or prohibit snowmobiles on highways", [], [], "", "", "by conspicuously posting signs", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "operate snowmobile upon or across interstate", [], ["ditch of underpass or overpass right"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate snowmobile upon railroad right-of-way", [], ["crossing directly", "law officer or employee"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "person", "operate registered snowmobile in designated ditch", [], [], "", "", "state trails or non-interstate ditch", [], ""⟩,
        ⟨.prohibition, "person", "operate snowmobile upon or across highway", [], ["as provided by § 32-20A-7"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "person", "cross roadway at right angles", ["stopping and yielding right-of-way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "person", "operate on shoulder or berm", ["no ditch until ditch reachable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "person", "operate in right lane clearing obstruction", ["bridge, culvert, or other obstruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "person", "operate on roadway", ["permitted in writing under § 32-20A-8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.permission, "person", "operate on obstructed unplowed roadway", ["snow unremoved and unused by vehicles"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_20A_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "authorized official", "issue permit to operate on roadway", [], [], "", "", "closed or posted roadways", [], ""⟩,
        ⟨.duty, "authorized official", "specifically define routes and times of day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator under permit", "comply with chapter 32-14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "snowmobile operator", "granted no municipal operating rights by sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "regulate snowmobile operation by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20B_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "retail bicycle seller", "sell bicycle without permanent identifying number", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20B_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "manufacturer or distributor of electric bicycle", "permanently affix informative label", [], [], "beginning January 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "person modifying electric bicycle", "amend label to accurately reflect information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_20B_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "electric bicycle", "equipped to disengage motor upon braking/stopping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20B_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "person", "operate Class I or II electric bicycle", [], ["otherwise prohibited by governmental entity"], "", "", "bicycle or multi-use path", [], ""⟩,
        ⟨.permission, "person", "operate Class III electric bicycle", [], ["governmental entity prohibited or restricted"], "", "", "designated nonmotorized graded soil trail", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person", "operate Class III electric bicycle", [], ["path within/adjacent to highway", "permitted"], "", "", "bicycle path or multi-use path", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "person", "operate Class III electric bicycle", [], ["governmental entity expressly permits use"], "", "", "bicycle path or multi-use path", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_20B_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "person", "be at least sixteen years of age", [], [], "to operate Class III electric bicycle", "", "", [], ""⟩,
        ⟨.exemption, "person under sixteen", "ride as passenger on Class III bicycle", ["bicycle designed to accommodate passenger"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20B_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "operator under eighteen", "wear fitted and fastened bicycle helmet", [], [], "", "", "Class III electric bicycle", [], ""⟩,
        ⟨.duty, "passenger", "wear fitted and fastened bicycle helmet", [], [], "", "", "Class III electric bicycle", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20B_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "operator", "ensure bicycle equipped with functioning speedometer", [], [], "", "", "Class III electric bicycle", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20B_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "person operating bicycle on sidewalk", "rights and duties of pedestrian", [], ["§ 32-20B-3"], "", "", "", [], ""⟩,
        ⟨.duty, "person operating bicycle", "stop before entering crosswalk or highway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20B_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "person operating bicycle on sidewalk", "yield to pedestrian and give audible signal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20B_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "person", "park bicycle on sidewalk", [], ["prohibited by device or ordinance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "park bicycle impeding traffic on sidewalk", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20B_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "person operating bicycle on roadway", "ride close to right-hand curb", ["operating less than normal speed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person operating bicycle on roadway", "move from right-hand curb", ["passing, left turn, or avoiding conditions"], [], "", "", "", [], ""⟩,
        ⟨.definition, "substandard width lane", "lane too narrow for side-by-side travel", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20B_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "person operating bicycle", "give continuous turn signal for 100 feet", [], [], "last 100 feet; while stopped", "", "", [], ""⟩,
        ⟨.exemption, "person operating bicycle", "signal intermittently if hand needed for control", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person operating bicycle", "overtake vehicle on right signaling right turn", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person operating bicycle", "comply with §§ 32-26-22 and 32-26-22.1", [], ["except as provided in this section"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20B_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "person", "race bicycle on highway", ["competing in approved racing event"], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Commission or local authorities", "approve bicycle highway racing event", ["safety assured and traffic not inconvenienced"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tests of endurance", "not considered bicycle racing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20B_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "transportation commission or local authorities", "exempt racing participants from traffic laws", ["traffic control adequate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20B_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "electric bicycle", "bicycle or tricycle with operable pedals, motor", [], [], "", "<= 750 watts", "", [], ""⟩,
        ⟨.definition, "Class I electric bicycle", "electric bicycle assisting pedaling up to 20mph", [], [], "", "20 mph", "", [], ""⟩,
        ⟨.definition, "Class II electric bicycle", "electric bicycle propelling without pedaling to 20mph", [], [], "", "20 mph", "", [], ""⟩,
        ⟨.definition, "Class III electric bicycle", "electric bicycle assisting pedaling up to 28mph", [], [], "", "28 mph", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_21_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "any person", "drive vehicle not in safe mechanical condition", [], ["equipment in good working order"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_21_28 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "highway patrol officers", "require driver to stop and submit inspection", ["evidence of nonconformance, violation, or unsafe condition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_21_29 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "peace officers", "issue warning ticket for title violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "warning ticket", "designate violated law and provide notification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "violator", "correct violation within ten days", [], [], "not later than 10 days", "", "", [], ""⟩,
        ⟨.power, "superintendent of highway patrol", "determine warning ticket form and content", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warning ticket authority", "does not limit power to arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_21_3_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "owner or operator", "inspect sixteen-plus passenger vehicle annually", [], [], "before October 1 each year", "16 or more passengers", "", [], ""⟩,
        ⟨.duty, "approved inspector", "ensure vehicle complies with law and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved inspector", "issue certificate of passed inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "display inspection certificate on vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of Highway Patrol", "promulgate minimum vehicle safety standards", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_21_3_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Division of Highway Patrol", "approve qualified inspector of large passenger vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "promulgate standards for approving inspectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_21_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "driver of motor vehicle", "comply with lawful order, signal, or direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver of motor vehicle", "submit to lawful inspection under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver of motor vehicle", "comply with warning ticket requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "venue in county of offense or issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_21_34 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "person performing inspection", "be previously approved by Highway Patrol", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "operator", "operate three-unit combination of specified types", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "equip rear unit with breakaway brakes", ["combination consists of over two units"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "motor carrier", "transport vehicles by double or triple saddlemount", ["carrier complies with USDOT safety regulations"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor carrier", "exceed 75 feet length or statutory limits", [], [], "", "75 feet", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_11_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "carrier", "operate saddlemount combination with fullmount", ["carrier complies with USDOT safety regulations"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "exceed 97 feet length or statutory limits", [], [], "", "97 feet", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_12_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "specified vehicle combination", "exempt from §§ 32-22-9 to 32-22-11", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "connect first trailer with specified hitch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "connect second trailer with specified hitch", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "exceed 24 feet on second trailer", [], [], "", "24 feet", "", [], ""⟩,
        ⟨.duty, "operator", "equip second trailer with breakaway brakes", ["gross weight exceeds 3,000 pounds"], [], "", "3,000 pounds", "", [], ""⟩,
        ⟨.prohibition, "operator", "exceed 75 feet total combination length", [], [], "", "75 feet", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Commission", "restrict combination by rule on hazardous highways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_12_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "towing vehicle and two fertilizer tanks", "exempt from §§ 32-22-9 to 32-22-12.1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "exceed total length of 70 feet", [], [], "", "70 feet", "", [], ""⟩,
        ⟨.procedure, "operator", "travel on public highways only in daylight", [], [], "daylight hours only", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "travel in excess of 25 mph", [], [], "", "25 mph", "", [], ""⟩,
        ⟨.duty, "operator", "display slow-moving vehicle sign on each trailer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "use towing vehicle of at least 11,000 GVWR", [], [], "", "11,000 pounds GVWR", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_12_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "farm implement dealer combination", "exempt from §§ 32-22-9 to 32-22-12.1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "possess oversize permit under § 32-22-42", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "connect vehicles by ball, pintle, pin hitch", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "exceed 100 feet combination, 45 feet implement", [], [], "", "100 feet total, 45 feet implement", "", [], ""⟩,
        ⟨.prohibition, "operator", "operate combination on interstate highway system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operator", "travel only sunrise to sunset", [], [], "sunrise to sunset", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "travel in excess of 25 mph", [], [], "", "25 mph", "", [], ""⟩,
        ⟨.duty, "operator", "display red flags on rearmost implement extremities", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_12_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "operator", "exceed 82 feet length transporting inventory trailers", [], [], "", "82 feet", "", [], ""⟩,
        ⟨.prohibition, "operator", "exceed gross weight of 26,000 pounds", [], [], "", "26,000 pounds", "", [], ""⟩,
        ⟨.prohibition, "operator", "transport additional property for delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person", "operate vehicle exceeding 14 feet height", [], ["farm machinery", "fire equipment", "baled feed trailers"], "", "14 feet", "", [], ""⟩,
        ⟨.effect, "trailer carrying baled feed", "maximum height limit fifteen feet", [], [], "", "15 feet", "", [], ""⟩,
        ⟨.effect, "public authorities", "not required to provide vertical clearance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_14_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "farmer-owned farm vehicle", "exempt from size limitations", [], ["travel on interstate highway system"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_16 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "operator", "exceed 20,000 pounds on single axle", [], [], "", "20,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "operator", "exceed 34,000 pounds on tandem axle", [], [], "", "34,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.prohibition, "operator", "exceed consecutive axle formula or tire limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "exceed 80,000 pounds on interstate highway", [], [], "", "80,000 pounds", "", [], ""⟩,
        ⟨.permission, "operator", "carry 34,000 pounds per tandem set", ["spacing between sets 36 feet or more"], [], "", "34,000 pounds each, 36 feet distance", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_22_16_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "maximum gross weight on consecutive axles", "W = 500 [LN/(N-1) + 12N + 36]", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_16_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "vehicle hauling unfinished logs", "complies with axle/tire limits if load adjusted", [], ["interstate highway system"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_16_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "vehicle hauling farm products or livestock", "no enforcement for weight exceeding under 5%", [], ["bridge/road limits", "spring restrictions", "interstate"], "", "within 5%", "within 50 miles of farm", [], ""⟩,
        ⟨.effect, "fine or penalty", "applies only to portion above legal limit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_19 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "combination of vehicles", "deemed single vehicle for weight purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "half hour after sunset to sunrise", "", "public highway on state trunk system", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_21 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "operator", "exceed 650 pounds per inch tire width", [], [], "", "650 pounds per inch", "mobile crane with permit under § 32-22-42", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.prohibition, "operator", "exceed 600 pounds per inch tire width", [], [], "", "600 pounds per inch", "axle equipped with dual tires", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.prohibition, "operator", "exceed 600 pounds per inch tire width", [], [], "", "600 pounds per inch", "steering axle", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.prohibition, "operator", "exceed 600 pounds per inch tire width", [], [], "", "600 pounds per inch", "permitted oversize or overweight vehicle axle", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [⟨.prohibition, "operator", "exceed 600 pounds per inch tire width", [], [], "", "600 pounds per inch", "axle of trailer towed by vehicle <= 11000 GVWR", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e", some 6⟩, [⟨.prohibition, "operator", "exceed 600 pounds per inch tire width", [], [], "", "600 pounds per inch", "wide tire axle on designated highway", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 7⟩, [⟨.prohibition, "operator", "exceed 500 pounds per inch tire width", [], [], "", "500 pounds per inch", "any other type of axle", [], ""⟩,
        ⟨.prohibition, "operator", "exceed maximum weight limits in § 32-22-16", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mobile crane", "lifting machine mounted on self-propelled carrier", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_22_21_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Transportation Commission", "promulgate rules for scale trip permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "adjust load within limits before proceeding", ["load exceeds maximum limits at scale"], [], "", "", "", [], ""⟩,
        ⟨.effect, "scale trip permit", "void after leaving scale site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_21_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "maximum weight limit under § 32-22-21(2)(e)", "applies to interstate highway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "maximum weight limit under § 32-22-21(2)(e)", "applies to local highway adjacent to interstate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "maximum weight limit under § 32-22-21(2)(e)", "applies to US 12 from I-29 to Aberdeen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.effect, "maximum weight limit under § 32-22-21(2)(e)", "applies to SD 37 from I-90 to Huron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.effect, "maximum weight limit under § 32-22-21(2)(e)", "applies to US 83 from I-90 to Pierre", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.effect, "maximum weight limit under § 32-22-21(2)(e)", "applies to SD 79 from I-90 to NE border", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.effect, "maximum weight limit under § 32-22-21(2)(e)", "applies to US 85 from I-90 to Belle Fourche", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.effect, "maximum weight limit under § 32-22-21(2)(e)", "applies to SD 50 from I-29 to Yankton", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_22_22 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "tire width", "diameter of cross-section rated by manufacturers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_24 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "proper highway authority", "set reduced load limits from Feb 15 to Apr 30", [], [], "February 15 to April 30", "", "", [], ""⟩,
        ⟨.power, "proper highway authority", "increase, lessen, or remove seasonal restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "proper highway authority", "exercise authority without formal resolution by signage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "proper highway authority", "extend time period by ordinance or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proper highway authority", "may impose restrictions under specified statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Commission", "allow overweight permits on designated highways", [], [], "February 15 to April 30", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_25 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "proper highway authority", "reduce maximum vehicle and load weight", ["highways damaged or vulnerable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper highway authority", "give notice by substantial signs", [], [], "", "", "reduced sections and intersections", [], ""⟩,
        ⟨.penalty, "person exceeding limits", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_27 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "any person", "operate vehicle exceeding 400 lbs per inch", [], [], "", "400 lbs per inch", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_28 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "any person", "operate metal-wheeled vehicle exceeding 400 lbs", [], [], "", "400 lbs per inch", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_29 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "traction engines or tractors", "exempt from §§ 32-22-27 and 32-22-28", ["power asserted through movable tracks"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "any person", "operate vehicle exceeding 102 inches width", [], ["permitted farm machinery or recreation vehicle"], "", "102 inches", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "farm machinery exception", "inapplicable to dealer or manufacturer transport", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recreation vehicle exception", "limited to appurtenance up to six inches", [], [], "", "6 inches", "", [], ""⟩,
        ⟨.definition, "appurtenance", "integral part of vehicle including listed features", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use appurtenance as load carrying device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_3_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "operator", "operate overwidth farm implement at night", ["flashing or rotating warning lights displayed"], ["roads specified in § 32-22-2"], "half hour after sunset to sunrise", "", "", [], ""⟩,
        ⟨.duty, "operator", "ensure warning lights clearly visible approaching motorists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_30_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "DOT or county commissioners", "permit overweight vehicles on construction projects", [], [], "", "", "highway projects under construction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_31_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Department of Transportation", "inspect scale tickets for contract compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "report offender to Public Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_31_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "county or municipal superintendent", "inspect scale tickets for contract compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipal superintendent", "report violation to Public Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_31_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "DOT secretary", "review county overweight enforcement semi-annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DOT secretary", "consider specified enforcement factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.effect, "factors", "include court enforcement of fines", ["second or subsequent four-year offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.effect, "factors", "include court enforcement of fines", ["violation of § 32-22-24"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 4⟩, [], true⟩,
    ⟨⟨x63, "4", some 5⟩, [⟨.prohibition, "DOT secretary", "certify county unsatisfactory without 30-day notice", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.power, "DOT secretary", "withhold funds for 180 days", ["county certified unsatisfactory"], [], "for 180 days", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "cooperate with secretary in administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_22_32 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "transporter of long articles", "fasten articles with two separate chains", ["articles longer than 8 feet", "a:at least two chains", "breaking strength 15000 lbs"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transporter of long articles", "exempt if entirely enclosed in rack", ["not extending 2 feet above bed"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_33 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "transportation commission", "designate trunk highways for increased sizes", [], [], "", "", "state trunk highway system", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_38 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Division of Highway Patrol", "issue single trip oversize permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "carry permit open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Highway Patrol", "issue prepaid telephonic permit books", [], [], "", "books of ten", "", [], ""⟩,
        ⟨.duty, "permit holder", "carry telephonically authorized permit in vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_39 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Division of Highway Patrol", "provide single trip permit books", [], [], "", "multiples of ten", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_40 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "local subdivisions of government", "issue annual or single trip permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_41 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "specified agricultural or commercial operators", "apply for oversize permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Highway Patrol", "grant oversize permit", [], [], "not to exceed 12 months", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "specify permitted routes or highway classes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Commission", "adopt rules restricting vehicle and load size", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_42 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "transportation commission", "promulgate rules for oversize overweight permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation commission", "set permit fees by rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_42_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "vehicle hauling solid waste", "exempt from per-axle gross weight limits", [], ["exceeds total weight", "exceeds 5% on axle", "interstate"], "", "", "", [], ""⟩,
        ⟨.effect, "fine or penalty", "applies only to excess over 5%", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_42_11 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Highway Patrol and localities", "issue permits for municipal sludge vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing entity", "establish safety and surface conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal sludge vehicle", "equipped with large flotation tires", [], [], "", "25 psi or less", "", [], ""⟩,
        ⟨.prohibition, "municipal sludge vehicle", "operate in excess of 15 mph", [], [], "", "15 mph", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_42_12 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "vehicle hauling from combine", "not in violation due to load shift", [], ["interstate system", "i:gross weight within limits", "load adjusted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_42_13 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "highway patrol or ports", "issue single trip permit after citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_42_14 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "transportation commission", "promulgate rules for triple trailer combinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation commission", "establish combination limits routes and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_42_15 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "triple trailer operator", "mark rear trailer LONG LOAD", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_42_16 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "commercial hay grinding operator", "move vehicle day or night", ["permit issued", "Nov 1 to Mar 31", "within 100 miles"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial hay grinding operator", "move equipment on interstate at night", [], [], "half-hour after sunset to sunrise", "", "", [], ""⟩,
        ⟨.prohibition, "commercial hay grinding operator", "exceed 12 feet in width", [], [], "", "12 feet", "", [], ""⟩,
        ⟨.duty, "commercial hay grinding operator", "display flashing or rotating warning lights", [], [], "between sunset and sunrise", "", "", [], ""⟩,
        ⟨.appropriation, "commercial hay grinding operator", "pay annual oversize permit fee", [], [], "", "fifty dollars", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_42_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "vehicle hauling from combine", "exempt from enforcement within 10 percent", ["within 50 miles of field", "u:on interstate highway system", "a:within 10 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine or penalty", "applies only to excess over 10%", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_42_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "motor vehicle hauling livestock", "not in violation due to load shift", ["gross weight within limits", "load adjusted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_42_9 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "haystack mover", "not subject to enforcement within 5%", [], ["interstate highway system", "a:5 percent or less"], "", "", "", [], ""⟩,
        ⟨.effect, "fine or penalty", "applies only to portion over 5%", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_43 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "permit issuance", "does not relieve holder of liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_46 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Division of Highway Patrol", "allow emergency movement of defense vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_47 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "county township district or DOT", "erect maximum weight signs near bridges", [], [], "", "", "within 600 feet of entrances", [], ""⟩,
        ⟨.power, "county township district or DOT", "erect weight signs at nearest intersection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county township district or DOT", "no bridge signing needed", ["bridge accommodates legal maximum weight"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_48 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "person crossing bridge overweight", "liable for bridge damages", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_49 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Person", "person, firm, association, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "Vehicle", "motor vehicle truck trailer semitrailer tractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_22_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "any person", "operate motor vehicle exceeding 45 feet length", [], [], "", "45 feet", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_50 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "peace officer", "weigh vehicle by portable or stationary scales", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "require vehicle driven to scales", ["scales within five miles"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_51 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "driver", "stop vehicle and remain until compliant", ["officer determines weight unlawful"], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "issue overweight permit to offload location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "unload cargo at sole risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_51_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "officer", "unload livestock for weight enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "issue special overweight permit to driver", [], [], "", "flat rate of 100 dollars", "", [], ""⟩,
        ⟨.effect, "special permit", "authorizes travel to destination or exit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special permit", "does not exempt from other enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_52 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "person driving oversize vehicle", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner permitting oversize vehicle", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_54 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "court", "cancel and require surrender of plates", ["fourth or subsequent overweight conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transmit surrendered plates to Public Safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Safety", "issue plates before one year expires", [], [], "one year from judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_55 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "convicted overweight operator", "pay additional fine per schedule", [], [], "", "", "public highways", [], ""⟩,
        ⟨.procedure, "court", "assess fine at single highest rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_57 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "any person", "raise variable load axle overloading another", [], ["specifically authorized by permit"], "", "", "", [], ""⟩,
        ⟨.power, "transportation commission", "promulgate rules for turn-assist permits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual turn-assist permit", "not valid on interstate system", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of 500 dollars", [], [], "", "500 dollars", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_57_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "motor vehicle owner", "equip variable load axle with pressure control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle owner", "mount preset pressure control outside compartment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle owner", "use lift control as pressure control", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "farm vehicle", "exempt if three or fewer axles", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_57_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "transportation commission", "specify size and capacity of axles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_59 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "transportation commission", "adopt rules restricting vehicle size or weight", ["restriction conspicuously signed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_6 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "vehicle operator", "display red flag on extended load", ["load extends over four feet", "daylight"], [], "", "at least 12 inches", "", [], ""⟩,
        ⟨.penalty, "violator of flagging requirement", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator", "display red light visible 200 feet", ["load extends over four feet", "night"], [], "half hour after sunset to sunrise", "at least 200 feet", "", [], ""⟩,
        ⟨.penalty, "violator of lighting requirement", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_60 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "transportation commission", "adopt rules restricting vehicle and load size", ["trunk highway segment cannot accommodate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "give notice by conspicuously placed signs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_61 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "transportation commission", "promulgate rules governing farm implement hitches", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_62 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "tow truck or wrecker", "size and weight restrictions in chapter", ["highway emergency to first unloading"], [], "", "", "within 200 mile radius", [], ""⟩,
        ⟨.prohibition, "combination of vehicles", "exceed posted bridge weight limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_63 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "permit holder", "present permit electronically as proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic copy of permit", "considered written evidence of permit", ["issued electronically by issuing authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_8_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "motor vehicle", "travel on interstate and state trunk highways", [], ["otherwise signed", "exceeding length limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "semitrailer unit", "maximum length 53 feet", [], [], "", "53 feet", "truck tractor-semitrailer combination", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "trailer unit", "maximum length 28.5 feet", [], [], "", "28.5 feet", "road tractor-trailer-trailer combination", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.effect, "straight truck-trailer combination", "maximum overall length 80 feet", [], [], "", "80 feet", "", [], ""⟩,
        ⟨.duty, "operator", "flag or light towbar exceeding 19 feet", ["towbar exceeds 19 feet"], [], "", "19 feet", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.effect, "semitrailer combination", "maximum length 81.5 feet", [], [], "", "81.5 feet", "", [], ""⟩,
        ⟨.duty, "operator", "flag or light towbar exceeding 19 feet", ["towbar exceeds 19 feet"], [], "", "19 feet", "", [], ""⟩,
        ⟨.prohibition, "operator", "have second unit exceed first by 3,000 lbs", [], [], "", "3,000 pounds", "", [], ""⟩,
        ⟨.prohibition, "state", "impose other length limitation on described vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "length limitations", "exclude load overhang and safety devices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "extend overhang over four rear or three front", [], [], "", "4 feet rear, 3 feet front", "", [], ""⟩,
        ⟨.duty, "operator", "retract extensions not supporting overhanging load", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "driver of exceeding vehicle", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_22_8_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "local unit of government", "deny commercial combinations access to specified highways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Highway Patrol", "grant access permits to terminal, dock, facility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "access permit", "state traveled highway and be available statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_8_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "Division of Highway Patrol", "permit authority unaffected by § 32-22-8.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_8_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "operator", "extend stinger-steered transport beyond limits", [], [], "", "4 feet front, 6 feet rear", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_22_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "any person", "operate vehicle combination of over two units", [], ["specified statutory exceptions"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.prohibition, "person", "drive with 0.08 percent blood alcohol", [], [], "", "0.08 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.prohibition, "person", "drive while under influence of alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.prohibition, "person", "drive under influence of prescribed drug unsafely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.prohibition, "person", "drive under combined influence unsafely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.prohibition, "person", "drive under influence of prohibited substance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_23_1_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "law enforcement officer", "arrest without warrant for DUI after accident", ["probable cause of violation around accident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_1_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "operator involved in accident or violation", "submit to breath test upon officer request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "require chemical test", ["breath test indicates consumed alcohol"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_1_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "prosecutor", "charge arrested person with violating § 32-23-1", ["blood alcohol 0.08 percent or greater"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecuting attorney", "state reasons for reduction or dismissal", ["reducing or dismissing charge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "vehicle operator in state", "considered to consent to chemical analysis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arresting law enforcement officer", "require submission to bodily substance withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_10_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "refusal to submit to chemical analysis", "admissible into evidence at trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_10_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "serious bodily injury", "grave injury giving apprehension of danger", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "person contesting license revocation", "request hearing within 120 days", [], [], "within 120 days of arrest", "", "", [], ""⟩,
        ⟨.duty, "secretary of public safety", "revoke license and operating privileges for one year", ["officer complied and person refused", "t:1 year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of public safety", "determine eligibility to drive for employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of public safety", "promulgate rules for restricted licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "3", some 2⟩, [], true⟩,
    ⟨⟨x114, "4", some 3⟩, [], true⟩,
    ⟨⟨x114, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_23_11_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "person under twenty-one", "license not subject to revocation under § 32-23-18", ["pleads guilty before revocation order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_13 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "failure to invoke refusal provision", "constitutes consent and authority for test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_14 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "authorized medical professional", "withdraw blood to determine alcohol content", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "breath or other specimen taking", "not subject to professional withdrawal limitation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized person, hospital, or facility", "not liable for blood withdrawal damages", ["administered with ordinary care"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized person", "not required to withdraw blood", [], ["required pursuant to written agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_14_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "law enforcement officer", "direct withdrawal or chemical analysis", ["lawful arrest under § 32-23-1 or 32-23-21"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "analyst", "perform breath analysis by approved methods", ["possesses valid permit from director"], [], "", "", "", [], ""⟩,
        ⟨.power, "director of laboratories", "approve methods and issue testing permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of laboratories", "terminate or revoke testing permits at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_15 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "person tested under specified sections", "have chosen professional administer additional test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_20A_21, c_s32_20A_22, c_s32_20A_23, c_s32_20A_24, c_s32_20A_25, c_s32_20A_3, c_s32_20A_4, c_s32_20A_5, c_s32_20A_6, c_s32_20A_7, c_s32_20A_8, c_s32_20A_9, c_s32_20B_1, c_s32_20B_10, c_s32_20B_11, c_s32_20B_12, c_s32_20B_13, c_s32_20B_14, c_s32_20B_15, c_s32_20B_2, c_s32_20B_3, c_s32_20B_4, c_s32_20B_5, c_s32_20B_6, c_s32_20B_7, c_s32_20B_8, c_s32_20B_9, c_s32_21_27, c_s32_21_28, c_s32_21_29, c_s32_21_3_1, c_s32_21_3_2, c_s32_21_30, c_s32_21_34, c_s32_22_10, c_s32_22_11, c_s32_22_11_1, c_s32_22_12_1, c_s32_22_12_2, c_s32_22_12_3, c_s32_22_12_4, c_s32_22_14, c_s32_22_14_1, c_s32_22_16, c_s32_22_16_1, c_s32_22_16_2, c_s32_22_16_3, c_s32_22_19, c_s32_22_2, c_s32_22_21, c_s32_22_21_1, c_s32_22_21_2, c_s32_22_22, c_s32_22_24, c_s32_22_25, c_s32_22_27, c_s32_22_28, c_s32_22_29, c_s32_22_3, c_s32_22_3_2, c_s32_22_30_1, c_s32_22_31_1, c_s32_22_31_2, c_s32_22_31_3, c_s32_22_32, c_s32_22_33, c_s32_22_38, c_s32_22_39, c_s32_22_40, c_s32_22_41, c_s32_22_42, c_s32_22_42_10, c_s32_22_42_11, c_s32_22_42_12, c_s32_22_42_13, c_s32_22_42_14, c_s32_22_42_15, c_s32_22_42_16, c_s32_22_42_2, c_s32_22_42_3, c_s32_22_42_9, c_s32_22_43, c_s32_22_46, c_s32_22_47, c_s32_22_48, c_s32_22_49, c_s32_22_5, c_s32_22_50, c_s32_22_51, c_s32_22_51_2, c_s32_22_52, c_s32_22_54, c_s32_22_55, c_s32_22_57, c_s32_22_57_1, c_s32_22_57_2, c_s32_22_59, c_s32_22_6, c_s32_22_60, c_s32_22_61, c_s32_22_62, c_s32_22_63, c_s32_22_8_1, c_s32_22_8_2, c_s32_22_8_3, c_s32_22_8_4, c_s32_22_9, c_s32_23_1, c_s32_23_1_1, c_s32_23_1_2, c_s32_23_1_3, c_s32_23_10, c_s32_23_10_1, c_s32_23_10_3, c_s32_23_11, c_s32_23_11_1, c_s32_23_13, c_s32_23_14, c_s32_23_14_1, c_s32_23_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_20A_21, c_s32_20A_22, c_s32_20A_23, c_s32_20A_24, c_s32_20A_25, c_s32_20A_3, c_s32_20A_4, c_s32_20A_5, c_s32_20A_6, c_s32_20A_7, c_s32_20A_8, c_s32_20A_9, c_s32_20B_1, c_s32_20B_10, c_s32_20B_11, c_s32_20B_12, c_s32_20B_13, c_s32_20B_14, c_s32_20B_15, c_s32_20B_2, c_s32_20B_3, c_s32_20B_4, c_s32_20B_5, c_s32_20B_6, c_s32_20B_7, c_s32_20B_8, c_s32_20B_9, c_s32_21_27, c_s32_21_28, c_s32_21_29, c_s32_21_3_1, c_s32_21_3_2, c_s32_21_30, c_s32_21_34, c_s32_22_10, c_s32_22_11, c_s32_22_11_1, c_s32_22_12_1, c_s32_22_12_2, c_s32_22_12_3, c_s32_22_12_4, c_s32_22_14, c_s32_22_14_1, c_s32_22_16, c_s32_22_16_1, c_s32_22_16_2, c_s32_22_16_3, c_s32_22_19, c_s32_22_2, c_s32_22_21, c_s32_22_21_1, c_s32_22_21_2, c_s32_22_22, c_s32_22_24, c_s32_22_25, c_s32_22_27, c_s32_22_28, c_s32_22_29, c_s32_22_3, c_s32_22_3_2, c_s32_22_30_1, c_s32_22_31_1, c_s32_22_31_2, c_s32_22_31_3, c_s32_22_32, c_s32_22_33, c_s32_22_38, c_s32_22_39, c_s32_22_40, c_s32_22_41, c_s32_22_42, c_s32_22_42_10, c_s32_22_42_11, c_s32_22_42_12, c_s32_22_42_13, c_s32_22_42_14, c_s32_22_42_15, c_s32_22_42_16, c_s32_22_42_2, c_s32_22_42_3, c_s32_22_42_9, c_s32_22_43, c_s32_22_46, c_s32_22_47, c_s32_22_48, c_s32_22_49, c_s32_22_5, c_s32_22_50, c_s32_22_51, c_s32_22_51_2, c_s32_22_52, c_s32_22_54, c_s32_22_55, c_s32_22_57, c_s32_22_57_1, c_s32_22_57_2, c_s32_22_59, c_s32_22_6, c_s32_22_60, c_s32_22_61, c_s32_22_62, c_s32_22_63, c_s32_22_8_1, c_s32_22_8_2, c_s32_22_8_3, c_s32_22_8_4, c_s32_22_9, c_s32_23_1, c_s32_23_1_1, c_s32_23_1_2, c_s32_23_1_3, c_s32_23_10, c_s32_23_10_1, c_s32_23_10_3, c_s32_23_11, c_s32_23_11_1, c_s32_23_13, c_s32_23_14, c_s32_23_14_1, c_s32_23_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T32.N4
