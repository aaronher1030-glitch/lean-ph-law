import UsLaw.Kernel.Norm
import States.SD.Admin.T24.S3
import States.SD.Admin.T24.S4

namespace States.SD.Rules.Admin.T24.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T24.«s24:14:15:11»
noncomputable abbrev x1 : Sec := States.SD.Admin.T24.«s24:14:15:12»
noncomputable abbrev x2 : Sec := States.SD.Admin.T24.«s24:14:15:12.01»
noncomputable abbrev x3 : Sec := States.SD.Admin.T24.«s24:14:15:13»
noncomputable abbrev x4 : Sec := States.SD.Admin.T24.«s24:14:15:14»
noncomputable abbrev x5 : Sec := States.SD.Admin.T24.«s24:14:15:15»
noncomputable abbrev x6 : Sec := States.SD.Admin.T24.«s24:14:15:16»
noncomputable abbrev x7 : Sec := States.SD.Admin.T24.«s24:14:16:01»
noncomputable abbrev x8 : Sec := States.SD.Admin.T24.«s24:14:16:02»
noncomputable abbrev x9 : Sec := States.SD.Admin.T24.«s24:14:16:03»
noncomputable abbrev x10 : Sec := States.SD.Admin.T24.«s24:15:06:10»
noncomputable abbrev x11 : Sec := States.SD.Admin.T24.«s24:15:06:11»
noncomputable abbrev x12 : Sec := States.SD.Admin.T24.«s24:15:06:12»
noncomputable abbrev x13 : Sec := States.SD.Admin.T24.«s24:15:06:42»
noncomputable abbrev x14 : Sec := States.SD.Admin.T24.«s24:15:06:58»
noncomputable abbrev x15 : Sec := States.SD.Admin.T24.«s24:15:06:60»
noncomputable abbrev x16 : Sec := States.SD.Admin.T24.«s24:15:06:65»
noncomputable abbrev x17 : Sec := States.SD.Admin.T24.«s24:15:07:01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T24.«s24:15:07:02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T24.«s24:15:07:03»
noncomputable abbrev x20 : Sec := States.SD.Admin.T24.«s24:15:07:04»
noncomputable abbrev x21 : Sec := States.SD.Admin.T24.«s24:16:03:01»
noncomputable abbrev x22 : Sec := States.SD.Admin.T24.«s24:16:05:01»
noncomputable abbrev x23 : Sec := States.SD.Admin.T24.«s24:16:05:03»
noncomputable abbrev x24 : Sec := States.SD.Admin.T24.«s24:16:08:01»
noncomputable abbrev x25 : Sec := States.SD.Admin.T24.«s24:16:09:01»
noncomputable abbrev x26 : Sec := States.SD.Admin.T24.«s24:16:10:01»
noncomputable abbrev x27 : Sec := States.SD.Admin.T24.«s24:17:01:01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T24.«s24:17:01:05»
noncomputable abbrev x29 : Sec := States.SD.Admin.T24.«s24:17:01:06»
noncomputable abbrev x30 : Sec := States.SD.Admin.T24.«s24:17:01:07»
noncomputable abbrev x31 : Sec := States.SD.Admin.T24.«s24:17:03:01»
noncomputable abbrev x32 : Sec := States.SD.Admin.T24.«s24:17:03:02»
noncomputable abbrev x33 : Sec := States.SD.Admin.T24.«s24:17:03:03»
noncomputable abbrev x34 : Sec := States.SD.Admin.T24.«s24:17:03:04»
noncomputable abbrev x35 : Sec := States.SD.Admin.T24.«s24:17:03:05»
noncomputable abbrev x36 : Sec := States.SD.Admin.T24.«s24:17:03:06»
noncomputable abbrev x37 : Sec := States.SD.Admin.T24.«s24:17:03:07»
noncomputable abbrev x38 : Sec := States.SD.Admin.T24.«s24:17:03:08»
noncomputable abbrev x39 : Sec := States.SD.Admin.T24.«s24:17:03:09»
noncomputable abbrev x40 : Sec := States.SD.Admin.T24.«s24:17:03:10»
noncomputable abbrev x41 : Sec := States.SD.Admin.T24.«s24:18:01:01»
noncomputable abbrev x42 : Sec := States.SD.Admin.T24.«s24:18:02:01»
noncomputable abbrev x43 : Sec := States.SD.Admin.T24.«s24:18:02:02»
noncomputable abbrev x44 : Sec := States.SD.Admin.T24.«s24:18:02:03»
noncomputable abbrev x45 : Sec := States.SD.Admin.T24.«s24:18:02:04»
noncomputable abbrev x46 : Sec := States.SD.Admin.T24.«s24:18:02:05»
noncomputable abbrev x47 : Sec := States.SD.Admin.T24.«s24:18:02:06»
noncomputable abbrev x48 : Sec := States.SD.Admin.T24.«s24:18:02:07»
noncomputable abbrev x49 : Sec := States.SD.Admin.T24.«s24:18:03:01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T24.«s24:18:03:02»
noncomputable abbrev x51 : Sec := States.SD.Admin.T24.«s24:18:04:01»
noncomputable abbrev x52 : Sec := States.SD.Admin.T24.«s24:18:04:02»
noncomputable abbrev x53 : Sec := States.SD.Admin.T24.«s24:18:04:03»
noncomputable abbrev x54 : Sec := States.SD.Admin.T24.«s24:18:04:04»
noncomputable abbrev x55 : Sec := States.SD.Admin.T24.«s24:18:04:05»
noncomputable abbrev x56 : Sec := States.SD.Admin.T24.«s24:28:01:01»
noncomputable abbrev x57 : Sec := States.SD.Admin.T24.«s24:28:02:01»
noncomputable abbrev x58 : Sec := States.SD.Admin.T24.«s24:28:02:02»
noncomputable abbrev x59 : Sec := States.SD.Admin.T24.«s24:28:02:02.01»
noncomputable abbrev x60 : Sec := States.SD.Admin.T24.«s24:28:02:02.02»
noncomputable abbrev x61 : Sec := States.SD.Admin.T24.«s24:28:02:03»
noncomputable abbrev x62 : Sec := States.SD.Admin.T24.«s24:28:02:04»
noncomputable abbrev x63 : Sec := States.SD.Admin.T24.«s24:28:02:05»
noncomputable abbrev x64 : Sec := States.SD.Admin.T24.«s24:28:03:01»
noncomputable abbrev x65 : Sec := States.SD.Admin.T24.«s24:28:03:02»
noncomputable abbrev x66 : Sec := States.SD.Admin.T24.«s24:28:03:03»
noncomputable abbrev x67 : Sec := States.SD.Admin.T24.«s24:28:03:04»
noncomputable abbrev x68 : Sec := States.SD.Admin.T24.«s24:28:03:05»
noncomputable abbrev x69 : Sec := States.SD.Admin.T24.«s24:28:04:01»
noncomputable abbrev x70 : Sec := States.SD.Admin.T24.«s24:28:04:02»
noncomputable abbrev x71 : Sec := States.SD.Admin.T24.«s24:28:04:03»
noncomputable abbrev x72 : Sec := States.SD.Admin.T24.«s24:28:05:01»
noncomputable abbrev x73 : Sec := States.SD.Admin.T24.«s24:28:05:02»
noncomputable abbrev x74 : Sec := States.SD.Admin.T24.«s24:28:05:03»
noncomputable abbrev x75 : Sec := States.SD.Admin.T24.«s24:28:05:04»
noncomputable abbrev x76 : Sec := States.SD.Admin.T24.«s24:28:05:06»
noncomputable abbrev x77 : Sec := States.SD.Admin.T24.«s24:28:05:07»
noncomputable abbrev x78 : Sec := States.SD.Admin.T24.«s24:28:06:01»
noncomputable abbrev x79 : Sec := States.SD.Admin.T24.«s24:28:06:02»
noncomputable abbrev x80 : Sec := States.SD.Admin.T24.«s24:28:06:03»
noncomputable abbrev x81 : Sec := States.SD.Admin.T24.«s24:28:06:04»
noncomputable abbrev x82 : Sec := States.SD.Admin.T24.«s24:28:06:05»
noncomputable abbrev x83 : Sec := States.SD.Admin.T24.«s24:28:06:06»
noncomputable abbrev x84 : Sec := States.SD.Admin.T24.«s24:28:06:07»
noncomputable abbrev x85 : Sec := States.SD.Admin.T24.«s24:28:06:08»
noncomputable abbrev x86 : Sec := States.SD.Admin.T24.«s24:28:06:09»
noncomputable abbrev x87 : Sec := States.SD.Admin.T24.«s24:28:06:10»
noncomputable abbrev x88 : Sec := States.SD.Admin.T24.«s24:28:06:11»
noncomputable abbrev x89 : Sec := States.SD.Admin.T24.«s24:28:06:12»
noncomputable abbrev x90 : Sec := States.SD.Admin.T24.«s24:28:06:13»
noncomputable abbrev x91 : Sec := States.SD.Admin.T24.«s24:28:06:14»
noncomputable abbrev x92 : Sec := States.SD.Admin.T24.«s24:28:07:01»
noncomputable abbrev x93 : Sec := States.SD.Admin.T24.«s24:28:07:03»
noncomputable abbrev x94 : Sec := States.SD.Admin.T24.«s24:28:07:04»
noncomputable abbrev x95 : Sec := States.SD.Admin.T24.«s24:28:07:05»
noncomputable abbrev x96 : Sec := States.SD.Admin.T24.«s24:28:07:06»
noncomputable abbrev x97 : Sec := States.SD.Admin.T24.«s24:28:07:07»
noncomputable abbrev x98 : Sec := States.SD.Admin.T24.«s24:28:07:08»
noncomputable abbrev x99 : Sec := States.SD.Admin.T24.«s24:28:07:09»
noncomputable abbrev x100 : Sec := States.SD.Admin.T24.«s24:28:07:10»
noncomputable abbrev x101 : Sec := States.SD.Admin.T24.«s24:28:08:01»
noncomputable abbrev x102 : Sec := States.SD.Admin.T24.«s24:28:08:02»
noncomputable abbrev x103 : Sec := States.SD.Admin.T24.«s24:28:08:03»
noncomputable abbrev x104 : Sec := States.SD.Admin.T24.«s24:28:08:04»
noncomputable abbrev x105 : Sec := States.SD.Admin.T24.«s24:28:08:05»
noncomputable abbrev x106 : Sec := States.SD.Admin.T24.«s24:28:08:06»
noncomputable abbrev x107 : Sec := States.SD.Admin.T24.«s24:28:08:07»
noncomputable abbrev x108 : Sec := States.SD.Admin.T24.«s24:28:08:08»
noncomputable abbrev x109 : Sec := States.SD.Admin.T24.«s24:28:08:09»
noncomputable abbrev x110 : Sec := States.SD.Admin.T24.«s24:28:08:10»
noncomputable abbrev x111 : Sec := States.SD.Admin.T24.«s24:28:08:12»
noncomputable abbrev x112 : Sec := States.SD.Admin.T24.«s24:28:08:13»
noncomputable abbrev x113 : Sec := States.SD.Admin.T24.«s24:28:08:14»
noncomputable abbrev x114 : Sec := States.SD.Admin.T24.«s24:28:09:01»
noncomputable abbrev x115 : Sec := States.SD.Admin.T24.«s24:28:09:02»
noncomputable abbrev x116 : Sec := States.SD.Admin.T24.«s24:28:09:03»
noncomputable abbrev x117 : Sec := States.SD.Admin.T24.«s24:28:09:03.01»
noncomputable abbrev x118 : Sec := States.SD.Admin.T24.«s24:28:09:04»
noncomputable abbrev x119 : Sec := States.SD.Admin.T24.«s24:28:09:05»

noncomputable def c_s24_14_15_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_15_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_15_12_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_15_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_15_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_15_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_15_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_16_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_16_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩,
    ⟨⟨x8, "10", some 9⟩, [], false⟩,
    ⟨⟨x8, "11", some 10⟩, [], false⟩,
    ⟨⟨x8, "12", some 11⟩, [], false⟩,
    ⟨⟨x8, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_14_16_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_15_06_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_15_06_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_15_06_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_15_06_42 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_15_06_58 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_15_06_60 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_15_06_65 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_15_07_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩,
    ⟨⟨x17, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_15_07_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_15_07_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_15_07_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_16_03_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_16_05_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_16_05_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_16_08_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_16_09_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_16_10_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_17_01_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_17_01_05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_17_01_06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_17_01_07 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_17_03_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_17_03_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_17_03_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_17_03_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_17_03_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_17_03_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_17_03_07 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_17_03_08 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_17_03_09 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_17_03_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_18_01_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_18_02_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_18_02_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_18_02_03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_18_02_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_18_02_05 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_18_02_06 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_18_02_07 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_18_03_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_18_03_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_18_04_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_18_04_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_18_04_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_18_04_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_18_04_05 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_01_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩,
    ⟨⟨x56, "4", some 3⟩, [], false⟩,
    ⟨⟨x56, "5", some 4⟩, [], false⟩,
    ⟨⟨x56, "6", some 5⟩, [], false⟩,
    ⟨⟨x56, "7", some 6⟩, [], false⟩,
    ⟨⟨x56, "8", some 7⟩, [], false⟩,
    ⟨⟨x56, "9", some 8⟩, [], false⟩,
    ⟨⟨x56, "10", some 9⟩, [], false⟩,
    ⟨⟨x56, "11", some 10⟩, [], false⟩,
    ⟨⟨x56, "12", some 11⟩, [], false⟩,
    ⟨⟨x56, "13", some 12⟩, [], false⟩,
    ⟨⟨x56, "14", some 13⟩, [], false⟩,
    ⟨⟨x56, "15", some 14⟩, [], false⟩,
    ⟨⟨x56, "16", some 15⟩, [], false⟩,
    ⟨⟨x56, "17", some 16⟩, [], false⟩,
    ⟨⟨x56, "18", some 17⟩, [], false⟩,
    ⟨⟨x56, "19", some 18⟩, [], false⟩,
    ⟨⟨x56, "20", some 19⟩, [], false⟩,
    ⟨⟨x56, "21", some 20⟩, [], false⟩,
    ⟨⟨x56, "21/a", some 21⟩, [], false⟩,
    ⟨⟨x56, "21/b", some 22⟩, [], false⟩,
    ⟨⟨x56, "22", some 23⟩, [], false⟩,
    ⟨⟨x56, "22/a", some 24⟩, [], false⟩,
    ⟨⟨x56, "22/b", some 25⟩, [], false⟩,
    ⟨⟨x56, "22/c", some 26⟩, [], false⟩,
    ⟨⟨x56, "22/d", some 27⟩, [], false⟩,
    ⟨⟨x56, "23", some 28⟩, [], false⟩,
    ⟨⟨x56, "24", some 29⟩, [], false⟩,
    ⟨⟨x56, "24/a", some 30⟩, [], false⟩,
    ⟨⟨x56, "24/b", some 31⟩, [], false⟩,
    ⟨⟨x56, "285", some 32⟩, [], false⟩,
    ⟨⟨x56, "26", some 33⟩, [], false⟩,
    ⟨⟨x56, "27", some 34⟩, [], false⟩,
    ⟨⟨x56, "28", some 35⟩, [], false⟩,
    ⟨⟨x56, "29", some 36⟩, [], false⟩,
    ⟨⟨x56, "30", some 37⟩, [], false⟩,
    ⟨⟨x56, "30/a", some 38⟩, [], false⟩,
    ⟨⟨x56, "30/b", some 39⟩, [], false⟩,
    ⟨⟨x56, "31", some 40⟩, [], false⟩,
    ⟨⟨x56, "32", some 41⟩, [], false⟩,
    ⟨⟨x56, "33", some 42⟩, [], false⟩,
    ⟨⟨x56, "34", some 43⟩, [], false⟩,
    ⟨⟨x56, "35", some 44⟩, [], false⟩,
    ⟨⟨x56, "35/a", some 45⟩, [], false⟩,
    ⟨⟨x56, "35/b", some 46⟩, [], false⟩,
    ⟨⟨x56, "35/c", some 47⟩, [], false⟩,
    ⟨⟨x56, "36", some 48⟩, [], false⟩,
    ⟨⟨x56, "37", some 49⟩, [], false⟩,
    ⟨⟨x56, "38", some 50⟩, [], false⟩,
    ⟨⟨x56, "39", some 51⟩, [], false⟩,
    ⟨⟨x56, "40", some 52⟩, [], false⟩,
    ⟨⟨x56, "41", some 53⟩, [], false⟩,
    ⟨⟨x56, "42", some 54⟩, [], false⟩,
    ⟨⟨x56, "43", some 55⟩, [], false⟩,
    ⟨⟨x56, "44", some 56⟩, [], false⟩,
    ⟨⟨x56, "44/a", some 57⟩, [], false⟩,
    ⟨⟨x56, "44/b", some 58⟩, [], false⟩,
    ⟨⟨x56, "44/c", some 59⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s24_28_02_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "4", some 3⟩, [], false⟩,
    ⟨⟨x57, "5", some 4⟩, [], false⟩,
    ⟨⟨x57, "6", some 5⟩, [], false⟩,
    ⟨⟨x57, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_28_02_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩,
    ⟨⟨x58, "4", some 3⟩, [], false⟩,
    ⟨⟨x58, "5", some 4⟩, [], false⟩,
    ⟨⟨x58, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_28_02_02_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_02_02_02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩,
    ⟨⟨x60, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_28_02_03 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_28_02_04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩,
    ⟨⟨x62, "4", some 3⟩, [], false⟩,
    ⟨⟨x62, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_28_02_05 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "3", some 2⟩, [], false⟩,
    ⟨⟨x63, "4", some 3⟩, [], false⟩,
    ⟨⟨x63, "5", some 4⟩, [], false⟩,
    ⟨⟨x63, "6", some 5⟩, [], false⟩,
    ⟨⟨x63, "7", some 6⟩, [], false⟩,
    ⟨⟨x63, "8", some 7⟩, [], false⟩,
    ⟨⟨x63, "9", some 8⟩, [], false⟩,
    ⟨⟨x63, "10", some 9⟩, [], false⟩,
    ⟨⟨x63, "11", some 10⟩, [], false⟩,
    ⟨⟨x63, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24_28_03_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_03_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_03_03 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_03_04 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_03_05 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_04_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_04_02 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_04_03 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_05_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩,
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩,
    ⟨⟨x72, "3", some 2⟩, [], false⟩,
    ⟨⟨x72, "4", some 3⟩, [], false⟩,
    ⟨⟨x72, "5", some 4⟩, [], false⟩,
    ⟨⟨x72, "6", some 5⟩, [], false⟩,
    ⟨⟨x72, "7", some 6⟩, [], false⟩,
    ⟨⟨x72, "8", some 7⟩, [], false⟩,
    ⟨⟨x72, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_28_05_02 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_05_03 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_05_04 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_05_06 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_05_07 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_06_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_06_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "3", some 2⟩, [], false⟩,
    ⟨⟨x79, "4", some 3⟩, [], false⟩,
    ⟨⟨x79, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x79, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x79, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x79, "4/d", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_28_06_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩,
    ⟨⟨x80, "4", some 3⟩, [], false⟩,
    ⟨⟨x80, "5", some 4⟩, [], false⟩,
    ⟨⟨x80, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_28_06_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_06_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩,
    ⟨⟨x82, "4", some 3⟩, [], false⟩,
    ⟨⟨x82, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_28_06_06 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩,
    ⟨⟨x83, "3", some 2⟩, [], false⟩,
    ⟨⟨x83, "4", some 3⟩, [], false⟩,
    ⟨⟨x83, "5", some 4⟩, [], false⟩,
    ⟨⟨x83, "6", some 5⟩, [], false⟩,
    ⟨⟨x83, "7", some 6⟩, [], false⟩,
    ⟨⟨x83, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_28_06_07 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_06_08 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_06_09 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_06_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_06_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_06_12 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_06_13 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_06_14 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_07_01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_07_03 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "3", some 2⟩, [], false⟩,
    ⟨⟨x93, "4", some 3⟩, [], false⟩,
    ⟨⟨x93, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x93, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x93, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x93, "4/d", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_28_07_04 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩,
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩,
    ⟨⟨x94, "3", some 2⟩, [], false⟩,
    ⟨⟨x94, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_28_07_05 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩,
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_28_07_06 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_07_07 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩,
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "2", some 1⟩, [], false⟩,
    ⟨⟨x97, "3", some 2⟩, [], false⟩,
    ⟨⟨x97, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_28_07_08 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_28_07_09 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_07_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_08_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_08_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_08_03 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩,
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩,
    ⟨⟨x103, "3", some 2⟩, [], false⟩,
    ⟨⟨x103, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x103, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x103, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x103, "3/d", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_28_08_04 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩,
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩,
    ⟨⟨x104, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_28_08_05 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩,
    ⟨⟨x105, "3", some 2⟩, [], false⟩,
    ⟨⟨x105, "4", some 3⟩, [], false⟩,
    ⟨⟨x105, "5", some 4⟩, [], false⟩,
    ⟨⟨x105, "6", some 5⟩, [], false⟩,
    ⟨⟨x105, "7", some 6⟩, [], false⟩,
    ⟨⟨x105, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_28_08_06 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_08_07 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_08_08 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_08_09 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_08_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_08_12 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_08_13 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_08_14 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_09_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩,
    ⟨⟨x114, "4", some 3⟩, [], false⟩,
    ⟨⟨x114, "5", some 4⟩, [], false⟩,
    ⟨⟨x114, "6", some 5⟩, [], false⟩,
    ⟨⟨x114, "7", some 6⟩, [], false⟩,
    ⟨⟨x114, "8", some 7⟩, [], false⟩,
    ⟨⟨x114, "9", some 8⟩, [], false⟩,
    ⟨⟨x114, "10", some 9⟩, [], false⟩,
    ⟨⟨x114, "11", some 10⟩, [], false⟩,
    ⟨⟨x114, "12", some 11⟩, [], false⟩,
    ⟨⟨x114, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_28_09_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_09_03 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩,
    ⟨⟨x116, "4", some 3⟩, [], false⟩,
    ⟨⟨x116, "5", some 4⟩, [], false⟩,
    ⟨⟨x116, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_28_09_03_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_28_09_04 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩,
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "3", some 2⟩, [], false⟩,
    ⟨⟨x118, "4", some 3⟩, [], false⟩,
    ⟨⟨x118, "5", some 4⟩, [], false⟩,
    ⟨⟨x118, "6", some 5⟩, [], false⟩,
    ⟨⟨x118, "7", some 6⟩, [], false⟩,
    ⟨⟨x118, "8", some 7⟩, [], false⟩,
    ⟨⟨x118, "9", some 8⟩, [], false⟩,
    ⟨⟨x118, "10", some 9⟩, [], false⟩,
    ⟨⟨x118, "11", some 10⟩, [], false⟩,
    ⟨⟨x118, "12", some 11⟩, [], false⟩,
    ⟨⟨x118, "13", some 12⟩, [], false⟩,
    ⟨⟨x118, "14", some 13⟩, [], false⟩,
    ⟨⟨x118, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s24_28_09_05 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_14_15_11, c_s24_14_15_12, c_s24_14_15_12_01, c_s24_14_15_13, c_s24_14_15_14, c_s24_14_15_15, c_s24_14_15_16, c_s24_14_16_01, c_s24_14_16_02, c_s24_14_16_03, c_s24_15_06_10, c_s24_15_06_11, c_s24_15_06_12, c_s24_15_06_42, c_s24_15_06_58, c_s24_15_06_60, c_s24_15_06_65, c_s24_15_07_01, c_s24_15_07_02, c_s24_15_07_03, c_s24_15_07_04, c_s24_16_03_01, c_s24_16_05_01, c_s24_16_05_03, c_s24_16_08_01, c_s24_16_09_01, c_s24_16_10_01, c_s24_17_01_01, c_s24_17_01_05, c_s24_17_01_06, c_s24_17_01_07, c_s24_17_03_01, c_s24_17_03_02, c_s24_17_03_03, c_s24_17_03_04, c_s24_17_03_05, c_s24_17_03_06, c_s24_17_03_07, c_s24_17_03_08, c_s24_17_03_09, c_s24_17_03_10, c_s24_18_01_01, c_s24_18_02_01, c_s24_18_02_02, c_s24_18_02_03, c_s24_18_02_04, c_s24_18_02_05, c_s24_18_02_06, c_s24_18_02_07, c_s24_18_03_01, c_s24_18_03_02, c_s24_18_04_01, c_s24_18_04_02, c_s24_18_04_03, c_s24_18_04_04, c_s24_18_04_05, c_s24_28_01_01, c_s24_28_02_01, c_s24_28_02_02, c_s24_28_02_02_01, c_s24_28_02_02_02, c_s24_28_02_03, c_s24_28_02_04, c_s24_28_02_05, c_s24_28_03_01, c_s24_28_03_02, c_s24_28_03_03, c_s24_28_03_04, c_s24_28_03_05, c_s24_28_04_01, c_s24_28_04_02, c_s24_28_04_03, c_s24_28_05_01, c_s24_28_05_02, c_s24_28_05_03, c_s24_28_05_04, c_s24_28_05_06, c_s24_28_05_07, c_s24_28_06_01, c_s24_28_06_02, c_s24_28_06_03, c_s24_28_06_04, c_s24_28_06_05, c_s24_28_06_06, c_s24_28_06_07, c_s24_28_06_08, c_s24_28_06_09, c_s24_28_06_10, c_s24_28_06_11, c_s24_28_06_12, c_s24_28_06_13, c_s24_28_06_14, c_s24_28_07_01, c_s24_28_07_03, c_s24_28_07_04, c_s24_28_07_05, c_s24_28_07_06, c_s24_28_07_07, c_s24_28_07_08, c_s24_28_07_09, c_s24_28_07_10, c_s24_28_08_01, c_s24_28_08_02, c_s24_28_08_03, c_s24_28_08_04, c_s24_28_08_05, c_s24_28_08_06, c_s24_28_08_07, c_s24_28_08_08, c_s24_28_08_09, c_s24_28_08_10, c_s24_28_08_12, c_s24_28_08_13, c_s24_28_08_14, c_s24_28_09_01, c_s24_28_09_02, c_s24_28_09_03, c_s24_28_09_03_01, c_s24_28_09_04, c_s24_28_09_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_14_15_11, c_s24_14_15_12, c_s24_14_15_12_01, c_s24_14_15_13, c_s24_14_15_14, c_s24_14_15_15, c_s24_14_15_16, c_s24_14_16_01, c_s24_14_16_02, c_s24_14_16_03, c_s24_15_06_10, c_s24_15_06_11, c_s24_15_06_12, c_s24_15_06_42, c_s24_15_06_58, c_s24_15_06_60, c_s24_15_06_65, c_s24_15_07_01, c_s24_15_07_02, c_s24_15_07_03, c_s24_15_07_04, c_s24_16_03_01, c_s24_16_05_01, c_s24_16_05_03, c_s24_16_08_01, c_s24_16_09_01, c_s24_16_10_01, c_s24_17_01_01, c_s24_17_01_05, c_s24_17_01_06, c_s24_17_01_07, c_s24_17_03_01, c_s24_17_03_02, c_s24_17_03_03, c_s24_17_03_04, c_s24_17_03_05, c_s24_17_03_06, c_s24_17_03_07, c_s24_17_03_08, c_s24_17_03_09, c_s24_17_03_10, c_s24_18_01_01, c_s24_18_02_01, c_s24_18_02_02, c_s24_18_02_03, c_s24_18_02_04, c_s24_18_02_05, c_s24_18_02_06, c_s24_18_02_07, c_s24_18_03_01, c_s24_18_03_02, c_s24_18_04_01, c_s24_18_04_02, c_s24_18_04_03, c_s24_18_04_04, c_s24_18_04_05, c_s24_28_01_01, c_s24_28_02_01, c_s24_28_02_02, c_s24_28_02_02_01, c_s24_28_02_02_02, c_s24_28_02_03, c_s24_28_02_04, c_s24_28_02_05, c_s24_28_03_01, c_s24_28_03_02, c_s24_28_03_03, c_s24_28_03_04, c_s24_28_03_05, c_s24_28_04_01, c_s24_28_04_02, c_s24_28_04_03, c_s24_28_05_01, c_s24_28_05_02, c_s24_28_05_03, c_s24_28_05_04, c_s24_28_05_06, c_s24_28_05_07, c_s24_28_06_01, c_s24_28_06_02, c_s24_28_06_03, c_s24_28_06_04, c_s24_28_06_05, c_s24_28_06_06, c_s24_28_06_07, c_s24_28_06_08, c_s24_28_06_09, c_s24_28_06_10, c_s24_28_06_11, c_s24_28_06_12, c_s24_28_06_13, c_s24_28_06_14, c_s24_28_07_01, c_s24_28_07_03, c_s24_28_07_04].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_28_07_05, c_s24_28_07_06, c_s24_28_07_07, c_s24_28_07_08, c_s24_28_07_09, c_s24_28_07_10, c_s24_28_08_01, c_s24_28_08_02, c_s24_28_08_03, c_s24_28_08_04, c_s24_28_08_05, c_s24_28_08_06, c_s24_28_08_07, c_s24_28_08_08, c_s24_28_08_09, c_s24_28_08_10, c_s24_28_08_12, c_s24_28_08_13, c_s24_28_08_14, c_s24_28_09_01, c_s24_28_09_02, c_s24_28_09_03, c_s24_28_09_03_01, c_s24_28_09_04, c_s24_28_09_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T24.N5
