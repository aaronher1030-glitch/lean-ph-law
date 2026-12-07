import UsLaw.Kernel.Norm
import States.SD.Admin.T55.S0
import States.SD.Admin.T55.S1

namespace States.SD.Rules.Admin.T55.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T55.«s55:01:05:04.01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T55.«s55:01:05:10»
noncomputable abbrev x2 : Sec := States.SD.Admin.T55.«s55:01:12:07»
noncomputable abbrev x3 : Sec := States.SD.Admin.T55.«s55:01:14:02»
noncomputable abbrev x4 : Sec := States.SD.Admin.T55.«s55:01:14:04»
noncomputable abbrev x5 : Sec := States.SD.Admin.T55.«s55:01:14:09»
noncomputable abbrev x6 : Sec := States.SD.Admin.T55.«s55:02:16:05»
noncomputable abbrev x7 : Sec := States.SD.Admin.T55.«s55:02:21:01»
noncomputable abbrev x8 : Sec := States.SD.Admin.T55.«s55:02:21:08»
noncomputable abbrev x9 : Sec := States.SD.Admin.T55.«s55:02:23:02»
noncomputable abbrev x10 : Sec := States.SD.Admin.T55.«s55:05:01:01»
noncomputable abbrev x11 : Sec := States.SD.Admin.T55.«s55:05:02:01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T55.«s55:05:02:02»
noncomputable abbrev x13 : Sec := States.SD.Admin.T55.«s55:05:02:03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T55.«s55:05:02:04»
noncomputable abbrev x15 : Sec := States.SD.Admin.T55.«s55:05:03:01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T55.«s55:05:03:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T55.«s55:05:04:01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T55.«s55:05:04:02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T55.«s55:05:04:03»
noncomputable abbrev x20 : Sec := States.SD.Admin.T55.«s55:05:05:01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T55.«s55:05:05:02»
noncomputable abbrev x22 : Sec := States.SD.Admin.T55.«s55:05:05:03»
noncomputable abbrev x23 : Sec := States.SD.Admin.T55.«s55:05:05:04»
noncomputable abbrev x24 : Sec := States.SD.Admin.T55.«s55:05:05:05»
noncomputable abbrev x25 : Sec := States.SD.Admin.T55.«s55:05:05:06»
noncomputable abbrev x26 : Sec := States.SD.Admin.T55.«s55:05:06:01»
noncomputable abbrev x27 : Sec := States.SD.Admin.T55.«s55:05:06:02»
noncomputable abbrev x28 : Sec := States.SD.Admin.T55.«s55:05:06:03»
noncomputable abbrev x29 : Sec := States.SD.Admin.T55.«s55:05:06:04»
noncomputable abbrev x30 : Sec := States.SD.Admin.T55.«s55:05:06:05»
noncomputable abbrev x31 : Sec := States.SD.Admin.T55.«s55:05:06:06»
noncomputable abbrev x32 : Sec := States.SD.Admin.T55.«s55:05:06:07»
noncomputable abbrev x33 : Sec := States.SD.Admin.T55.«s55:05:06:09»
noncomputable abbrev x34 : Sec := States.SD.Admin.T55.«s55:05:06:10»
noncomputable abbrev x35 : Sec := States.SD.Admin.T55.«s55:05:06:11»
noncomputable abbrev x36 : Sec := States.SD.Admin.T55.«s55:05:06:12»
noncomputable abbrev x37 : Sec := States.SD.Admin.T55.«s55:05:06:13»
noncomputable abbrev x38 : Sec := States.SD.Admin.T55.«s55:05:06:14»
noncomputable abbrev x39 : Sec := States.SD.Admin.T55.«s55:05:06:15»
noncomputable abbrev x40 : Sec := States.SD.Admin.T55.«s55:05:06:16»
noncomputable abbrev x41 : Sec := States.SD.Admin.T55.«s55:05:06:17»
noncomputable abbrev x42 : Sec := States.SD.Admin.T55.«s55:05:06:18»
noncomputable abbrev x43 : Sec := States.SD.Admin.T55.«s55:05:07:01»
noncomputable abbrev x44 : Sec := States.SD.Admin.T55.«s55:05:07:02»
noncomputable abbrev x45 : Sec := States.SD.Admin.T55.«s55:05:07:03»
noncomputable abbrev x46 : Sec := States.SD.Admin.T55.«s55:05:08:01»
noncomputable abbrev x47 : Sec := States.SD.Admin.T55.«s55:05:09:01»
noncomputable abbrev x48 : Sec := States.SD.Admin.T55.«s55:05:09:02»
noncomputable abbrev x49 : Sec := States.SD.Admin.T55.«s55:05:09:03»
noncomputable abbrev x50 : Sec := States.SD.Admin.T55.«s55:05:09:04»
noncomputable abbrev x51 : Sec := States.SD.Admin.T55.«s55:05:09:05»
noncomputable abbrev x52 : Sec := States.SD.Admin.T55.«s55:06:01:01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T55.«s55:06:01:02»
noncomputable abbrev x54 : Sec := States.SD.Admin.T55.«s55:06:01:03»
noncomputable abbrev x55 : Sec := States.SD.Admin.T55.«s55:06:01:04»
noncomputable abbrev x56 : Sec := States.SD.Admin.T55.«s55:08:01:01»
noncomputable abbrev x57 : Sec := States.SD.Admin.T55.«s55:08:02:01»
noncomputable abbrev x58 : Sec := States.SD.Admin.T55.«s55:08:02:02»
noncomputable abbrev x59 : Sec := States.SD.Admin.T55.«s55:08:02:03»
noncomputable abbrev x60 : Sec := States.SD.Admin.T55.«s55:08:02:04»
noncomputable abbrev x61 : Sec := States.SD.Admin.T55.«s55:08:02:05»
noncomputable abbrev x62 : Sec := States.SD.Admin.T55.«s55:08:02:06»
noncomputable abbrev x63 : Sec := States.SD.Admin.T55.«s55:08:03:01»
noncomputable abbrev x64 : Sec := States.SD.Admin.T55.«s55:08:03:02»
noncomputable abbrev x65 : Sec := States.SD.Admin.T55.«s55:08:03:03»
noncomputable abbrev x66 : Sec := States.SD.Admin.T55.«s55:08:03:04»
noncomputable abbrev x67 : Sec := States.SD.Admin.T55.«s55:08:03:06»
noncomputable abbrev x68 : Sec := States.SD.Admin.T55.«s55:08:05:01»
noncomputable abbrev x69 : Sec := States.SD.Admin.T55.«s55:08:05:02»
noncomputable abbrev x70 : Sec := States.SD.Admin.T55.«s55:08:05:03»
noncomputable abbrev x71 : Sec := States.SD.Admin.T55.«s55:08:05:04»
noncomputable abbrev x72 : Sec := States.SD.Admin.T55.«s55:08:06:01»
noncomputable abbrev x73 : Sec := States.SD.Admin.T55.«s55:08:06:02»
noncomputable abbrev x74 : Sec := States.SD.Admin.T55.«s55:08:06:03»
noncomputable abbrev x75 : Sec := States.SD.Admin.T55.«s55:08:06:05»
noncomputable abbrev x76 : Sec := States.SD.Admin.T55.«s55:08:06:06»
noncomputable abbrev x77 : Sec := States.SD.Admin.T55.«s55:08:07:01»
noncomputable abbrev x78 : Sec := States.SD.Admin.T55.«s55:08:07:02»
noncomputable abbrev x79 : Sec := States.SD.Admin.T55.«s55:08:07:03»
noncomputable abbrev x80 : Sec := States.SD.Admin.T55.«s55:09:01:01»
noncomputable abbrev x81 : Sec := States.SD.Admin.T55.«s55:09:02:01»
noncomputable abbrev x82 : Sec := States.SD.Admin.T55.«s55:09:02:02»
noncomputable abbrev x83 : Sec := States.SD.Admin.T55.«s55:09:03:01»
noncomputable abbrev x84 : Sec := States.SD.Admin.T55.«s55:09:03:02»
noncomputable abbrev x85 : Sec := States.SD.Admin.T55.«s55:09:04:01»
noncomputable abbrev x86 : Sec := States.SD.Admin.T55.«s55:09:04:02»
noncomputable abbrev x87 : Sec := States.SD.Admin.T55.«s55:09:04:03»
noncomputable abbrev x88 : Sec := States.SD.Admin.T55.«s55:09:04:04»
noncomputable abbrev x89 : Sec := States.SD.Admin.T55.«s55:09:04:04.01»
noncomputable abbrev x90 : Sec := States.SD.Admin.T55.«s55:09:04:05»
noncomputable abbrev x91 : Sec := States.SD.Admin.T55.«s55:09:04:06»
noncomputable abbrev x92 : Sec := States.SD.Admin.T55.«s55:09:04:07»
noncomputable abbrev x93 : Sec := States.SD.Admin.T55.«s55:09:04:08»
noncomputable abbrev x94 : Sec := States.SD.Admin.T55.«s55:09:04:09»
noncomputable abbrev x95 : Sec := States.SD.Admin.T55.«s55:09:04:10»
noncomputable abbrev x96 : Sec := States.SD.Admin.T55.«s55:09:04:11»
noncomputable abbrev x97 : Sec := States.SD.Admin.T55.«s55:09:04:12»
noncomputable abbrev x98 : Sec := States.SD.Admin.T55.«s55:09:04:13»
noncomputable abbrev x99 : Sec := States.SD.Admin.T55.«s55:09:04:14»
noncomputable abbrev x100 : Sec := States.SD.Admin.T55.«s55:09:04:15»
noncomputable abbrev x101 : Sec := States.SD.Admin.T55.«s55:09:04:16»
noncomputable abbrev x102 : Sec := States.SD.Admin.T55.«s55:09:04:17»
noncomputable abbrev x103 : Sec := States.SD.Admin.T55.«s55:09:04:18»
noncomputable abbrev x104 : Sec := States.SD.Admin.T55.«s55:09:04:19»
noncomputable abbrev x105 : Sec := States.SD.Admin.T55.«s55:09:05:01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T55.«s55:09:05:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T55.«s55:09:05:03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T55.«s55:09:05:04»
noncomputable abbrev x109 : Sec := States.SD.Admin.T55.«s55:10:01:01»
noncomputable abbrev x110 : Sec := States.SD.Admin.T55.«s55:10:01:02»
noncomputable abbrev x111 : Sec := States.SD.Admin.T55.«s55:10:01:03»
noncomputable abbrev x112 : Sec := States.SD.Admin.T55.«s55:10:01:04»
noncomputable abbrev x113 : Sec := States.SD.Admin.T55.«s55:10:01:05»
noncomputable abbrev x114 : Sec := States.SD.Admin.T55.«s55:10:01:06»
noncomputable abbrev x115 : Sec := States.SD.Admin.T55.«s55:10:01:07»
noncomputable abbrev x116 : Sec := States.SD.Admin.T55.«s55:10:01:08»
noncomputable abbrev x117 : Sec := States.SD.Admin.T55.«s55:10:01:09»
noncomputable abbrev x118 : Sec := States.SD.Admin.T55.«s55:10:01:10»
noncomputable abbrev x119 : Sec := States.SD.Admin.T55.«s55:10:01:11»

noncomputable def c_s55_01_05_04_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_01_05_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_01_12_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_01_14_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_01_14_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_01_14_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_02_16_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_02_21_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_02_21_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_02_23_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_01_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_05_02_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩,
    ⟨⟨x11, "9", some 8⟩, [], false⟩,
    ⟨⟨x11, "10", some 9⟩, [], false⟩,
    ⟨⟨x11, "11", some 10⟩, [], false⟩,
    ⟨⟨x11, "12", some 11⟩, [], false⟩,
    ⟨⟨x11, "13", some 12⟩, [], false⟩,
    ⟨⟨x11, "14", some 13⟩, [], false⟩,
    ⟨⟨x11, "15", some 14⟩, [], false⟩,
    ⟨⟨x11, "16", some 15⟩, [], false⟩,
    ⟨⟨x11, "17", some 16⟩, [], false⟩,
    ⟨⟨x11, "18", some 17⟩, [], false⟩,
    ⟨⟨x11, "19", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s55_05_02_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_05_02_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x13, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x13, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x13, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x13, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x13, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x13, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x13, "1/r", some 18⟩, [], false⟩,
    ⟨⟨x13, "1/s", some 19⟩, [], false⟩,
    ⟨⟨x13, "1/t", some 20⟩, [], false⟩,
    ⟨⟨x13, "1/u", some 21⟩, [], false⟩,
    ⟨⟨x13, "1/v", some 22⟩, [], false⟩,
    ⟨⟨x13, "1/w", some 23⟩, [], false⟩,
    ⟨⟨x13, "1/x", some 24⟩, [], false⟩,
    ⟨⟨x13, "1/y", some 25⟩, [], false⟩,
    ⟨⟨x13, "1/z", some 26⟩, [], false⟩,
    ⟨⟨x13, "1/aa", some 27⟩, [], false⟩,
    ⟨⟨x13, "1/bb", some 28⟩, [], false⟩,
    ⟨⟨x13, "1/cc", some 29⟩, [], false⟩,
    ⟨⟨x13, "1/dd", some 30⟩, [], false⟩,
    ⟨⟨x13, "1/ee", some 31⟩, [], false⟩,
    ⟨⟨x13, "1/ff", some 32⟩, [], false⟩,
    ⟨⟨x13, "1/gg", some 33⟩, [], false⟩,
    ⟨⟨x13, "1/hh", some 34⟩, [], false⟩,
    ⟨⟨x13, "1/ii", some 35⟩, [], false⟩,
    ⟨⟨x13, "1/kk", some 36⟩, [], false⟩,
    ⟨⟨x13, "1/ll", some 37⟩, [], false⟩,
    ⟨⟨x13, "1/mm", some 38⟩, [], false⟩,
    ⟨⟨x13, "1/nn", some 39⟩, [], false⟩,
    ⟨⟨x13, "1/oo", some 40⟩, [], false⟩,
    ⟨⟨x13, "1/pp", some 41⟩, [], false⟩,
    ⟨⟨x13, "1/qq", some 42⟩, [], false⟩,
    ⟨⟨x13, "1/rr", some 43⟩, [], false⟩,
    ⟨⟨x13, "1/ss", some 44⟩, [], false⟩,
    ⟨⟨x13, "1/tt", some 45⟩, [], false⟩,
    ⟨⟨x13, "1/uu", some 46⟩, [], false⟩,
    ⟨⟨x13, "1/vv", some 47⟩, [], false⟩,
    ⟨⟨x13, "1/ww", some 48⟩, [], false⟩,
    ⟨⟨x13, "1/ww/xx", some 49⟩, [], false⟩,
    ⟨⟨x13, "1/yy", some 50⟩, [], false⟩,
    ⟨⟨x13, "1/zz", some 51⟩, [], false⟩,
    ⟨⟨x13, "1/aaa", some 52⟩, [], false⟩,
    ⟨⟨x13, "1/bbb", some 53⟩, [], false⟩,
    ⟨⟨x13, "1/ccc", some 54⟩, [], false⟩,
    ⟨⟨x13, "2", some 55⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 56⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 57⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 58⟩, [], false⟩,
    ⟨⟨x13, "2/d", some 59⟩, [], false⟩,
    ⟨⟨x13, "2/e", some 60⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s55_05_02_04 : Coverage :=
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
    ⟨⟨x14, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s55_05_03_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_05_03_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_04_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_04_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_04_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_05_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_05_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_05_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x22, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x22, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x22, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x22, "4", some 9⟩, [], false⟩,
    ⟨⟨x22, "5", some 10⟩, [], false⟩,
    ⟨⟨x22, "6", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s55_05_05_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_05_05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_05_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_04 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_06 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_07 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_09 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_14 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_16 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_17 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_06_18 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_07_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_07_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_07_03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_08_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_09_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_09_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_09_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_09_04 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_05_09_05 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_06_01_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_06_01_02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_06_01_03 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_06_01_04 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_01_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩,
    ⟨⟨x56, "4", some 3⟩, [], false⟩,
    ⟨⟨x56, "5", some 4⟩, [], false⟩,
    ⟨⟨x56, "6", some 5⟩, [], false⟩,
    ⟨⟨x56, "7", some 6⟩, [], false⟩,
    ⟨⟨x56, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_08_02_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_02_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_02_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_02_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_02_05 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_02_06 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_03_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_03_02 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_03_03 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_03_04 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_03_06 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_05_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_05_02 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_05_03 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_05_04 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_06_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_06_02 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_06_03 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_06_05 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_06_06 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_07_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_07_02 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_08_07_03 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_01_01 : Coverage :=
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
    ⟨⟨x80, "12", some 11⟩, [], false⟩,
    ⟨⟨x80, "13", some 12⟩, [], false⟩,
    ⟨⟨x80, "14", some 13⟩, [], false⟩,
    ⟨⟨x80, "15", some 14⟩, [], false⟩,
    ⟨⟨x80, "16", some 15⟩, [], false⟩,
    ⟨⟨x80, "17", some 16⟩, [], false⟩,
    ⟨⟨x80, "18", some 17⟩, [], false⟩,
    ⟨⟨x80, "19", some 18⟩, [], false⟩,
    ⟨⟨x80, "20", some 19⟩, [], false⟩,
    ⟨⟨x80, "21", some 20⟩, [], false⟩,
    ⟨⟨x80, "22", some 21⟩, [], false⟩,
    ⟨⟨x80, "23", some 22⟩, [], false⟩,
    ⟨⟨x80, "24", some 23⟩, [], false⟩,
    ⟨⟨x80, "25", some 24⟩, [], false⟩,
    ⟨⟨x80, "26", some 25⟩, [], false⟩,
    ⟨⟨x80, "27", some 26⟩, [], false⟩,
    ⟨⟨x80, "27/a", some 27⟩, [], false⟩,
    ⟨⟨x80, "27/b", some 28⟩, [], false⟩,
    ⟨⟨x80, "28", some 29⟩, [], false⟩,
    ⟨⟨x80, "29", some 30⟩, [], false⟩,
    ⟨⟨x80, "30", some 31⟩, [], false⟩,
    ⟨⟨x80, "31", some 32⟩, [], false⟩,
    ⟨⟨x80, "32", some 33⟩, [], false⟩,
    ⟨⟨x80, "33", some 34⟩, [], false⟩,
    ⟨⟨x80, "34", some 35⟩, [], false⟩,
    ⟨⟨x80, "35", some 36⟩, [], false⟩,
    ⟨⟨x80, "36", some 37⟩, [], false⟩,
    ⟨⟨x80, "37", some 38⟩, [], false⟩,
    ⟨⟨x80, "38", some 39⟩, [], false⟩,
    ⟨⟨x80, "39", some 40⟩, [], false⟩,
    ⟨⟨x80, "40", some 41⟩, [], false⟩,
    ⟨⟨x80, "41", some 42⟩, [], false⟩,
    ⟨⟨x80, "42", some 43⟩, [], false⟩,
    ⟨⟨x80, "43", some 44⟩, [], false⟩,
    ⟨⟨x80, "44", some 45⟩, [], false⟩,
    ⟨⟨x80, "45", some 46⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s55_09_02_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_02_02 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_03_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_03_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_04_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_04_02 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_04_03 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_04_04 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_04_04_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_04_05 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_04_06 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_04_07 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_04_08 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_04_09 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_04_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_04_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_04_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩,
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "2", some 1⟩, [], false⟩,
    ⟨⟨x97, "3", some 2⟩, [], false⟩,
    ⟨⟨x97, "4", some 3⟩, [], false⟩,
    ⟨⟨x97, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_09_04_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "3", some 2⟩, [], false⟩,
    ⟨⟨x98, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_09_04_14 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩,
    ⟨⟨x99, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x99, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x99, "3", some 4⟩, [], false⟩,
    ⟨⟨x99, "4", some 5⟩, [], false⟩,
    ⟨⟨x99, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_09_04_15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩,
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "2", some 1⟩, [], false⟩,
    ⟨⟨x100, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x100, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x100, "3", some 4⟩, [], false⟩,
    ⟨⟨x100, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_09_04_16 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_04_17 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_04_18 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_04_19 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_05_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_05_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_05_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_09_05_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_10_01_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_10_01_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_10_01_03 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_10_01_04 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_10_01_05 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_10_01_06 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_10_01_07 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_10_01_08 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_10_01_09 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55_10_01_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩,
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "3", some 2⟩, [], false⟩,
    ⟨⟨x118, "4", some 3⟩, [], false⟩,
    ⟨⟨x118, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_10_01_11 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s55_01_05_04_01, c_s55_01_05_10, c_s55_01_12_07, c_s55_01_14_02, c_s55_01_14_04, c_s55_01_14_09, c_s55_02_16_05, c_s55_02_21_01, c_s55_02_21_08, c_s55_02_23_02, c_s55_05_01_01, c_s55_05_02_01, c_s55_05_02_02, c_s55_05_02_03, c_s55_05_02_04, c_s55_05_03_01, c_s55_05_03_02, c_s55_05_04_01, c_s55_05_04_02, c_s55_05_04_03, c_s55_05_05_01, c_s55_05_05_02, c_s55_05_05_03, c_s55_05_05_04, c_s55_05_05_05, c_s55_05_05_06, c_s55_05_06_01, c_s55_05_06_02, c_s55_05_06_03, c_s55_05_06_04, c_s55_05_06_05, c_s55_05_06_06, c_s55_05_06_07, c_s55_05_06_09, c_s55_05_06_10, c_s55_05_06_11, c_s55_05_06_12, c_s55_05_06_13, c_s55_05_06_14, c_s55_05_06_15, c_s55_05_06_16, c_s55_05_06_17, c_s55_05_06_18, c_s55_05_07_01, c_s55_05_07_02, c_s55_05_07_03, c_s55_05_08_01, c_s55_05_09_01, c_s55_05_09_02, c_s55_05_09_03, c_s55_05_09_04, c_s55_05_09_05, c_s55_06_01_01, c_s55_06_01_02, c_s55_06_01_03, c_s55_06_01_04, c_s55_08_01_01, c_s55_08_02_01, c_s55_08_02_02, c_s55_08_02_03, c_s55_08_02_04, c_s55_08_02_05, c_s55_08_02_06, c_s55_08_03_01, c_s55_08_03_02, c_s55_08_03_03, c_s55_08_03_04, c_s55_08_03_06, c_s55_08_05_01, c_s55_08_05_02, c_s55_08_05_03, c_s55_08_05_04, c_s55_08_06_01, c_s55_08_06_02, c_s55_08_06_03, c_s55_08_06_05, c_s55_08_06_06, c_s55_08_07_01, c_s55_08_07_02, c_s55_08_07_03, c_s55_09_01_01, c_s55_09_02_01, c_s55_09_02_02, c_s55_09_03_01, c_s55_09_03_02, c_s55_09_04_01, c_s55_09_04_02, c_s55_09_04_03, c_s55_09_04_04, c_s55_09_04_04_01, c_s55_09_04_05, c_s55_09_04_06, c_s55_09_04_07, c_s55_09_04_08, c_s55_09_04_09, c_s55_09_04_10, c_s55_09_04_11, c_s55_09_04_12, c_s55_09_04_13, c_s55_09_04_14, c_s55_09_04_15, c_s55_09_04_16, c_s55_09_04_17, c_s55_09_04_18, c_s55_09_04_19, c_s55_09_05_01, c_s55_09_05_02, c_s55_09_05_03, c_s55_09_05_04, c_s55_10_01_01, c_s55_10_01_02, c_s55_10_01_03, c_s55_10_01_04, c_s55_10_01_05, c_s55_10_01_06, c_s55_10_01_07, c_s55_10_01_08, c_s55_10_01_09, c_s55_10_01_10, c_s55_10_01_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_01_05_04_01, c_s55_01_05_10, c_s55_01_12_07, c_s55_01_14_02, c_s55_01_14_04, c_s55_01_14_09, c_s55_02_16_05, c_s55_02_21_01, c_s55_02_21_08, c_s55_02_23_02, c_s55_05_01_01, c_s55_05_02_01, c_s55_05_02_02, c_s55_05_02_03, c_s55_05_02_04, c_s55_05_03_01, c_s55_05_03_02, c_s55_05_04_01, c_s55_05_04_02, c_s55_05_04_03, c_s55_05_05_01, c_s55_05_05_02, c_s55_05_05_03, c_s55_05_05_04, c_s55_05_05_05, c_s55_05_05_06, c_s55_05_06_01, c_s55_05_06_02, c_s55_05_06_03, c_s55_05_06_04, c_s55_05_06_05, c_s55_05_06_06, c_s55_05_06_07, c_s55_05_06_09, c_s55_05_06_10, c_s55_05_06_11, c_s55_05_06_12, c_s55_05_06_13, c_s55_05_06_14, c_s55_05_06_15, c_s55_05_06_16, c_s55_05_06_17, c_s55_05_06_18, c_s55_05_07_01, c_s55_05_07_02, c_s55_05_07_03, c_s55_05_08_01, c_s55_05_09_01, c_s55_05_09_02, c_s55_05_09_03, c_s55_05_09_04, c_s55_05_09_05, c_s55_06_01_01, c_s55_06_01_02, c_s55_06_01_03, c_s55_06_01_04, c_s55_08_01_01, c_s55_08_02_01, c_s55_08_02_02, c_s55_08_02_03, c_s55_08_02_04, c_s55_08_02_05, c_s55_08_02_06, c_s55_08_03_01, c_s55_08_03_02, c_s55_08_03_03, c_s55_08_03_04, c_s55_08_03_06, c_s55_08_05_01, c_s55_08_05_02, c_s55_08_05_03, c_s55_08_05_04, c_s55_08_06_01, c_s55_08_06_02, c_s55_08_06_03, c_s55_08_06_05, c_s55_08_06_06, c_s55_08_07_01, c_s55_08_07_02, c_s55_08_07_03, c_s55_09_01_01, c_s55_09_02_01, c_s55_09_02_02, c_s55_09_03_01, c_s55_09_03_02, c_s55_09_04_01, c_s55_09_04_02, c_s55_09_04_03, c_s55_09_04_04, c_s55_09_04_04_01, c_s55_09_04_05, c_s55_09_04_06, c_s55_09_04_07, c_s55_09_04_08, c_s55_09_04_09, c_s55_09_04_10, c_s55_09_04_11, c_s55_09_04_12, c_s55_09_04_13, c_s55_09_04_14, c_s55_09_04_15, c_s55_09_04_16, c_s55_09_04_17, c_s55_09_04_18, c_s55_09_04_19, c_s55_09_05_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s55_09_05_02, c_s55_09_05_03, c_s55_09_05_04, c_s55_10_01_01, c_s55_10_01_02, c_s55_10_01_03, c_s55_10_01_04, c_s55_10_01_05, c_s55_10_01_06, c_s55_10_01_07, c_s55_10_01_08, c_s55_10_01_09, c_s55_10_01_10, c_s55_10_01_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T55.N0
