import UsLaw.Kernel.Norm
import States.SD.Code.T32.S3

namespace States.SD.Rules.Code.T32.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T32.«s32-26-48»
noncomputable abbrev x1 : Sec := States.SD.Code.T32.«s32-26-49»
noncomputable abbrev x2 : Sec := States.SD.Code.T32.«s32-26-5»
noncomputable abbrev x3 : Sec := States.SD.Code.T32.«s32-26-50»
noncomputable abbrev x4 : Sec := States.SD.Code.T32.«s32-26-51»
noncomputable abbrev x5 : Sec := States.SD.Code.T32.«s32-26-52»
noncomputable abbrev x6 : Sec := States.SD.Code.T32.«s32-26-53»
noncomputable abbrev x7 : Sec := States.SD.Code.T32.«s32-26-54»
noncomputable abbrev x8 : Sec := States.SD.Code.T32.«s32-26-55»
noncomputable abbrev x9 : Sec := States.SD.Code.T32.«s32-26-56»
noncomputable abbrev x10 : Sec := States.SD.Code.T32.«s32-26-6»
noncomputable abbrev x11 : Sec := States.SD.Code.T32.«s32-26-7»
noncomputable abbrev x12 : Sec := States.SD.Code.T32.«s32-26-8»
noncomputable abbrev x13 : Sec := States.SD.Code.T32.«s32-26-9»
noncomputable abbrev x14 : Sec := States.SD.Code.T32.«s32-27-1»
noncomputable abbrev x15 : Sec := States.SD.Code.T32.«s32-27-1.1»
noncomputable abbrev x16 : Sec := States.SD.Code.T32.«s32-27-10»
noncomputable abbrev x17 : Sec := States.SD.Code.T32.«s32-27-2»
noncomputable abbrev x18 : Sec := States.SD.Code.T32.«s32-27-3»
noncomputable abbrev x19 : Sec := States.SD.Code.T32.«s32-27-4»
noncomputable abbrev x20 : Sec := States.SD.Code.T32.«s32-27-5»
noncomputable abbrev x21 : Sec := States.SD.Code.T32.«s32-27-6»
noncomputable abbrev x22 : Sec := States.SD.Code.T32.«s32-27-7»
noncomputable abbrev x23 : Sec := States.SD.Code.T32.«s32-27-8»
noncomputable abbrev x24 : Sec := States.SD.Code.T32.«s32-28-1»
noncomputable abbrev x25 : Sec := States.SD.Code.T32.«s32-28-10»
noncomputable abbrev x26 : Sec := States.SD.Code.T32.«s32-28-11»
noncomputable abbrev x27 : Sec := States.SD.Code.T32.«s32-28-12»
noncomputable abbrev x28 : Sec := States.SD.Code.T32.«s32-28-13»
noncomputable abbrev x29 : Sec := States.SD.Code.T32.«s32-28-15»
noncomputable abbrev x30 : Sec := States.SD.Code.T32.«s32-28-16»
noncomputable abbrev x31 : Sec := States.SD.Code.T32.«s32-28-17»
noncomputable abbrev x32 : Sec := States.SD.Code.T32.«s32-28-18»
noncomputable abbrev x33 : Sec := States.SD.Code.T32.«s32-28-19»
noncomputable abbrev x34 : Sec := States.SD.Code.T32.«s32-28-2»
noncomputable abbrev x35 : Sec := States.SD.Code.T32.«s32-28-20»
noncomputable abbrev x36 : Sec := States.SD.Code.T32.«s32-28-21»
noncomputable abbrev x37 : Sec := States.SD.Code.T32.«s32-28-22»
noncomputable abbrev x38 : Sec := States.SD.Code.T32.«s32-28-3»
noncomputable abbrev x39 : Sec := States.SD.Code.T32.«s32-28-4»
noncomputable abbrev x40 : Sec := States.SD.Code.T32.«s32-28-4.1»
noncomputable abbrev x41 : Sec := States.SD.Code.T32.«s32-28-5»
noncomputable abbrev x42 : Sec := States.SD.Code.T32.«s32-28-6»
noncomputable abbrev x43 : Sec := States.SD.Code.T32.«s32-28-7»
noncomputable abbrev x44 : Sec := States.SD.Code.T32.«s32-28-8»
noncomputable abbrev x45 : Sec := States.SD.Code.T32.«s32-28-8.1»
noncomputable abbrev x46 : Sec := States.SD.Code.T32.«s32-28-8.2»
noncomputable abbrev x47 : Sec := States.SD.Code.T32.«s32-28-9»
noncomputable abbrev x48 : Sec := States.SD.Code.T32.«s32-28-9.1»
noncomputable abbrev x49 : Sec := States.SD.Code.T32.«s32-29-1»
noncomputable abbrev x50 : Sec := States.SD.Code.T32.«s32-29-11»
noncomputable abbrev x51 : Sec := States.SD.Code.T32.«s32-29-12»
noncomputable abbrev x52 : Sec := States.SD.Code.T32.«s32-29-2»
noncomputable abbrev x53 : Sec := States.SD.Code.T32.«s32-29-2.1»
noncomputable abbrev x54 : Sec := States.SD.Code.T32.«s32-29-2.2»
noncomputable abbrev x55 : Sec := States.SD.Code.T32.«s32-29-3»
noncomputable abbrev x56 : Sec := States.SD.Code.T32.«s32-29-4»
noncomputable abbrev x57 : Sec := States.SD.Code.T32.«s32-29-5»
noncomputable abbrev x58 : Sec := States.SD.Code.T32.«s32-29-7»
noncomputable abbrev x59 : Sec := States.SD.Code.T32.«s32-29-8»
noncomputable abbrev x60 : Sec := States.SD.Code.T32.«s32-29-9»
noncomputable abbrev x61 : Sec := States.SD.Code.T32.«s32-3-1»
noncomputable abbrev x62 : Sec := States.SD.Code.T32.«s32-3-10»
noncomputable abbrev x63 : Sec := States.SD.Code.T32.«s32-3-11»
noncomputable abbrev x64 : Sec := States.SD.Code.T32.«s32-3-12»
noncomputable abbrev x65 : Sec := States.SD.Code.T32.«s32-3-13»
noncomputable abbrev x66 : Sec := States.SD.Code.T32.«s32-3-14»
noncomputable abbrev x67 : Sec := States.SD.Code.T32.«s32-3-15»
noncomputable abbrev x68 : Sec := States.SD.Code.T32.«s32-3-16»
noncomputable abbrev x69 : Sec := States.SD.Code.T32.«s32-3-17»
noncomputable abbrev x70 : Sec := States.SD.Code.T32.«s32-3-18»
noncomputable abbrev x71 : Sec := States.SD.Code.T32.«s32-3-18.1»
noncomputable abbrev x72 : Sec := States.SD.Code.T32.«s32-3-18.2»
noncomputable abbrev x73 : Sec := States.SD.Code.T32.«s32-3-19»
noncomputable abbrev x74 : Sec := States.SD.Code.T32.«s32-3-2»
noncomputable abbrev x75 : Sec := States.SD.Code.T32.«s32-3-2.3»
noncomputable abbrev x76 : Sec := States.SD.Code.T32.«s32-3-2.4»
noncomputable abbrev x77 : Sec := States.SD.Code.T32.«s32-3-20»
noncomputable abbrev x78 : Sec := States.SD.Code.T32.«s32-3-21»
noncomputable abbrev x79 : Sec := States.SD.Code.T32.«s32-3-22»
noncomputable abbrev x80 : Sec := States.SD.Code.T32.«s32-3-22.1»
noncomputable abbrev x81 : Sec := States.SD.Code.T32.«s32-3-23»
noncomputable abbrev x82 : Sec := States.SD.Code.T32.«s32-3-24»
noncomputable abbrev x83 : Sec := States.SD.Code.T32.«s32-3-25»
noncomputable abbrev x84 : Sec := States.SD.Code.T32.«s32-3-26»
noncomputable abbrev x85 : Sec := States.SD.Code.T32.«s32-3-27»
noncomputable abbrev x86 : Sec := States.SD.Code.T32.«s32-3-28»
noncomputable abbrev x87 : Sec := States.SD.Code.T32.«s32-3-29»
noncomputable abbrev x88 : Sec := States.SD.Code.T32.«s32-3-3»
noncomputable abbrev x89 : Sec := States.SD.Code.T32.«s32-3-3.1»
noncomputable abbrev x90 : Sec := States.SD.Code.T32.«s32-3-3.2»
noncomputable abbrev x91 : Sec := States.SD.Code.T32.«s32-3-3.3»
noncomputable abbrev x92 : Sec := States.SD.Code.T32.«s32-3-30»
noncomputable abbrev x93 : Sec := States.SD.Code.T32.«s32-3-30.1»
noncomputable abbrev x94 : Sec := States.SD.Code.T32.«s32-3-30.2»
noncomputable abbrev x95 : Sec := States.SD.Code.T32.«s32-3-31»
noncomputable abbrev x96 : Sec := States.SD.Code.T32.«s32-3-32»
noncomputable abbrev x97 : Sec := States.SD.Code.T32.«s32-3-33»
noncomputable abbrev x98 : Sec := States.SD.Code.T32.«s32-3-34»
noncomputable abbrev x99 : Sec := States.SD.Code.T32.«s32-3-35»
noncomputable abbrev x100 : Sec := States.SD.Code.T32.«s32-3-36»
noncomputable abbrev x101 : Sec := States.SD.Code.T32.«s32-3-37»
noncomputable abbrev x102 : Sec := States.SD.Code.T32.«s32-3-38»
noncomputable abbrev x103 : Sec := States.SD.Code.T32.«s32-3-38.1»
noncomputable abbrev x104 : Sec := States.SD.Code.T32.«s32-3-38.2»
noncomputable abbrev x105 : Sec := States.SD.Code.T32.«s32-3-38.3»
noncomputable abbrev x106 : Sec := States.SD.Code.T32.«s32-3-39»
noncomputable abbrev x107 : Sec := States.SD.Code.T32.«s32-3-4»
noncomputable abbrev x108 : Sec := States.SD.Code.T32.«s32-3-40»
noncomputable abbrev x109 : Sec := States.SD.Code.T32.«s32-3-41»
noncomputable abbrev x110 : Sec := States.SD.Code.T32.«s32-3-42»
noncomputable abbrev x111 : Sec := States.SD.Code.T32.«s32-3-43»
noncomputable abbrev x112 : Sec := States.SD.Code.T32.«s32-3-44»
noncomputable abbrev x113 : Sec := States.SD.Code.T32.«s32-3-45»
noncomputable abbrev x114 : Sec := States.SD.Code.T32.«s32-3-46»
noncomputable abbrev x115 : Sec := States.SD.Code.T32.«s32-3-47»
noncomputable abbrev x116 : Sec := States.SD.Code.T32.«s32-3-48»
noncomputable abbrev x117 : Sec := States.SD.Code.T32.«s32-3-49»
noncomputable abbrev x118 : Sec := States.SD.Code.T32.«s32-3-5»
noncomputable abbrev x119 : Sec := States.SD.Code.T32.«s32-3-50»

noncomputable def c_s32_26_48 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "law enforcement officer", "seize mobile device to establish violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "seize mobile device under chapter 23A-35", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_49 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Department of Public Safety", "develop and communicate distracted drivers campaign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "rules in §§ 32-26-6 to 32-26-10", "apply to multi-lane roadways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_50 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Transportation Commission", "promulgate rules for electronically coordinated vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "Transportation Commission", "include procedures for requesting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "Transportation Commission", "include fee for administrative costs", [], [], "", "not to exceed $100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "Transportation Commission", "include reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "Transportation Commission", "include authorized routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.permission, "Transportation Commission", "include authorized times and periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.permission, "Transportation Commission", "include authorized vehicle types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.permission, "Transportation Commission", "include required vehicle markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.permission, "Transportation Commission", "include driver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.permission, "Transportation Commission", "include prohibited use contingencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.permission, "Transportation Commission", "include speed, size, and operational restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_26_51 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Funeral escort vehicle", "emergency vehicle operating with flashing lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Funeral lead vehicle", "vehicle carrying remains and leading procession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Funeral procession", "two or more vehicles including lead/escort", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_26_52 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "law enforcement officer", "proceed through intersection or make turn", [], [], "", "", "leading funeral procession", [], ""⟩,
        ⟨.power, "law enforcement officer", "direct operator of other vehicle to move", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "operate funeral escort vehicle", [], [], "", "", "leading funeral procession", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_53 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "vehicles in funeral procession", "follow through intersection behind escort vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver in funeral procession", "exercise reasonable care toward vehicles and pedestrians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_54 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "motor vehicle in funeral procession", "right-of-way over other traffic", ["meets conditions 1 to 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "motor vehicle in funeral procession", "display headlamps, tail lamps, hazard lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "motor vehicle in funeral procession", "follow preceding vehicle as closely as safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "operator of vehicle in procession", "yield to approaching emergency vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of vehicle in procession", "proceed obeying normal traffic rules", ["separated from continuous procession"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_26_55 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "operator of other motor vehicle", "drive between moving funeral procession vehicles", [], ["authorized by officer", "emergency vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "operator of other motor vehicle", "join funeral procession to secure right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "operator of other motor vehicle", "pass funeral procession on two-lane road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.permission, "operator of other motor vehicle", "pass funeral procession safely", [], [], "", "", "multi-lane highway", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.prohibition, "operator of other motor vehicle", "enter intersection crossing path of procession", ["procession proceeding through red signal"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_26_56 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "funeral establishment, director, or escort officer", "liability for funeral procession injury", [], ["proximately caused by negligence or intent"], "", "", "", [], ""⟩,
        ⟨.exemption, "funeral establishment, director, or escort officer", "vicarious liability for driver actions", [], ["proximately caused by own negligence/intent"], "", "", "", [], ""⟩,
        ⟨.effect, "operator in funeral procession", "not an agent of funeral establishment", [], ["employee in scope", "independent contractor"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not waive state sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "driver", "drive vehicle entirely within single lane", [], [], "", "", "on roadway divided into lanes", [], ""⟩,
        ⟨.prohibition, "driver", "move from lane until movement safe", [], [], "", "", "on roadway divided into lanes", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "driver", "drive in center lane", [], ["passing", "preparing for left turn", "allocated lane"], "", "", "roadway divided into three lanes", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "authorities", "erect signs designating lane for traffic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drivers", "obey directions of sign", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "driver", "drive vehicle only on right-hand roadway", [], [], "", "", "highway divided into two roadways", [], ""⟩,
        ⟨.prohibition, "driver", "drive across dividing space, barrier, section", [], ["established opening, crossover, or intersection"], "", "", "highway divided into two roadways", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_27_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "driver of vehicle", "yield right-of-way to pedestrian crossing", [], ["regulated by officer or device"], "", "", "crosswalk in business or residence district", [], ""⟩,
        ⟨.prohibition, "pedestrian", "suddenly enter path of close vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "driver violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_27_1_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "pedestrian", "person moving on foot or assistive device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_27_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "driver of vehicle", "Class 2 misdemeanor", ["failing to yield to highway workers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_27_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "driver of vehicle", "yield right-of-way to crossing pedestrians", [], [], "", "", "controlled intersection on green signal", [], ""⟩,
        ⟨.duty, "pedestrian", "yield right-of-way to vehicles proceeding", [], [], "", "", "all other cases", [], ""⟩,
        ⟨.penalty, "driver violator", "petty offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "pedestrian violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_27_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "local authorities", "prohibit pedestrian crossing against red signal", [], [], "", "", "controlled intersections", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_27_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "pedestrian", "yield right-of-way to vehicles", [], [], "", "", "outside crosswalk in business/residence district", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_27_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "pedestrian", "walk on left facing traffic", ["practicable", "sidewalks not provided"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_27_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "sighted or unincapacitated person", "carry white or red-tipped white cane", [], [], "", "", "public street or highway", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_27_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "driver of approaching vehicle", "stop and avoid injuring blind pedestrian", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_27_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "blind or incapacitated person without cane/dog", "retains all pedestrian rights and privileges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to carry cane or dog", "not contributory negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "traffic control signals", "use only colors in §§ 32-28-2 to 32-28-5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-intersection traffic control signals", "governed by §§ 32-28-1 to 32-28-5", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "driver of vehicle", "stop at sign, marking, or signal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "driver of vehicle", "obey official traffic control device", [], ["directed otherwise by officer", "emergency vehicle exception in 32-26-15"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "enforcement authority", "enforce sign provision against alleged violator", ["sign not properly positioned or legible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "section of chapter", "effective without signs", ["signs not required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_13 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "chapter provisions", "do not limit law enforcement officers' authority", [], [], "", "", "traffic light control", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "person", "disrupt or interfere with preemption system", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "authorized emergency response employee", "provisions of § 32-28-15 do not apply", ["using system pursuant to employment emergency"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person performing work", "provisions of § 32-28-15 do not apply", ["performing authorized inspection, maintenance, or repair"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_17 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "state or local authority", "contract to use photo monitoring device", [], [], "", "", "to detect red light violation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_18 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "photo monitoring device", "device detecting red light violation issuing citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_19 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "§§ 32-28-17 and 32-28-18", "constitute general law of the state", [], [], "", "", "S.D. Const. Art. IX, § 2", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "vehicular traffic facing green signal", "proceed straight through or turn", [], ["prohibited by sign"], "", "", "", [], ""⟩,
        ⟨.duty, "vehicular traffic facing green signal", "yield right-of-way to vehicles and pedestrians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "pedestrians facing green signal", "proceed across roadway in crosswalk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_28_20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "interstate compact", "voluntary multi-state arrangement becoming state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "red light camera", "automated camera capturing red light violation image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "speed camera", "automated camera measuring speed and capturing image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "civil fine", "governmental penalty imposed without proof beyond reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_28_21 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "DPS and DMV", "enter compact to provide information", [], [], "", "", "to impose or collect camera civil fine", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_22 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "DPS and DMV", "provide camera violation information through compact", [], ["compact specifically allows or requires sharing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "vehicular traffic facing yellow signal", "not enter intersection when red exhibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "pedestrians facing yellow signal", "yield right-of-way to all vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_28_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "vehicular traffic facing red signal", "stop before crosswalk or intersection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "stopped vehicle driver", "make right turn on red", [], ["local ordinance prohibits"], "", "", "", [], ""⟩,
        ⟨.duty, "stopped vehicle driver", "yield right-of-way to pedestrians and traffic", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_28_4_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "governing body of municipality", "authorize left turn on red by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver turning left on red", "yield right-of-way to pedestrians and traffic", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of restrictions", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "vehicular traffic facing green arrow", "cautiously enter intersection for indicated movement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicular traffic facing green arrow", "yield right-of-way to pedestrians and traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "pedestrian facing red and green arrow", "enter roadway unless safe without interference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_28_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "vehicular traffic", "obey illuminated flashing red or yellow signal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "drivers of vehicles", "stop before crosswalk, limit line, or intersection", [], [], "", "", "flashing red signal", [], ""⟩,
        ⟨.effect, "right to proceed", "subject to stop sign laws", [], [], "", "", "flashing red signal", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "drivers of vehicles", "proceed through intersection only with caution", [], [], "", "", "flashing yellow signal", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_8_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "vehicular traffic", "travel in lane under green signal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicular traffic", "enter or travel in lane under red signal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_8_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.permission, "vehicle traffic facing green signal", "proceed with caution", [], [], "", "", "traffic signal malfunctioning", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.permission, "vehicle traffic facing yellow signal", "proceed with caution", [], [], "", "", "traffic signal malfunctioning", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "vehicle traffic facing red or unlighted signal", "stop as at stop sign", [], [], "", "", "traffic signal malfunctioning", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_28_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "railroad grade crossings", "sections 32-28-7 and 32-28-8 inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drivers approaching railroad grade crossings", "governed by § 32-29-4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_28_9_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "special pedestrian control signals", "conform to MUTCD 2009 Edition", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "driver violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "pedestrian violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.permission, "pedestrians facing walk signal", "proceed across roadway in signal direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drivers of all vehicles", "yield right-of-way to walk-signal pedestrians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.prohibition, "pedestrian", "start crossing in direction of don't walk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pedestrian partially crossing", "proceed to sidewalk or safety island", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_29_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "authorities", "indicate preferential right-of-way by signs", [], [], "", "", "intersections", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_11 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "transportation commission", "adopt rules designating mandatory brake check turnouts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation commission", "conspicuously sign mandatory brake check turnout", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "operator failing to stop", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_12 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "driver of commercial motor vehicle", "slow down and check tracks are clear", ["not required to stop under 32-29-5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "driver of commercial motor vehicle", "stop before reaching crossing if not clear", ["not required to stop under 32-29-5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.prohibition, "driver of commercial motor vehicle", "proceed through crossing without sufficient space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "driver of commercial motor vehicle", "ensure sufficient undercarriage clearance before crossing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_29_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "DOT and local authorities", "designate through highways by erecting signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DOT and local authorities", "illuminate stop or yield signs at night", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_2_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "driver approaching stop sign", "come to full stop before line or intersection", [], ["directed to proceed by officer or signal"], "", "", "", [], ""⟩,
        ⟨.duty, "driver approaching stop sign", "yield right-of-way before proceeding into intersection", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_2_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "driver emerging from alley or building", "stop immediately prior to sidewalk or street", [], [], "", "", "business or residence district", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "driver approaching yield sign", "slow down or stop and yield right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.right, "driver having yielded", "proceed; other approaching vehicles must yield", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collision after not stopping", "prima facie evidence of failure to yield", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "driver at railroad crossing", "stop fifteen to fifty feet from rail", ["warning of approaching train or equipment"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "driver of passenger or hazardous vehicle", "stop within fifty feet from rail", [], ["officer directs", "signal directs", "nonoperational track marked"], "", "", "", [], ""⟩,
        ⟨.duty, "driver of passenger or hazardous vehicle", "cross in gear without shifting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "driver of taxicab or limousine", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "DOT and local authorities", "designate dangerous crossings and erect signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver of vehicle", "stop fifteen to fifty feet from rail", ["stop signs erected"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person", "move specified heavy or slow equipment across tracks", [], ["first complying with § 32-29-9"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_29_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "equipment operator", "give reasonable notice to station agent", [], [], "before making crossing", "", "", [], ""⟩,
        ⟨.duty, "equipment operator", "stop, listen, and look both directions", [], [], "before making crossing", "", "", [], ""⟩,
        ⟨.prohibition, "equipment operator", "cross when warning given", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "equipment operator", "move over crossing under flagman's direction", ["flagman provided"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Approved entity", "person authorized to use electronic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Commercial motor vehicle", "motor vehicle used for hire or property", [], ["specifically excluded under § 32-9-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "Component part", "part other than tire having VIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "Dealer", "person selling or negotiating new or used vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.definition, "Electric bicycle", "term as defined in § 32-20B-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.definition, "Electronic title and registration system", "system established under § 32-3-69.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.definition, "ERT provider", "person authorized to provide title services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.definition, "Gross vehicle weight rating", "loaded weight specified by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 9⟩, [⟨.definition, "Junking certificate", "certificate of ownership for dismantled parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 10⟩, [⟨.definition, "Low-speed vehicle", "four-wheeled vehicle attaining 21-25 mph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 11⟩, [⟨.definition, "Manufactured home", "dwelling structure 8+ feet wide or 40+ long", [], ["recreational park trailer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13", some 12⟩, [⟨.definition, "Manufacturer", "person regularly manufacturing new motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14", some 13⟩, [⟨.definition, "Mobile home", "towed unit for year-round occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14/a", some 14⟩, [⟨.definition, "Mobile home", "includes units folding or collapsing when towed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14/b", some 15⟩, [⟨.definition, "Mobile home", "includes units of separately towable components", [], ["recreational park trailer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "15", some 16⟩, [⟨.definition, "Moped", "motor-driven cycle with two or three wheels", [], ["electric bicycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "16", some 17⟩, [⟨.definition, "Motorcycle", "includes motorbikes, mopeds, and similar vehicles", [], ["electric bicycle", "tractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "17", some 18⟩, [⟨.definition, "Motor vehicle", "power-propelled vehicles except specified machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "18", some 19⟩, [⟨.definition, "New motor vehicle", "vehicle under untransferred MSO or first title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "19", some 20⟩, [⟨.definition, "Noncommercial motor vehicle", "motor vehicle not classified as commercial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "20", some 21⟩, [⟨.definition, "Noncommercial trailer or semitrailer", "trailer or semitrailer not for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "21", some 22⟩, [⟨.definition, "Notation", "process recording lien on title or MSO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "22", some 23⟩, [⟨.definition, "Off-road vehicle", "vehicle designed primarily for off-highway use", [], ["farm vehicle", "electric bicycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "23", some 24⟩, [⟨.definition, "Owner", "person renting over 30 days or possessing", [], [], "", "", "chapters 32-3 to 32-5B", [], ""⟩], true⟩,
    ⟨⟨x61, "24", some 25⟩, [⟨.definition, "Rebuilt vehicle", "vehicle modified visually or branded rebuilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "25", some 26⟩, [], true⟩,
    ⟨⟨x61, "25/a", some 27⟩, [⟨.definition, "Recreational park trailer", "vehicle on single chassis on wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "25/b", some 28⟩, [⟨.definition, "Recreational park trailer", "gross trailer area at most 400 sqft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "25/c", some 29⟩, [⟨.definition, "Recreational park trailer", "certified compliant with ANSI Standard No. A119.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "25/d", some 30⟩, [⟨.definition, "Recreational park trailer", "has 17-digit VIN and designated park model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "26", some 31⟩, [⟨.definition, "Recreational vehicle", "chassis structure identified as travel park trailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "27", some 32⟩, [⟨.definition, "Road tractor", "vehicle designed and used for drawing vehicles", [], ["farm or logging tractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "28", some 33⟩, [⟨.definition, "Secretary", "secretary of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "29", some 34⟩, [⟨.definition, "Semitrailer", "trailer with kingpin assembly for fifth wheel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "30", some 35⟩, [⟨.definition, "State", "includes US territories and federal districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "31", some 36⟩, [⟨.definition, "Trailer", "unpowered vehicle designed to carry property passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "32", some 37⟩, [⟨.definition, "Truck tractor", "vehicle designed primarily for drawing other vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "33", some 38⟩, [⟨.definition, "Used vehicle", "vehicle titled past first MSO holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "34", some 39⟩, [⟨.definition, "Vehicle identification number", "identifying number assigned by manufacturer or department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s32_3_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "person acquiring vehicle", "acquire right title or interest without certificate", [], ["as provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person acquiring vehicle", "claim waiver or estoppel against certificate holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_11 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "certificate of title", "evidence of ownership of described vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person acquiring vehicle", "bears risk of loss from possession delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person acquiring and lienholders", "have insurable interest in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person acquiring and lienholders", "enforce lawful contracts of insurance on vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_12 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "owner or unauthorized possessor", "Class 2 misdemeanor", ["operates or possesses vehicle without title"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_13 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "person", "Class 2 misdemeanor", ["sells or transfers vehicle non-compliantly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_14 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.penalty, "person", "Class 5 felony", ["knowingly makes material false statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_15 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "person", "Class 5 felony", ["alters, forges, or knowingly uses certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_16 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "department", "adopt uniform unique method of numbering certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file and index records by title number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain applications, certificates, and filed documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_17 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "pre-July 1 1951 certificate", "sufficient for registration and licensing", [], ["transferred or lien placed thereon"], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "obtain new certificate of title under chapter", ["vehicle transferred or lien placed thereon"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_18 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "applicant", "apply for title to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "application", "contain owners, identifiers, description, and lien info", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "applicant", "pay ten dollar application fee", [], [], "", "$10 fee", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "deposit five dollars state fund five county", [], [], "", "$5 state; $5 county", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany application with duly assigned previous title", ["title previously issued in state"], ["provided for in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_18_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "county treasurer", "charge administration fee for mail title application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "establish administration fee by resolution", [], [], "", "maximum $25 per transfer", "", [], ""⟩,
        ⟨.duty, "county treasurer", "notify department of administration fee adoption", [], [], "within 10 days of adoption", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "include effective date and amount in notification", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "deposit administration fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "charge administration fee to insurance company, licensed dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_18_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.appropriation, "out-of-state owner", "pay one hundred dollar fee", ["titling vehicle", "no SD license or address"], [], "", "$100 fee", "", [], ""⟩,
        ⟨.definition, "physical address", "excludes post office box or mail forwarding", [], [], "", "", "this section", [], ""⟩,
        ⟨.exemption, "specified transactions", "exempt from additional fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "deposit half in state fund half county", [], [], "", "half state; half county", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_19 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "person swearing falsely", "guilty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "chapters 32-3 to 32-6B", "apply to titled vehicles trailers motorcycles", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_2_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "mopeds", "exempt from chapter 32-3", [], ["applicant wishes to obtain title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_2_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "farm wagons implements vehicles", "exempt from chapter 32-3", [], ["specified trailers or trucks on highway"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "owner", "apply for new certificate; surrender former certificate", ["vehicle identification number changed"], [], "within 15 days", "", "", [], ""⟩,
        ⟨.permission, "secretary", "show former number on new certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing liens", "continue and be shown on new certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "deliver new certificate to owner or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_21 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "department", "title or license vehicle without identification number", [], ["titling by other authorized number"], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize titling by other number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized number", "deemed vehicle identification number under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_22 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "department", "assign distinguishing replacement vehicle identification number", ["number illegible, destroyed, or obliterated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "have assigned number attached by official", ["motor vehicle or trailer >= 3,000 lbs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of light trailer", "permanently affix assigned number to neck", ["trailer < 3,000 lbs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of light trailer", "have official certify proper affixing on form", ["trailer < 3,000 lbs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "register vehicle under assigned number", ["registration required under chapter"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 6 felony", ["removing, altering, or failing to attach number"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "reimburse department for cost of assigned number", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected money in motor vehicle fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_22_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "assignment fee", "twenty-five dollars", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee to county treasurer", [], [], "at application for rebuilt title", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "forward rebuilt application, affidavit, fee to Division", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Motor Vehicles", "process rebuilt application without fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Motor Vehicles", "refund fee to applicant", ["number not assigned after inspection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_23 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "applicant", "accompany title application with specified ownership documents", [], ["title previously issued", "otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_24 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "applicant", "bear burden of proving ownership and title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "issue certificate of title over signature", ["satisfied applicant is owner", "application proper"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_25 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "dealer", "file title application in customer's county", ["filed on customer's behalf"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_26 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "transferee", "file title application within 45 days", [], [], "within 45 days after assignment", "", "", [], ""⟩,
        ⟨.exemption, "licensed dealer", "need not apply for title for stock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "give transferee reassignment or assignment of origin", [], [], "upon transfer of stock vehicle", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_27 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "receiving officer", "collect statutory late fee", ["presented > 45 days after assignment"], ["licensed dealers under § 32-3-26"], "", "$1/week to 25 weeks, $50 after", "", [], ""⟩,
        ⟨.penalty, "applicant", "Class 2 misdemeanor", ["applying > 90 days after assignment"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "purchaser", "Class 2 misdemeanor", ["failed to transfer within 45 days", "complaint filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_28 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "secretary", "issue certificate of title in paper/electronic form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "sign, deliver paper title; maintain electronic copy", ["no lien noted or paper requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "note each lien by priority; maintain electronically", ["one or more liens on vehicle"], [], "", "", "", [], ""⟩,
        ⟨.right, "secured party", "obtain electronic confirmation of filed security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_29 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "secretary", "issue duplicate certificate of title", ["loss accounted for to secretary's satisfaction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "evidence lien with copy of security interest", ["applying for duplicate certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay ten dollar fee to secretary", [], [], "", "$10 per duplicate", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "manufacturer importer dealer person", "sell new vehicle without delivering MSO", [], [], "", "", "to dealer", [], ""⟩,
        ⟨.prohibition, "dealer", "purchase new vehicle without obtaining MSO", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_3_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "purchaser or dealer", "initially register and title home", ["new or unregistered in state", "upon sale"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "collect initial registration fee under § 32-5-16.1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "deliver MSO title forms and fees", [], [], "within 45 days of sale", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "register and title home", ["not sold by licensed dealer"], [], "within 45 days", "", "", [], ""⟩,
        ⟨.penalty, "dealer or purchaser", "late fee one dollar weekly then fifty", [], [], "after 45 days; 26+ weeks", "", "", [], ""⟩,
        ⟨.penalty, "person applying for title", "Class 2 misdemeanor", [], [], "year or more beyond 45 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_3_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "owner of fixed home", "request title be surrendered", ["title issued", "fee paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "submit request on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "create electronic record only", ["application and surrender submitted simultaneously"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue paper title", ["application and surrender submitted simultaneously"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "notate liens on title", ["paper title is not issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_3_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "owner of home", "obtain title on surrendered home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of home", "submit current tax affidavit and non-encumbrance affidavit", [], [], "before home removed from property", "", "", [], ""⟩,
        ⟨.duty, "owner of home", "furnish independent report on property and liens", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "independent report", "contain affidavit of lien search records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain release from each lienholder", ["liens or encumbrances exist"], [], "prior to title issuance", "", "", [], ""⟩,
        ⟨.exemption, "department", "not responsible for issuance mistakes from documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_30 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department", "show complete chain of title on certificate", [], ["§§ 32-3-6, 32-3-24, 32-3-32"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_30_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "department", "include compliant odometer disclosure information on title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, seller, or auctioneer", "accurately complete odometer disclosure before transfer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 6 felony", ["falsifying odometer disclosure statement"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse title transfer or issuance", ["odometer disclosure not completed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_30_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "department", "furnish abstract of vehicle title history", ["written request and $5 fee paid"], [], "", "$5", "", [], ""⟩,
        ⟨.permission, "department", "include all filed title history documents", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fee in state motor vehicle fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entities and subdivisions", "exempt from abstract fee requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_31 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", ["transferring certificate without vendor/vendee names"], ["§ 32-3-32"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_32 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "licensed dealers", "accept and transfer out-of-state title certificates", [], ["§§ 32-3-30 and 32-3-31"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_33 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "secretary", "authorize transfer of duplicate certificate to county", ["county of use changed", "owner applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "perform chapter duties upon duplicate transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duplicate certificate kept elsewhere", "does not affect validity of title/liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_34 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "county treasurer", "assist secretary in administration of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_35 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "origin statement or certificate", "deemed in lien holder's possession during transmission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noted liens", "take priority according to notation time order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_36 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "lien holder or owner", "submit certificate to secretary", ["all lien spaces on certificate filled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "issue new certificate noting unreleased liens", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "mail or deliver conspicuous notice to additional party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_37 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "exposure of encumbered vehicle", "does not void lien against subsequent purchasers/creditors", ["with consent of lien holder"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_38 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "holder of security interest", "have lien notation made on certificate of title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "enter notation and date under signature and seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "notify department of lien notation", [], [], "on that day", "", "", [], ""⟩,
        ⟨.duty, "department", "note lien on computer system", ["county treasurer has not done so"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_38_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Department of Revenue", "provide financial institutions and dealers computer access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "promulgate rules specifying access availability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "deny or revoke computer access authority", ["accessed information used for unauthorized purpose"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_38_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "fleet lease with TRAC provision", "does not create sale or security interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal, family, or household leases", "exempt from TRAC lease section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_38_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "licensed dealer", "utilize approved electronic title file system", ["system available", "on sale or acquisition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_39 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "chattel mortgages and vehicle liens", "exempt from general deposit and filing laws", ["executed and delivered after July 1, 1951"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "any person", "license vehicle without meeting chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "obtain certificate of title at registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "issue no tax paid certificate of title", ["applicant certifies non-highway use", "application complete"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "purchase license plates", ["no tax paid title issued"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mobile or manufactured home", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_40 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "prior vehicle security interests", "governed by prior deposit and filing law", ["made prior to July 1, 1951"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_41 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "lien noted on origin document", "valid against creditors, subsequent purchasers, and claimants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien noted on certificate", "valid against creditors, subsequent purchasers, and claimants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien noted and entered electronically", "perfected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_42 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "vehicle in stock security interest", "exempt from § 32-3-41", ["acquired or perfected under Title 57A"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_43 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "county treasurer", "notify title holder to deliver certificate", ["valid lien instrument received"], [], "within 15 days from notice", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deliver certificate to owner after lien notation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "mail or deliver notification to secured party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title holder refusing delivery", "liable to lien holder for damages", [], [], "after 15 days from notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_44 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "lienholder", "execute release and deliver to county treasurer", [], [], "within 20 days after final payment", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "include vehicle identification or title number, owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "note cancellation on certificate; notify secretary", [], [], "same day", "", "", [], ""⟩,
        ⟨.duty, "secretary", "cancel lien on state's computer system", ["county treasurer has not done so"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "forward duplicate application and release to department", ["certificate of title lost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel lien on computer system", ["duplicate application and release received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lienholder failing to release", "liable to owner for all sustained damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "mail or deliver certificate to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "execute and deliver release to owner", ["owner possesses certificate"], [], "within 20 days after final payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_45 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "county treasurer", "charge ten dollar fee for lien notation", [], [], "", "$10", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "charge fee for lien cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "deposit notation fee into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_46 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "lienholder", "enforce or foreclose lien under applicable procedural law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lienholder", "filing for record unnecessary before foreclosure", ["lien duly noted on certificate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "publish notice, hold sale in specified county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lienholder affidavit of non-surrender", "prima facie evidence of lien; replaces certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_47 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "owner", "dispose of or remove encumbered vehicle", ["without written permission of lien holder"], ["customary use", "waiver in instrument"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 6 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_48 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "secretary", "refuse to issue certificate or registration", ["applicant not entitled thereto"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give certified mail notice of revocation", ["title holder/lienholder not entitled to title"], [], "revocation effective 10 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "department", "demand return of certificate or license plates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vehicle owner or lienholder", "request hearing under chapter 1-26", [], [], "prior to effective date of revocation", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", ["intentional use of title after revocation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_49 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "secretary", "notify county treasurer where title duplicate kept", [], [], "upon cancellation of certificate", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "enter cancellation upon records", [], [], "thereupon", "", "", [], ""⟩,
        ⟨.duty, "secretary", "notify title holder and lienholder of cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "demand surrender of certificate of title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation of title", "does not affect validity of noted lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of certificate", "return certificate to secretary forthwith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "person", "sell vehicle without delivering assigned title", [], ["as provided in § 32-3-6"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "acquire or bring vehicle without obtaining title", [], ["temporary use under 90 days"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_50 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "secretary", "cancel registration receipt and demand return", ["receipt issued for canceled certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of receipt or plates", "return receipt and plates to secretary forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "notify highway patrol or local law enforcement", ["registration, plates, or title not returned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "confiscate plates or tags and return to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_26_48, c_s32_26_49, c_s32_26_5, c_s32_26_50, c_s32_26_51, c_s32_26_52, c_s32_26_53, c_s32_26_54, c_s32_26_55, c_s32_26_56, c_s32_26_6, c_s32_26_7, c_s32_26_8, c_s32_26_9, c_s32_27_1, c_s32_27_1_1, c_s32_27_10, c_s32_27_2, c_s32_27_3, c_s32_27_4, c_s32_27_5, c_s32_27_6, c_s32_27_7, c_s32_27_8, c_s32_28_1, c_s32_28_10, c_s32_28_11, c_s32_28_12, c_s32_28_13, c_s32_28_15, c_s32_28_16, c_s32_28_17, c_s32_28_18, c_s32_28_19, c_s32_28_2, c_s32_28_20, c_s32_28_21, c_s32_28_22, c_s32_28_3, c_s32_28_4, c_s32_28_4_1, c_s32_28_5, c_s32_28_6, c_s32_28_7, c_s32_28_8, c_s32_28_8_1, c_s32_28_8_2, c_s32_28_9, c_s32_28_9_1, c_s32_29_1, c_s32_29_11, c_s32_29_12, c_s32_29_2, c_s32_29_2_1, c_s32_29_2_2, c_s32_29_3, c_s32_29_4, c_s32_29_5, c_s32_29_7, c_s32_29_8, c_s32_29_9, c_s32_3_1, c_s32_3_10, c_s32_3_11, c_s32_3_12, c_s32_3_13, c_s32_3_14, c_s32_3_15, c_s32_3_16, c_s32_3_17, c_s32_3_18, c_s32_3_18_1, c_s32_3_18_2, c_s32_3_19, c_s32_3_2, c_s32_3_2_3, c_s32_3_2_4, c_s32_3_20, c_s32_3_21, c_s32_3_22, c_s32_3_22_1, c_s32_3_23, c_s32_3_24, c_s32_3_25, c_s32_3_26, c_s32_3_27, c_s32_3_28, c_s32_3_29, c_s32_3_3, c_s32_3_3_1, c_s32_3_3_2, c_s32_3_3_3, c_s32_3_30, c_s32_3_30_1, c_s32_3_30_2, c_s32_3_31, c_s32_3_32, c_s32_3_33, c_s32_3_34, c_s32_3_35, c_s32_3_36, c_s32_3_37, c_s32_3_38, c_s32_3_38_1, c_s32_3_38_2, c_s32_3_38_3, c_s32_3_39, c_s32_3_4, c_s32_3_40, c_s32_3_41, c_s32_3_42, c_s32_3_43, c_s32_3_44, c_s32_3_45, c_s32_3_46, c_s32_3_47, c_s32_3_48, c_s32_3_49, c_s32_3_5, c_s32_3_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_26_48, c_s32_26_49, c_s32_26_5, c_s32_26_50, c_s32_26_51, c_s32_26_52, c_s32_26_53, c_s32_26_54, c_s32_26_55, c_s32_26_56, c_s32_26_6, c_s32_26_7, c_s32_26_8, c_s32_26_9, c_s32_27_1, c_s32_27_1_1, c_s32_27_10, c_s32_27_2, c_s32_27_3, c_s32_27_4, c_s32_27_5, c_s32_27_6, c_s32_27_7, c_s32_27_8, c_s32_28_1, c_s32_28_10, c_s32_28_11, c_s32_28_12, c_s32_28_13, c_s32_28_15, c_s32_28_16, c_s32_28_17, c_s32_28_18, c_s32_28_19, c_s32_28_2, c_s32_28_20, c_s32_28_21, c_s32_28_22, c_s32_28_3, c_s32_28_4, c_s32_28_4_1, c_s32_28_5, c_s32_28_6, c_s32_28_7, c_s32_28_8, c_s32_28_8_1, c_s32_28_8_2, c_s32_28_9, c_s32_28_9_1, c_s32_29_1, c_s32_29_11, c_s32_29_12, c_s32_29_2, c_s32_29_2_1, c_s32_29_2_2, c_s32_29_3, c_s32_29_4, c_s32_29_5, c_s32_29_7, c_s32_29_8, c_s32_29_9, c_s32_3_1, c_s32_3_10, c_s32_3_11, c_s32_3_12, c_s32_3_13, c_s32_3_14, c_s32_3_15, c_s32_3_16, c_s32_3_17, c_s32_3_18, c_s32_3_18_1, c_s32_3_18_2, c_s32_3_19, c_s32_3_2, c_s32_3_2_3, c_s32_3_2_4, c_s32_3_20, c_s32_3_21, c_s32_3_22, c_s32_3_22_1, c_s32_3_23, c_s32_3_24, c_s32_3_25, c_s32_3_26, c_s32_3_27, c_s32_3_28, c_s32_3_29, c_s32_3_3, c_s32_3_3_1, c_s32_3_3_2, c_s32_3_3_3, c_s32_3_30, c_s32_3_30_1, c_s32_3_30_2, c_s32_3_31, c_s32_3_32, c_s32_3_33, c_s32_3_34, c_s32_3_35, c_s32_3_36, c_s32_3_37, c_s32_3_38, c_s32_3_38_1, c_s32_3_38_2, c_s32_3_38_3, c_s32_3_39, c_s32_3_4, c_s32_3_40, c_s32_3_41, c_s32_3_42, c_s32_3_43, c_s32_3_44, c_s32_3_45, c_s32_3_46, c_s32_3_47, c_s32_3_48, c_s32_3_49, c_s32_3_5, c_s32_3_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T32.N6
