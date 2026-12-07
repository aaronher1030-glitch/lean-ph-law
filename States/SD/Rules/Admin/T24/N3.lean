import UsLaw.Kernel.Norm
import States.SD.Admin.T24.S1
import States.SD.Admin.T24.S2

namespace States.SD.Rules.Admin.T24.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T24.«s24:06:07:04»
noncomputable abbrev x1 : Sec := States.SD.Admin.T24.«s24:06:07:05»
noncomputable abbrev x2 : Sec := States.SD.Admin.T24.«s24:06:07:06»
noncomputable abbrev x3 : Sec := States.SD.Admin.T24.«s24:06:07:07»
noncomputable abbrev x4 : Sec := States.SD.Admin.T24.«s24:06:08:02»
noncomputable abbrev x5 : Sec := States.SD.Admin.T24.«s24:06:08:03»
noncomputable abbrev x6 : Sec := States.SD.Admin.T24.«s24:06:08:04»
noncomputable abbrev x7 : Sec := States.SD.Admin.T24.«s24:06:08:05»
noncomputable abbrev x8 : Sec := States.SD.Admin.T24.«s24:06:08:06»
noncomputable abbrev x9 : Sec := States.SD.Admin.T24.«s24:06:09:01»
noncomputable abbrev x10 : Sec := States.SD.Admin.T24.«s24:06:09:02»
noncomputable abbrev x11 : Sec := States.SD.Admin.T24.«s24:07:01:01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T24.«s24:07:02:01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T24.«s24:07:03:01»
noncomputable abbrev x14 : Sec := States.SD.Admin.T24.«s24:07:03:02»
noncomputable abbrev x15 : Sec := States.SD.Admin.T24.«s24:07:03:03»
noncomputable abbrev x16 : Sec := States.SD.Admin.T24.«s24:07:03:04»
noncomputable abbrev x17 : Sec := States.SD.Admin.T24.«s24:07:03:06»
noncomputable abbrev x18 : Sec := States.SD.Admin.T24.«s24:07:03:07»
noncomputable abbrev x19 : Sec := States.SD.Admin.T24.«s24:07:03:08»
noncomputable abbrev x20 : Sec := States.SD.Admin.T24.«s24:07:04:01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T24.«s24:07:04:02»
noncomputable abbrev x22 : Sec := States.SD.Admin.T24.«s24:07:04:03»
noncomputable abbrev x23 : Sec := States.SD.Admin.T24.«s24:07:04:04»
noncomputable abbrev x24 : Sec := States.SD.Admin.T24.«s24:07:04:05»
noncomputable abbrev x25 : Sec := States.SD.Admin.T24.«s24:07:04:06»
noncomputable abbrev x26 : Sec := States.SD.Admin.T24.«s24:07:04:07»
noncomputable abbrev x27 : Sec := States.SD.Admin.T24.«s24:08:01:01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T24.«s24:08:02:01»
noncomputable abbrev x29 : Sec := States.SD.Admin.T24.«s24:08:02:02»
noncomputable abbrev x30 : Sec := States.SD.Admin.T24.«s24:08:02:03»
noncomputable abbrev x31 : Sec := States.SD.Admin.T24.«s24:08:02:04»
noncomputable abbrev x32 : Sec := States.SD.Admin.T24.«s24:08:02:06»
noncomputable abbrev x33 : Sec := States.SD.Admin.T24.«s24:08:02:07»
noncomputable abbrev x34 : Sec := States.SD.Admin.T24.«s24:08:02:08»
noncomputable abbrev x35 : Sec := States.SD.Admin.T24.«s24:08:02:09»
noncomputable abbrev x36 : Sec := States.SD.Admin.T24.«s24:08:02:11»
noncomputable abbrev x37 : Sec := States.SD.Admin.T24.«s24:08:03:01»
noncomputable abbrev x38 : Sec := States.SD.Admin.T24.«s24:08:03:02»
noncomputable abbrev x39 : Sec := States.SD.Admin.T24.«s24:08:03:03»
noncomputable abbrev x40 : Sec := States.SD.Admin.T24.«s24:08:03:04»
noncomputable abbrev x41 : Sec := States.SD.Admin.T24.«s24:10:42:02»
noncomputable abbrev x42 : Sec := States.SD.Admin.T24.«s24:10:42:09»
noncomputable abbrev x43 : Sec := States.SD.Admin.T24.«s24:10:47:01»
noncomputable abbrev x44 : Sec := States.SD.Admin.T24.«s24:10:47:02»
noncomputable abbrev x45 : Sec := States.SD.Admin.T24.«s24:10:47:03»
noncomputable abbrev x46 : Sec := States.SD.Admin.T24.«s24:10:47:04»
noncomputable abbrev x47 : Sec := States.SD.Admin.T24.«s24:10:47:05»
noncomputable abbrev x48 : Sec := States.SD.Admin.T24.«s24:10:47:06»
noncomputable abbrev x49 : Sec := States.SD.Admin.T24.«s24:10:47:07»
noncomputable abbrev x50 : Sec := States.SD.Admin.T24.«s24:10:47:08»
noncomputable abbrev x51 : Sec := States.SD.Admin.T24.«s24:10:47:09»
noncomputable abbrev x52 : Sec := States.SD.Admin.T24.«s24:10:47:10»
noncomputable abbrev x53 : Sec := States.SD.Admin.T24.«s24:10:48:01»
noncomputable abbrev x54 : Sec := States.SD.Admin.T24.«s24:11:01:01»
noncomputable abbrev x55 : Sec := States.SD.Admin.T24.«s24:11:02:01»
noncomputable abbrev x56 : Sec := States.SD.Admin.T24.«s24:11:02:02»
noncomputable abbrev x57 : Sec := States.SD.Admin.T24.«s24:11:02:03»
noncomputable abbrev x58 : Sec := States.SD.Admin.T24.«s24:11:02:04»
noncomputable abbrev x59 : Sec := States.SD.Admin.T24.«s24:11:02:05»
noncomputable abbrev x60 : Sec := States.SD.Admin.T24.«s24:11:02:06»
noncomputable abbrev x61 : Sec := States.SD.Admin.T24.«s24:11:02:07»
noncomputable abbrev x62 : Sec := States.SD.Admin.T24.«s24:11:02:08»
noncomputable abbrev x63 : Sec := States.SD.Admin.T24.«s24:11:02:09»
noncomputable abbrev x64 : Sec := States.SD.Admin.T24.«s24:11:03:01»
noncomputable abbrev x65 : Sec := States.SD.Admin.T24.«s24:11:04:01»
noncomputable abbrev x66 : Sec := States.SD.Admin.T24.«s24:11:04:02»
noncomputable abbrev x67 : Sec := States.SD.Admin.T24.«s24:11:04:03»
noncomputable abbrev x68 : Sec := States.SD.Admin.T24.«s24:11:04:04»
noncomputable abbrev x69 : Sec := States.SD.Admin.T24.«s24:14:01:01»
noncomputable abbrev x70 : Sec := States.SD.Admin.T24.«s24:14:01:03»
noncomputable abbrev x71 : Sec := States.SD.Admin.T24.«s24:14:02:01»
noncomputable abbrev x72 : Sec := States.SD.Admin.T24.«s24:14:02:02»
noncomputable abbrev x73 : Sec := States.SD.Admin.T24.«s24:14:02:03»
noncomputable abbrev x74 : Sec := States.SD.Admin.T24.«s24:14:02:04»
noncomputable abbrev x75 : Sec := States.SD.Admin.T24.«s24:14:02:05»
noncomputable abbrev x76 : Sec := States.SD.Admin.T24.«s24:14:02:05.01»
noncomputable abbrev x77 : Sec := States.SD.Admin.T24.«s24:14:02:05.02»
noncomputable abbrev x78 : Sec := States.SD.Admin.T24.«s24:14:02:05.03»
noncomputable abbrev x79 : Sec := States.SD.Admin.T24.«s24:14:02:05.04»
noncomputable abbrev x80 : Sec := States.SD.Admin.T24.«s24:14:02:05.05»
noncomputable abbrev x81 : Sec := States.SD.Admin.T24.«s24:14:02:05.06»
noncomputable abbrev x82 : Sec := States.SD.Admin.T24.«s24:14:02:07»
noncomputable abbrev x83 : Sec := States.SD.Admin.T24.«s24:14:02:09»
noncomputable abbrev x84 : Sec := States.SD.Admin.T24.«s24:14:02:10»
noncomputable abbrev x85 : Sec := States.SD.Admin.T24.«s24:14:02:11»
noncomputable abbrev x86 : Sec := States.SD.Admin.T24.«s24:14:02:12»
noncomputable abbrev x87 : Sec := States.SD.Admin.T24.«s24:14:02:13»
noncomputable abbrev x88 : Sec := States.SD.Admin.T24.«s24:14:03:01.01»
noncomputable abbrev x89 : Sec := States.SD.Admin.T24.«s24:14:03:01.02»
noncomputable abbrev x90 : Sec := States.SD.Admin.T24.«s24:14:03:02»
noncomputable abbrev x91 : Sec := States.SD.Admin.T24.«s24:14:03:04»
noncomputable abbrev x92 : Sec := States.SD.Admin.T24.«s24:14:03:05»
noncomputable abbrev x93 : Sec := States.SD.Admin.T24.«s24:14:03:08»
noncomputable abbrev x94 : Sec := States.SD.Admin.T24.«s24:14:03:09»
noncomputable abbrev x95 : Sec := States.SD.Admin.T24.«s24:14:04:01»
noncomputable abbrev x96 : Sec := States.SD.Admin.T24.«s24:14:04:04»
noncomputable abbrev x97 : Sec := States.SD.Admin.T24.«s24:14:04:04.01»
noncomputable abbrev x98 : Sec := States.SD.Admin.T24.«s24:14:04:04.02»
noncomputable abbrev x99 : Sec := States.SD.Admin.T24.«s24:14:04:04.03»
noncomputable abbrev x100 : Sec := States.SD.Admin.T24.«s24:14:04:04.04»
noncomputable abbrev x101 : Sec := States.SD.Admin.T24.«s24:14:04:04.05»
noncomputable abbrev x102 : Sec := States.SD.Admin.T24.«s24:14:04:04.06»
noncomputable abbrev x103 : Sec := States.SD.Admin.T24.«s24:14:04:04.07»
noncomputable abbrev x104 : Sec := States.SD.Admin.T24.«s24:14:04:05»
noncomputable abbrev x105 : Sec := States.SD.Admin.T24.«s24:14:04:06»
noncomputable abbrev x106 : Sec := States.SD.Admin.T24.«s24:14:04:06.01»
noncomputable abbrev x107 : Sec := States.SD.Admin.T24.«s24:14:04:07»
noncomputable abbrev x108 : Sec := States.SD.Admin.T24.«s24:14:04:08»
noncomputable abbrev x109 : Sec := States.SD.Admin.T24.«s24:14:04:09»
noncomputable abbrev x110 : Sec := States.SD.Admin.T24.«s24:14:04:10»
noncomputable abbrev x111 : Sec := States.SD.Admin.T24.«s24:14:04:11»
noncomputable abbrev x112 : Sec := States.SD.Admin.T24.«s24:14:04:12»
noncomputable abbrev x113 : Sec := States.SD.Admin.T24.«s24:14:04:12.01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T24.«s24:14:04:12.02»
noncomputable abbrev x115 : Sec := States.SD.Admin.T24.«s24:14:04:13»
noncomputable abbrev x116 : Sec := States.SD.Admin.T24.«s24:14:04:16»
noncomputable abbrev x117 : Sec := States.SD.Admin.T24.«s24:14:04:17»
noncomputable abbrev x118 : Sec := States.SD.Admin.T24.«s24:14:04:18»
noncomputable abbrev x119 : Sec := States.SD.Admin.T24.«s24:14:04:20»

noncomputable def c_s24_06_07_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_06_07_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_06_07_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_06_07_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_06_08_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_06_08_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_06_08_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_06_08_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_06_08_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_06_09_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_06_09_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_07_01_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_07_02_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_07_03_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_07_03_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_07_03_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_07_03_04 : Coverage :=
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
    ⟨⟨x16, "12", some 11⟩, [], false⟩,
    ⟨⟨x16, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_07_03_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_07_03_07 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_07_03_08 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_07_04_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_07_04_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "6", some 5⟩, [], false⟩,
    ⟨⟨x21, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_07_04_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_07_04_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩,
    ⟨⟨x23, "7", some 6⟩, [], false⟩,
    ⟨⟨x23, "8", some 7⟩, [], false⟩,
    ⟨⟨x23, "9", some 8⟩, [], false⟩,
    ⟨⟨x23, "10", some 9⟩, [], false⟩,
    ⟨⟨x23, "11", some 10⟩, [], false⟩,
    ⟨⟨x23, "12", some 11⟩, [], false⟩,
    ⟨⟨x23, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_07_04_05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_07_04_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_07_04_07 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_08_01_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩,
    ⟨⟨x27, "7", some 6⟩, [], false⟩,
    ⟨⟨x27, "8", some 7⟩, [], false⟩,
    ⟨⟨x27, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_08_02_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_08_02_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_08_02_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_08_02_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_08_02_06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_08_02_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_08_02_08 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_08_02_09 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_08_02_11 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_08_03_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩,
    ⟨⟨x37, "5", some 4⟩, [], false⟩,
    ⟨⟨x37, "6", some 5⟩, [], false⟩,
    ⟨⟨x37, "7", some 6⟩, [], false⟩,
    ⟨⟨x37, "8", some 7⟩, [], false⟩,
    ⟨⟨x37, "9", some 8⟩, [], false⟩,
    ⟨⟨x37, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_08_03_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩,
    ⟨⟨x38, "6", some 5⟩, [], false⟩,
    ⟨⟨x38, "7", some 6⟩, [], false⟩,
    ⟨⟨x38, "8", some 7⟩, [], false⟩,
    ⟨⟨x38, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_08_03_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩,
    ⟨⟨x39, "5", some 4⟩, [], false⟩,
    ⟨⟨x39, "6", some 5⟩, [], false⟩,
    ⟨⟨x39, "7", some 6⟩, [], false⟩,
    ⟨⟨x39, "8", some 7⟩, [], false⟩,
    ⟨⟨x39, "9", some 8⟩, [], false⟩,
    ⟨⟨x39, "10", some 9⟩, [], false⟩,
    ⟨⟨x39, "11", some 10⟩, [], false⟩,
    ⟨⟨x39, "12", some 11⟩, [], false⟩,
    ⟨⟨x39, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_08_03_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_10_42_02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_10_42_09 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_10_47_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_10_47_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_10_47_03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "4", some 3⟩, [], false⟩,
    ⟨⟨x45, "5", some 4⟩, [], false⟩,
    ⟨⟨x45, "6", some 5⟩, [], false⟩,
    ⟨⟨x45, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_10_47_04 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "4", some 3⟩, [], false⟩,
    ⟨⟨x46, "5", some 4⟩, [], false⟩,
    ⟨⟨x46, "6", some 5⟩, [], false⟩,
    ⟨⟨x46, "7", some 6⟩, [], false⟩,
    ⟨⟨x46, "8", some 7⟩, [], false⟩,
    ⟨⟨x46, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_10_47_05 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_10_47_06 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_10_47_07 : Coverage :=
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
    ⟨⟨x49, "9", some 8⟩, [], false⟩,
    ⟨⟨x49, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_10_47_08 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_10_47_09 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_10_47_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_10_48_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩,
    ⟨⟨x53, "4", some 3⟩, [], false⟩,
    ⟨⟨x53, "5", some 4⟩, [], false⟩,
    ⟨⟨x53, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x53, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x53, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x53, "6", some 8⟩, [], false⟩,
    ⟨⟨x53, "7", some 9⟩, [], false⟩,
    ⟨⟨x53, "8", some 10⟩, [], false⟩,
    ⟨⟨x53, "8/a", some 11⟩, [], false⟩,
    ⟨⟨x53, "8/b", some 12⟩, [], false⟩,
    ⟨⟨x53, "8/c", some 13⟩, [], false⟩,
    ⟨⟨x53, "9", some 14⟩, [], false⟩,
    ⟨⟨x53, "10", some 15⟩, [], false⟩,
    ⟨⟨x53, "11", some 16⟩, [], false⟩,
    ⟨⟨x53, "12", some 17⟩, [], false⟩,
    ⟨⟨x53, "13", some 18⟩, [], false⟩,
    ⟨⟨x53, "14", some 19⟩, [], false⟩,
    ⟨⟨x53, "15", some 20⟩, [], false⟩,
    ⟨⟨x53, "16", some 21⟩, [], false⟩,
    ⟨⟨x53, "17", some 22⟩, [], false⟩,
    ⟨⟨x53, "18", some 23⟩, [], false⟩,
    ⟨⟨x53, "19", some 24⟩, [], false⟩,
    ⟨⟨x53, "20", some 25⟩, [], false⟩,
    ⟨⟨x53, "21", some 26⟩, [], false⟩,
    ⟨⟨x53, "22", some 27⟩, [], false⟩,
    ⟨⟨x53, "23", some 28⟩, [], false⟩,
    ⟨⟨x53, "24", some 29⟩, [], false⟩,
    ⟨⟨x53, "25", some 30⟩, [], false⟩,
    ⟨⟨x53, "26", some 31⟩, [], false⟩,
    ⟨⟨x53, "27", some 32⟩, [], false⟩,
    ⟨⟨x53, "28", some 33⟩, [], false⟩,
    ⟨⟨x53, "29", some 34⟩, [], false⟩,
    ⟨⟨x53, "30", some 35⟩, [], false⟩,
    ⟨⟨x53, "31", some 36⟩, [], false⟩,
    ⟨⟨x53, "32", some 37⟩, [], false⟩,
    ⟨⟨x53, "33", some 38⟩, [], false⟩,
    ⟨⟨x53, "34", some 39⟩, [], false⟩,
    ⟨⟨x53, "35", some 40⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s24_11_01_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩,
    ⟨⟨x54, "5", some 4⟩, [], false⟩,
    ⟨⟨x54, "6", some 5⟩, [], false⟩,
    ⟨⟨x54, "7", some 6⟩, [], false⟩,
    ⟨⟨x54, "8", some 7⟩, [], false⟩,
    ⟨⟨x54, "9", some 8⟩, [], false⟩,
    ⟨⟨x54, "10", some 9⟩, [], false⟩,
    ⟨⟨x54, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_11_02_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_11_02_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_11_02_03 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_11_02_04 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_11_02_05 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_11_02_06 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_11_02_07 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_11_02_08 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_11_02_09 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_11_03_01 : Coverage :=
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
    ⟨⟨x64, "13", some 12⟩, [], false⟩,
    ⟨⟨x64, "14", some 13⟩, [], false⟩,
    ⟨⟨x64, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s24_11_04_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_11_04_02 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_11_04_03 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_11_04_04 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_01_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩,
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "2", some 1⟩, [], false⟩,
    ⟨⟨x69, "3", some 2⟩, [], false⟩,
    ⟨⟨x69, "4", some 3⟩, [], false⟩,
    ⟨⟨x69, "5", some 4⟩, [], false⟩,
    ⟨⟨x69, "6", some 5⟩, [], false⟩,
    ⟨⟨x69, "7", some 6⟩, [], false⟩,
    ⟨⟨x69, "8", some 7⟩, [], false⟩,
    ⟨⟨x69, "9", some 8⟩, [], false⟩,
    ⟨⟨x69, "10", some 9⟩, [], false⟩,
    ⟨⟨x69, "11", some 10⟩, [], false⟩,
    ⟨⟨x69, "12", some 11⟩, [], false⟩,
    ⟨⟨x69, "13", some 12⟩, [], false⟩,
    ⟨⟨x69, "14", some 13⟩, [], false⟩,
    ⟨⟨x69, "14/a", some 14⟩, [], false⟩,
    ⟨⟨x69, "14/b", some 15⟩, [], false⟩,
    ⟨⟨x69, "15", some 16⟩, [], false⟩,
    ⟨⟨x69, "15/a", some 17⟩, [], false⟩,
    ⟨⟨x69, "15/b", some 18⟩, [], false⟩,
    ⟨⟨x69, "16", some 19⟩, [], false⟩,
    ⟨⟨x69, "17", some 20⟩, [], false⟩,
    ⟨⟨x69, "18", some 21⟩, [], false⟩,
    ⟨⟨x69, "19", some 22⟩, [], false⟩,
    ⟨⟨x69, "20", some 23⟩, [], false⟩,
    ⟨⟨x69, "20/a", some 24⟩, [], false⟩,
    ⟨⟨x69, "20/b", some 25⟩, [], false⟩,
    ⟨⟨x69, "20/c", some 26⟩, [], false⟩,
    ⟨⟨x69, "20/d", some 27⟩, [], false⟩,
    ⟨⟨x69, "20/e", some 28⟩, [], false⟩,
    ⟨⟨x69, "20/f", some 29⟩, [], false⟩,
    ⟨⟨x69, "21", some 30⟩, [], false⟩,
    ⟨⟨x69, "22", some 31⟩, [], false⟩,
    ⟨⟨x69, "23", some 32⟩, [], false⟩,
    ⟨⟨x69, "24", some 33⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s24_14_01_03 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩,
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "3", some 2⟩, [], false⟩,
    ⟨⟨x70, "4", some 3⟩, [], false⟩,
    ⟨⟨x70, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_02_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_02_02 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_02_03 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_02_04 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_02_05 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩,
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩,
    ⟨⟨x75, "3", some 2⟩, [], false⟩,
    ⟨⟨x75, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_02_05_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_02_05_02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_02_05_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_02_05_04 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_02_05_05 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_02_05_06 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_02_07 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_02_09 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩,
    ⟨⟨x83, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x83, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x83, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x83, "3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_14_02_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩,
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "2", some 1⟩, [], false⟩,
    ⟨⟨x84, "3", some 2⟩, [], false⟩,
    ⟨⟨x84, "4", some 3⟩, [], false⟩,
    ⟨⟨x84, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_02_11 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩,
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_02_12 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_02_13 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩,
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩,
    ⟨⟨x87, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_03_01_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x88, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x88, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x88, "2/d", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_14_03_01_02 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_03_02 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_03_04 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩,
    ⟨⟨x91, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x91, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x91, "4", some 5⟩, [], false⟩,
    ⟨⟨x91, "5", some 6⟩, [], false⟩,
    ⟨⟨x91, "6", some 7⟩, [], false⟩,
    ⟨⟨x91, "7", some 8⟩, [], false⟩,
    ⟨⟨x91, "8", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_14_03_05 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_03_08 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "3", some 2⟩, [], false⟩,
    ⟨⟨x93, "4", some 3⟩, [], false⟩,
    ⟨⟨x93, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_03_09 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩,
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩,
    ⟨⟨x95, "3", some 2⟩, [], false⟩,
    ⟨⟨x95, "4", some 3⟩, [], false⟩,
    ⟨⟨x95, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x95, "4/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_14_04_04 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_04_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_04_02 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "3", some 2⟩, [], false⟩,
    ⟨⟨x98, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_04_04_03 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_04_04 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_04_05 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_04_04_06 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_04_07 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_05 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_06 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "s", some 0⟩, [], false⟩,
    ⟨⟨x105, "s/1", some 1⟩, [], false⟩,
    ⟨⟨x105, "s/2", some 2⟩, [], false⟩,
    ⟨⟨x105, "s/3", some 3⟩, [], false⟩,
    ⟨⟨x105, "s/4", some 4⟩, [], false⟩,
    ⟨⟨x105, "s/5", some 5⟩, [], false⟩,
    ⟨⟨x105, "s/6", some 6⟩, [], false⟩,
    ⟨⟨x105, "s/7", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_14_04_06_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_07 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_08 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_09 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_11 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_12 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_12_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_12_02 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_16 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_17 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_18 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_20 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_06_07_04, c_s24_06_07_05, c_s24_06_07_06, c_s24_06_07_07, c_s24_06_08_02, c_s24_06_08_03, c_s24_06_08_04, c_s24_06_08_05, c_s24_06_08_06, c_s24_06_09_01, c_s24_06_09_02, c_s24_07_01_01, c_s24_07_02_01, c_s24_07_03_01, c_s24_07_03_02, c_s24_07_03_03, c_s24_07_03_04, c_s24_07_03_06, c_s24_07_03_07, c_s24_07_03_08, c_s24_07_04_01, c_s24_07_04_02, c_s24_07_04_03, c_s24_07_04_04, c_s24_07_04_05, c_s24_07_04_06, c_s24_07_04_07, c_s24_08_01_01, c_s24_08_02_01, c_s24_08_02_02, c_s24_08_02_03, c_s24_08_02_04, c_s24_08_02_06, c_s24_08_02_07, c_s24_08_02_08, c_s24_08_02_09, c_s24_08_02_11, c_s24_08_03_01, c_s24_08_03_02, c_s24_08_03_03, c_s24_08_03_04, c_s24_10_42_02, c_s24_10_42_09, c_s24_10_47_01, c_s24_10_47_02, c_s24_10_47_03, c_s24_10_47_04, c_s24_10_47_05, c_s24_10_47_06, c_s24_10_47_07, c_s24_10_47_08, c_s24_10_47_09, c_s24_10_47_10, c_s24_10_48_01, c_s24_11_01_01, c_s24_11_02_01, c_s24_11_02_02, c_s24_11_02_03, c_s24_11_02_04, c_s24_11_02_05, c_s24_11_02_06, c_s24_11_02_07, c_s24_11_02_08, c_s24_11_02_09, c_s24_11_03_01, c_s24_11_04_01, c_s24_11_04_02, c_s24_11_04_03, c_s24_11_04_04, c_s24_14_01_01, c_s24_14_01_03, c_s24_14_02_01, c_s24_14_02_02, c_s24_14_02_03, c_s24_14_02_04, c_s24_14_02_05, c_s24_14_02_05_01, c_s24_14_02_05_02, c_s24_14_02_05_03, c_s24_14_02_05_04, c_s24_14_02_05_05, c_s24_14_02_05_06, c_s24_14_02_07, c_s24_14_02_09, c_s24_14_02_10, c_s24_14_02_11, c_s24_14_02_12, c_s24_14_02_13, c_s24_14_03_01_01, c_s24_14_03_01_02, c_s24_14_03_02, c_s24_14_03_04, c_s24_14_03_05, c_s24_14_03_08, c_s24_14_03_09, c_s24_14_04_01, c_s24_14_04_04, c_s24_14_04_04_01, c_s24_14_04_04_02, c_s24_14_04_04_03, c_s24_14_04_04_04, c_s24_14_04_04_05, c_s24_14_04_04_06, c_s24_14_04_04_07, c_s24_14_04_05, c_s24_14_04_06, c_s24_14_04_06_01, c_s24_14_04_07, c_s24_14_04_08, c_s24_14_04_09, c_s24_14_04_10, c_s24_14_04_11, c_s24_14_04_12, c_s24_14_04_12_01, c_s24_14_04_12_02, c_s24_14_04_13, c_s24_14_04_16, c_s24_14_04_17, c_s24_14_04_18, c_s24_14_04_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_06_07_04, c_s24_06_07_05, c_s24_06_07_06, c_s24_06_07_07, c_s24_06_08_02, c_s24_06_08_03, c_s24_06_08_04, c_s24_06_08_05, c_s24_06_08_06, c_s24_06_09_01, c_s24_06_09_02, c_s24_07_01_01, c_s24_07_02_01, c_s24_07_03_01, c_s24_07_03_02, c_s24_07_03_03, c_s24_07_03_04, c_s24_07_03_06, c_s24_07_03_07, c_s24_07_03_08, c_s24_07_04_01, c_s24_07_04_02, c_s24_07_04_03, c_s24_07_04_04, c_s24_07_04_05, c_s24_07_04_06, c_s24_07_04_07, c_s24_08_01_01, c_s24_08_02_01, c_s24_08_02_02, c_s24_08_02_03, c_s24_08_02_04, c_s24_08_02_06, c_s24_08_02_07, c_s24_08_02_08, c_s24_08_02_09, c_s24_08_02_11, c_s24_08_03_01, c_s24_08_03_02, c_s24_08_03_03, c_s24_08_03_04, c_s24_10_42_02, c_s24_10_42_09, c_s24_10_47_01, c_s24_10_47_02, c_s24_10_47_03, c_s24_10_47_04, c_s24_10_47_05, c_s24_10_47_06, c_s24_10_47_07, c_s24_10_47_08, c_s24_10_47_09, c_s24_10_47_10, c_s24_10_48_01, c_s24_11_01_01, c_s24_11_02_01, c_s24_11_02_02, c_s24_11_02_03, c_s24_11_02_04, c_s24_11_02_05, c_s24_11_02_06, c_s24_11_02_07, c_s24_11_02_08, c_s24_11_02_09, c_s24_11_03_01, c_s24_11_04_01, c_s24_11_04_02, c_s24_11_04_03, c_s24_11_04_04, c_s24_14_01_01, c_s24_14_01_03].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_14_02_01, c_s24_14_02_02, c_s24_14_02_03, c_s24_14_02_04, c_s24_14_02_05, c_s24_14_02_05_01, c_s24_14_02_05_02, c_s24_14_02_05_03, c_s24_14_02_05_04, c_s24_14_02_05_05, c_s24_14_02_05_06, c_s24_14_02_07, c_s24_14_02_09, c_s24_14_02_10, c_s24_14_02_11, c_s24_14_02_12, c_s24_14_02_13, c_s24_14_03_01_01, c_s24_14_03_01_02, c_s24_14_03_02, c_s24_14_03_04, c_s24_14_03_05, c_s24_14_03_08, c_s24_14_03_09, c_s24_14_04_01, c_s24_14_04_04, c_s24_14_04_04_01, c_s24_14_04_04_02, c_s24_14_04_04_03, c_s24_14_04_04_04, c_s24_14_04_04_05, c_s24_14_04_04_06, c_s24_14_04_04_07, c_s24_14_04_05, c_s24_14_04_06, c_s24_14_04_06_01, c_s24_14_04_07, c_s24_14_04_08, c_s24_14_04_09, c_s24_14_04_10, c_s24_14_04_11, c_s24_14_04_12, c_s24_14_04_12_01, c_s24_14_04_12_02, c_s24_14_04_13, c_s24_14_04_16, c_s24_14_04_17, c_s24_14_04_18, c_s24_14_04_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T24.N3
