import UsLaw.Kernel.Norm
import States.SD.Admin.T24.S0
import States.SD.Admin.T24.S1

namespace States.SD.Rules.Admin.T24.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T24.«s24:05:22:04.01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T24.«s24:05:22:05»
noncomputable abbrev x2 : Sec := States.SD.Admin.T24.«s24:05:23:01»
noncomputable abbrev x3 : Sec := States.SD.Admin.T24.«s24:05:23:02»
noncomputable abbrev x4 : Sec := States.SD.Admin.T24.«s24:05:23:03»
noncomputable abbrev x5 : Sec := States.SD.Admin.T24.«s24:05:23:04»
noncomputable abbrev x6 : Sec := States.SD.Admin.T24.«s24:05:23:05»
noncomputable abbrev x7 : Sec := States.SD.Admin.T24.«s24:05:23:06»
noncomputable abbrev x8 : Sec := States.SD.Admin.T24.«s24:05:23:07»
noncomputable abbrev x9 : Sec := States.SD.Admin.T24.«s24:05:23:08»
noncomputable abbrev x10 : Sec := States.SD.Admin.T24.«s24:05:23:09»
noncomputable abbrev x11 : Sec := States.SD.Admin.T24.«s24:05:24:01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T24.«s24:05:24:02»
noncomputable abbrev x13 : Sec := States.SD.Admin.T24.«s24:05:24:03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T24.«s24:05:24:04»
noncomputable abbrev x15 : Sec := States.SD.Admin.T24.«s24:05:25:01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T24.«s24:05:25:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T24.«s24:05:25:02.01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T24.«s24:05:25:02.02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T24.«s24:05:25:02.03»
noncomputable abbrev x20 : Sec := States.SD.Admin.T24.«s24:05:25:02.04»
noncomputable abbrev x21 : Sec := States.SD.Admin.T24.«s24:05:25:03»
noncomputable abbrev x22 : Sec := States.SD.Admin.T24.«s24:05:25:03.01»
noncomputable abbrev x23 : Sec := States.SD.Admin.T24.«s24:05:25:03.02»
noncomputable abbrev x24 : Sec := States.SD.Admin.T24.«s24:05:25:03.03»
noncomputable abbrev x25 : Sec := States.SD.Admin.T24.«s24:05:25:03.04»
noncomputable abbrev x26 : Sec := States.SD.Admin.T24.«s24:05:25:04»
noncomputable abbrev x27 : Sec := States.SD.Admin.T24.«s24:05:25:04.01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T24.«s24:05:25:04.02»
noncomputable abbrev x29 : Sec := States.SD.Admin.T24.«s24:05:25:04.03»
noncomputable abbrev x30 : Sec := States.SD.Admin.T24.«s24:05:25:05»
noncomputable abbrev x31 : Sec := States.SD.Admin.T24.«s24:05:25:06»
noncomputable abbrev x32 : Sec := States.SD.Admin.T24.«s24:05:25:06.01»
noncomputable abbrev x33 : Sec := States.SD.Admin.T24.«s24:05:25:07»
noncomputable abbrev x34 : Sec := States.SD.Admin.T24.«s24:05:25:08»
noncomputable abbrev x35 : Sec := States.SD.Admin.T24.«s24:05:25:11»
noncomputable abbrev x36 : Sec := States.SD.Admin.T24.«s24:05:25:12»
noncomputable abbrev x37 : Sec := States.SD.Admin.T24.«s24:05:25:13»
noncomputable abbrev x38 : Sec := States.SD.Admin.T24.«s24:05:25:13.01»
noncomputable abbrev x39 : Sec := States.SD.Admin.T24.«s24:05:25:16»
noncomputable abbrev x40 : Sec := States.SD.Admin.T24.«s24:05:25:16.01»
noncomputable abbrev x41 : Sec := States.SD.Admin.T24.«s24:05:25:16.02»
noncomputable abbrev x42 : Sec := States.SD.Admin.T24.«s24:05:25:17»
noncomputable abbrev x43 : Sec := States.SD.Admin.T24.«s24:05:25:18»
noncomputable abbrev x44 : Sec := States.SD.Admin.T24.«s24:05:25:19»
noncomputable abbrev x45 : Sec := States.SD.Admin.T24.«s24:05:25:20»
noncomputable abbrev x46 : Sec := States.SD.Admin.T24.«s24:05:25:21»
noncomputable abbrev x47 : Sec := States.SD.Admin.T24.«s24:05:25:22»
noncomputable abbrev x48 : Sec := States.SD.Admin.T24.«s24:05:25:23»
noncomputable abbrev x49 : Sec := States.SD.Admin.T24.«s24:05:25:26»
noncomputable abbrev x50 : Sec := States.SD.Admin.T24.«s24:05:25:27»
noncomputable abbrev x51 : Sec := States.SD.Admin.T24.«s24:05:25:27.01»
noncomputable abbrev x52 : Sec := States.SD.Admin.T24.«s24:05:25:29»
noncomputable abbrev x53 : Sec := States.SD.Admin.T24.«s24:05:25:30»
noncomputable abbrev x54 : Sec := States.SD.Admin.T24.«s24:05:26:01»
noncomputable abbrev x55 : Sec := States.SD.Admin.T24.«s24:05:26:01.01»
noncomputable abbrev x56 : Sec := States.SD.Admin.T24.«s24:05:26:01.02»
noncomputable abbrev x57 : Sec := States.SD.Admin.T24.«s24:05:26:02»
noncomputable abbrev x58 : Sec := States.SD.Admin.T24.«s24:05:26:02.01»
noncomputable abbrev x59 : Sec := States.SD.Admin.T24.«s24:05:26:02.02»
noncomputable abbrev x60 : Sec := States.SD.Admin.T24.«s24:05:26:02.03»
noncomputable abbrev x61 : Sec := States.SD.Admin.T24.«s24:05:26:03»
noncomputable abbrev x62 : Sec := States.SD.Admin.T24.«s24:05:26:04»
noncomputable abbrev x63 : Sec := States.SD.Admin.T24.«s24:05:26:05»
noncomputable abbrev x64 : Sec := States.SD.Admin.T24.«s24:05:26:06»
noncomputable abbrev x65 : Sec := States.SD.Admin.T24.«s24:05:26:07»
noncomputable abbrev x66 : Sec := States.SD.Admin.T24.«s24:05:26:08»
noncomputable abbrev x67 : Sec := States.SD.Admin.T24.«s24:05:26:08.01»
noncomputable abbrev x68 : Sec := States.SD.Admin.T24.«s24:05:26:08.02»
noncomputable abbrev x69 : Sec := States.SD.Admin.T24.«s24:05:26:08.03»
noncomputable abbrev x70 : Sec := States.SD.Admin.T24.«s24:05:26:09»
noncomputable abbrev x71 : Sec := States.SD.Admin.T24.«s24:05:26:09.02»
noncomputable abbrev x72 : Sec := States.SD.Admin.T24.«s24:05:26:09.03»
noncomputable abbrev x73 : Sec := States.SD.Admin.T24.«s24:05:26:09.04»
noncomputable abbrev x74 : Sec := States.SD.Admin.T24.«s24:05:26:09.05»
noncomputable abbrev x75 : Sec := States.SD.Admin.T24.«s24:05:26:09.06»
noncomputable abbrev x76 : Sec := States.SD.Admin.T24.«s24:05:26:09.07»
noncomputable abbrev x77 : Sec := States.SD.Admin.T24.«s24:05:26:09.08»
noncomputable abbrev x78 : Sec := States.SD.Admin.T24.«s24:05:26:14»
noncomputable abbrev x79 : Sec := States.SD.Admin.T24.«s24:05:26:15»
noncomputable abbrev x80 : Sec := States.SD.Admin.T24.«s24:05:27:01.01»
noncomputable abbrev x81 : Sec := States.SD.Admin.T24.«s24:05:27:01.02»
noncomputable abbrev x82 : Sec := States.SD.Admin.T24.«s24:05:27:01.03»
noncomputable abbrev x83 : Sec := States.SD.Admin.T24.«s24:05:27:01.04»
noncomputable abbrev x84 : Sec := States.SD.Admin.T24.«s24:05:27:01.05»
noncomputable abbrev x85 : Sec := States.SD.Admin.T24.«s24:05:27:01.06»
noncomputable abbrev x86 : Sec := States.SD.Admin.T24.«s24:05:27:02»
noncomputable abbrev x87 : Sec := States.SD.Admin.T24.«s24:05:27:03»
noncomputable abbrev x88 : Sec := States.SD.Admin.T24.«s24:05:27:04»
noncomputable abbrev x89 : Sec := States.SD.Admin.T24.«s24:05:27:04.01»
noncomputable abbrev x90 : Sec := States.SD.Admin.T24.«s24:05:27:04.02»
noncomputable abbrev x91 : Sec := States.SD.Admin.T24.«s24:05:27:04.03»
noncomputable abbrev x92 : Sec := States.SD.Admin.T24.«s24:05:27:05»
noncomputable abbrev x93 : Sec := States.SD.Admin.T24.«s24:05:27:05.01»
noncomputable abbrev x94 : Sec := States.SD.Admin.T24.«s24:05:27:06»
noncomputable abbrev x95 : Sec := States.SD.Admin.T24.«s24:05:27:07»
noncomputable abbrev x96 : Sec := States.SD.Admin.T24.«s24:05:27:08»
noncomputable abbrev x97 : Sec := States.SD.Admin.T24.«s24:05:27:08.01»
noncomputable abbrev x98 : Sec := States.SD.Admin.T24.«s24:05:27:08.02»
noncomputable abbrev x99 : Sec := States.SD.Admin.T24.«s24:05:27:08.03»
noncomputable abbrev x100 : Sec := States.SD.Admin.T24.«s24:05:27:08.04»
noncomputable abbrev x101 : Sec := States.SD.Admin.T24.«s24:05:27:10»
noncomputable abbrev x102 : Sec := States.SD.Admin.T24.«s24:05:27:12»
noncomputable abbrev x103 : Sec := States.SD.Admin.T24.«s24:05:27:13.01»
noncomputable abbrev x104 : Sec := States.SD.Admin.T24.«s24:05:27:13.02»
noncomputable abbrev x105 : Sec := States.SD.Admin.T24.«s24:05:27:15.01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T24.«s24:05:27:15.02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T24.«s24:05:27:15.03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T24.«s24:05:27:16»
noncomputable abbrev x109 : Sec := States.SD.Admin.T24.«s24:05:27:16.01»
noncomputable abbrev x110 : Sec := States.SD.Admin.T24.«s24:05:27:16.02»
noncomputable abbrev x111 : Sec := States.SD.Admin.T24.«s24:05:27:17»
noncomputable abbrev x112 : Sec := States.SD.Admin.T24.«s24:05:27:18»
noncomputable abbrev x113 : Sec := States.SD.Admin.T24.«s24:05:27:19»
noncomputable abbrev x114 : Sec := States.SD.Admin.T24.«s24:05:27:19.01»
noncomputable abbrev x115 : Sec := States.SD.Admin.T24.«s24:05:27:20»
noncomputable abbrev x116 : Sec := States.SD.Admin.T24.«s24:05:27:21»
noncomputable abbrev x117 : Sec := States.SD.Admin.T24.«s24:05:27:22»
noncomputable abbrev x118 : Sec := States.SD.Admin.T24.«s24:05:27:23»
noncomputable abbrev x119 : Sec := States.SD.Admin.T24.«s24:05:27:24»

noncomputable def c_s24_05_22_04_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_22_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_23_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_23_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_23_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_23_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_23_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_23_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_23_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_23_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_23_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_24_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_24_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_24_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_24_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_02_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_02_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_25_02_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_02_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩,
    ⟨⟨x20, "3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_25_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_03_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_03_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_25_03_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_03_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "2", some 3⟩, [], false⟩,
    ⟨⟨x26, "3", some 4⟩, [], false⟩,
    ⟨⟨x26, "4", some 5⟩, [], false⟩,
    ⟨⟨x26, "5", some 6⟩, [], false⟩,
    ⟨⟨x26, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x26, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x26, "5/b/i", some 9⟩, [], false⟩,
    ⟨⟨x26, "5/b/ii", some 10⟩, [], false⟩,
    ⟨⟨x26, "6", some 11⟩, [], false⟩,
    ⟨⟨x26, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x26, "6/b", some 13⟩, [], false⟩,
    ⟨⟨x26, "7", some 14⟩, [], false⟩,
    ⟨⟨x26, "8", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s24_05_25_04_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩,
    ⟨⟨x27, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_05_25_04_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "2", some 4⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_05_25_04_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_25_06 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_25_06_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_25_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_08 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_25_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_25_12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩,
    ⟨⟨x36, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x36, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x36, "6", some 7⟩, [], false⟩,
    ⟨⟨x36, "7", some 8⟩, [], false⟩,
    ⟨⟨x36, "7/a", some 9⟩, [], false⟩,
    ⟨⟨x36, "7/b", some 10⟩, [], false⟩,
    ⟨⟨x36, "7/b/i", some 11⟩, [], false⟩,
    ⟨⟨x36, "7/b/ii", some 12⟩, [], false⟩,
    ⟨⟨x36, "7/b/iii", some 13⟩, [], false⟩,
    ⟨⟨x36, "8", some 14⟩, [], false⟩,
    ⟨⟨x36, "9", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s24_05_25_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_13_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_16 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_16_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_25_16_02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_17 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_25_18 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_19 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_21 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_22 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_23 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_26 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_25_27 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_27_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_29 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_25_30 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_26_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_26_01_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩,
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "3", some 2⟩, [], false⟩,
    ⟨⟨x55, "4", some 3⟩, [], false⟩,
    ⟨⟨x55, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x55, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x55, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x55, "4/d", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_05_26_01_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_26_02 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_26_02_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x58, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x58, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_26_02_02 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_26_02_03 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_26_03 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_26_04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_26_05 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_26_06 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩,
    ⟨⟨x64, "4", some 3⟩, [], false⟩,
    ⟨⟨x64, "5", some 4⟩, [], false⟩,
    ⟨⟨x64, "6", some 5⟩, [], false⟩,
    ⟨⟨x64, "7", some 6⟩, [], false⟩,
    ⟨⟨x64, "8", some 7⟩, [], false⟩,
    ⟨⟨x64, "9", some 8⟩, [], false⟩,
    ⟨⟨x64, "10", some 9⟩, [], false⟩,
    ⟨⟨x64, "11", some 10⟩, [], false⟩,
    ⟨⟨x64, "12", some 11⟩, [], false⟩,
    ⟨⟨x64, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_05_26_07 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_26_08 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_26_08_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩,
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_26_08_02 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_26_08_03 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_26_09 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_26_09_02 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_26_09_03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩,
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_26_09_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩,
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_26_09_05 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_26_09_06 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_26_09_07 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_26_09_08 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_26_14 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_26_15 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_01_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩,
    ⟨⟨x80, "4", some 3⟩, [], false⟩,
    ⟨⟨x80, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x80, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x80, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x80, "5", some 7⟩, [], false⟩,
    ⟨⟨x80, "6", some 8⟩, [], false⟩,
    ⟨⟨x80, "7", some 9⟩, [], false⟩,
    ⟨⟨x80, "8", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_05_27_01_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩,
    ⟨⟨x81, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_27_01_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x82, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x82, "2", some 3⟩, [], false⟩,
    ⟨⟨x82, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x82, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x82, "3", some 6⟩, [], false⟩,
    ⟨⟨x82, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x82, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x82, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x82, "4", some 10⟩, [], false⟩,
    ⟨⟨x82, "5", some 11⟩, [], false⟩,
    ⟨⟨x82, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x82, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x82, "6", some 14⟩, [], false⟩,
    ⟨⟨x82, "7", some 15⟩, [], false⟩,
    ⟨⟨x82, "8", some 16⟩, [], false⟩,
    ⟨⟨x82, "8/a", some 17⟩, [], false⟩,
    ⟨⟨x82, "8/b", some 18⟩, [], false⟩,
    ⟨⟨x82, "9", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s24_05_27_01_04 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_27_01_05 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩,
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_27_01_06 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_02 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_03 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_04 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_04_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_04_02 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_27_04_03 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩,
    ⟨⟨x91, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_27_05 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_05_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_06 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_07 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_08 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_08_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_08_02 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_08_03 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_08_04 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_12 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_13_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_13_02 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_15_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_27_15_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_27_15_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩,
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_27_16 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_16_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_16_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_27_17 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_18 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_19 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "4", some 3⟩, [], false⟩,
    ⟨⟨x113, "5", some 4⟩, [], false⟩,
    ⟨⟨x113, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_05_27_19_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_20 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_27_21 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩,
    ⟨⟨x116, "4", some 3⟩, [], false⟩,
    ⟨⟨x116, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_27_22 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩,
    ⟨⟨x117, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_27_23 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩,
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_27_24 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_05_22_04_01, c_s24_05_22_05, c_s24_05_23_01, c_s24_05_23_02, c_s24_05_23_03, c_s24_05_23_04, c_s24_05_23_05, c_s24_05_23_06, c_s24_05_23_07, c_s24_05_23_08, c_s24_05_23_09, c_s24_05_24_01, c_s24_05_24_02, c_s24_05_24_03, c_s24_05_24_04, c_s24_05_25_01, c_s24_05_25_02, c_s24_05_25_02_01, c_s24_05_25_02_02, c_s24_05_25_02_03, c_s24_05_25_02_04, c_s24_05_25_03, c_s24_05_25_03_01, c_s24_05_25_03_02, c_s24_05_25_03_03, c_s24_05_25_03_04, c_s24_05_25_04, c_s24_05_25_04_01, c_s24_05_25_04_02, c_s24_05_25_04_03, c_s24_05_25_05, c_s24_05_25_06, c_s24_05_25_06_01, c_s24_05_25_07, c_s24_05_25_08, c_s24_05_25_11, c_s24_05_25_12, c_s24_05_25_13, c_s24_05_25_13_01, c_s24_05_25_16, c_s24_05_25_16_01, c_s24_05_25_16_02, c_s24_05_25_17, c_s24_05_25_18, c_s24_05_25_19, c_s24_05_25_20, c_s24_05_25_21, c_s24_05_25_22, c_s24_05_25_23, c_s24_05_25_26, c_s24_05_25_27, c_s24_05_25_27_01, c_s24_05_25_29, c_s24_05_25_30, c_s24_05_26_01, c_s24_05_26_01_01, c_s24_05_26_01_02, c_s24_05_26_02, c_s24_05_26_02_01, c_s24_05_26_02_02, c_s24_05_26_02_03, c_s24_05_26_03, c_s24_05_26_04, c_s24_05_26_05, c_s24_05_26_06, c_s24_05_26_07, c_s24_05_26_08, c_s24_05_26_08_01, c_s24_05_26_08_02, c_s24_05_26_08_03, c_s24_05_26_09, c_s24_05_26_09_02, c_s24_05_26_09_03, c_s24_05_26_09_04, c_s24_05_26_09_05, c_s24_05_26_09_06, c_s24_05_26_09_07, c_s24_05_26_09_08, c_s24_05_26_14, c_s24_05_26_15, c_s24_05_27_01_01, c_s24_05_27_01_02, c_s24_05_27_01_03, c_s24_05_27_01_04, c_s24_05_27_01_05, c_s24_05_27_01_06, c_s24_05_27_02, c_s24_05_27_03, c_s24_05_27_04, c_s24_05_27_04_01, c_s24_05_27_04_02, c_s24_05_27_04_03, c_s24_05_27_05, c_s24_05_27_05_01, c_s24_05_27_06, c_s24_05_27_07, c_s24_05_27_08, c_s24_05_27_08_01, c_s24_05_27_08_02, c_s24_05_27_08_03, c_s24_05_27_08_04, c_s24_05_27_10, c_s24_05_27_12, c_s24_05_27_13_01, c_s24_05_27_13_02, c_s24_05_27_15_01, c_s24_05_27_15_02, c_s24_05_27_15_03, c_s24_05_27_16, c_s24_05_27_16_01, c_s24_05_27_16_02, c_s24_05_27_17, c_s24_05_27_18, c_s24_05_27_19, c_s24_05_27_19_01, c_s24_05_27_20, c_s24_05_27_21, c_s24_05_27_22, c_s24_05_27_23, c_s24_05_27_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_05_22_04_01, c_s24_05_22_05, c_s24_05_23_01, c_s24_05_23_02, c_s24_05_23_03, c_s24_05_23_04, c_s24_05_23_05, c_s24_05_23_06, c_s24_05_23_07, c_s24_05_23_08, c_s24_05_23_09, c_s24_05_24_01, c_s24_05_24_02, c_s24_05_24_03, c_s24_05_24_04, c_s24_05_25_01, c_s24_05_25_02, c_s24_05_25_02_01, c_s24_05_25_02_02, c_s24_05_25_02_03, c_s24_05_25_02_04, c_s24_05_25_03, c_s24_05_25_03_01, c_s24_05_25_03_02, c_s24_05_25_03_03, c_s24_05_25_03_04, c_s24_05_25_04, c_s24_05_25_04_01, c_s24_05_25_04_02, c_s24_05_25_04_03, c_s24_05_25_05, c_s24_05_25_06, c_s24_05_25_06_01, c_s24_05_25_07, c_s24_05_25_08, c_s24_05_25_11, c_s24_05_25_12, c_s24_05_25_13, c_s24_05_25_13_01, c_s24_05_25_16, c_s24_05_25_16_01, c_s24_05_25_16_02, c_s24_05_25_17, c_s24_05_25_18, c_s24_05_25_19, c_s24_05_25_20, c_s24_05_25_21, c_s24_05_25_22, c_s24_05_25_23, c_s24_05_25_26, c_s24_05_25_27, c_s24_05_25_27_01, c_s24_05_25_29, c_s24_05_25_30, c_s24_05_26_01, c_s24_05_26_01_01, c_s24_05_26_01_02, c_s24_05_26_02, c_s24_05_26_02_01, c_s24_05_26_02_02, c_s24_05_26_02_03, c_s24_05_26_03, c_s24_05_26_04, c_s24_05_26_05, c_s24_05_26_06, c_s24_05_26_07, c_s24_05_26_08, c_s24_05_26_08_01, c_s24_05_26_08_02, c_s24_05_26_08_03, c_s24_05_26_09, c_s24_05_26_09_02, c_s24_05_26_09_03, c_s24_05_26_09_04, c_s24_05_26_09_05, c_s24_05_26_09_06, c_s24_05_26_09_07, c_s24_05_26_09_08, c_s24_05_26_14, c_s24_05_26_15, c_s24_05_27_01_01, c_s24_05_27_01_02, c_s24_05_27_01_03, c_s24_05_27_01_04, c_s24_05_27_01_05, c_s24_05_27_01_06, c_s24_05_27_02, c_s24_05_27_03, c_s24_05_27_04, c_s24_05_27_04_01, c_s24_05_27_04_02, c_s24_05_27_04_03, c_s24_05_27_05, c_s24_05_27_05_01, c_s24_05_27_06, c_s24_05_27_07, c_s24_05_27_08, c_s24_05_27_08_01, c_s24_05_27_08_02, c_s24_05_27_08_03, c_s24_05_27_08_04, c_s24_05_27_10, c_s24_05_27_12, c_s24_05_27_13_01, c_s24_05_27_13_02, c_s24_05_27_15_01, c_s24_05_27_15_02, c_s24_05_27_15_03, c_s24_05_27_16, c_s24_05_27_16_01, c_s24_05_27_16_02, c_s24_05_27_17, c_s24_05_27_18, c_s24_05_27_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_05_27_19_01, c_s24_05_27_20, c_s24_05_27_21, c_s24_05_27_22, c_s24_05_27_23, c_s24_05_27_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T24.N1
