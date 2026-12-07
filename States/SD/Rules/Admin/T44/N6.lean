import UsLaw.Kernel.Norm
import States.SD.Admin.T44.S3
import States.SD.Admin.T44.S4

namespace States.SD.Rules.Admin.T44.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T44.«s44:19:02:03.01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T44.«s44:19:02:04»
noncomputable abbrev x2 : Sec := States.SD.Admin.T44.«s44:19:02:05»
noncomputable abbrev x3 : Sec := States.SD.Admin.T44.«s44:19:02:06»
noncomputable abbrev x4 : Sec := States.SD.Admin.T44.«s44:19:02:07»
noncomputable abbrev x5 : Sec := States.SD.Admin.T44.«s44:19:03:01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T44.«s44:19:03:02»
noncomputable abbrev x7 : Sec := States.SD.Admin.T44.«s44:19:03:03»
noncomputable abbrev x8 : Sec := States.SD.Admin.T44.«s44:19:04:01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T44.«s44:20:01:01»
noncomputable abbrev x10 : Sec := States.SD.Admin.T44.«s44:20:01:02»
noncomputable abbrev x11 : Sec := States.SD.Admin.T44.«s44:20:01:03»
noncomputable abbrev x12 : Sec := States.SD.Admin.T44.«s44:20:01:04»
noncomputable abbrev x13 : Sec := States.SD.Admin.T44.«s44:20:01:05»
noncomputable abbrev x14 : Sec := States.SD.Admin.T44.«s44:20:01:06»
noncomputable abbrev x15 : Sec := States.SD.Admin.T44.«s44:20:02:01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T44.«s44:20:02:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T44.«s44:20:02:03»
noncomputable abbrev x18 : Sec := States.SD.Admin.T44.«s44:20:02:04»
noncomputable abbrev x19 : Sec := States.SD.Admin.T44.«s44:20:02:05»
noncomputable abbrev x20 : Sec := States.SD.Admin.T44.«s44:20:02:06»
noncomputable abbrev x21 : Sec := States.SD.Admin.T44.«s44:20:02:07»
noncomputable abbrev x22 : Sec := States.SD.Admin.T44.«s44:20:02:08»
noncomputable abbrev x23 : Sec := States.SD.Admin.T44.«s44:20:02:09»
noncomputable abbrev x24 : Sec := States.SD.Admin.T44.«s44:20:03:01»
noncomputable abbrev x25 : Sec := States.SD.Admin.T44.«s44:20:03:02»
noncomputable abbrev x26 : Sec := States.SD.Admin.T44.«s44:20:03:03»
noncomputable abbrev x27 : Sec := States.SD.Admin.T44.«s44:20:03:04»
noncomputable abbrev x28 : Sec := States.SD.Admin.T44.«s44:20:03:05»
noncomputable abbrev x29 : Sec := States.SD.Admin.T44.«s44:20:03:06»
noncomputable abbrev x30 : Sec := States.SD.Admin.T44.«s44:20:03:07»
noncomputable abbrev x31 : Sec := States.SD.Admin.T44.«s44:20:03:08»
noncomputable abbrev x32 : Sec := States.SD.Admin.T44.«s44:20:03:09»
noncomputable abbrev x33 : Sec := States.SD.Admin.T44.«s44:20:03:10»
noncomputable abbrev x34 : Sec := States.SD.Admin.T44.«s44:22:01:01»
noncomputable abbrev x35 : Sec := States.SD.Admin.T44.«s44:22:01:02»
noncomputable abbrev x36 : Sec := States.SD.Admin.T44.«s44:22:01:03»
noncomputable abbrev x37 : Sec := States.SD.Admin.T44.«s44:22:02:01»
noncomputable abbrev x38 : Sec := States.SD.Admin.T44.«s44:22:02:02»
noncomputable abbrev x39 : Sec := States.SD.Admin.T44.«s44:22:02:06»
noncomputable abbrev x40 : Sec := States.SD.Admin.T44.«s44:22:02:07»
noncomputable abbrev x41 : Sec := States.SD.Admin.T44.«s44:22:02:09»
noncomputable abbrev x42 : Sec := States.SD.Admin.T44.«s44:22:02:09.01»
noncomputable abbrev x43 : Sec := States.SD.Admin.T44.«s44:22:02:10»
noncomputable abbrev x44 : Sec := States.SD.Admin.T44.«s44:22:03:01»
noncomputable abbrev x45 : Sec := States.SD.Admin.T44.«s44:22:03:02»
noncomputable abbrev x46 : Sec := States.SD.Admin.T44.«s44:22:03:03»
noncomputable abbrev x47 : Sec := States.SD.Admin.T44.«s44:22:04:01»
noncomputable abbrev x48 : Sec := States.SD.Admin.T44.«s44:22:04:02»
noncomputable abbrev x49 : Sec := States.SD.Admin.T44.«s44:22:04:03»
noncomputable abbrev x50 : Sec := States.SD.Admin.T44.«s44:22:05:01»
noncomputable abbrev x51 : Sec := States.SD.Admin.T44.«s44:23:01:01»
noncomputable abbrev x52 : Sec := States.SD.Admin.T44.«s44:23:01:02»
noncomputable abbrev x53 : Sec := States.SD.Admin.T44.«s44:23:01:03»
noncomputable abbrev x54 : Sec := States.SD.Admin.T44.«s44:23:01:04»
noncomputable abbrev x55 : Sec := States.SD.Admin.T44.«s44:23:01:05»
noncomputable abbrev x56 : Sec := States.SD.Admin.T44.«s44:58:01:01»
noncomputable abbrev x57 : Sec := States.SD.Admin.T44.«s44:58:02:20»
noncomputable abbrev x58 : Sec := States.SD.Admin.T44.«s44:58:02:21»
noncomputable abbrev x59 : Sec := States.SD.Admin.T44.«s44:58:02:22»
noncomputable abbrev x60 : Sec := States.SD.Admin.T44.«s44:58:02:23»
noncomputable abbrev x61 : Sec := States.SD.Admin.T44.«s44:58:03:01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T44.«s44:58:03:02»
noncomputable abbrev x63 : Sec := States.SD.Admin.T44.«s44:58:03:02.01»
noncomputable abbrev x64 : Sec := States.SD.Admin.T44.«s44:58:03:03»
noncomputable abbrev x65 : Sec := States.SD.Admin.T44.«s44:58:03:09»
noncomputable abbrev x66 : Sec := States.SD.Admin.T44.«s44:58:04:01»
noncomputable abbrev x67 : Sec := States.SD.Admin.T44.«s44:58:04:02»
noncomputable abbrev x68 : Sec := States.SD.Admin.T44.«s44:58:04:03»
noncomputable abbrev x69 : Sec := States.SD.Admin.T44.«s44:58:04:04»
noncomputable abbrev x70 : Sec := States.SD.Admin.T44.«s44:58:04:05»
noncomputable abbrev x71 : Sec := States.SD.Admin.T44.«s44:58:04:07»
noncomputable abbrev x72 : Sec := States.SD.Admin.T44.«s44:58:04:08»
noncomputable abbrev x73 : Sec := States.SD.Admin.T44.«s44:58:04:09»
noncomputable abbrev x74 : Sec := States.SD.Admin.T44.«s44:58:05:01»
noncomputable abbrev x75 : Sec := States.SD.Admin.T44.«s44:58:06:01»
noncomputable abbrev x76 : Sec := States.SD.Admin.T44.«s44:58:06:02»
noncomputable abbrev x77 : Sec := States.SD.Admin.T44.«s44:58:06:02.01»
noncomputable abbrev x78 : Sec := States.SD.Admin.T44.«s44:58:06:03»
noncomputable abbrev x79 : Sec := States.SD.Admin.T44.«s44:58:07:03»
noncomputable abbrev x80 : Sec := States.SD.Admin.T44.«s44:58:07:04»
noncomputable abbrev x81 : Sec := States.SD.Admin.T44.«s44:58:07:05»
noncomputable abbrev x82 : Sec := States.SD.Admin.T44.«s44:58:08:03»
noncomputable abbrev x83 : Sec := States.SD.Admin.T44.«s44:58:08:04»
noncomputable abbrev x84 : Sec := States.SD.Admin.T44.«s44:58:08:05»
noncomputable abbrev x85 : Sec := States.SD.Admin.T44.«s44:58:08:09.01»
noncomputable abbrev x86 : Sec := States.SD.Admin.T44.«s44:58:08:11.01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T44.«s44:58:08:13»
noncomputable abbrev x88 : Sec := States.SD.Admin.T44.«s44:58:08:17»
noncomputable abbrev x89 : Sec := States.SD.Admin.T44.«s44:58:08:17.01»
noncomputable abbrev x90 : Sec := States.SD.Admin.T44.«s44:58:08:18»
noncomputable abbrev x91 : Sec := States.SD.Admin.T44.«s44:58:08:18.01»
noncomputable abbrev x92 : Sec := States.SD.Admin.T44.«s44:58:08:18.02»
noncomputable abbrev x93 : Sec := States.SD.Admin.T44.«s44:58:08:18.03»
noncomputable abbrev x94 : Sec := States.SD.Admin.T44.«s44:58:08:20»
noncomputable abbrev x95 : Sec := States.SD.Admin.T44.«s44:58:08:23»
noncomputable abbrev x96 : Sec := States.SD.Admin.T44.«s44:58:09:01»
noncomputable abbrev x97 : Sec := States.SD.Admin.T44.«s44:58:09:02»
noncomputable abbrev x98 : Sec := States.SD.Admin.T44.«s44:58:09:03»
noncomputable abbrev x99 : Sec := States.SD.Admin.T44.«s44:58:09:04»
noncomputable abbrev x100 : Sec := States.SD.Admin.T44.«s44:58:10:01»
noncomputable abbrev x101 : Sec := States.SD.Admin.T44.«s44:58:13:01»
noncomputable abbrev x102 : Sec := States.SD.Admin.T44.«s44:59:01:04»
noncomputable abbrev x103 : Sec := States.SD.Admin.T44.«s44:59:01:05»
noncomputable abbrev x104 : Sec := States.SD.Admin.T44.«s44:59:01:06»
noncomputable abbrev x105 : Sec := States.SD.Admin.T44.«s44:59:01:07»
noncomputable abbrev x106 : Sec := States.SD.Admin.T44.«s44:59:01:08»
noncomputable abbrev x107 : Sec := States.SD.Admin.T44.«s44:62:01:01»
noncomputable abbrev x108 : Sec := States.SD.Admin.T44.«s44:62:01:02»
noncomputable abbrev x109 : Sec := States.SD.Admin.T44.«s44:63:01:01»
noncomputable abbrev x110 : Sec := States.SD.Admin.T44.«s44:63:02:01»
noncomputable abbrev x111 : Sec := States.SD.Admin.T44.«s44:63:02:02»
noncomputable abbrev x112 : Sec := States.SD.Admin.T44.«s44:63:02:03»
noncomputable abbrev x113 : Sec := States.SD.Admin.T44.«s44:63:02:04»
noncomputable abbrev x114 : Sec := States.SD.Admin.T44.«s44:63:02:05»
noncomputable abbrev x115 : Sec := States.SD.Admin.T44.«s44:63:02:06»
noncomputable abbrev x116 : Sec := States.SD.Admin.T44.«s44:63:02:07»
noncomputable abbrev x117 : Sec := States.SD.Admin.T44.«s44:63:02:08»
noncomputable abbrev x118 : Sec := States.SD.Admin.T44.«s44:63:02:09»
noncomputable abbrev x119 : Sec := States.SD.Admin.T44.«s44:63:02:10»

noncomputable def c_s44_19_02_03_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_19_02_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_19_02_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_19_02_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_19_02_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_19_03_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_19_03_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_19_03_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_19_04_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_20_01_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩,
    ⟨⟨x9, "8", some 7⟩, [], false⟩,
    ⟨⟨x9, "9", some 8⟩, [], false⟩,
    ⟨⟨x9, "10", some 9⟩, [], false⟩,
    ⟨⟨x9, "11", some 10⟩, [], false⟩,
    ⟨⟨x9, "12", some 11⟩, [], false⟩,
    ⟨⟨x9, "12/a", some 12⟩, [], false⟩,
    ⟨⟨x9, "12/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "13", some 14⟩, [], false⟩,
    ⟨⟨x9, "14", some 15⟩, [], false⟩,
    ⟨⟨x9, "15", some 16⟩, [], false⟩,
    ⟨⟨x9, "16", some 17⟩, [], false⟩,
    ⟨⟨x9, "16/a", some 18⟩, [], false⟩,
    ⟨⟨x9, "16/b", some 19⟩, [], false⟩,
    ⟨⟨x9, "17", some 20⟩, [], false⟩,
    ⟨⟨x9, "18", some 21⟩, [], false⟩,
    ⟨⟨x9, "19", some 22⟩, [], false⟩,
    ⟨⟨x9, "20", some 23⟩, [], false⟩,
    ⟨⟨x9, "21", some 24⟩, [], false⟩,
    ⟨⟨x9, "22", some 25⟩, [], false⟩,
    ⟨⟨x9, "23", some 26⟩, [], false⟩,
    ⟨⟨x9, "24", some 27⟩, [], false⟩,
    ⟨⟨x9, "25", some 28⟩, [], false⟩,
    ⟨⟨x9, "26", some 29⟩, [], false⟩,
    ⟨⟨x9, "27", some 30⟩, [], false⟩,
    ⟨⟨x9, "28", some 31⟩, [], false⟩,
    ⟨⟨x9, "29", some 32⟩, [], false⟩,
    ⟨⟨x9, "30", some 33⟩, [], false⟩,
    ⟨⟨x9, "31", some 34⟩, [], false⟩,
    ⟨⟨x9, "32", some 35⟩, [], false⟩,
    ⟨⟨x9, "33", some 36⟩, [], false⟩,
    ⟨⟨x9, "34", some 37⟩, [], false⟩,
    ⟨⟨x9, "35", some 38⟩, [], false⟩,
    ⟨⟨x9, "36", some 39⟩, [], false⟩,
    ⟨⟨x9, "37", some 40⟩, [], false⟩,
    ⟨⟨x9, "38", some 41⟩, [], false⟩,
    ⟨⟨x9, "39", some 42⟩, [], false⟩,
    ⟨⟨x9, "40", some 43⟩, [], false⟩,
    ⟨⟨x9, "41", some 44⟩, [], false⟩,
    ⟨⟨x9, "42", some 45⟩, [], false⟩,
    ⟨⟨x9, "43", some 46⟩, [], false⟩,
    ⟨⟨x9, "44", some 47⟩, [], false⟩,
    ⟨⟨x9, "45", some 48⟩, [], false⟩,
    ⟨⟨x9, "46", some 49⟩, [], false⟩,
    ⟨⟨x9, "47", some 50⟩, [], false⟩,
    ⟨⟨x9, "47/a", some 51⟩, [], false⟩,
    ⟨⟨x9, "47/b", some 52⟩, [], false⟩,
    ⟨⟨x9, "47/c", some 53⟩, [], false⟩,
    ⟨⟨x9, "47/d", some 54⟩, [], false⟩,
    ⟨⟨x9, "47/e", some 55⟩, [], false⟩,
    ⟨⟨x9, "47/f", some 56⟩, [], false⟩,
    ⟨⟨x9, "47/g", some 57⟩, [], false⟩,
    ⟨⟨x9, "47/h", some 58⟩, [], false⟩,
    ⟨⟨x9, "47/i", some 59⟩, [], false⟩,
    ⟨⟨x9, "47/j", some 60⟩, [], false⟩,
    ⟨⟨x9, "47/k", some 61⟩, [], false⟩,
    ⟨⟨x9, "47/l", some 62⟩, [], false⟩,
    ⟨⟨x9, "47/m", some 63⟩, [], false⟩,
    ⟨⟨x9, "47/n", some 64⟩, [], false⟩,
    ⟨⟨x9, "48", some 65⟩, [], false⟩,
    ⟨⟨x9, "49", some 66⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s44_20_01_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_20_01_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x11, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x11, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x11, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x11, "6/g", some 12⟩, [], false⟩,
    ⟨⟨x11, "7", some 13⟩, [], false⟩,
    ⟨⟨x11, "8", some 14⟩, [], false⟩,
    ⟨⟨x11, "9", some 15⟩, [], false⟩,
    ⟨⟨x11, "10", some 16⟩, [], false⟩,
    ⟨⟨x11, "11", some 17⟩, [], false⟩,
    ⟨⟨x11, "12", some 18⟩, [], false⟩,
    ⟨⟨x11, "13", some 19⟩, [], false⟩,
    ⟨⟨x11, "14", some 20⟩, [], false⟩,
    ⟨⟨x11, "15", some 21⟩, [], false⟩,
    ⟨⟨x11, "16", some 22⟩, [], false⟩,
    ⟨⟨x11, "17", some 23⟩, [], false⟩,
    ⟨⟨x11, "18", some 24⟩, [], false⟩,
    ⟨⟨x11, "19", some 25⟩, [], false⟩,
    ⟨⟨x11, "20", some 26⟩, [], false⟩,
    ⟨⟨x11, "21", some 27⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s44_20_01_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩,
    ⟨⟨x12, "8", some 7⟩, [], false⟩,
    ⟨⟨x12, "9", some 8⟩, [], false⟩,
    ⟨⟨x12, "10", some 9⟩, [], false⟩,
    ⟨⟨x12, "11", some 10⟩, [], false⟩,
    ⟨⟨x12, "12", some 11⟩, [], false⟩,
    ⟨⟨x12, "13", some 12⟩, [], false⟩,
    ⟨⟨x12, "14", some 13⟩, [], false⟩,
    ⟨⟨x12, "15", some 14⟩, [], false⟩,
    ⟨⟨x12, "15/a", some 15⟩, [], false⟩,
    ⟨⟨x12, "15/b", some 16⟩, [], false⟩,
    ⟨⟨x12, "15/c", some 17⟩, [], false⟩,
    ⟨⟨x12, "16", some 18⟩, [], false⟩,
    ⟨⟨x12, "17", some 19⟩, [], false⟩,
    ⟨⟨x12, "18", some 20⟩, [], false⟩,
    ⟨⟨x12, "19", some 21⟩, [], false⟩,
    ⟨⟨x12, "20", some 22⟩, [], false⟩,
    ⟨⟨x12, "21", some 23⟩, [], false⟩,
    ⟨⟨x12, "22", some 24⟩, [], false⟩,
    ⟨⟨x12, "23", some 25⟩, [], false⟩,
    ⟨⟨x12, "23/a", some 26⟩, [], false⟩,
    ⟨⟨x12, "23/b", some 27⟩, [], false⟩,
    ⟨⟨x12, "23/c", some 28⟩, [], false⟩,
    ⟨⟨x12, "23/d", some 29⟩, [], false⟩,
    ⟨⟨x12, "23/e", some 30⟩, [], false⟩,
    ⟨⟨x12, "23/f", some 31⟩, [], false⟩,
    ⟨⟨x12, "23/g", some 32⟩, [], false⟩,
    ⟨⟨x12, "24", some 33⟩, [], false⟩,
    ⟨⟨x12, "24/a", some 34⟩, [], false⟩,
    ⟨⟨x12, "24/b", some 35⟩, [], false⟩,
    ⟨⟨x12, "24/c", some 36⟩, [], false⟩,
    ⟨⟨x12, "24/d", some 37⟩, [], false⟩,
    ⟨⟨x12, "25", some 38⟩, [], false⟩,
    ⟨⟨x12, "26", some 39⟩, [], false⟩,
    ⟨⟨x12, "27", some 40⟩, [], false⟩,
    ⟨⟨x12, "28", some 41⟩, [], false⟩,
    ⟨⟨x12, "29", some 42⟩, [], false⟩,
    ⟨⟨x12, "30", some 43⟩, [], false⟩,
    ⟨⟨x12, "31", some 44⟩, [], false⟩,
    ⟨⟨x12, "32", some 45⟩, [], false⟩,
    ⟨⟨x12, "33", some 46⟩, [], false⟩,
    ⟨⟨x12, "34", some 47⟩, [], false⟩,
    ⟨⟨x12, "35", some 48⟩, [], false⟩,
    ⟨⟨x12, "36", some 49⟩, [], false⟩,
    ⟨⟨x12, "37", some 50⟩, [], false⟩,
    ⟨⟨x12, "38", some 51⟩, [], false⟩,
    ⟨⟨x12, "39", some 52⟩, [], false⟩,
    ⟨⟨x12, "40", some 53⟩, [], false⟩,
    ⟨⟨x12, "41", some 54⟩, [], false⟩,
    ⟨⟨x12, "42", some 55⟩, [], false⟩,
    ⟨⟨x12, "43", some 56⟩, [], false⟩,
    ⟨⟨x12, "44", some 57⟩, [], false⟩,
    ⟨⟨x12, "45", some 58⟩, [], false⟩,
    ⟨⟨x12, "46", some 59⟩, [], false⟩,
    ⟨⟨x12, "47", some 60⟩, [], false⟩,
    ⟨⟨x12, "48", some 61⟩, [], false⟩,
    ⟨⟨x12, "49", some 62⟩, [], false⟩,
    ⟨⟨x12, "50", some 63⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s44_20_01_05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_20_01_06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩,
    ⟨⟨x14, "9", some 8⟩, [], false⟩,
    ⟨⟨x14, "10", some 9⟩, [], false⟩,
    ⟨⟨x14, "11", some 10⟩, [], false⟩,
    ⟨⟨x14, "12", some 11⟩, [], false⟩,
    ⟨⟨x14, "13", some 12⟩, [], false⟩,
    ⟨⟨x14, "14", some 13⟩, [], false⟩,
    ⟨⟨x14, "15", some 14⟩, [], false⟩,
    ⟨⟨x14, "16", some 15⟩, [], false⟩,
    ⟨⟨x14, "17", some 16⟩, [], false⟩,
    ⟨⟨x14, "18", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s44_20_02_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_20_02_02 : Coverage :=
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
    ⟨⟨x16, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_20_02_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_20_02_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_20_02_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_20_02_06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_20_02_07 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "6", some 5⟩, [], false⟩,
    ⟨⟨x21, "7", some 6⟩, [], false⟩,
    ⟨⟨x21, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_20_02_08 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩,
    ⟨⟨x22, "7", some 6⟩, [], false⟩,
    ⟨⟨x22, "8", some 7⟩, [], false⟩,
    ⟨⟨x22, "9", some 8⟩, [], false⟩,
    ⟨⟨x22, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_20_02_09 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_20_03_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_20_03_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_20_03_03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_20_03_04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_20_03_05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_20_03_06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_20_03_07 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_20_03_08 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_20_03_09 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_20_03_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩,
    ⟨⟨x33, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_22_01_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x34, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x34, "3", some 5⟩, [], false⟩,
    ⟨⟨x34, "4", some 6⟩, [], false⟩,
    ⟨⟨x34, "5", some 7⟩, [], false⟩,
    ⟨⟨x34, "6", some 8⟩, [], false⟩,
    ⟨⟨x34, "7", some 9⟩, [], false⟩,
    ⟨⟨x34, "8", some 10⟩, [], false⟩,
    ⟨⟨x34, "9", some 11⟩, [], false⟩,
    ⟨⟨x34, "10", some 12⟩, [], false⟩,
    ⟨⟨x34, "11", some 13⟩, [], false⟩,
    ⟨⟨x34, "12", some 14⟩, [], false⟩,
    ⟨⟨x34, "13", some 15⟩, [], false⟩,
    ⟨⟨x34, "14", some 16⟩, [], false⟩,
    ⟨⟨x34, "15", some 17⟩, [], false⟩,
    ⟨⟨x34, "16", some 18⟩, [], false⟩,
    ⟨⟨x34, "17", some 19⟩, [], false⟩,
    ⟨⟨x34, "18", some 20⟩, [], false⟩,
    ⟨⟨x34, "19", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s44_22_01_02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_22_01_03 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_22_02_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_22_02_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x38, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x38, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x38, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x38, "1/c/iv", some 7⟩, [], false⟩,
    ⟨⟨x38, "2", some 8⟩, [], false⟩,
    ⟨⟨x38, "3", some 9⟩, [], false⟩,
    ⟨⟨x38, "4", some 10⟩, [], false⟩,
    ⟨⟨x38, "5", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s44_22_02_06 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_22_02_07 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_22_02_09 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_22_02_09_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_22_02_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_22_03_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_22_03_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_22_03_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_22_04_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_22_04_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_22_04_03 : Coverage :=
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

noncomputable def c_s44_22_05_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_23_01_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩,
    ⟨⟨x51, "5", some 4⟩, [], false⟩,
    ⟨⟨x51, "6", some 5⟩, [], false⟩,
    ⟨⟨x51, "7", some 6⟩, [], false⟩,
    ⟨⟨x51, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_23_01_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_23_01_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_23_01_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_23_01_05 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩,
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "3", some 2⟩, [], false⟩,
    ⟨⟨x55, "4", some 3⟩, [], false⟩,
    ⟨⟨x55, "5", some 4⟩, [], false⟩,
    ⟨⟨x55, "6", some 5⟩, [], false⟩,
    ⟨⟨x55, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_58_01_01 : Coverage :=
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
    ⟨⟨x56, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s44_58_02_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "4", some 3⟩, [], false⟩,
    ⟨⟨x57, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_58_02_21 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩,
    ⟨⟨x58, "4", some 3⟩, [], false⟩,
    ⟨⟨x58, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_58_02_22 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x59, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x59, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x59, "3", some 5⟩, [], false⟩,
    ⟨⟨x59, "4", some 6⟩, [], false⟩,
    ⟨⟨x59, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x59, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x59, "5", some 9⟩, [], false⟩,
    ⟨⟨x59, "6", some 10⟩, [], false⟩,
    ⟨⟨x59, "7", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s44_58_02_23 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_03_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_03_02 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_03_02_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "3", some 2⟩, [], false⟩,
    ⟨⟨x63, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_58_03_03 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_03_09 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_04_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_04_02 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_04_03 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_04_04 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_04_05 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩,
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "3", some 2⟩, [], false⟩,
    ⟨⟨x70, "4", some 3⟩, [], false⟩,
    ⟨⟨x70, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_58_04_07 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_04_08 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_04_09 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_05_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_06_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_06_02 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_06_02_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩,
    ⟨⟨x77, "3", some 2⟩, [], false⟩,
    ⟨⟨x77, "4", some 3⟩, [], false⟩,
    ⟨⟨x77, "5", some 4⟩, [], false⟩,
    ⟨⟨x77, "6", some 5⟩, [], false⟩,
    ⟨⟨x77, "7", some 6⟩, [], false⟩,
    ⟨⟨x77, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_58_06_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_07_03 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_58_07_04 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩,
    ⟨⟨x80, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x80, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x80, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x80, "4", some 6⟩, [], false⟩,
    ⟨⟨x80, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x80, "4/b", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_58_07_05 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_08_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_08_04 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_08_05 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_08_09_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_08_11_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_08_13 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩,
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩,
    ⟨⟨x87, "3", some 2⟩, [], false⟩,
    ⟨⟨x87, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_58_08_17 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_08_17_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_08_18 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_08_18_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_08_18_02 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩,
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩,
    ⟨⟨x92, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_58_08_18_03 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_08_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_08_23 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_09_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩,
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩,
    ⟨⟨x96, "3", some 2⟩, [], false⟩,
    ⟨⟨x96, "4", some 3⟩, [], false⟩,
    ⟨⟨x96, "5", some 4⟩, [], false⟩,
    ⟨⟨x96, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_58_09_02 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_09_03 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_09_04 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩,
    ⟨⟨x99, "3", some 2⟩, [], false⟩,
    ⟨⟨x99, "4", some 3⟩, [], false⟩,
    ⟨⟨x99, "5", some 4⟩, [], false⟩,
    ⟨⟨x99, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_58_10_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_58_13_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩,
    ⟨⟨x101, "3", some 2⟩, [], false⟩,
    ⟨⟨x101, "4", some 3⟩, [], false⟩,
    ⟨⟨x101, "5", some 4⟩, [], false⟩,
    ⟨⟨x101, "6", some 5⟩, [], false⟩,
    ⟨⟨x101, "7", some 6⟩, [], false⟩,
    ⟨⟨x101, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x101, "7/b", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_59_01_04 : Coverage :=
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
    ⟨⟨x102, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_59_01_05 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_59_01_06 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩,
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩,
    ⟨⟨x104, "4", some 3⟩, [], false⟩,
    ⟨⟨x104, "5", some 4⟩, [], false⟩,
    ⟨⟨x104, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_59_01_07 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩,
    ⟨⟨x105, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_59_01_08 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩,
    ⟨⟨x106, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_62_01_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩,
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩,
    ⟨⟨x107, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_62_01_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_63_01_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩,
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "2", some 1⟩, [], false⟩,
    ⟨⟨x109, "3", some 2⟩, [], false⟩,
    ⟨⟨x109, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x109, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x109, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x109, "4", some 6⟩, [], false⟩,
    ⟨⟨x109, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x109, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x109, "5", some 9⟩, [], false⟩,
    ⟨⟨x109, "6", some 10⟩, [], false⟩,
    ⟨⟨x109, "7", some 11⟩, [], false⟩,
    ⟨⟨x109, "8", some 12⟩, [], false⟩,
    ⟨⟨x109, "9", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s44_63_02_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_63_02_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩,
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "3", some 2⟩, [], false⟩,
    ⟨⟨x111, "4", some 3⟩, [], false⟩,
    ⟨⟨x111, "5", some 4⟩, [], false⟩,
    ⟨⟨x111, "6", some 5⟩, [], false⟩,
    ⟨⟨x111, "7", some 6⟩, [], false⟩,
    ⟨⟨x111, "8", some 7⟩, [], false⟩,
    ⟨⟨x111, "9", some 8⟩, [], false⟩,
    ⟨⟨x111, "10", some 9⟩, [], false⟩,
    ⟨⟨x111, "11", some 10⟩, [], false⟩,
    ⟨⟨x111, "12", some 11⟩, [], false⟩,
    ⟨⟨x111, "13", some 12⟩, [], false⟩,
    ⟨⟨x111, "14", some 13⟩, [], false⟩,
    ⟨⟨x111, "15", some 14⟩, [], false⟩,
    ⟨⟨x111, "16", some 15⟩, [], false⟩,
    ⟨⟨x111, "17", some 16⟩, [], false⟩,
    ⟨⟨x111, "18", some 17⟩, [], false⟩,
    ⟨⟨x111, "19", some 18⟩, [], false⟩,
    ⟨⟨x111, "20", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s44_63_02_03 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_63_02_04 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x113, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x113, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x113, "3", some 5⟩, [], false⟩,
    ⟨⟨x113, "4", some 6⟩, [], false⟩,
    ⟨⟨x113, "5", some 7⟩, [], false⟩,
    ⟨⟨x113, "6", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_63_02_05 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_63_02_06 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_63_02_07 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_63_02_08 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_63_02_09 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_63_02_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩,
    ⟨⟨x119, "4", some 3⟩, [], false⟩,
    ⟨⟨x119, "5", some 4⟩, [], false⟩,
    ⟨⟨x119, "6", some 5⟩, [], false⟩,
    ⟨⟨x119, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x119, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x119, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x119, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x119, "7", some 10⟩, [], false⟩,
    ⟨⟨x119, "8", some 11⟩, [], false⟩,
    ⟨⟨x119, "9", some 12⟩, [], false⟩,
    ⟨⟨x119, "10", some 13⟩, [], false⟩,
    ⟨⟨x119, "11", some 14⟩, [], false⟩,
    ⟨⟨x119, "12", some 15⟩, [], false⟩,
    ⟨⟨x119, "13", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s44_19_02_03_01, c_s44_19_02_04, c_s44_19_02_05, c_s44_19_02_06, c_s44_19_02_07, c_s44_19_03_01, c_s44_19_03_02, c_s44_19_03_03, c_s44_19_04_01, c_s44_20_01_01, c_s44_20_01_02, c_s44_20_01_03, c_s44_20_01_04, c_s44_20_01_05, c_s44_20_01_06, c_s44_20_02_01, c_s44_20_02_02, c_s44_20_02_03, c_s44_20_02_04, c_s44_20_02_05, c_s44_20_02_06, c_s44_20_02_07, c_s44_20_02_08, c_s44_20_02_09, c_s44_20_03_01, c_s44_20_03_02, c_s44_20_03_03, c_s44_20_03_04, c_s44_20_03_05, c_s44_20_03_06, c_s44_20_03_07, c_s44_20_03_08, c_s44_20_03_09, c_s44_20_03_10, c_s44_22_01_01, c_s44_22_01_02, c_s44_22_01_03, c_s44_22_02_01, c_s44_22_02_02, c_s44_22_02_06, c_s44_22_02_07, c_s44_22_02_09, c_s44_22_02_09_01, c_s44_22_02_10, c_s44_22_03_01, c_s44_22_03_02, c_s44_22_03_03, c_s44_22_04_01, c_s44_22_04_02, c_s44_22_04_03, c_s44_22_05_01, c_s44_23_01_01, c_s44_23_01_02, c_s44_23_01_03, c_s44_23_01_04, c_s44_23_01_05, c_s44_58_01_01, c_s44_58_02_20, c_s44_58_02_21, c_s44_58_02_22, c_s44_58_02_23, c_s44_58_03_01, c_s44_58_03_02, c_s44_58_03_02_01, c_s44_58_03_03, c_s44_58_03_09, c_s44_58_04_01, c_s44_58_04_02, c_s44_58_04_03, c_s44_58_04_04, c_s44_58_04_05, c_s44_58_04_07, c_s44_58_04_08, c_s44_58_04_09, c_s44_58_05_01, c_s44_58_06_01, c_s44_58_06_02, c_s44_58_06_02_01, c_s44_58_06_03, c_s44_58_07_03, c_s44_58_07_04, c_s44_58_07_05, c_s44_58_08_03, c_s44_58_08_04, c_s44_58_08_05, c_s44_58_08_09_01, c_s44_58_08_11_01, c_s44_58_08_13, c_s44_58_08_17, c_s44_58_08_17_01, c_s44_58_08_18, c_s44_58_08_18_01, c_s44_58_08_18_02, c_s44_58_08_18_03, c_s44_58_08_20, c_s44_58_08_23, c_s44_58_09_01, c_s44_58_09_02, c_s44_58_09_03, c_s44_58_09_04, c_s44_58_10_01, c_s44_58_13_01, c_s44_59_01_04, c_s44_59_01_05, c_s44_59_01_06, c_s44_59_01_07, c_s44_59_01_08, c_s44_62_01_01, c_s44_62_01_02, c_s44_63_01_01, c_s44_63_02_01, c_s44_63_02_02, c_s44_63_02_03, c_s44_63_02_04, c_s44_63_02_05, c_s44_63_02_06, c_s44_63_02_07, c_s44_63_02_08, c_s44_63_02_09, c_s44_63_02_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_19_02_03_01, c_s44_19_02_04, c_s44_19_02_05, c_s44_19_02_06, c_s44_19_02_07, c_s44_19_03_01, c_s44_19_03_02, c_s44_19_03_03, c_s44_19_04_01, c_s44_20_01_01, c_s44_20_01_02, c_s44_20_01_03, c_s44_20_01_04, c_s44_20_01_05, c_s44_20_01_06, c_s44_20_02_01, c_s44_20_02_02, c_s44_20_02_03, c_s44_20_02_04, c_s44_20_02_05, c_s44_20_02_06, c_s44_20_02_07, c_s44_20_02_08, c_s44_20_02_09, c_s44_20_03_01, c_s44_20_03_02, c_s44_20_03_03, c_s44_20_03_04, c_s44_20_03_05, c_s44_20_03_06, c_s44_20_03_07, c_s44_20_03_08, c_s44_20_03_09, c_s44_20_03_10, c_s44_22_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s44_22_01_02, c_s44_22_01_03, c_s44_22_02_01, c_s44_22_02_02, c_s44_22_02_06, c_s44_22_02_07, c_s44_22_02_09, c_s44_22_02_09_01, c_s44_22_02_10, c_s44_22_03_01, c_s44_22_03_02, c_s44_22_03_03, c_s44_22_04_01, c_s44_22_04_02, c_s44_22_04_03, c_s44_22_05_01, c_s44_23_01_01, c_s44_23_01_02, c_s44_23_01_03, c_s44_23_01_04, c_s44_23_01_05, c_s44_58_01_01, c_s44_58_02_20, c_s44_58_02_21, c_s44_58_02_22, c_s44_58_02_23, c_s44_58_03_01, c_s44_58_03_02, c_s44_58_03_02_01, c_s44_58_03_03, c_s44_58_03_09, c_s44_58_04_01, c_s44_58_04_02, c_s44_58_04_03, c_s44_58_04_04, c_s44_58_04_05, c_s44_58_04_07, c_s44_58_04_08, c_s44_58_04_09, c_s44_58_05_01, c_s44_58_06_01, c_s44_58_06_02, c_s44_58_06_02_01, c_s44_58_06_03, c_s44_58_07_03, c_s44_58_07_04, c_s44_58_07_05, c_s44_58_08_03, c_s44_58_08_04, c_s44_58_08_05, c_s44_58_08_09_01, c_s44_58_08_11_01, c_s44_58_08_13, c_s44_58_08_17, c_s44_58_08_17_01, c_s44_58_08_18, c_s44_58_08_18_01, c_s44_58_08_18_02, c_s44_58_08_18_03, c_s44_58_08_20, c_s44_58_08_23, c_s44_58_09_01, c_s44_58_09_02, c_s44_58_09_03, c_s44_58_09_04, c_s44_58_10_01, c_s44_58_13_01, c_s44_59_01_04, c_s44_59_01_05, c_s44_59_01_06, c_s44_59_01_07, c_s44_59_01_08, c_s44_62_01_01, c_s44_62_01_02, c_s44_63_01_01, c_s44_63_02_01, c_s44_63_02_02, c_s44_63_02_03, c_s44_63_02_04, c_s44_63_02_05, c_s44_63_02_06, c_s44_63_02_07, c_s44_63_02_08, c_s44_63_02_09, c_s44_63_02_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T44.N6
