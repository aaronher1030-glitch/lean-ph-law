import UsLaw.Kernel.Norm
import States.SD.Admin.T67.S4
import States.SD.Admin.T67.S5

namespace States.SD.Rules.Admin.T67.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T67.«s67:16:25:04.02»
noncomputable abbrev x1 : Sec := States.SD.Admin.T67.«s67:16:25:04.03»
noncomputable abbrev x2 : Sec := States.SD.Admin.T67.«s67:16:25:04.04»
noncomputable abbrev x3 : Sec := States.SD.Admin.T67.«s67:16:25:04.05»
noncomputable abbrev x4 : Sec := States.SD.Admin.T67.«s67:16:25:04.06»
noncomputable abbrev x5 : Sec := States.SD.Admin.T67.«s67:16:25:04.07»
noncomputable abbrev x6 : Sec := States.SD.Admin.T67.«s67:16:25:04.08»
noncomputable abbrev x7 : Sec := States.SD.Admin.T67.«s67:16:25:05»
noncomputable abbrev x8 : Sec := States.SD.Admin.T67.«s67:16:25:06.01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T67.«s67:16:25:06.02»
noncomputable abbrev x10 : Sec := States.SD.Admin.T67.«s67:16:25:07.01»
noncomputable abbrev x11 : Sec := States.SD.Admin.T67.«s67:16:25:08»
noncomputable abbrev x12 : Sec := States.SD.Admin.T67.«s67:16:25:08.01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T67.«s67:16:25:08.03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T67.«s67:16:25:08.04»
noncomputable abbrev x15 : Sec := States.SD.Admin.T67.«s67:16:25:09»
noncomputable abbrev x16 : Sec := States.SD.Admin.T67.«s67:16:25:10»
noncomputable abbrev x17 : Sec := States.SD.Admin.T67.«s67:16:25:11»
noncomputable abbrev x18 : Sec := States.SD.Admin.T67.«s67:16:25:12.01»
noncomputable abbrev x19 : Sec := States.SD.Admin.T67.«s67:16:25:12.05»
noncomputable abbrev x20 : Sec := States.SD.Admin.T67.«s67:16:25:13»
noncomputable abbrev x21 : Sec := States.SD.Admin.T67.«s67:16:25:14»
noncomputable abbrev x22 : Sec := States.SD.Admin.T67.«s67:16:26:01»
noncomputable abbrev x23 : Sec := States.SD.Admin.T67.«s67:16:26:02»
noncomputable abbrev x24 : Sec := States.SD.Admin.T67.«s67:16:26:03»
noncomputable abbrev x25 : Sec := States.SD.Admin.T67.«s67:16:26:04»
noncomputable abbrev x26 : Sec := States.SD.Admin.T67.«s67:16:26:05»
noncomputable abbrev x27 : Sec := States.SD.Admin.T67.«s67:16:26:07»
noncomputable abbrev x28 : Sec := States.SD.Admin.T67.«s67:16:26:07.01»
noncomputable abbrev x29 : Sec := States.SD.Admin.T67.«s67:16:26:07.02»
noncomputable abbrev x30 : Sec := States.SD.Admin.T67.«s67:16:26:07.03»
noncomputable abbrev x31 : Sec := States.SD.Admin.T67.«s67:16:26:08»
noncomputable abbrev x32 : Sec := States.SD.Admin.T67.«s67:16:26:09»
noncomputable abbrev x33 : Sec := States.SD.Admin.T67.«s67:16:26:10»
noncomputable abbrev x34 : Sec := States.SD.Admin.T67.«s67:16:28:00»
noncomputable abbrev x35 : Sec := States.SD.Admin.T67.«s67:16:28:01»
noncomputable abbrev x36 : Sec := States.SD.Admin.T67.«s67:16:28:02»
noncomputable abbrev x37 : Sec := States.SD.Admin.T67.«s67:16:28:03»
noncomputable abbrev x38 : Sec := States.SD.Admin.T67.«s67:16:28:04»
noncomputable abbrev x39 : Sec := States.SD.Admin.T67.«s67:16:28:05»
noncomputable abbrev x40 : Sec := States.SD.Admin.T67.«s67:16:28:06»
noncomputable abbrev x41 : Sec := States.SD.Admin.T67.«s67:16:28:08»
noncomputable abbrev x42 : Sec := States.SD.Admin.T67.«s67:16:28:09»
noncomputable abbrev x43 : Sec := States.SD.Admin.T67.«s67:16:28:10»
noncomputable abbrev x44 : Sec := States.SD.Admin.T67.«s67:16:28:11»
noncomputable abbrev x45 : Sec := States.SD.Admin.T67.«s67:16:29:01»
noncomputable abbrev x46 : Sec := States.SD.Admin.T67.«s67:16:29:02»
noncomputable abbrev x47 : Sec := States.SD.Admin.T67.«s67:16:29:03»
noncomputable abbrev x48 : Sec := States.SD.Admin.T67.«s67:16:29:04»
noncomputable abbrev x49 : Sec := States.SD.Admin.T67.«s67:16:29:04.01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T67.«s67:16:29:04.02»
noncomputable abbrev x51 : Sec := States.SD.Admin.T67.«s67:16:29:05»
noncomputable abbrev x52 : Sec := States.SD.Admin.T67.«s67:16:29:06»
noncomputable abbrev x53 : Sec := States.SD.Admin.T67.«s67:16:29:06.01»
noncomputable abbrev x54 : Sec := States.SD.Admin.T67.«s67:16:29:07»
noncomputable abbrev x55 : Sec := States.SD.Admin.T67.«s67:16:29:09»
noncomputable abbrev x56 : Sec := States.SD.Admin.T67.«s67:16:29:10»
noncomputable abbrev x57 : Sec := States.SD.Admin.T67.«s67:16:29:11»
noncomputable abbrev x58 : Sec := States.SD.Admin.T67.«s67:16:29:12»
noncomputable abbrev x59 : Sec := States.SD.Admin.T67.«s67:16:31:01»
noncomputable abbrev x60 : Sec := States.SD.Admin.T67.«s67:16:31:02»
noncomputable abbrev x61 : Sec := States.SD.Admin.T67.«s67:16:31:02.01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T67.«s67:16:31:04»
noncomputable abbrev x63 : Sec := States.SD.Admin.T67.«s67:16:31:05»
noncomputable abbrev x64 : Sec := States.SD.Admin.T67.«s67:16:31:06»
noncomputable abbrev x65 : Sec := States.SD.Admin.T67.«s67:16:31:07»
noncomputable abbrev x66 : Sec := States.SD.Admin.T67.«s67:16:31:08»
noncomputable abbrev x67 : Sec := States.SD.Admin.T67.«s67:16:31:09»
noncomputable abbrev x68 : Sec := States.SD.Admin.T67.«s67:16:31:10»
noncomputable abbrev x69 : Sec := States.SD.Admin.T67.«s67:16:31:11»
noncomputable abbrev x70 : Sec := States.SD.Admin.T67.«s67:16:31:12»
noncomputable abbrev x71 : Sec := States.SD.Admin.T67.«s67:16:33:02»
noncomputable abbrev x72 : Sec := States.SD.Admin.T67.«s67:16:33:03»
noncomputable abbrev x73 : Sec := States.SD.Admin.T67.«s67:16:33:04»
noncomputable abbrev x74 : Sec := States.SD.Admin.T67.«s67:16:33:05»
noncomputable abbrev x75 : Sec := States.SD.Admin.T67.«s67:16:33:06»
noncomputable abbrev x76 : Sec := States.SD.Admin.T67.«s67:16:33:07»
noncomputable abbrev x77 : Sec := States.SD.Admin.T67.«s67:16:33:08»
noncomputable abbrev x78 : Sec := States.SD.Admin.T67.«s67:16:33:09»
noncomputable abbrev x79 : Sec := States.SD.Admin.T67.«s67:16:34:02»
noncomputable abbrev x80 : Sec := States.SD.Admin.T67.«s67:16:34:03»
noncomputable abbrev x81 : Sec := States.SD.Admin.T67.«s67:16:34:04»
noncomputable abbrev x82 : Sec := States.SD.Admin.T67.«s67:16:34:05»
noncomputable abbrev x83 : Sec := States.SD.Admin.T67.«s67:16:34:06»
noncomputable abbrev x84 : Sec := States.SD.Admin.T67.«s67:16:34:07»
noncomputable abbrev x85 : Sec := States.SD.Admin.T67.«s67:16:34:08»
noncomputable abbrev x86 : Sec := States.SD.Admin.T67.«s67:16:34:09»
noncomputable abbrev x87 : Sec := States.SD.Admin.T67.«s67:16:35:01»
noncomputable abbrev x88 : Sec := States.SD.Admin.T67.«s67:16:35:02»
noncomputable abbrev x89 : Sec := States.SD.Admin.T67.«s67:16:35:03»
noncomputable abbrev x90 : Sec := States.SD.Admin.T67.«s67:16:35:04»
noncomputable abbrev x91 : Sec := States.SD.Admin.T67.«s67:16:35:05»
noncomputable abbrev x92 : Sec := States.SD.Admin.T67.«s67:16:35:06»
noncomputable abbrev x93 : Sec := States.SD.Admin.T67.«s67:16:35:07»
noncomputable abbrev x94 : Sec := States.SD.Admin.T67.«s67:16:35:08»
noncomputable abbrev x95 : Sec := States.SD.Admin.T67.«s67:16:35:09»
noncomputable abbrev x96 : Sec := States.SD.Admin.T67.«s67:16:35:10»
noncomputable abbrev x97 : Sec := States.SD.Admin.T67.«s67:16:35:12»
noncomputable abbrev x98 : Sec := States.SD.Admin.T67.«s67:16:35:13»
noncomputable abbrev x99 : Sec := States.SD.Admin.T67.«s67:16:35:14»
noncomputable abbrev x100 : Sec := States.SD.Admin.T67.«s67:16:35:15»
noncomputable abbrev x101 : Sec := States.SD.Admin.T67.«s67:16:35:16»
noncomputable abbrev x102 : Sec := States.SD.Admin.T67.«s67:16:36:01»
noncomputable abbrev x103 : Sec := States.SD.Admin.T67.«s67:16:36:02»
noncomputable abbrev x104 : Sec := States.SD.Admin.T67.«s67:16:36:03»
noncomputable abbrev x105 : Sec := States.SD.Admin.T67.«s67:16:36:04»
noncomputable abbrev x106 : Sec := States.SD.Admin.T67.«s67:16:36:05»
noncomputable abbrev x107 : Sec := States.SD.Admin.T67.«s67:16:36:06»
noncomputable abbrev x108 : Sec := States.SD.Admin.T67.«s67:16:36:07»
noncomputable abbrev x109 : Sec := States.SD.Admin.T67.«s67:16:36:08»
noncomputable abbrev x110 : Sec := States.SD.Admin.T67.«s67:16:36:09»
noncomputable abbrev x111 : Sec := States.SD.Admin.T67.«s67:16:37:01»
noncomputable abbrev x112 : Sec := States.SD.Admin.T67.«s67:16:37:02»
noncomputable abbrev x113 : Sec := States.SD.Admin.T67.«s67:16:37:03»
noncomputable abbrev x114 : Sec := States.SD.Admin.T67.«s67:16:37:04»
noncomputable abbrev x115 : Sec := States.SD.Admin.T67.«s67:16:37:04.01»
noncomputable abbrev x116 : Sec := States.SD.Admin.T67.«s67:16:37:05»
noncomputable abbrev x117 : Sec := States.SD.Admin.T67.«s67:16:37:06»
noncomputable abbrev x118 : Sec := States.SD.Admin.T67.«s67:16:37:10.01»
noncomputable abbrev x119 : Sec := States.SD.Admin.T67.«s67:16:37:11»

noncomputable def c_s67_16_25_04_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_25_04_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_25_04_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_25_04_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_16_25_04_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_25_04_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_25_04_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_16_25_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_25_06_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/e", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_16_25_06_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_16_25_07_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_25_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_25_08_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_25_08_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_25_08_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_25_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_25_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "7", some 6⟩, [], false⟩,
    ⟨⟨x16, "8", some 7⟩, [], false⟩,
    ⟨⟨x16, "9", some 8⟩, [], false⟩,
    ⟨⟨x16, "10", some 9⟩, [], false⟩,
    ⟨⟨x16, "11", some 10⟩, [], false⟩,
    ⟨⟨x16, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s67_16_25_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩,
    ⟨⟨x17, "8", some 7⟩, [], false⟩,
    ⟨⟨x17, "9", some 8⟩, [], false⟩,
    ⟨⟨x17, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_16_25_12_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩,
    ⟨⟨x18, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_16_25_12_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_25_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_25_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_26_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_26_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_26_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_26_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_26_05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_26_07 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_26_07_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_26_07_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_26_07_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_26_08 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_26_09 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_26_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_28_00 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s67_16_28_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_28_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩,
    ⟨⟨x36, "6", some 5⟩, [], false⟩,
    ⟨⟨x36, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_16_28_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_28_04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_28_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_28_06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_28_08 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_28_09 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_28_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩,
    ⟨⟨x43, "5", some 4⟩, [], false⟩,
    ⟨⟨x43, "6", some 5⟩, [], false⟩,
    ⟨⟨x43, "7", some 6⟩, [], false⟩,
    ⟨⟨x43, "8", some 7⟩, [], false⟩,
    ⟨⟨x43, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_16_28_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_29_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "4", some 3⟩, [], false⟩,
    ⟨⟨x45, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_29_02 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_29_03 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_29_04 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_29_04_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩,
    ⟨⟨x49, "4", some 3⟩, [], false⟩,
    ⟨⟨x49, "5", some 4⟩, [], false⟩,
    ⟨⟨x49, "6", some 5⟩, [], false⟩,
    ⟨⟨x49, "7", some 6⟩, [], false⟩,
    ⟨⟨x49, "8", some 7⟩, [], false⟩,
    ⟨⟨x49, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_16_29_04_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩,
    ⟨⟨x50, "5", some 4⟩, [], false⟩,
    ⟨⟨x50, "6", some 5⟩, [], false⟩,
    ⟨⟨x50, "7", some 6⟩, [], false⟩,
    ⟨⟨x50, "8", some 7⟩, [], false⟩,
    ⟨⟨x50, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_16_29_05 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_29_06 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_29_06_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_29_07 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩,
    ⟨⟨x54, "5", some 4⟩, [], false⟩,
    ⟨⟨x54, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_29_09 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_29_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_29_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "4", some 3⟩, [], false⟩,
    ⟨⟨x57, "5", some 4⟩, [], false⟩,
    ⟨⟨x57, "6", some 5⟩, [], false⟩,
    ⟨⟨x57, "7", some 6⟩, [], false⟩,
    ⟨⟨x57, "8", some 7⟩, [], false⟩,
    ⟨⟨x57, "9", some 8⟩, [], false⟩,
    ⟨⟨x57, "10", some 9⟩, [], false⟩,
    ⟨⟨x57, "11", some 10⟩, [], false⟩,
    ⟨⟨x57, "12", some 11⟩, [], false⟩,
    ⟨⟨x57, "12/a", some 12⟩, [], false⟩,
    ⟨⟨x57, "12/b", some 13⟩, [], false⟩,
    ⟨⟨x57, "12/c", some 14⟩, [], false⟩,
    ⟨⟨x57, "12/d", some 15⟩, [], false⟩,
    ⟨⟨x57, "12/e", some 16⟩, [], false⟩,
    ⟨⟨x57, "13", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s67_16_29_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_31_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_31_02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_31_02_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_31_04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_31_05 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_31_06 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_31_07 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_31_08 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_31_09 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_31_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_31_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩,
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "2", some 1⟩, [], false⟩,
    ⟨⟨x69, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_31_12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_33_02 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_33_03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_33_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩,
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩,
    ⟨⟨x73, "3", some 2⟩, [], false⟩,
    ⟨⟨x73, "4", some 3⟩, [], false⟩,
    ⟨⟨x73, "5", some 4⟩, [], false⟩,
    ⟨⟨x73, "6", some 5⟩, [], false⟩,
    ⟨⟨x73, "7", some 6⟩, [], false⟩,
    ⟨⟨x73, "8", some 7⟩, [], false⟩,
    ⟨⟨x73, "9", some 8⟩, [], false⟩,
    ⟨⟨x73, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_16_33_05 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_33_06 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_33_07 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_33_08 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_33_09 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_34_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_34_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩,
    ⟨⟨x80, "4", some 3⟩, [], false⟩,
    ⟨⟨x80, "5", some 4⟩, [], false⟩,
    ⟨⟨x80, "6", some 5⟩, [], false⟩,
    ⟨⟨x80, "7", some 6⟩, [], false⟩,
    ⟨⟨x80, "8", some 7⟩, [], false⟩,
    ⟨⟨x80, "9", some 8⟩, [], false⟩,
    ⟨⟨x80, "10", some 9⟩, [], false⟩,
    ⟨⟨x80, "11", some 10⟩, [], false⟩,
    ⟨⟨x80, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s67_16_34_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩,
    ⟨⟨x81, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_34_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_34_06 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_34_07 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_34_08 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_34_09 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_35_01 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩,
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩,
    ⟨⟨x87, "3", some 2⟩, [], false⟩,
    ⟨⟨x87, "4", some 3⟩, [], false⟩,
    ⟨⟨x87, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_35_02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_35_03 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_35_04 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "3", some 2⟩, [], false⟩,
    ⟨⟨x90, "4", some 3⟩, [], false⟩,
    ⟨⟨x90, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_35_05 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_35_06 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩,
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩,
    ⟨⟨x92, "3", some 2⟩, [], false⟩,
    ⟨⟨x92, "4", some 3⟩, [], false⟩,
    ⟨⟨x92, "5", some 4⟩, [], false⟩,
    ⟨⟨x92, "6", some 5⟩, [], false⟩,
    ⟨⟨x92, "7", some 6⟩, [], false⟩,
    ⟨⟨x92, "8", some 7⟩, [], false⟩,
    ⟨⟨x92, "9", some 8⟩, [], false⟩,
    ⟨⟨x92, "10", some 9⟩, [], false⟩,
    ⟨⟨x92, "11", some 10⟩, [], false⟩,
    ⟨⟨x92, "12", some 11⟩, [], false⟩,
    ⟨⟨x92, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s67_16_35_07 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_35_08 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_35_09 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_35_10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_35_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩,
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "2", some 1⟩, [], false⟩,
    ⟨⟨x97, "3", some 2⟩, [], false⟩,
    ⟨⟨x97, "4", some 3⟩, [], false⟩,
    ⟨⟨x97, "5", some 4⟩, [], false⟩,
    ⟨⟨x97, "6", some 5⟩, [], false⟩,
    ⟨⟨x97, "7", some 6⟩, [], false⟩,
    ⟨⟨x97, "8", some 7⟩, [], false⟩,
    ⟨⟨x97, "9", some 8⟩, [], false⟩,
    ⟨⟨x97, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_16_35_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "3", some 2⟩, [], false⟩,
    ⟨⟨x98, "4", some 3⟩, [], false⟩,
    ⟨⟨x98, "5", some 4⟩, [], false⟩,
    ⟨⟨x98, "6", some 5⟩, [], false⟩,
    ⟨⟨x98, "7", some 6⟩, [], false⟩,
    ⟨⟨x98, "8", some 7⟩, [], false⟩,
    ⟨⟨x98, "9", some 8⟩, [], false⟩,
    ⟨⟨x98, "10", some 9⟩, [], false⟩,
    ⟨⟨x98, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_16_35_14 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_35_15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_35_16 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_36_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩,
    ⟨⟨x102, "3", some 2⟩, [], false⟩,
    ⟨⟨x102, "4", some 3⟩, [], false⟩,
    ⟨⟨x102, "5", some 4⟩, [], false⟩,
    ⟨⟨x102, "6", some 5⟩, [], false⟩,
    ⟨⟨x102, "7", some 6⟩, [], false⟩,
    ⟨⟨x102, "8", some 7⟩, [], false⟩,
    ⟨⟨x102, "9", some 8⟩, [], false⟩,
    ⟨⟨x102, "10", some 9⟩, [], false⟩,
    ⟨⟨x102, "11", some 10⟩, [], false⟩,
    ⟨⟨x102, "12", some 11⟩, [], false⟩,
    ⟨⟨x102, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s67_16_36_02 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩,
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_16_36_03 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_16_36_04 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩,
    ⟨⟨x105, "3", some 2⟩, [], false⟩,
    ⟨⟨x105, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_36_05 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_16_36_06 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_36_07 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_36_08 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩,
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "2", some 1⟩, [], false⟩,
    ⟨⟨x109, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_36_09 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_37_01 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩,
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_37_02 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩,
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_37_03 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_37_04 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩,
    ⟨⟨x114, "4", some 3⟩, [], false⟩,
    ⟨⟨x114, "5", some 4⟩, [], false⟩,
    ⟨⟨x114, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_37_04_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "3", some 2⟩, [], false⟩,
    ⟨⟨x115, "4", some 3⟩, [], false⟩,
    ⟨⟨x115, "5", some 4⟩, [], false⟩,
    ⟨⟨x115, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_37_05 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩,
    ⟨⟨x116, "4", some 3⟩, [], false⟩,
    ⟨⟨x116, "5", some 4⟩, [], false⟩,
    ⟨⟨x116, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_37_06 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩,
    ⟨⟨x117, "3", some 2⟩, [], false⟩,
    ⟨⟨x117, "4", some 3⟩, [], false⟩,
    ⟨⟨x117, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_37_10_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩,
    ⟨⟨x118, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s67_16_37_11 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s67_16_25_04_02, c_s67_16_25_04_03, c_s67_16_25_04_04, c_s67_16_25_04_05, c_s67_16_25_04_06, c_s67_16_25_04_07, c_s67_16_25_04_08, c_s67_16_25_05, c_s67_16_25_06_01, c_s67_16_25_06_02, c_s67_16_25_07_01, c_s67_16_25_08, c_s67_16_25_08_01, c_s67_16_25_08_03, c_s67_16_25_08_04, c_s67_16_25_09, c_s67_16_25_10, c_s67_16_25_11, c_s67_16_25_12_01, c_s67_16_25_12_05, c_s67_16_25_13, c_s67_16_25_14, c_s67_16_26_01, c_s67_16_26_02, c_s67_16_26_03, c_s67_16_26_04, c_s67_16_26_05, c_s67_16_26_07, c_s67_16_26_07_01, c_s67_16_26_07_02, c_s67_16_26_07_03, c_s67_16_26_08, c_s67_16_26_09, c_s67_16_26_10, c_s67_16_28_00, c_s67_16_28_01, c_s67_16_28_02, c_s67_16_28_03, c_s67_16_28_04, c_s67_16_28_05, c_s67_16_28_06, c_s67_16_28_08, c_s67_16_28_09, c_s67_16_28_10, c_s67_16_28_11, c_s67_16_29_01, c_s67_16_29_02, c_s67_16_29_03, c_s67_16_29_04, c_s67_16_29_04_01, c_s67_16_29_04_02, c_s67_16_29_05, c_s67_16_29_06, c_s67_16_29_06_01, c_s67_16_29_07, c_s67_16_29_09, c_s67_16_29_10, c_s67_16_29_11, c_s67_16_29_12, c_s67_16_31_01, c_s67_16_31_02, c_s67_16_31_02_01, c_s67_16_31_04, c_s67_16_31_05, c_s67_16_31_06, c_s67_16_31_07, c_s67_16_31_08, c_s67_16_31_09, c_s67_16_31_10, c_s67_16_31_11, c_s67_16_31_12, c_s67_16_33_02, c_s67_16_33_03, c_s67_16_33_04, c_s67_16_33_05, c_s67_16_33_06, c_s67_16_33_07, c_s67_16_33_08, c_s67_16_33_09, c_s67_16_34_02, c_s67_16_34_03, c_s67_16_34_04, c_s67_16_34_05, c_s67_16_34_06, c_s67_16_34_07, c_s67_16_34_08, c_s67_16_34_09, c_s67_16_35_01, c_s67_16_35_02, c_s67_16_35_03, c_s67_16_35_04, c_s67_16_35_05, c_s67_16_35_06, c_s67_16_35_07, c_s67_16_35_08, c_s67_16_35_09, c_s67_16_35_10, c_s67_16_35_12, c_s67_16_35_13, c_s67_16_35_14, c_s67_16_35_15, c_s67_16_35_16, c_s67_16_36_01, c_s67_16_36_02, c_s67_16_36_03, c_s67_16_36_04, c_s67_16_36_05, c_s67_16_36_06, c_s67_16_36_07, c_s67_16_36_08, c_s67_16_36_09, c_s67_16_37_01, c_s67_16_37_02, c_s67_16_37_03, c_s67_16_37_04, c_s67_16_37_04_01, c_s67_16_37_05, c_s67_16_37_06, c_s67_16_37_10_01, c_s67_16_37_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_16_25_04_02, c_s67_16_25_04_03, c_s67_16_25_04_04, c_s67_16_25_04_05, c_s67_16_25_04_06, c_s67_16_25_04_07, c_s67_16_25_04_08, c_s67_16_25_05, c_s67_16_25_06_01, c_s67_16_25_06_02, c_s67_16_25_07_01, c_s67_16_25_08, c_s67_16_25_08_01, c_s67_16_25_08_03, c_s67_16_25_08_04, c_s67_16_25_09, c_s67_16_25_10, c_s67_16_25_11, c_s67_16_25_12_01, c_s67_16_25_12_05, c_s67_16_25_13, c_s67_16_25_14, c_s67_16_26_01, c_s67_16_26_02, c_s67_16_26_03, c_s67_16_26_04, c_s67_16_26_05, c_s67_16_26_07, c_s67_16_26_07_01, c_s67_16_26_07_02, c_s67_16_26_07_03, c_s67_16_26_08, c_s67_16_26_09, c_s67_16_26_10, c_s67_16_28_00, c_s67_16_28_01, c_s67_16_28_02, c_s67_16_28_03, c_s67_16_28_04, c_s67_16_28_05, c_s67_16_28_06, c_s67_16_28_08, c_s67_16_28_09, c_s67_16_28_10, c_s67_16_28_11, c_s67_16_29_01, c_s67_16_29_02, c_s67_16_29_03, c_s67_16_29_04, c_s67_16_29_04_01, c_s67_16_29_04_02, c_s67_16_29_05, c_s67_16_29_06, c_s67_16_29_06_01, c_s67_16_29_07, c_s67_16_29_09, c_s67_16_29_10, c_s67_16_29_11, c_s67_16_29_12, c_s67_16_31_01, c_s67_16_31_02, c_s67_16_31_02_01, c_s67_16_31_04, c_s67_16_31_05, c_s67_16_31_06, c_s67_16_31_07, c_s67_16_31_08, c_s67_16_31_09, c_s67_16_31_10, c_s67_16_31_11, c_s67_16_31_12, c_s67_16_33_02, c_s67_16_33_03, c_s67_16_33_04, c_s67_16_33_05, c_s67_16_33_06, c_s67_16_33_07, c_s67_16_33_08, c_s67_16_33_09, c_s67_16_34_02, c_s67_16_34_03, c_s67_16_34_04, c_s67_16_34_05, c_s67_16_34_06, c_s67_16_34_07, c_s67_16_34_08, c_s67_16_34_09, c_s67_16_35_01, c_s67_16_35_02, c_s67_16_35_03, c_s67_16_35_04, c_s67_16_35_05, c_s67_16_35_06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s67_16_35_07, c_s67_16_35_08, c_s67_16_35_09, c_s67_16_35_10, c_s67_16_35_12, c_s67_16_35_13, c_s67_16_35_14, c_s67_16_35_15, c_s67_16_35_16, c_s67_16_36_01, c_s67_16_36_02, c_s67_16_36_03, c_s67_16_36_04, c_s67_16_36_05, c_s67_16_36_06, c_s67_16_36_07, c_s67_16_36_08, c_s67_16_36_09, c_s67_16_37_01, c_s67_16_37_02, c_s67_16_37_03, c_s67_16_37_04, c_s67_16_37_04_01, c_s67_16_37_05, c_s67_16_37_06, c_s67_16_37_10_01, c_s67_16_37_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T67.N9
