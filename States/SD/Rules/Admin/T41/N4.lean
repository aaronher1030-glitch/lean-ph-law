import UsLaw.Kernel.Norm
import States.SD.Admin.T41.S2
import States.SD.Admin.T41.S3

namespace States.SD.Rules.Admin.T41.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T41.«s41:07:03:02»
noncomputable abbrev x1 : Sec := States.SD.Admin.T41.«s41:07:03:02.01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T41.«s41:07:03:02.02»
noncomputable abbrev x3 : Sec := States.SD.Admin.T41.«s41:07:03:03»
noncomputable abbrev x4 : Sec := States.SD.Admin.T41.«s41:07:03:05»
noncomputable abbrev x5 : Sec := States.SD.Admin.T41.«s41:07:04:01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T41.«s41:07:04:02»
noncomputable abbrev x7 : Sec := States.SD.Admin.T41.«s41:07:05:01»
noncomputable abbrev x8 : Sec := States.SD.Admin.T41.«s41:07:05:02»
noncomputable abbrev x9 : Sec := States.SD.Admin.T41.«s41:07:05:03»
noncomputable abbrev x10 : Sec := States.SD.Admin.T41.«s41:07:05:05»
noncomputable abbrev x11 : Sec := States.SD.Admin.T41.«s41:07:06:01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T41.«s41:07:06:01.01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T41.«s41:07:06:03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T41.«s41:07:06:03.01»
noncomputable abbrev x15 : Sec := States.SD.Admin.T41.«s41:07:06:06»
noncomputable abbrev x16 : Sec := States.SD.Admin.T41.«s41:07:06:07»
noncomputable abbrev x17 : Sec := States.SD.Admin.T41.«s41:07:08:02»
noncomputable abbrev x18 : Sec := States.SD.Admin.T41.«s41:07:08:02.01»
noncomputable abbrev x19 : Sec := States.SD.Admin.T41.«s41:07:08:04»
noncomputable abbrev x20 : Sec := States.SD.Admin.T41.«s41:07:08:05»
noncomputable abbrev x21 : Sec := States.SD.Admin.T41.«s41:07:08:05.02»
noncomputable abbrev x22 : Sec := States.SD.Admin.T41.«s41:07:08:06»
noncomputable abbrev x23 : Sec := States.SD.Admin.T41.«s41:07:09:01»
noncomputable abbrev x24 : Sec := States.SD.Admin.T41.«s41:07:09:02»
noncomputable abbrev x25 : Sec := States.SD.Admin.T41.«s41:07:09:03»
noncomputable abbrev x26 : Sec := States.SD.Admin.T41.«s41:07:10:01»
noncomputable abbrev x27 : Sec := States.SD.Admin.T41.«s41:07:10:02»
noncomputable abbrev x28 : Sec := States.SD.Admin.T41.«s41:07:10:03»
noncomputable abbrev x29 : Sec := States.SD.Admin.T41.«s41:07:10:04»
noncomputable abbrev x30 : Sec := States.SD.Admin.T41.«s41:08:01:01»
noncomputable abbrev x31 : Sec := States.SD.Admin.T41.«s41:08:01:02»
noncomputable abbrev x32 : Sec := States.SD.Admin.T41.«s41:08:01:04.01»
noncomputable abbrev x33 : Sec := States.SD.Admin.T41.«s41:08:01:07»
noncomputable abbrev x34 : Sec := States.SD.Admin.T41.«s41:08:01:08.01»
noncomputable abbrev x35 : Sec := States.SD.Admin.T41.«s41:08:01:08.02»
noncomputable abbrev x36 : Sec := States.SD.Admin.T41.«s41:08:01:08.03»
noncomputable abbrev x37 : Sec := States.SD.Admin.T41.«s41:08:01:08.05»
noncomputable abbrev x38 : Sec := States.SD.Admin.T41.«s41:08:01:10»
noncomputable abbrev x39 : Sec := States.SD.Admin.T41.«s41:08:01:11»
noncomputable abbrev x40 : Sec := States.SD.Admin.T41.«s41:08:01:12»
noncomputable abbrev x41 : Sec := States.SD.Admin.T41.«s41:08:02:01»
noncomputable abbrev x42 : Sec := States.SD.Admin.T41.«s41:08:02:03»
noncomputable abbrev x43 : Sec := States.SD.Admin.T41.«s41:08:02:04»
noncomputable abbrev x44 : Sec := States.SD.Admin.T41.«s41:08:02:05»
noncomputable abbrev x45 : Sec := States.SD.Admin.T41.«s41:08:02:06»
noncomputable abbrev x46 : Sec := States.SD.Admin.T41.«s41:08:02:08»
noncomputable abbrev x47 : Sec := States.SD.Admin.T41.«s41:08:02:09»
noncomputable abbrev x48 : Sec := States.SD.Admin.T41.«s41:08:02:10»
noncomputable abbrev x49 : Sec := States.SD.Admin.T41.«s41:08:02:12»
noncomputable abbrev x50 : Sec := States.SD.Admin.T41.«s41:08:02:13»
noncomputable abbrev x51 : Sec := States.SD.Admin.T41.«s41:08:02:15»
noncomputable abbrev x52 : Sec := States.SD.Admin.T41.«s41:08:05:01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T41.«s41:08:05:03»
noncomputable abbrev x54 : Sec := States.SD.Admin.T41.«s41:08:05:04»
noncomputable abbrev x55 : Sec := States.SD.Admin.T41.«s41:08:05:05»
noncomputable abbrev x56 : Sec := States.SD.Admin.T41.«s41:08:05:07»
noncomputable abbrev x57 : Sec := States.SD.Admin.T41.«s41:08:06:01»
noncomputable abbrev x58 : Sec := States.SD.Admin.T41.«s41:08:06:02»
noncomputable abbrev x59 : Sec := States.SD.Admin.T41.«s41:08:06:03»
noncomputable abbrev x60 : Sec := States.SD.Admin.T41.«s41:08:06:04»
noncomputable abbrev x61 : Sec := States.SD.Admin.T41.«s41:08:06:06»
noncomputable abbrev x62 : Sec := States.SD.Admin.T41.«s41:08:06:07»
noncomputable abbrev x63 : Sec := States.SD.Admin.T41.«s41:08:06:08»
noncomputable abbrev x64 : Sec := States.SD.Admin.T41.«s41:09:01:01»
noncomputable abbrev x65 : Sec := States.SD.Admin.T41.«s41:09:01:02»
noncomputable abbrev x66 : Sec := States.SD.Admin.T41.«s41:09:01:02.01»
noncomputable abbrev x67 : Sec := States.SD.Admin.T41.«s41:09:01:03»
noncomputable abbrev x68 : Sec := States.SD.Admin.T41.«s41:09:01:03.01»
noncomputable abbrev x69 : Sec := States.SD.Admin.T41.«s41:09:01:04»
noncomputable abbrev x70 : Sec := States.SD.Admin.T41.«s41:09:01:04.01»
noncomputable abbrev x71 : Sec := States.SD.Admin.T41.«s41:09:01:04.03»
noncomputable abbrev x72 : Sec := States.SD.Admin.T41.«s41:09:01:05»
noncomputable abbrev x73 : Sec := States.SD.Admin.T41.«s41:09:01:05.01»
noncomputable abbrev x74 : Sec := States.SD.Admin.T41.«s41:09:01:06»
noncomputable abbrev x75 : Sec := States.SD.Admin.T41.«s41:09:01:06.01»
noncomputable abbrev x76 : Sec := States.SD.Admin.T41.«s41:09:01:06.02»
noncomputable abbrev x77 : Sec := States.SD.Admin.T41.«s41:09:01:07»
noncomputable abbrev x78 : Sec := States.SD.Admin.T41.«s41:09:01:08»
noncomputable abbrev x79 : Sec := States.SD.Admin.T41.«s41:09:01:09»
noncomputable abbrev x80 : Sec := States.SD.Admin.T41.«s41:09:01:10»
noncomputable abbrev x81 : Sec := States.SD.Admin.T41.«s41:09:01:11»
noncomputable abbrev x82 : Sec := States.SD.Admin.T41.«s41:09:01:12»
noncomputable abbrev x83 : Sec := States.SD.Admin.T41.«s41:09:02:00»
noncomputable abbrev x84 : Sec := States.SD.Admin.T41.«s41:09:02:01»
noncomputable abbrev x85 : Sec := States.SD.Admin.T41.«s41:09:02:02»
noncomputable abbrev x86 : Sec := States.SD.Admin.T41.«s41:09:02:02.01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T41.«s41:09:02:02.02»
noncomputable abbrev x88 : Sec := States.SD.Admin.T41.«s41:09:02:03»
noncomputable abbrev x89 : Sec := States.SD.Admin.T41.«s41:09:02:04»
noncomputable abbrev x90 : Sec := States.SD.Admin.T41.«s41:09:02:05»
noncomputable abbrev x91 : Sec := States.SD.Admin.T41.«s41:09:02:06»
noncomputable abbrev x92 : Sec := States.SD.Admin.T41.«s41:09:02:06.01»
noncomputable abbrev x93 : Sec := States.SD.Admin.T41.«s41:09:02:08»
noncomputable abbrev x94 : Sec := States.SD.Admin.T41.«s41:09:02:08.01»
noncomputable abbrev x95 : Sec := States.SD.Admin.T41.«s41:09:02:09»
noncomputable abbrev x96 : Sec := States.SD.Admin.T41.«s41:09:04:02»
noncomputable abbrev x97 : Sec := States.SD.Admin.T41.«s41:09:04:02.01»
noncomputable abbrev x98 : Sec := States.SD.Admin.T41.«s41:09:04:02.02»
noncomputable abbrev x99 : Sec := States.SD.Admin.T41.«s41:09:04:02.03»
noncomputable abbrev x100 : Sec := States.SD.Admin.T41.«s41:09:04:02.04»
noncomputable abbrev x101 : Sec := States.SD.Admin.T41.«s41:09:04:02.05»
noncomputable abbrev x102 : Sec := States.SD.Admin.T41.«s41:09:04:02.06»
noncomputable abbrev x103 : Sec := States.SD.Admin.T41.«s41:09:04:03»
noncomputable abbrev x104 : Sec := States.SD.Admin.T41.«s41:09:04:03.01»
noncomputable abbrev x105 : Sec := States.SD.Admin.T41.«s41:09:04:03.02»
noncomputable abbrev x106 : Sec := States.SD.Admin.T41.«s41:09:04:03.03»
noncomputable abbrev x107 : Sec := States.SD.Admin.T41.«s41:09:04:04»
noncomputable abbrev x108 : Sec := States.SD.Admin.T41.«s41:09:04:05»
noncomputable abbrev x109 : Sec := States.SD.Admin.T41.«s41:09:04:06»
noncomputable abbrev x110 : Sec := States.SD.Admin.T41.«s41:09:04:07»
noncomputable abbrev x111 : Sec := States.SD.Admin.T41.«s41:09:04:12»
noncomputable abbrev x112 : Sec := States.SD.Admin.T41.«s41:09:04:14»
noncomputable abbrev x113 : Sec := States.SD.Admin.T41.«s41:09:04:14.01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T41.«s41:09:04:15»
noncomputable abbrev x115 : Sec := States.SD.Admin.T41.«s41:09:04:16»
noncomputable abbrev x116 : Sec := States.SD.Admin.T41.«s41:09:04:16.01»
noncomputable abbrev x117 : Sec := States.SD.Admin.T41.«s41:09:04:16.02»
noncomputable abbrev x118 : Sec := States.SD.Admin.T41.«s41:09:04:16.04»
noncomputable abbrev x119 : Sec := States.SD.Admin.T41.«s41:09:04:16.05»

noncomputable def c_s41_07_03_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41_07_03_02_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_07_03_02_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_07_03_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩,
    ⟨⟨x3, "6", some 10⟩, [], false⟩,
    ⟨⟨x3, "7", some 11⟩, [], false⟩,
    ⟨⟨x3, "8", some 12⟩, [], false⟩,
    ⟨⟨x3, "9", some 13⟩, [], false⟩,
    ⟨⟨x3, "10", some 14⟩, [], false⟩,
    ⟨⟨x3, "11", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s41_07_03_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_04_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_04_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_05_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_05_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_05_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_05_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_06_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_06_01_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_06_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_07_06_03_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_06_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_06_07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_08_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_07_08_02_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_08_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_08_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_08_05_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_08_06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_07_09_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_09_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_09_03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_10_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_10_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_10_03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_10_04 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_01_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_01_02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_01_04_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_01_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_01_08_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_08_01_08_02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_01_08_03 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_01_08_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_01_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_01_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_01_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_02_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_02_03 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_02_04 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_02_05 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_02_06 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x45, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_08_02_08 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_02_09 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_02_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_02_12 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_02_13 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_02_15 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_05_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_05_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_05_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_05_05 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_05_07 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_06_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_08_06_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_06_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_06_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_06_06 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_06_07 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_08_06_08 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_01_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_01_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_01_02_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩,
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩,
    ⟨⟨x66, "3", some 2⟩, [], false⟩,
    ⟨⟨x66, "4", some 3⟩, [], false⟩,
    ⟨⟨x66, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_09_01_03 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_01_03_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_01_04 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩,
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "2", some 1⟩, [], false⟩,
    ⟨⟨x69, "3", some 2⟩, [], false⟩,
    ⟨⟨x69, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_09_01_04_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_01_04_03 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "3", some 2⟩, [], false⟩,
    ⟨⟨x71, "4", some 3⟩, [], false⟩,
    ⟨⟨x71, "5", some 4⟩, [], false⟩,
    ⟨⟨x71, "6", some 5⟩, [], false⟩,
    ⟨⟨x71, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_09_01_05 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_01_05_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_01_06 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_01_06_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_01_06_02 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩,
    ⟨⟨x76, "3", some 2⟩, [], false⟩,
    ⟨⟨x76, "4", some 3⟩, [], false⟩,
    ⟨⟨x76, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_09_01_07 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_01_08 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_01_09 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_01_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_01_11 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_01_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_02_00 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩,
    ⟨⟨x83, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_09_02_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_02_02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_02_02_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩,
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "2", some 1⟩, [], false⟩,
    ⟨⟨x86, "3", some 2⟩, [], false⟩,
    ⟨⟨x86, "4", some 3⟩, [], false⟩,
    ⟨⟨x86, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_09_02_02_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_02_03 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_02_04 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_02_05 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_02_06 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_02_06_01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_02_08 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "3", some 2⟩, [], false⟩,
    ⟨⟨x93, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_09_02_08_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_02_09 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩,
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩,
    ⟨⟨x95, "3", some 2⟩, [], false⟩,
    ⟨⟨x95, "4", some 3⟩, [], false⟩,
    ⟨⟨x95, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_09_04_02 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_04_02_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩,
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "2", some 1⟩, [], false⟩,
    ⟨⟨x97, "3", some 2⟩, [], false⟩,
    ⟨⟨x97, "4", some 3⟩, [], false⟩,
    ⟨⟨x97, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_09_04_02_02 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_04_02_03 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_04_02_04 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩,
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "2", some 1⟩, [], false⟩,
    ⟨⟨x100, "3", some 2⟩, [], false⟩,
    ⟨⟨x100, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_09_04_02_05 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_09_04_02_06 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_09_04_03 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩,
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩,
    ⟨⟨x103, "3", some 2⟩, [], false⟩,
    ⟨⟨x103, "4", some 3⟩, [], false⟩,
    ⟨⟨x103, "5", some 4⟩, [], false⟩,
    ⟨⟨x103, "6", some 5⟩, [], false⟩,
    ⟨⟨x103, "7", some 6⟩, [], false⟩,
    ⟨⟨x103, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_09_04_03_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩,
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩,
    ⟨⟨x104, "4", some 3⟩, [], false⟩,
    ⟨⟨x104, "5", some 4⟩, [], false⟩,
    ⟨⟨x104, "6", some 5⟩, [], false⟩,
    ⟨⟨x104, "7", some 6⟩, [], false⟩,
    ⟨⟨x104, "8", some 7⟩, [], false⟩,
    ⟨⟨x104, "9", some 8⟩, [], false⟩,
    ⟨⟨x104, "10", some 9⟩, [], false⟩,
    ⟨⟨x104, "11", some 10⟩, [], false⟩,
    ⟨⟨x104, "12", some 11⟩, [], false⟩,
    ⟨⟨x104, "13", some 12⟩, [], false⟩,
    ⟨⟨x104, "14", some 13⟩, [], false⟩,
    ⟨⟨x104, "15", some 14⟩, [], false⟩,
    ⟨⟨x104, "16", some 15⟩, [], false⟩,
    ⟨⟨x104, "17", some 16⟩, [], false⟩,
    ⟨⟨x104, "18", some 17⟩, [], false⟩,
    ⟨⟨x104, "19", some 18⟩, [], false⟩,
    ⟨⟨x104, "20", some 19⟩, [], false⟩,
    ⟨⟨x104, "21", some 20⟩, [], false⟩,
    ⟨⟨x104, "22", some 21⟩, [], false⟩,
    ⟨⟨x104, "23", some 22⟩, [], false⟩,
    ⟨⟨x104, "24", some 23⟩, [], false⟩,
    ⟨⟨x104, "25", some 24⟩, [], false⟩,
    ⟨⟨x104, "26", some 25⟩, [], false⟩,
    ⟨⟨x104, "27", some 26⟩, [], false⟩,
    ⟨⟨x104, "28", some 27⟩, [], false⟩,
    ⟨⟨x104, "29", some 28⟩, [], false⟩,
    ⟨⟨x104, "30", some 29⟩, [], false⟩,
    ⟨⟨x104, "31", some 30⟩, [], false⟩,
    ⟨⟨x104, "32", some 31⟩, [], false⟩,
    ⟨⟨x104, "33", some 32⟩, [], false⟩,
    ⟨⟨x104, "34", some 33⟩, [], false⟩,
    ⟨⟨x104, "35", some 34⟩, [], false⟩,
    ⟨⟨x104, "36", some 35⟩, [], false⟩,
    ⟨⟨x104, "37", some 36⟩, [], false⟩,
    ⟨⟨x104, "38", some 37⟩, [], false⟩,
    ⟨⟨x104, "39", some 38⟩, [], false⟩,
    ⟨⟨x104, "40", some 39⟩, [], false⟩,
    ⟨⟨x104, "41", some 40⟩, [], false⟩,
    ⟨⟨x104, "42", some 41⟩, [], false⟩,
    ⟨⟨x104, "43", some 42⟩, [], false⟩,
    ⟨⟨x104, "44", some 43⟩, [], false⟩,
    ⟨⟨x104, "45", some 44⟩, [], false⟩,
    ⟨⟨x104, "46", some 45⟩, [], false⟩,
    ⟨⟨x104, "47", some 46⟩, [], false⟩,
    ⟨⟨x104, "48", some 47⟩, [], false⟩,
    ⟨⟨x104, "49", some 48⟩, [], false⟩,
    ⟨⟨x104, "50", some 49⟩, [], false⟩,
    ⟨⟨x104, "51", some 50⟩, [], false⟩,
    ⟨⟨x104, "52", some 51⟩, [], false⟩,
    ⟨⟨x104, "53", some 52⟩, [], false⟩,
    ⟨⟨x104, "54", some 53⟩, [], false⟩,
    ⟨⟨x104, "55", some 54⟩, [], false⟩,
    ⟨⟨x104, "56", some 55⟩, [], false⟩,
    ⟨⟨x104, "57", some 56⟩, [], false⟩,
    ⟨⟨x104, "58", some 57⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s41_09_04_03_02 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩,
    ⟨⟨x105, "3", some 2⟩, [], false⟩,
    ⟨⟨x105, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_09_04_03_03 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_04_04 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_04_05 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_04_06 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_04_07 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_04_12 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_04_14 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_04_14_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_04_15 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_04_16 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_09_04_16_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩,
    ⟨⟨x116, "4", some 3⟩, [], false⟩,
    ⟨⟨x116, "5", some 4⟩, [], false⟩,
    ⟨⟨x116, "6", some 5⟩, [], false⟩,
    ⟨⟨x116, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_09_04_16_02 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩,
    ⟨⟨x117, "3", some 2⟩, [], false⟩,
    ⟨⟨x117, "4", some 3⟩, [], false⟩,
    ⟨⟨x117, "5", some 4⟩, [], false⟩,
    ⟨⟨x117, "6", some 5⟩, [], false⟩,
    ⟨⟨x117, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_09_04_16_04 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩,
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "3", some 2⟩, [], false⟩,
    ⟨⟨x118, "4", some 3⟩, [], false⟩,
    ⟨⟨x118, "5", some 4⟩, [], false⟩,
    ⟨⟨x118, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_09_04_16_05 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩,
    ⟨⟨x119, "4", some 3⟩, [], false⟩,
    ⟨⟨x119, "5", some 4⟩, [], false⟩,
    ⟨⟨x119, "6", some 5⟩, [], false⟩,
    ⟨⟨x119, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s41_07_03_02, c_s41_07_03_02_01, c_s41_07_03_02_02, c_s41_07_03_03, c_s41_07_03_05, c_s41_07_04_01, c_s41_07_04_02, c_s41_07_05_01, c_s41_07_05_02, c_s41_07_05_03, c_s41_07_05_05, c_s41_07_06_01, c_s41_07_06_01_01, c_s41_07_06_03, c_s41_07_06_03_01, c_s41_07_06_06, c_s41_07_06_07, c_s41_07_08_02, c_s41_07_08_02_01, c_s41_07_08_04, c_s41_07_08_05, c_s41_07_08_05_02, c_s41_07_08_06, c_s41_07_09_01, c_s41_07_09_02, c_s41_07_09_03, c_s41_07_10_01, c_s41_07_10_02, c_s41_07_10_03, c_s41_07_10_04, c_s41_08_01_01, c_s41_08_01_02, c_s41_08_01_04_01, c_s41_08_01_07, c_s41_08_01_08_01, c_s41_08_01_08_02, c_s41_08_01_08_03, c_s41_08_01_08_05, c_s41_08_01_10, c_s41_08_01_11, c_s41_08_01_12, c_s41_08_02_01, c_s41_08_02_03, c_s41_08_02_04, c_s41_08_02_05, c_s41_08_02_06, c_s41_08_02_08, c_s41_08_02_09, c_s41_08_02_10, c_s41_08_02_12, c_s41_08_02_13, c_s41_08_02_15, c_s41_08_05_01, c_s41_08_05_03, c_s41_08_05_04, c_s41_08_05_05, c_s41_08_05_07, c_s41_08_06_01, c_s41_08_06_02, c_s41_08_06_03, c_s41_08_06_04, c_s41_08_06_06, c_s41_08_06_07, c_s41_08_06_08, c_s41_09_01_01, c_s41_09_01_02, c_s41_09_01_02_01, c_s41_09_01_03, c_s41_09_01_03_01, c_s41_09_01_04, c_s41_09_01_04_01, c_s41_09_01_04_03, c_s41_09_01_05, c_s41_09_01_05_01, c_s41_09_01_06, c_s41_09_01_06_01, c_s41_09_01_06_02, c_s41_09_01_07, c_s41_09_01_08, c_s41_09_01_09, c_s41_09_01_10, c_s41_09_01_11, c_s41_09_01_12, c_s41_09_02_00, c_s41_09_02_01, c_s41_09_02_02, c_s41_09_02_02_01, c_s41_09_02_02_02, c_s41_09_02_03, c_s41_09_02_04, c_s41_09_02_05, c_s41_09_02_06, c_s41_09_02_06_01, c_s41_09_02_08, c_s41_09_02_08_01, c_s41_09_02_09, c_s41_09_04_02, c_s41_09_04_02_01, c_s41_09_04_02_02, c_s41_09_04_02_03, c_s41_09_04_02_04, c_s41_09_04_02_05, c_s41_09_04_02_06, c_s41_09_04_03, c_s41_09_04_03_01, c_s41_09_04_03_02, c_s41_09_04_03_03, c_s41_09_04_04, c_s41_09_04_05, c_s41_09_04_06, c_s41_09_04_07, c_s41_09_04_12, c_s41_09_04_14, c_s41_09_04_14_01, c_s41_09_04_15, c_s41_09_04_16, c_s41_09_04_16_01, c_s41_09_04_16_02, c_s41_09_04_16_04, c_s41_09_04_16_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_07_03_02, c_s41_07_03_02_01, c_s41_07_03_02_02, c_s41_07_03_03, c_s41_07_03_05, c_s41_07_04_01, c_s41_07_04_02, c_s41_07_05_01, c_s41_07_05_02, c_s41_07_05_03, c_s41_07_05_05, c_s41_07_06_01, c_s41_07_06_01_01, c_s41_07_06_03, c_s41_07_06_03_01, c_s41_07_06_06, c_s41_07_06_07, c_s41_07_08_02, c_s41_07_08_02_01, c_s41_07_08_04, c_s41_07_08_05, c_s41_07_08_05_02, c_s41_07_08_06, c_s41_07_09_01, c_s41_07_09_02, c_s41_07_09_03, c_s41_07_10_01, c_s41_07_10_02, c_s41_07_10_03, c_s41_07_10_04, c_s41_08_01_01, c_s41_08_01_02, c_s41_08_01_04_01, c_s41_08_01_07, c_s41_08_01_08_01, c_s41_08_01_08_02, c_s41_08_01_08_03, c_s41_08_01_08_05, c_s41_08_01_10, c_s41_08_01_11, c_s41_08_01_12, c_s41_08_02_01, c_s41_08_02_03, c_s41_08_02_04, c_s41_08_02_05, c_s41_08_02_06, c_s41_08_02_08, c_s41_08_02_09, c_s41_08_02_10, c_s41_08_02_12, c_s41_08_02_13, c_s41_08_02_15, c_s41_08_05_01, c_s41_08_05_03, c_s41_08_05_04, c_s41_08_05_05, c_s41_08_05_07, c_s41_08_06_01, c_s41_08_06_02, c_s41_08_06_03, c_s41_08_06_04, c_s41_08_06_06, c_s41_08_06_07, c_s41_08_06_08, c_s41_09_01_01, c_s41_09_01_02, c_s41_09_01_02_01, c_s41_09_01_03, c_s41_09_01_03_01, c_s41_09_01_04, c_s41_09_01_04_01, c_s41_09_01_04_03, c_s41_09_01_05, c_s41_09_01_05_01, c_s41_09_01_06, c_s41_09_01_06_01, c_s41_09_01_06_02, c_s41_09_01_07, c_s41_09_01_08, c_s41_09_01_09, c_s41_09_01_10, c_s41_09_01_11, c_s41_09_01_12, c_s41_09_02_00, c_s41_09_02_01, c_s41_09_02_02, c_s41_09_02_02_01, c_s41_09_02_02_02, c_s41_09_02_03, c_s41_09_02_04, c_s41_09_02_05, c_s41_09_02_06, c_s41_09_02_06_01, c_s41_09_02_08, c_s41_09_02_08_01, c_s41_09_02_09, c_s41_09_04_02, c_s41_09_04_02_01, c_s41_09_04_02_02, c_s41_09_04_02_03, c_s41_09_04_02_04, c_s41_09_04_02_05, c_s41_09_04_02_06, c_s41_09_04_03, c_s41_09_04_03_01, c_s41_09_04_03_02, c_s41_09_04_03_03, c_s41_09_04_04, c_s41_09_04_05, c_s41_09_04_06, c_s41_09_04_07, c_s41_09_04_12, c_s41_09_04_14, c_s41_09_04_14_01, c_s41_09_04_15, c_s41_09_04_16, c_s41_09_04_16_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_09_04_16_02, c_s41_09_04_16_04, c_s41_09_04_16_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T41.N4
