import UsLaw.Kernel.Norm
import States.SD.Code.T22.S0
import States.SD.Code.T22.S1

namespace States.SD.Rules.Code.T22.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T22.«s22-14A-27»
noncomputable abbrev x1 : Sec := States.SD.Code.T22.«s22-14A-4»
noncomputable abbrev x2 : Sec := States.SD.Code.T22.«s22-14A-5»
noncomputable abbrev x3 : Sec := States.SD.Code.T22.«s22-14A-6»
noncomputable abbrev x4 : Sec := States.SD.Code.T22.«s22-16-1»
noncomputable abbrev x5 : Sec := States.SD.Code.T22.«s22-16-1.1»
noncomputable abbrev x6 : Sec := States.SD.Code.T22.«s22-16-12»
noncomputable abbrev x7 : Sec := States.SD.Code.T22.«s22-16-15»
noncomputable abbrev x8 : Sec := States.SD.Code.T22.«s22-16-2»
noncomputable abbrev x9 : Sec := States.SD.Code.T22.«s22-16-20»
noncomputable abbrev x10 : Sec := States.SD.Code.T22.«s22-16-20.1»
noncomputable abbrev x11 : Sec := States.SD.Code.T22.«s22-16-20.2»
noncomputable abbrev x12 : Sec := States.SD.Code.T22.«s22-16-3»
noncomputable abbrev x13 : Sec := States.SD.Code.T22.«s22-16-30»
noncomputable abbrev x14 : Sec := States.SD.Code.T22.«s22-16-31»
noncomputable abbrev x15 : Sec := States.SD.Code.T22.«s22-16-32»
noncomputable abbrev x16 : Sec := States.SD.Code.T22.«s22-16-33»
noncomputable abbrev x17 : Sec := States.SD.Code.T22.«s22-16-36»
noncomputable abbrev x18 : Sec := States.SD.Code.T22.«s22-16-37»
noncomputable abbrev x19 : Sec := States.SD.Code.T22.«s22-16-39»
noncomputable abbrev x20 : Sec := States.SD.Code.T22.«s22-16-4»
noncomputable abbrev x21 : Sec := States.SD.Code.T22.«s22-16-40»
noncomputable abbrev x22 : Sec := States.SD.Code.T22.«s22-16-41»
noncomputable abbrev x23 : Sec := States.SD.Code.T22.«s22-16-43»
noncomputable abbrev x24 : Sec := States.SD.Code.T22.«s22-16-5»
noncomputable abbrev x25 : Sec := States.SD.Code.T22.«s22-16-6»
noncomputable abbrev x26 : Sec := States.SD.Code.T22.«s22-16-7»
noncomputable abbrev x27 : Sec := States.SD.Code.T22.«s22-16-8»
noncomputable abbrev x28 : Sec := States.SD.Code.T22.«s22-17-13»
noncomputable abbrev x29 : Sec := States.SD.Code.T22.«s22-17-13.1»
noncomputable abbrev x30 : Sec := States.SD.Code.T22.«s22-17-14»
noncomputable abbrev x31 : Sec := States.SD.Code.T22.«s22-17-5.1»
noncomputable abbrev x32 : Sec := States.SD.Code.T22.«s22-17-5.2»
noncomputable abbrev x33 : Sec := States.SD.Code.T22.«s22-17-5.3»
noncomputable abbrev x34 : Sec := States.SD.Code.T22.«s22-17-5.4»
noncomputable abbrev x35 : Sec := States.SD.Code.T22.«s22-17-5.5»
noncomputable abbrev x36 : Sec := States.SD.Code.T22.«s22-17-6»
noncomputable abbrev x37 : Sec := States.SD.Code.T22.«s22-18-1»
noncomputable abbrev x38 : Sec := States.SD.Code.T22.«s22-18-1.05»
noncomputable abbrev x39 : Sec := States.SD.Code.T22.«s22-18-1.1»
noncomputable abbrev x40 : Sec := States.SD.Code.T22.«s22-18-1.2»
noncomputable abbrev x41 : Sec := States.SD.Code.T22.«s22-18-1.3»
noncomputable abbrev x42 : Sec := States.SD.Code.T22.«s22-18-1.4»
noncomputable abbrev x43 : Sec := States.SD.Code.T22.«s22-18-1.5»
noncomputable abbrev x44 : Sec := States.SD.Code.T22.«s22-18-2»
noncomputable abbrev x45 : Sec := States.SD.Code.T22.«s22-18-26»
noncomputable abbrev x46 : Sec := States.SD.Code.T22.«s22-18-26.1»
noncomputable abbrev x47 : Sec := States.SD.Code.T22.«s22-18-26.2»
noncomputable abbrev x48 : Sec := States.SD.Code.T22.«s22-18-29»
noncomputable abbrev x49 : Sec := States.SD.Code.T22.«s22-18-29.1»
noncomputable abbrev x50 : Sec := States.SD.Code.T22.«s22-18-3»
noncomputable abbrev x51 : Sec := States.SD.Code.T22.«s22-18-3.1»
noncomputable abbrev x52 : Sec := States.SD.Code.T22.«s22-18-30»
noncomputable abbrev x53 : Sec := States.SD.Code.T22.«s22-18-31»
noncomputable abbrev x54 : Sec := States.SD.Code.T22.«s22-18-32»
noncomputable abbrev x55 : Sec := States.SD.Code.T22.«s22-18-33»
noncomputable abbrev x56 : Sec := States.SD.Code.T22.«s22-18-34»
noncomputable abbrev x57 : Sec := States.SD.Code.T22.«s22-18-35»
noncomputable abbrev x58 : Sec := States.SD.Code.T22.«s22-18-36»
noncomputable abbrev x59 : Sec := States.SD.Code.T22.«s22-18-37»
noncomputable abbrev x60 : Sec := States.SD.Code.T22.«s22-18-38»
noncomputable abbrev x61 : Sec := States.SD.Code.T22.«s22-18-39»
noncomputable abbrev x62 : Sec := States.SD.Code.T22.«s22-18-4»
noncomputable abbrev x63 : Sec := States.SD.Code.T22.«s22-18-4.1»
noncomputable abbrev x64 : Sec := States.SD.Code.T22.«s22-18-4.2»
noncomputable abbrev x65 : Sec := States.SD.Code.T22.«s22-18-4.3»
noncomputable abbrev x66 : Sec := States.SD.Code.T22.«s22-18-4.4»
noncomputable abbrev x67 : Sec := States.SD.Code.T22.«s22-18-4.5»
noncomputable abbrev x68 : Sec := States.SD.Code.T22.«s22-18-4.6»
noncomputable abbrev x69 : Sec := States.SD.Code.T22.«s22-18-4.7»
noncomputable abbrev x70 : Sec := States.SD.Code.T22.«s22-18-4.8»
noncomputable abbrev x71 : Sec := States.SD.Code.T22.«s22-18-4.9»
noncomputable abbrev x72 : Sec := States.SD.Code.T22.«s22-18-40»
noncomputable abbrev x73 : Sec := States.SD.Code.T22.«s22-18-41»
noncomputable abbrev x74 : Sec := States.SD.Code.T22.«s22-18-42»
noncomputable abbrev x75 : Sec := States.SD.Code.T22.«s22-18-5»
noncomputable abbrev x76 : Sec := States.SD.Code.T22.«s22-18-6»
noncomputable abbrev x77 : Sec := States.SD.Code.T22.«s22-19-1»
noncomputable abbrev x78 : Sec := States.SD.Code.T22.«s22-19-1.1»
noncomputable abbrev x79 : Sec := States.SD.Code.T22.«s22-19-10»
noncomputable abbrev x80 : Sec := States.SD.Code.T22.«s22-19-11»
noncomputable abbrev x81 : Sec := States.SD.Code.T22.«s22-19-12»
noncomputable abbrev x82 : Sec := States.SD.Code.T22.«s22-19-17»
noncomputable abbrev x83 : Sec := States.SD.Code.T22.«s22-19-6»
noncomputable abbrev x84 : Sec := States.SD.Code.T22.«s22-19-7.1»
noncomputable abbrev x85 : Sec := States.SD.Code.T22.«s22-19-8»
noncomputable abbrev x86 : Sec := States.SD.Code.T22.«s22-19-9»
noncomputable abbrev x87 : Sec := States.SD.Code.T22.«s22-19A-1»
noncomputable abbrev x88 : Sec := States.SD.Code.T22.«s22-19A-10»
noncomputable abbrev x89 : Sec := States.SD.Code.T22.«s22-19A-10.1»
noncomputable abbrev x90 : Sec := States.SD.Code.T22.«s22-19A-11»
noncomputable abbrev x91 : Sec := States.SD.Code.T22.«s22-19A-11.1»
noncomputable abbrev x92 : Sec := States.SD.Code.T22.«s22-19A-12»
noncomputable abbrev x93 : Sec := States.SD.Code.T22.«s22-19A-12.1»
noncomputable abbrev x94 : Sec := States.SD.Code.T22.«s22-19A-13»
noncomputable abbrev x95 : Sec := States.SD.Code.T22.«s22-19A-14»
noncomputable abbrev x96 : Sec := States.SD.Code.T22.«s22-19A-15»
noncomputable abbrev x97 : Sec := States.SD.Code.T22.«s22-19A-16»
noncomputable abbrev x98 : Sec := States.SD.Code.T22.«s22-19A-17»
noncomputable abbrev x99 : Sec := States.SD.Code.T22.«s22-19A-18»
noncomputable abbrev x100 : Sec := States.SD.Code.T22.«s22-19A-2»
noncomputable abbrev x101 : Sec := States.SD.Code.T22.«s22-19A-3»
noncomputable abbrev x102 : Sec := States.SD.Code.T22.«s22-19A-4»
noncomputable abbrev x103 : Sec := States.SD.Code.T22.«s22-19A-5»
noncomputable abbrev x104 : Sec := States.SD.Code.T22.«s22-19A-6»
noncomputable abbrev x105 : Sec := States.SD.Code.T22.«s22-19A-7»
noncomputable abbrev x106 : Sec := States.SD.Code.T22.«s22-19A-8»
noncomputable abbrev x107 : Sec := States.SD.Code.T22.«s22-19A-8.1»
noncomputable abbrev x108 : Sec := States.SD.Code.T22.«s22-19A-9»
noncomputable abbrev x109 : Sec := States.SD.Code.T22.«s22-19B-1»
noncomputable abbrev x110 : Sec := States.SD.Code.T22.«s22-19B-2»
noncomputable abbrev x111 : Sec := States.SD.Code.T22.«s22-19B-4»
noncomputable abbrev x112 : Sec := States.SD.Code.T22.«s22-19B-5»
noncomputable abbrev x113 : Sec := States.SD.Code.T22.«s22-2-1»
noncomputable abbrev x114 : Sec := States.SD.Code.T22.«s22-2-2»
noncomputable abbrev x115 : Sec := States.SD.Code.T22.«s22-2-3»
noncomputable abbrev x116 : Sec := States.SD.Code.T22.«s22-2-4»
noncomputable abbrev x117 : Sec := States.SD.Code.T22.«s22-2-5»
noncomputable abbrev x118 : Sec := States.SD.Code.T22.«s22-2-6»
noncomputable abbrev x119 : Sec := States.SD.Code.T22.«s22-21-1»

noncomputable def c_s22_14A_27 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "§§ 22-11-9.2, 22-14A-24, 22-14A-25", "creates no cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_14A_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person possessing destructive device", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person possessing destructive device", "Class 3 felony", ["prior violent crime conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_14A_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "person carrying explosive on passenger vehicle", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "person concealing explosive in baggage aboard", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.penalty, "person checking explosive baggage on carrier", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_14A_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person possessing explosive to injure/destroy", "Class 3 felony", [], ["described in § 22-14A-5"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "homicide", "killing of human being by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_16_1_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "person committing fetal homicide", "Class B felony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consented abortion", "prosecution under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "fetal homicide", "killing unborn child with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "fetal homicide", "killing unborn child with knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "fetal homicide", "killing unborn child during felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_16_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "murder in first degree", "Class A felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "murder in second degree", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "unintended homicide during non-enumerated felony", "manslaughter in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "unintended homicide in heat of passion", "manslaughter in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "unintended homicide with dangerous weapon", "manslaughter in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "unnecessary homicide resisting person's crime", "manslaughter in first degree", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person guilty of first degree manslaughter", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_16_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "court", "convict without independent proof of facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "reckless killing not murder or manslaughter", "manslaughter in second degree", [], ["excusable or justifiable homicide"], "", "", "", [], ""⟩,
        ⟨.penalty, "person guilty of second degree manslaughter", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_20_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "murder in second degree", "lesser included offense of first degree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manslaughter in first degree", "lesser included offense of murder degrees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manslaughter in second degree", "lesser included offense of higher homicides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_20_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "give lesser included offense instruction", ["submitted facts support offense"], [], "", "", "", [], ""⟩,
        ⟨.right, "state and defendant", "separately request lesser included offense instruction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to request instruction", "waiver of right to instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "jury", "consider domestic or confidential relationship", ["degree depends on cruelty or depravity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "accidental homicide doing lawful act", "excusable homicide", ["with usual and ordinary caution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_31 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "accidental homicide in heat of passion", "excusable homicide", ["provocation or combat", "no undue advantage"], ["dangerous weapon used", "cruel manner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "law enforcement officer or assistant", "justifiable homicide", ["necessarily overcoming resistance to legal duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "law enforcement officer or assistant", "justifiable homicide", ["necessarily retaking rescued or escaped felons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "law enforcement officer or assistant", "justifiable homicide", ["necessarily arresting fleeing felons"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_16_33 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "person", "justifiable homicide", ["necessarily apprehending felon, suppressing riot, preserving peace"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_36 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "suicide", "intentional taking of one's own life", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_37 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person assisting another in suicide", "Class 6 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_39 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "victim not deemed capable of crime", "no defense to aiding suicide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "unlawful premeditated homicide", "murder in first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "homicide during enumerated felony", "murder in first degree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homicide to prevent detection of crime", "murder in first degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_16_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "law enforcement officer", "immediately notify state's attorney", ["knowing party attempted suicide"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_41 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person causing death while driving impaired", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke driver's license at least ten years", [], [], "from sentence or release", "", "", [], ""⟩,
        ⟨.effect, "time spent reimprisoned", "does not count toward revocation period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_43 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person causing death while boating impaired", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "premeditated design to effect death", "intention or purpose to kill distinctly formed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premeditated design to effect death", "may be formed instantly before act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "state of anger or intoxication", "does not reduce murder with design", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "homicide by imminently dangerous depraved act", "murder in second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "lack of actual intent to injure", "does not reduce second degree murder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_17_13 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "person", "threaten homicide, assault, kidnapping against mother", ["intent to force abortion", "death results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.penalty, "person violating section", "Class B felony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "commence charge under section", [], [], "prior to age 25 or 7 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_17_13_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person", "threaten homicide, murder, manslaughter against mother", ["intent to coerce abortion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "person", "threaten aggravated assault against mother", ["intent to coerce abortion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "person", "threaten kidnapping against mother", ["intent to coerce abortion"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating section", "Class 5 felony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "commence charge under section", [], [], "prior to age 25 or 7 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_17_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "person", "coerce pregnant woman to undergo abortion", [], ["manner in § 22-17-13.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "person", "require contract term making abortion refusal breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.prohibition, "person", "require pregnant woman assume costs refusing abortion", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing subsequent offense", "Class 6 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_17_5_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "person procuring or performing abortion", "Class 6 felony", [], ["necessary to preserve female's life"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_17_5_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "female undergoing unlawful abortion", "not criminally liable for abortion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_17_5_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "person", "dispense, distribute, sell, advertise abortion article", ["for purposes of unlawful abortion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "person", "dispense, distribute, sell, advertise abortion thing", ["for purposes of unlawful abortion"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 6 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_17_5_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "attorney general", "recover civil penalty for violating § 22-17-5.3", [], [], "", "up to $10,000 per violation", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward civil penalties to state treasurer", [], [], "", "", "life protection subfund", [], ""⟩,
        ⟨.power, "attorney general", "recover attorney fees, costs, and award", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_17_5_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "attorney general", "sue to restrain violation of § 22-17-5.3", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "bring action in circuit court", [], [], "", "", "violator's residence, business, or Hughes County", [], ""⟩,
        ⟨.power, "circuit court", "issue injunction restraining violation of § 22-17-5.3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "recover attorney fees, costs, and awards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_17_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "person intentionally killing fetus injuring mother", "Class 4 felony", [], ["authorized by chapter 34-23A"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "person", "attempt bodily injury with actual ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "person", "recklessly cause bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.prohibition, "person", "negligently cause bodily injury with weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.prohibition, "person", "put another in fear by menace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.prohibition, "person", "intentionally cause bodily injury without serious injury", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person guilty of simple assault", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defendant with two prior assault convictions", "Class 6 felony for third offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defendant with three prior assault convictions", "Class 5 felony for fourth offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defendant with four prior assault convictions", "Class 4 felony for fifth offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying out-of-state conviction within ten years", "used to determine subsequent offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_18_1_05 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "person committing simple assault on public officer", "Class 6 felony", ["during performance of officer's duties"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing aggravated assault on public officer", "Class 2 felony", ["during performance of officer's duties"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing assault on healthcare facility personnel", "Class 6 or Class 2 felony", ["personnel engaging in patient care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_1_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "person", "cause or attempt serious bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.prohibition, "person", "attempt or knowingly cause bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.prohibition, "person", "assault another resulting in serious bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.prohibition, "person", "menace another with deadly weapon simulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.prohibition, "person", "impede normal breathing or blood circulation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_18_1_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person assaulting pregnant woman injuring fetus", "Class 1 misdemeanor", ["child subsequently born alive"], [], "", "", "", [], ""⟩,
        ⟨.definition, "bodily injury", "excludes medically induced birth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_1_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "person assaulting pregnant woman seriously injuring fetus", "Class 3 felony", ["child subsequently born alive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_1_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "person causing serious brain injury to infant", "Class 2 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "second or subsequent violator of section", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_1_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "person assaulting with intent causing permanent disfigurement", "Class 2 felony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "charge offense in alternative as aggravated assault", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "public officer or assisting person", "lawful to use force or violence", ["necessarily committed in performing legal duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_26 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "convicted or incarcerated person", "Class 6 felony", ["intentionally causes bodily fluid or waste contact"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_26_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["with intent to assault", "causes bodily fluid contact"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_26_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "probationer under UJS", "Class 6 felony", ["intentionally causes bodily fluid contact with UJS employee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_29 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "adult confined in jail", "Class 6 felony", ["intentionally causes bodily fluid contact with staff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_29_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "juvenile in detention or corrections", "Class 6 felony", ["intentionally causes bodily fluid contact with staff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "person", "lawful to use force or violence", ["necessarily arresting or delivering felon"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_3_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "deadly force", "force likely to cause death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "dwelling", "structure designed for night lodging with attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.definition, "forcible felony", "enumerated violent felony or physical force felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [⟨.definition, "residence", "dwelling where person resides or visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x51, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x51, "5", some 9⟩, [⟨.definition, "unlawful force", "force without consent and legal justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 10⟩, [⟨.definition, "vehicle", "conveyance designed to transport people or property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22_18_30 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "out-of-state conviction or plea", "determines third or subsequent simple assault offense", ["within ten years prior"], [], "within ten years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_31 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "criminal exposure to HIV", "intentionally exposing another to HIV infection", ["knowing HIV status", "1 2 3 or 4"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing criminal exposure", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "3", some 2⟩, [], true⟩,
    ⟨⟨x53, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_18_32 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "HIV", "human immunodeficiency virus or causative AIDS agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "intimate physical contact", "bodily contact exposing body fluid presenting transmission risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "intravenous or intramuscular drug paraphernalia", "equipment peculiar to and marketed for injecting substance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_18_33 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "defendant", "affirmative defense to HIV exposure prosecution", ["exposed person knew risks and consented"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_34 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "criminal exposure to HIV", "actual transmission of HIV not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_35 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "disorderly conduct", "intentionally causing public inconvenience annoyance or alarm", ["1 2 3 or 4"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing disorderly conduct", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing disorderly conduct", "Class 1 misdemeanor", ["three or more prior violations within ten years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_18_36 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "vehicular battery", "negligently driving intoxicated causing serious bodily injury", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing vehicular battery", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke driver's license at least three years", [], [], "", "at least 3 years", "", [], ""⟩,
        ⟨.effect, "imprisonment time", "does not count toward license revocation period", ["returned to imprisonment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_37 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.prohibition, "person", "knowingly circumcise excise mutilate or infibulate female", [], [], "", "female under 18", "", [], ""⟩,
        ⟨.penalty, "person", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.prohibition, "parent or guardian", "knowingly consent to female genital mutilation", [], [], "", "female under 18", "", [], ""⟩,
        ⟨.penalty, "parent or guardian", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.prohibition, "person", "knowingly remove female from state for mutilation", [], [], "", "female under 18", "", [], ""⟩,
        ⟨.penalty, "person", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_18_38 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "religion custom ritual or consent", "not a defense to female genital mutilation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_39 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.exemption, "surgical procedure", "not female genital mutilation violation", ["necessary to health", "licensed practitioner", "licensed facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.exemption, "surgical procedure", "not female genital mutilation violation", ["performed for labor or birth", "licensed practitioner"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_18_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "person", "justified using non-deadly force", ["necessary to defend against imminent force"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "no duty to retreat before using force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_4_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "person", "justified using deadly force", ["necessary to prevent death or forcible felony"], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "stand ground without duty to retreat", ["not engaged in crime", "right to be"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_18_4_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.exemption, "person in dwelling or residence", "no duty to retreat", ["has right to be"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.right, "person in dwelling or residence", "stand ground", ["has right to be"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [], true⟩,
    ⟨⟨x64, "3/a", some 3⟩, [⟨.right, "person in dwelling or residence", "use force against imminent unlawful force", ["has right to be"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 4⟩, [⟨.right, "person in dwelling or residence", "use deadly force against death or felony", ["has right to be"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_18_4_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "person using defensive force", "presumed to have held reasonable fear", ["entry or removal occurred", "knew unlawful act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x65, "2", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_18_4_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "presumption of fear", "does not apply", ["target is lawful resident not subject to order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.effect, "presumption of fear", "does not apply", ["target has lawful custody of person removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 4⟩, [⟨.effect, "presumption of fear", "does not apply", ["defensive force user engaged in crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 5⟩, [⟨.effect, "presumption of fear", "does not apply", ["target is officer acting officially", "identity known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x66, "4/b", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22_18_4_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "person unlawfully entering dwelling or vehicle", "presumed intending force or violence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_4_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.exemption, "person", "justified using non-deadly force", ["necessary to prevent real property trespass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.exemption, "person", "justified using non-deadly force", ["necessary to prevent personal property interference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x68, "2/c", some 4⟩, [⟨.exemption, "person", "no duty to retreat before using force", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_18_4_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "person", "justified using deadly force", ["necessary to prevent imminent forcible felony"], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "stand ground without duty to retreat", ["not engaged in crime", "right to be"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_4_8 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "person using permitted force", "justified and immune from prosecution and liability", [], ["1/a and 1/b", "2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.duty, "court", "award fees costs loss and expenses to defendant", ["court finds defendant immune"], [], "", "", "", [], ""⟩,
        ⟨.effect, "party overcoming criminal immunity", "burden of proof by clear and convincing evidence", ["prima facie immunity raised"], [], "", "", "", [], ""⟩,
        ⟨.definition, "criminal prosecution", "arresting detaining in custody and charging or prosecuting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3]⟩

noncomputable def c_s22_18_4_9 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "person", "justification for force or deadly force unavailable", ["1 or 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "person", "justification unavailable", ["attempting committing or escaping forcible felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "person", "justification unavailable", ["initially provoked force", "u:2/a", "2/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.effect, "person provoking force", "justification available", ["reasonable belief of death", "exhausted escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [⟨.effect, "person provoking force", "justification available", ["good faith withdrawal", "assailant continues force"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_18_40 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "person", "stand on highway to impede traffic", [], ["law enforcement directed", "seeking emergency vehicle assistance"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_41 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["intentionally directing laser pointer light at officer"], [], "", "", "", [], ""⟩,
        ⟨.definition, "laser pointer", "device emitting visible stimulated radiation light", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_42 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "watercraft battery", "negligently operating boat intoxicated causing serious bodily injury", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing watercraft battery", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "person", "force upon another not unlawful", ["parent guardian teacher", "lawful authority", "moderate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_18_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "carrier or agent", "use force to expel noncompliant passenger", ["vehicle stopped", "force sufficient", "safety regarded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "kidnapping in the first degree", "unlawfully removing or confining person for purpose", ["1 2 3 4 or 5"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing first degree kidnapping", "Class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aggravated kidnapping in the first degree", "first degree kidnapping inflicting serious bodily injury", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing aggravated first degree kidnapping", "Class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "3", some 2⟩, [], true⟩,
    ⟨⟨x77, "4", some 3⟩, [], true⟩,
    ⟨⟨x77, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_19_1_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "kidnapping in the second degree", "unlawfully holding or retaining person for purpose", ["1 2 3 4 or 5"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing second degree kidnapping", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aggravated kidnapping in the second degree", "second degree kidnapping inflicting serious bodily injury", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing aggravated second degree kidnapping", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "3", some 2⟩, [], true⟩,
    ⟨⟨x78, "4", some 3⟩, [], true⟩,
    ⟨⟨x78, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_19_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "parent", "Class 5 felony", ["violates 22-19-9 and removes child from state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "parent prosecuted under 22-19-9 or 10", "complete defense", ["custodian failed to report within ninety days"], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "state or government unit", "charge child return expense against extradited person", ["extradited person found guilty"], [], "", "", "", [], ""⟩,
        ⟨.power, "state or government unit", "charge expense against person filing charge", ["extradited person found not guilty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19_17 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "false imprisonment", "knowingly and purposely restraining another person unlawfully", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing false imprisonment", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "person", "Class 3 felony", ["knowingly receives possesses disposes ransom or reward"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19_7_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "person", "attempt to entice away child under sixteen", [], [], "", "child under 16", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 6 felony", ["subsequent violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "person confided with infant", "Class 5 felony", ["substitutes child with intent to deceive parent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "parent", "Class 1 misdemeanor", ["takes child violating custody without prior consent"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "parent", "Class 6 felony", ["subsequent violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "stalking", "violation of section", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing stalking", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person committing stalking", "Class 6 felony", ["subsequent conviction within ten years"], [], "within 10 years", "", "", [], ""⟩,
        ⟨.effect, "out-of-state conviction or plea", "determines second or subsequent stalking offense", ["within ten years prior"], [], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "person", "willfully maliciously and repeatedly follow or harass another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.prohibition, "person", "make credible threat causing reasonable fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.prohibition, "person", "willfully maliciously and repeatedly harass by communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_19A_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "court", "order hearing within thirty days", ["sufficient grounds alleged", "u:good cause continuance"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve petition affidavit and notice personally", [], [], "not less than 5 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_10_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "clerk of court", "immediately seal petition and supporting documents", ["petition dismissed without hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "court", "grant relief upon notice and hearing", ["stalking found by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "court", "restrain party from stalking assault or violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "court", "order other relief necessary for protection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "order for protection", "fixed period not to exceed five years", [], [], "", "maximum 5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_19A_11_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "court", "seal case upon finding frivolous or abusive", ["petition denied after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify law enforcement of sealing order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "make petition records nonpublic", [], [], "upon notification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "court", "grant ex parte temporary protection order", ["affidavit alleges immediate irreparable injury likely"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ex parte temporary protection order", "effective thirty days", [], ["continuance granted", "22-19A-12.1"], "30 days", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant continuance exceeding thirty days", [], ["good cause and 1 or 2"], "maximum 30 days", "", "", [], ""⟩,
        ⟨.duty, "court", "extend ex parte order until rescheduled hearing", ["continuance granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "personally serve ex parte order and petition", [], [], "without delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_19A_12_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "ex parte temporary protection order", "remains effective until order served", ["order issued under § 22-19A-8"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_13 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "court", "require undertaking or security of party", [], ["exceptional circumstances"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_14 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "court", "modify terms of protection order", ["upon application, notice, and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "petitioner", "deliver protection order to local agency", [], [], "within twenty-four hours", "", "", [], ""⟩,
        ⟨.duty, "appropriate law enforcement agency", "make order status available to officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_16 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "knowing violator of order", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator of order", "Class 6 felony", ["acts also constitute assault"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator of order", "Class 6 felony for third offense", ["two prior convictions within ten years"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator of order", "Class 5 felony for fourth offense", ["two prior convictions within ten years"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator of order", "Class 4 felony for fifth/subsequent offense", ["two prior convictions within ten years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding under §§ 22-19A-8 to 16", "in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_17 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "defendant in custody", "contact or communicate with victim/family", [], [], "until court appearance or authorization", "", "", [], ""⟩,
        ⟨.penalty, "willful violator of section", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_18 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "court", "incorporate no contact condition into bond", ["bond authorized in assault/stalking"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator of no contact", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "person violating 22-19A-1", "Class 6 felony", ["valid order in effect prohibiting behavior"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "person", "Class 5 felony", ["subsequent conviction within seven years involving violence"], [], "within 7 years", "", "", [], ""⟩,
        ⟨.effect, "out-of-state conviction or plea", "determines second or subsequent stalking felony", ["within seven years prior"], [], "within 7 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "harasses", "knowing willful course of conduct alarming another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "course of conduct", "series of acts evidencing continuity of purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "constitutionally protected activity", "excluded from meaning of course of conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "credible threat", "threat made with intent and apparent ability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credible threat", "need not be expressed verbally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "felony stalking", "repeatedly harassing child or making credible threat", [], [], "", "child 12 or younger", "", [], ""⟩,
        ⟨.penalty, "person committing felonious stalking", "Class 6 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_8 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "petition for protection order", "action for stalking assault injury or violent crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "petitioner", "file petition against person violating 22-19A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "petitioner", "allege stalking assault or violence and provide affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 5⟩, [⟨.right, "petitioner", "seek relief regardless of pending action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "make standard petition forms with instructions available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "prepare standard petition form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5]⟩

noncomputable def c_s22_19A_8_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "court", "hear petition as domestic abuse petition", ["allegations support domestic abuse under 25-10-3"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19A_9 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "circuit or magistrate court", "exercise jurisdiction over protection order petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proceedings", "venue lies where any party resides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19B_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "person", "cause physical injury to another", ["maliciously and intent to harass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.prohibition, "person", "deface property of another", ["maliciously and intent to harass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.prohibition, "person", "damage or destroy property of another", ["maliciously and intent to harass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.prohibition, "person", "threaten prohibited acts with reasonable cause", ["maliciously and intent to harass"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 6 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_19B_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "deface", "includes cross-burnings or terror symbols without permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19B_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "person preventing religious act by threats/violence", "Class 6 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19B_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "person compelling religious belief by threats/violence", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_2_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "omission in title", "does not affect civil remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_2_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "omission of forfeiture grounds", "does not affect removal or impeachment power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_2_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "act punishable in state", "not less punishable if other sovereign punishes", [], ["statute expressly declares contrary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_2_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "this title", "does not affect military punishment power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_2_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "this title", "does not affect contempt punishment power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_2_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "criminal act", "not less punishable because punishable as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_21_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.prohibition, "person", "trespass to eavesdrop in private place", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.prohibition, "person", "install or use unauthorized surveillance device", [], ["authorized by law", "lawful law enforcement"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement officer", "installing or using surveillance device", [], [], "", "", "lawful duties", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s22_14A_27, c_s22_14A_4, c_s22_14A_5, c_s22_14A_6, c_s22_16_1, c_s22_16_1_1, c_s22_16_12, c_s22_16_15, c_s22_16_2, c_s22_16_20, c_s22_16_20_1, c_s22_16_20_2, c_s22_16_3, c_s22_16_30, c_s22_16_31, c_s22_16_32, c_s22_16_33, c_s22_16_36, c_s22_16_37, c_s22_16_39, c_s22_16_4, c_s22_16_40, c_s22_16_41, c_s22_16_43, c_s22_16_5, c_s22_16_6, c_s22_16_7, c_s22_16_8, c_s22_17_13, c_s22_17_13_1, c_s22_17_14, c_s22_17_5_1, c_s22_17_5_2, c_s22_17_5_3, c_s22_17_5_4, c_s22_17_5_5, c_s22_17_6, c_s22_18_1, c_s22_18_1_05, c_s22_18_1_1, c_s22_18_1_2, c_s22_18_1_3, c_s22_18_1_4, c_s22_18_1_5, c_s22_18_2, c_s22_18_26, c_s22_18_26_1, c_s22_18_26_2, c_s22_18_29, c_s22_18_29_1, c_s22_18_3, c_s22_18_3_1, c_s22_18_30, c_s22_18_31, c_s22_18_32, c_s22_18_33, c_s22_18_34, c_s22_18_35, c_s22_18_36, c_s22_18_37, c_s22_18_38, c_s22_18_39, c_s22_18_4, c_s22_18_4_1, c_s22_18_4_2, c_s22_18_4_3, c_s22_18_4_4, c_s22_18_4_5, c_s22_18_4_6, c_s22_18_4_7, c_s22_18_4_8, c_s22_18_4_9, c_s22_18_40, c_s22_18_41, c_s22_18_42, c_s22_18_5, c_s22_18_6, c_s22_19_1, c_s22_19_1_1, c_s22_19_10, c_s22_19_11, c_s22_19_12, c_s22_19_17, c_s22_19_6, c_s22_19_7_1, c_s22_19_8, c_s22_19_9, c_s22_19A_1, c_s22_19A_10, c_s22_19A_10_1, c_s22_19A_11, c_s22_19A_11_1, c_s22_19A_12, c_s22_19A_12_1, c_s22_19A_13, c_s22_19A_14, c_s22_19A_15, c_s22_19A_16, c_s22_19A_17, c_s22_19A_18, c_s22_19A_2, c_s22_19A_3, c_s22_19A_4, c_s22_19A_5, c_s22_19A_6, c_s22_19A_7, c_s22_19A_8, c_s22_19A_8_1, c_s22_19A_9, c_s22_19B_1, c_s22_19B_2, c_s22_19B_4, c_s22_19B_5, c_s22_2_1, c_s22_2_2, c_s22_2_3, c_s22_2_4, c_s22_2_5, c_s22_2_6, c_s22_21_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_14A_27, c_s22_14A_4, c_s22_14A_5, c_s22_14A_6, c_s22_16_1, c_s22_16_1_1, c_s22_16_12, c_s22_16_15, c_s22_16_2, c_s22_16_20, c_s22_16_20_1, c_s22_16_20_2, c_s22_16_3, c_s22_16_30, c_s22_16_31, c_s22_16_32, c_s22_16_33, c_s22_16_36, c_s22_16_37, c_s22_16_39, c_s22_16_4, c_s22_16_40, c_s22_16_41, c_s22_16_43, c_s22_16_5, c_s22_16_6, c_s22_16_7, c_s22_16_8, c_s22_17_13, c_s22_17_13_1, c_s22_17_14, c_s22_17_5_1, c_s22_17_5_2, c_s22_17_5_3, c_s22_17_5_4, c_s22_17_5_5, c_s22_17_6, c_s22_18_1, c_s22_18_1_05, c_s22_18_1_1, c_s22_18_1_2, c_s22_18_1_3, c_s22_18_1_4, c_s22_18_1_5, c_s22_18_2, c_s22_18_26, c_s22_18_26_1, c_s22_18_26_2, c_s22_18_29, c_s22_18_29_1, c_s22_18_3, c_s22_18_3_1, c_s22_18_30, c_s22_18_31, c_s22_18_32, c_s22_18_33, c_s22_18_34, c_s22_18_35, c_s22_18_36, c_s22_18_37, c_s22_18_38, c_s22_18_39, c_s22_18_4, c_s22_18_4_1, c_s22_18_4_2, c_s22_18_4_3, c_s22_18_4_4, c_s22_18_4_5, c_s22_18_4_6, c_s22_18_4_7, c_s22_18_4_8, c_s22_18_4_9, c_s22_18_40, c_s22_18_41, c_s22_18_42, c_s22_18_5, c_s22_18_6, c_s22_19_1, c_s22_19_1_1, c_s22_19_10, c_s22_19_11, c_s22_19_12, c_s22_19_17, c_s22_19_6, c_s22_19_7_1, c_s22_19_8, c_s22_19_9, c_s22_19A_1, c_s22_19A_10, c_s22_19A_10_1, c_s22_19A_11, c_s22_19A_11_1, c_s22_19A_12, c_s22_19A_12_1, c_s22_19A_13, c_s22_19A_14, c_s22_19A_15, c_s22_19A_16, c_s22_19A_17, c_s22_19A_18, c_s22_19A_2, c_s22_19A_3, c_s22_19A_4, c_s22_19A_5, c_s22_19A_6, c_s22_19A_7, c_s22_19A_8, c_s22_19A_8_1, c_s22_19A_9, c_s22_19B_1, c_s22_19B_2, c_s22_19B_4, c_s22_19B_5, c_s22_2_1, c_s22_2_2, c_s22_2_3, c_s22_2_4, c_s22_2_5, c_s22_2_6, c_s22_21_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T22.N1
