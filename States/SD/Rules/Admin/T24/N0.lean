import UsLaw.Kernel.Norm
import States.SD.Admin.T24.S0

namespace States.SD.Rules.Admin.T24.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T24.«s24:03:02:06.01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T24.«s24:03:02:09»
noncomputable abbrev x2 : Sec := States.SD.Admin.T24.«s24:03:04:08.01»
noncomputable abbrev x3 : Sec := States.SD.Admin.T24.«s24:03:04:10»
noncomputable abbrev x4 : Sec := States.SD.Admin.T24.«s24:03:04:12»
noncomputable abbrev x5 : Sec := States.SD.Admin.T24.«s24:03:04:19»
noncomputable abbrev x6 : Sec := States.SD.Admin.T24.«s24:03:05:01»
noncomputable abbrev x7 : Sec := States.SD.Admin.T24.«s24:03:05:02»
noncomputable abbrev x8 : Sec := States.SD.Admin.T24.«s24:03:05:11»
noncomputable abbrev x9 : Sec := States.SD.Admin.T24.«s24:03:06:05»
noncomputable abbrev x10 : Sec := States.SD.Admin.T24.«s24:03:06:06.01»
noncomputable abbrev x11 : Sec := States.SD.Admin.T24.«s24:03:06:07.03»
noncomputable abbrev x12 : Sec := States.SD.Admin.T24.«s24:03:06:16»
noncomputable abbrev x13 : Sec := States.SD.Admin.T24.«s24:03:06:32»
noncomputable abbrev x14 : Sec := States.SD.Admin.T24.«s24:03:07:04.01»
noncomputable abbrev x15 : Sec := States.SD.Admin.T24.«s24:05:13:01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T24.«s24:05:13:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T24.«s24:05:13:04»
noncomputable abbrev x18 : Sec := States.SD.Admin.T24.«s24:05:14:01»
noncomputable abbrev x19 : Sec := States.SD.Admin.T24.«s24:05:14:01.01»
noncomputable abbrev x20 : Sec := States.SD.Admin.T24.«s24:05:14:01.02»
noncomputable abbrev x21 : Sec := States.SD.Admin.T24.«s24:05:14:01.03»
noncomputable abbrev x22 : Sec := States.SD.Admin.T24.«s24:05:14:01.04»
noncomputable abbrev x23 : Sec := States.SD.Admin.T24.«s24:05:14:01.05»
noncomputable abbrev x24 : Sec := States.SD.Admin.T24.«s24:05:14:01.06»
noncomputable abbrev x25 : Sec := States.SD.Admin.T24.«s24:05:14:13»
noncomputable abbrev x26 : Sec := States.SD.Admin.T24.«s24:05:14:14»
noncomputable abbrev x27 : Sec := States.SD.Admin.T24.«s24:05:14:14.01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T24.«s24:05:14:15»
noncomputable abbrev x29 : Sec := States.SD.Admin.T24.«s24:05:14:15.01»
noncomputable abbrev x30 : Sec := States.SD.Admin.T24.«s24:05:14:16»
noncomputable abbrev x31 : Sec := States.SD.Admin.T24.«s24:05:14:17»
noncomputable abbrev x32 : Sec := States.SD.Admin.T24.«s24:05:14:18»
noncomputable abbrev x33 : Sec := States.SD.Admin.T24.«s24:05:14:19»
noncomputable abbrev x34 : Sec := States.SD.Admin.T24.«s24:05:14:20»
noncomputable abbrev x35 : Sec := States.SD.Admin.T24.«s24:05:14:21»
noncomputable abbrev x36 : Sec := States.SD.Admin.T24.«s24:05:15:02»
noncomputable abbrev x37 : Sec := States.SD.Admin.T24.«s24:05:15:02.01»
noncomputable abbrev x38 : Sec := States.SD.Admin.T24.«s24:05:15:03»
noncomputable abbrev x39 : Sec := States.SD.Admin.T24.«s24:05:15:05»
noncomputable abbrev x40 : Sec := States.SD.Admin.T24.«s24:05:15:06»
noncomputable abbrev x41 : Sec := States.SD.Admin.T24.«s24:05:15:07»
noncomputable abbrev x42 : Sec := States.SD.Admin.T24.«s24:05:15:08»
noncomputable abbrev x43 : Sec := States.SD.Admin.T24.«s24:05:16:05»
noncomputable abbrev x44 : Sec := States.SD.Admin.T24.«s24:05:16:16»
noncomputable abbrev x45 : Sec := States.SD.Admin.T24.«s24:05:16:16.01»
noncomputable abbrev x46 : Sec := States.SD.Admin.T24.«s24:05:16:16.03»
noncomputable abbrev x47 : Sec := States.SD.Admin.T24.«s24:05:16:16.04»
noncomputable abbrev x48 : Sec := States.SD.Admin.T24.«s24:05:16:16.05»
noncomputable abbrev x49 : Sec := States.SD.Admin.T24.«s24:05:16:16.06»
noncomputable abbrev x50 : Sec := States.SD.Admin.T24.«s24:05:16:16.07»
noncomputable abbrev x51 : Sec := States.SD.Admin.T24.«s24:05:16:19»
noncomputable abbrev x52 : Sec := States.SD.Admin.T24.«s24:05:16:20»
noncomputable abbrev x53 : Sec := States.SD.Admin.T24.«s24:05:17:01»
noncomputable abbrev x54 : Sec := States.SD.Admin.T24.«s24:05:17:02»
noncomputable abbrev x55 : Sec := States.SD.Admin.T24.«s24:05:17:03»
noncomputable abbrev x56 : Sec := States.SD.Admin.T24.«s24:05:17:04»
noncomputable abbrev x57 : Sec := States.SD.Admin.T24.«s24:05:17:05»
noncomputable abbrev x58 : Sec := States.SD.Admin.T24.«s24:05:17:08»
noncomputable abbrev x59 : Sec := States.SD.Admin.T24.«s24:05:17:09»
noncomputable abbrev x60 : Sec := States.SD.Admin.T24.«s24:05:17:10»
noncomputable abbrev x61 : Sec := States.SD.Admin.T24.«s24:05:19:01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T24.«s24:05:19:01.01»
noncomputable abbrev x63 : Sec := States.SD.Admin.T24.«s24:05:19:02»
noncomputable abbrev x64 : Sec := States.SD.Admin.T24.«s24:05:19:03»
noncomputable abbrev x65 : Sec := States.SD.Admin.T24.«s24:05:19:04»
noncomputable abbrev x66 : Sec := States.SD.Admin.T24.«s24:05:19:05»
noncomputable abbrev x67 : Sec := States.SD.Admin.T24.«s24:05:19:05.01»
noncomputable abbrev x68 : Sec := States.SD.Admin.T24.«s24:05:19:05.03»
noncomputable abbrev x69 : Sec := States.SD.Admin.T24.«s24:05:19:05.05»
noncomputable abbrev x70 : Sec := States.SD.Admin.T24.«s24:05:19:05.06»
noncomputable abbrev x71 : Sec := States.SD.Admin.T24.«s24:05:19:05.07»
noncomputable abbrev x72 : Sec := States.SD.Admin.T24.«s24:05:19:05.08»
noncomputable abbrev x73 : Sec := States.SD.Admin.T24.«s24:05:19:05.09»
noncomputable abbrev x74 : Sec := States.SD.Admin.T24.«s24:05:19:05.10»
noncomputable abbrev x75 : Sec := States.SD.Admin.T24.«s24:05:19:05.11»
noncomputable abbrev x76 : Sec := States.SD.Admin.T24.«s24:05:19:08»
noncomputable abbrev x77 : Sec := States.SD.Admin.T24.«s24:05:19:08.01»
noncomputable abbrev x78 : Sec := States.SD.Admin.T24.«s24:05:19:08.02»
noncomputable abbrev x79 : Sec := States.SD.Admin.T24.«s24:05:19:08.03»
noncomputable abbrev x80 : Sec := States.SD.Admin.T24.«s24:05:19:09»
noncomputable abbrev x81 : Sec := States.SD.Admin.T24.«s24:05:19:10»
noncomputable abbrev x82 : Sec := States.SD.Admin.T24.«s24:05:19:11»
noncomputable abbrev x83 : Sec := States.SD.Admin.T24.«s24:05:20:01»
noncomputable abbrev x84 : Sec := States.SD.Admin.T24.«s24:05:20:02»
noncomputable abbrev x85 : Sec := States.SD.Admin.T24.«s24:05:20:03»
noncomputable abbrev x86 : Sec := States.SD.Admin.T24.«s24:05:20:04»
noncomputable abbrev x87 : Sec := States.SD.Admin.T24.«s24:05:20:07»
noncomputable abbrev x88 : Sec := States.SD.Admin.T24.«s24:05:20:08»
noncomputable abbrev x89 : Sec := States.SD.Admin.T24.«s24:05:20:09»
noncomputable abbrev x90 : Sec := States.SD.Admin.T24.«s24:05:20:10»
noncomputable abbrev x91 : Sec := States.SD.Admin.T24.«s24:05:20:12»
noncomputable abbrev x92 : Sec := States.SD.Admin.T24.«s24:05:20:13»
noncomputable abbrev x93 : Sec := States.SD.Admin.T24.«s24:05:20:14»
noncomputable abbrev x94 : Sec := States.SD.Admin.T24.«s24:05:20:14.01»
noncomputable abbrev x95 : Sec := States.SD.Admin.T24.«s24:05:20:18»
noncomputable abbrev x96 : Sec := States.SD.Admin.T24.«s24:05:20:18.01»
noncomputable abbrev x97 : Sec := States.SD.Admin.T24.«s24:05:20:18.02»
noncomputable abbrev x98 : Sec := States.SD.Admin.T24.«s24:05:20:18.03»
noncomputable abbrev x99 : Sec := States.SD.Admin.T24.«s24:05:20:18.04»
noncomputable abbrev x100 : Sec := States.SD.Admin.T24.«s24:05:20:18.05»
noncomputable abbrev x101 : Sec := States.SD.Admin.T24.«s24:05:20:18.06»
noncomputable abbrev x102 : Sec := States.SD.Admin.T24.«s24:05:20:19»
noncomputable abbrev x103 : Sec := States.SD.Admin.T24.«s24:05:20:20»
noncomputable abbrev x104 : Sec := States.SD.Admin.T24.«s24:05:20:23»
noncomputable abbrev x105 : Sec := States.SD.Admin.T24.«s24:05:20:23.01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T24.«s24:05:20:23.02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T24.«s24:05:20:23.03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T24.«s24:05:20:23.04»
noncomputable abbrev x109 : Sec := States.SD.Admin.T24.«s24:05:21:01»
noncomputable abbrev x110 : Sec := States.SD.Admin.T24.«s24:05:21:01.01»
noncomputable abbrev x111 : Sec := States.SD.Admin.T24.«s24:05:21:01.02»
noncomputable abbrev x112 : Sec := States.SD.Admin.T24.«s24:05:21:02»
noncomputable abbrev x113 : Sec := States.SD.Admin.T24.«s24:05:21:03»
noncomputable abbrev x114 : Sec := States.SD.Admin.T24.«s24:05:21:04»
noncomputable abbrev x115 : Sec := States.SD.Admin.T24.«s24:05:21:05»
noncomputable abbrev x116 : Sec := States.SD.Admin.T24.«s24:05:22:01»
noncomputable abbrev x117 : Sec := States.SD.Admin.T24.«s24:05:22:02»
noncomputable abbrev x118 : Sec := States.SD.Admin.T24.«s24:05:22:03»
noncomputable abbrev x119 : Sec := States.SD.Admin.T24.«s24:05:22:04»

noncomputable def c_s24_03_02_06_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_03_02_09 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_03_04_08_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_03_04_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_03_04_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_03_04_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_03_05_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_03_05_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_03_05_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_03_06_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_03_06_06_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_03_06_07_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_03_06_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_03_06_32 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_03_07_04_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_13_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩,
    ⟨⟨x15, "8", some 7⟩, [], false⟩,
    ⟨⟨x15, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x15, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x15, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x15, "8/d", some 11⟩, [], false⟩,
    ⟨⟨x15, "8/e", some 12⟩, [], false⟩,
    ⟨⟨x15, "9", some 13⟩, [], false⟩,
    ⟨⟨x15, "10", some 14⟩, [], false⟩,
    ⟨⟨x15, "11", some 15⟩, [], false⟩,
    ⟨⟨x15, "12", some 16⟩, [], false⟩,
    ⟨⟨x15, "13", some 17⟩, [], false⟩,
    ⟨⟨x15, "14", some 18⟩, [], false⟩,
    ⟨⟨x15, "15", some 19⟩, [], false⟩,
    ⟨⟨x15, "16", some 20⟩, [], false⟩,
    ⟨⟨x15, "17", some 21⟩, [], false⟩,
    ⟨⟨x15, "17/a", some 22⟩, [], false⟩,
    ⟨⟨x15, "17/b", some 23⟩, [], false⟩,
    ⟨⟨x15, "17/c", some 24⟩, [], false⟩,
    ⟨⟨x15, "17/d", some 25⟩, [], false⟩,
    ⟨⟨x15, "18", some 26⟩, [], false⟩,
    ⟨⟨x15, "18/a", some 27⟩, [], false⟩,
    ⟨⟨x15, "18/b", some 28⟩, [], false⟩,
    ⟨⟨x15, "18/c", some 29⟩, [], false⟩,
    ⟨⟨x15, "18/d", some 30⟩, [], false⟩,
    ⟨⟨x15, "19", some 31⟩, [], false⟩,
    ⟨⟨x15, "20", some 32⟩, [], false⟩,
    ⟨⟨x15, "21", some 33⟩, [], false⟩,
    ⟨⟨x15, "22", some 34⟩, [], false⟩,
    ⟨⟨x15, "23", some 35⟩, [], false⟩,
    ⟨⟨x15, "24", some 36⟩, [], false⟩,
    ⟨⟨x15, "25", some 37⟩, [], false⟩,
    ⟨⟨x15, "26", some 38⟩, [], false⟩,
    ⟨⟨x15, "27", some 39⟩, [], false⟩,
    ⟨⟨x15, "28", some 40⟩, [], false⟩,
    ⟨⟨x15, "29", some 41⟩, [], false⟩,
    ⟨⟨x15, "30", some 42⟩, [], false⟩,
    ⟨⟨x15, "31", some 43⟩, [], false⟩,
    ⟨⟨x15, "32", some 44⟩, [], false⟩,
    ⟨⟨x15, "33", some 45⟩, [], false⟩,
    ⟨⟨x15, "34", some 46⟩, [], false⟩,
    ⟨⟨x15, "35", some 47⟩, [], false⟩,
    ⟨⟨x15, "36", some 48⟩, [], false⟩,
    ⟨⟨x15, "37", some 49⟩, [], false⟩,
    ⟨⟨x15, "38", some 50⟩, [], false⟩,
    ⟨⟨x15, "38/a", some 51⟩, [], false⟩,
    ⟨⟨x15, "38/b", some 52⟩, [], false⟩,
    ⟨⟨x15, "38/c", some 53⟩, [], false⟩,
    ⟨⟨x15, "39", some 54⟩, [], false⟩,
    ⟨⟨x15, "40", some 55⟩, [], false⟩,
    ⟨⟨x15, "41", some 56⟩, [], false⟩,
    ⟨⟨x15, "42", some 57⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s24_05_13_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_13_04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_14_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_14_01_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_14_01_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_14_01_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x21, "4", some 7⟩, [], false⟩,
    ⟨⟨x21, "5", some 8⟩, [], false⟩,
    ⟨⟨x21, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x21, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x21, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x21, "5/d", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_05_14_01_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_14_01_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_14_01_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_14_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_14_14 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_14_14_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_14_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x28, "5/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_05_14_15_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_14_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_14_17 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_14_18 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_14_19 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩,
    ⟨⟨x33, "6", some 5⟩, [], false⟩,
    ⟨⟨x33, "7", some 6⟩, [], false⟩,
    ⟨⟨x33, "8", some 7⟩, [], false⟩,
    ⟨⟨x33, "9", some 8⟩, [], false⟩,
    ⟨⟨x33, "10", some 9⟩, [], false⟩,
    ⟨⟨x33, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_05_14_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_14_21 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_15_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x36, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x36, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x36, "2/e", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_05_15_02_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_15_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_15_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x39, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x39, "4", some 5⟩, [], false⟩,
    ⟨⟨x39, "5", some 6⟩, [], false⟩,
    ⟨⟨x39, "6", some 7⟩, [], false⟩,
    ⟨⟨x39, "7", some 8⟩, [], false⟩,
    ⟨⟨x39, "8", some 9⟩, [], false⟩,
    ⟨⟨x39, "9", some 10⟩, [], false⟩,
    ⟨⟨x39, "10", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24_05_15_06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_15_07 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_15_08 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_16_05 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_16_16 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_16_16_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_16_16_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_16_16_04 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_16_16_05 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_16_16_06 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_16_16_07 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_16_19 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_16_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_17_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_17_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_17_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_17_04 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_17_05 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_17_08 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_17_09 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_17_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_19_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩,
    ⟨⟨x61, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_19_01_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_19_02 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_19_03 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_19_04 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_19_05 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩,
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_19_05_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩,
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "3", some 2⟩, [], false⟩,
    ⟨⟨x67, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x67, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x67, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x67, "4", some 6⟩, [], false⟩,
    ⟨⟨x67, "5", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_05_19_05_03 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩,
    ⟨⟨x68, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_19_05_05 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_19_05_06 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_19_05_07 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_19_05_08 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩,
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_19_05_09 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_19_05_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_19_05_11 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩,
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_19_08 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_19_08_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_19_08_02 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_19_08_03 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_19_09 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_19_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_19_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩,
    ⟨⟨x82, "4", some 3⟩, [], false⟩,
    ⟨⟨x82, "5", some 4⟩, [], false⟩,
    ⟨⟨x82, "6", some 5⟩, [], false⟩,
    ⟨⟨x82, "7", some 6⟩, [], false⟩,
    ⟨⟨x82, "8", some 7⟩, [], false⟩,
    ⟨⟨x82, "9", some 8⟩, [], false⟩,
    ⟨⟨x82, "10", some 9⟩, [], false⟩,
    ⟨⟨x82, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_05_20_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_20_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩,
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "2", some 1⟩, [], false⟩,
    ⟨⟨x84, "3", some 2⟩, [], false⟩,
    ⟨⟨x84, "4", some 3⟩, [], false⟩,
    ⟨⟨x84, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_20_03 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_20_04 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_20_07 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩,
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩,
    ⟨⟨x87, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_20_08 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_20_09 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_20_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_20_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩,
    ⟨⟨x91, "4", some 3⟩, [], false⟩,
    ⟨⟨x91, "5", some 4⟩, [], false⟩,
    ⟨⟨x91, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_05_20_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩,
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩,
    ⟨⟨x92, "3", some 2⟩, [], false⟩,
    ⟨⟨x92, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_20_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_20_14_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_20_18 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩,
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩,
    ⟨⟨x95, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x95, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x95, "3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_20_18_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩,
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_20_18_02 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩,
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "2", some 1⟩, [], false⟩,
    ⟨⟨x97, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_20_18_03 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_20_18_04 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_20_18_05 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩,
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_20_18_06 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_20_19 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_20_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_20_23 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩,
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩,
    ⟨⟨x104, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_20_23_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩,
    ⟨⟨x105, "3", some 2⟩, [], false⟩,
    ⟨⟨x105, "4", some 3⟩, [], false⟩,
    ⟨⟨x105, "5", some 4⟩, [], false⟩,
    ⟨⟨x105, "6", some 5⟩, [], false⟩,
    ⟨⟨x105, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_05_20_23_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_20_23_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_20_23_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩,
    ⟨⟨x108, "1", some 0⟩, [], false⟩,
    ⟨⟨x108, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x108, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x108, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x108, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x108, "2", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_05_21_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩,
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "2", some 1⟩, [], false⟩,
    ⟨⟨x109, "3", some 2⟩, [], false⟩,
    ⟨⟨x109, "4", some 3⟩, [], false⟩,
    ⟨⟨x109, "5", some 4⟩, [], false⟩,
    ⟨⟨x109, "6", some 5⟩, [], false⟩,
    ⟨⟨x109, "7", some 6⟩, [], false⟩,
    ⟨⟨x109, "8", some 7⟩, [], false⟩,
    ⟨⟨x109, "9", some 8⟩, [], false⟩,
    ⟨⟨x109, "10", some 9⟩, [], false⟩,
    ⟨⟨x109, "11", some 10⟩, [], false⟩,
    ⟨⟨x109, "12", some 11⟩, [], false⟩,
    ⟨⟨x109, "13", some 12⟩, [], false⟩,
    ⟨⟨x109, "13/a", some 13⟩, [], false⟩,
    ⟨⟨x109, "13/b", some 14⟩, [], false⟩,
    ⟨⟨x109, "13/c", some 15⟩, [], false⟩,
    ⟨⟨x109, "13/d", some 16⟩, [], false⟩,
    ⟨⟨x109, "13/e", some 17⟩, [], false⟩,
    ⟨⟨x109, "13/f", some 18⟩, [], false⟩,
    ⟨⟨x109, "13/g", some 19⟩, [], false⟩,
    ⟨⟨x109, "13/h", some 20⟩, [], false⟩,
    ⟨⟨x109, "13/i", some 21⟩, [], false⟩,
    ⟨⟨x109, "13/j", some 22⟩, [], false⟩,
    ⟨⟨x109, "13/k", some 23⟩, [], false⟩,
    ⟨⟨x109, "13/l", some 24⟩, [], false⟩,
    ⟨⟨x109, "13/m", some 25⟩, [], false⟩,
    ⟨⟨x109, "13/n", some 26⟩, [], false⟩,
    ⟨⟨x109, "13/o", some 27⟩, [], false⟩,
    ⟨⟨x109, "13/p", some 28⟩, [], false⟩,
    ⟨⟨x109, "14", some 29⟩, [], false⟩,
    ⟨⟨x109, "15", some 30⟩, [], false⟩,
    ⟨⟨x109, "16", some 31⟩, [], false⟩,
    ⟨⟨x109, "17", some 32⟩, [], false⟩,
    ⟨⟨x109, "18", some 33⟩, [], false⟩,
    ⟨⟨x109, "19", some 34⟩, [], false⟩,
    ⟨⟨x109, "20", some 35⟩, [], false⟩,
    ⟨⟨x109, "21", some 36⟩, [], false⟩,
    ⟨⟨x109, "22", some 37⟩, [], false⟩,
    ⟨⟨x109, "23", some 38⟩, [], false⟩,
    ⟨⟨x109, "24", some 39⟩, [], false⟩,
    ⟨⟨x109, "25", some 40⟩, [], false⟩,
    ⟨⟨x109, "26", some 41⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s24_05_21_01_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_21_01_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩,
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_21_02 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩,
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_21_03 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_21_04 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_21_05 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_22_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_22_02 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩,
    ⟨⟨x117, "3", some 2⟩, [], false⟩,
    ⟨⟨x117, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x117, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x117, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x117, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_05_22_03 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_05_22_04 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_03_02_06_01, c_s24_03_02_09, c_s24_03_04_08_01, c_s24_03_04_10, c_s24_03_04_12, c_s24_03_04_19, c_s24_03_05_01, c_s24_03_05_02, c_s24_03_05_11, c_s24_03_06_05, c_s24_03_06_06_01, c_s24_03_06_07_03, c_s24_03_06_16, c_s24_03_06_32, c_s24_03_07_04_01, c_s24_05_13_01, c_s24_05_13_02, c_s24_05_13_04, c_s24_05_14_01, c_s24_05_14_01_01, c_s24_05_14_01_02, c_s24_05_14_01_03, c_s24_05_14_01_04, c_s24_05_14_01_05, c_s24_05_14_01_06, c_s24_05_14_13, c_s24_05_14_14, c_s24_05_14_14_01, c_s24_05_14_15, c_s24_05_14_15_01, c_s24_05_14_16, c_s24_05_14_17, c_s24_05_14_18, c_s24_05_14_19, c_s24_05_14_20, c_s24_05_14_21, c_s24_05_15_02, c_s24_05_15_02_01, c_s24_05_15_03, c_s24_05_15_05, c_s24_05_15_06, c_s24_05_15_07, c_s24_05_15_08, c_s24_05_16_05, c_s24_05_16_16, c_s24_05_16_16_01, c_s24_05_16_16_03, c_s24_05_16_16_04, c_s24_05_16_16_05, c_s24_05_16_16_06, c_s24_05_16_16_07, c_s24_05_16_19, c_s24_05_16_20, c_s24_05_17_01, c_s24_05_17_02, c_s24_05_17_03, c_s24_05_17_04, c_s24_05_17_05, c_s24_05_17_08, c_s24_05_17_09, c_s24_05_17_10, c_s24_05_19_01, c_s24_05_19_01_01, c_s24_05_19_02, c_s24_05_19_03, c_s24_05_19_04, c_s24_05_19_05, c_s24_05_19_05_01, c_s24_05_19_05_03, c_s24_05_19_05_05, c_s24_05_19_05_06, c_s24_05_19_05_07, c_s24_05_19_05_08, c_s24_05_19_05_09, c_s24_05_19_05_10, c_s24_05_19_05_11, c_s24_05_19_08, c_s24_05_19_08_01, c_s24_05_19_08_02, c_s24_05_19_08_03, c_s24_05_19_09, c_s24_05_19_10, c_s24_05_19_11, c_s24_05_20_01, c_s24_05_20_02, c_s24_05_20_03, c_s24_05_20_04, c_s24_05_20_07, c_s24_05_20_08, c_s24_05_20_09, c_s24_05_20_10, c_s24_05_20_12, c_s24_05_20_13, c_s24_05_20_14, c_s24_05_20_14_01, c_s24_05_20_18, c_s24_05_20_18_01, c_s24_05_20_18_02, c_s24_05_20_18_03, c_s24_05_20_18_04, c_s24_05_20_18_05, c_s24_05_20_18_06, c_s24_05_20_19, c_s24_05_20_20, c_s24_05_20_23, c_s24_05_20_23_01, c_s24_05_20_23_02, c_s24_05_20_23_03, c_s24_05_20_23_04, c_s24_05_21_01, c_s24_05_21_01_01, c_s24_05_21_01_02, c_s24_05_21_02, c_s24_05_21_03, c_s24_05_21_04, c_s24_05_21_05, c_s24_05_22_01, c_s24_05_22_02, c_s24_05_22_03, c_s24_05_22_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_03_02_06_01, c_s24_03_02_09, c_s24_03_04_08_01, c_s24_03_04_10, c_s24_03_04_12, c_s24_03_04_19, c_s24_03_05_01, c_s24_03_05_02, c_s24_03_05_11, c_s24_03_06_05, c_s24_03_06_06_01, c_s24_03_06_07_03, c_s24_03_06_16, c_s24_03_06_32, c_s24_03_07_04_01, c_s24_05_13_01, c_s24_05_13_02, c_s24_05_13_04, c_s24_05_14_01, c_s24_05_14_01_01, c_s24_05_14_01_02, c_s24_05_14_01_03, c_s24_05_14_01_04, c_s24_05_14_01_05, c_s24_05_14_01_06, c_s24_05_14_13, c_s24_05_14_14, c_s24_05_14_14_01, c_s24_05_14_15, c_s24_05_14_15_01, c_s24_05_14_16, c_s24_05_14_17, c_s24_05_14_18, c_s24_05_14_19, c_s24_05_14_20, c_s24_05_14_21, c_s24_05_15_02, c_s24_05_15_02_01, c_s24_05_15_03, c_s24_05_15_05, c_s24_05_15_06, c_s24_05_15_07, c_s24_05_15_08, c_s24_05_16_05, c_s24_05_16_16, c_s24_05_16_16_01, c_s24_05_16_16_03, c_s24_05_16_16_04, c_s24_05_16_16_05, c_s24_05_16_16_06, c_s24_05_16_16_07, c_s24_05_16_19, c_s24_05_16_20, c_s24_05_17_01, c_s24_05_17_02, c_s24_05_17_03, c_s24_05_17_04, c_s24_05_17_05, c_s24_05_17_08, c_s24_05_17_09, c_s24_05_17_10, c_s24_05_19_01, c_s24_05_19_01_01, c_s24_05_19_02, c_s24_05_19_03, c_s24_05_19_04, c_s24_05_19_05, c_s24_05_19_05_01, c_s24_05_19_05_03, c_s24_05_19_05_05, c_s24_05_19_05_06, c_s24_05_19_05_07, c_s24_05_19_05_08, c_s24_05_19_05_09, c_s24_05_19_05_10, c_s24_05_19_05_11, c_s24_05_19_08, c_s24_05_19_08_01, c_s24_05_19_08_02, c_s24_05_19_08_03, c_s24_05_19_09, c_s24_05_19_10, c_s24_05_19_11, c_s24_05_20_01, c_s24_05_20_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_05_20_03, c_s24_05_20_04, c_s24_05_20_07, c_s24_05_20_08, c_s24_05_20_09, c_s24_05_20_10, c_s24_05_20_12, c_s24_05_20_13, c_s24_05_20_14, c_s24_05_20_14_01, c_s24_05_20_18, c_s24_05_20_18_01, c_s24_05_20_18_02, c_s24_05_20_18_03, c_s24_05_20_18_04, c_s24_05_20_18_05, c_s24_05_20_18_06, c_s24_05_20_19, c_s24_05_20_20, c_s24_05_20_23, c_s24_05_20_23_01, c_s24_05_20_23_02, c_s24_05_20_23_03, c_s24_05_20_23_04, c_s24_05_21_01, c_s24_05_21_01_01, c_s24_05_21_01_02, c_s24_05_21_02, c_s24_05_21_03, c_s24_05_21_04, c_s24_05_21_05, c_s24_05_22_01, c_s24_05_22_02, c_s24_05_22_03, c_s24_05_22_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T24.N0
