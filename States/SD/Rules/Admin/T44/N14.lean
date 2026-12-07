import UsLaw.Kernel.Norm
import States.SD.Admin.T44.S7

namespace States.SD.Rules.Admin.T44.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T44.«s44:77:04:04»
noncomputable abbrev x1 : Sec := States.SD.Admin.T44.«s44:77:04:05»
noncomputable abbrev x2 : Sec := States.SD.Admin.T44.«s44:77:04:06»
noncomputable abbrev x3 : Sec := States.SD.Admin.T44.«s44:77:05:01»
noncomputable abbrev x4 : Sec := States.SD.Admin.T44.«s44:77:05:02»
noncomputable abbrev x5 : Sec := States.SD.Admin.T44.«s44:78:01:01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T44.«s44:78:01:02»
noncomputable abbrev x7 : Sec := States.SD.Admin.T44.«s44:78:01:03»
noncomputable abbrev x8 : Sec := States.SD.Admin.T44.«s44:78:01:04»
noncomputable abbrev x9 : Sec := States.SD.Admin.T44.«s44:78:01:05»
noncomputable abbrev x10 : Sec := States.SD.Admin.T44.«s44:78:01:06»
noncomputable abbrev x11 : Sec := States.SD.Admin.T44.«s44:78:01:07»
noncomputable abbrev x12 : Sec := States.SD.Admin.T44.«s44:78:01:08»
noncomputable abbrev x13 : Sec := States.SD.Admin.T44.«s44:78:01:09»
noncomputable abbrev x14 : Sec := States.SD.Admin.T44.«s44:78:01:10»
noncomputable abbrev x15 : Sec := States.SD.Admin.T44.«s44:78:02:01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T44.«s44:78:02:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T44.«s44:78:02:03»
noncomputable abbrev x18 : Sec := States.SD.Admin.T44.«s44:78:02:04»
noncomputable abbrev x19 : Sec := States.SD.Admin.T44.«s44:78:02:05»
noncomputable abbrev x20 : Sec := States.SD.Admin.T44.«s44:78:02:06»
noncomputable abbrev x21 : Sec := States.SD.Admin.T44.«s44:78:02:07»
noncomputable abbrev x22 : Sec := States.SD.Admin.T44.«s44:78:02:08»
noncomputable abbrev x23 : Sec := States.SD.Admin.T44.«s44:78:02:09»
noncomputable abbrev x24 : Sec := States.SD.Admin.T44.«s44:78:02:10»
noncomputable abbrev x25 : Sec := States.SD.Admin.T44.«s44:78:02:11»
noncomputable abbrev x26 : Sec := States.SD.Admin.T44.«s44:78:02:12»
noncomputable abbrev x27 : Sec := States.SD.Admin.T44.«s44:78:02:13»
noncomputable abbrev x28 : Sec := States.SD.Admin.T44.«s44:78:02:14»
noncomputable abbrev x29 : Sec := States.SD.Admin.T44.«s44:78:02:15»
noncomputable abbrev x30 : Sec := States.SD.Admin.T44.«s44:78:02:16»
noncomputable abbrev x31 : Sec := States.SD.Admin.T44.«s44:78:02:17»
noncomputable abbrev x32 : Sec := States.SD.Admin.T44.«s44:78:02:18»
noncomputable abbrev x33 : Sec := States.SD.Admin.T44.«s44:78:02:19»
noncomputable abbrev x34 : Sec := States.SD.Admin.T44.«s44:78:02:20»
noncomputable abbrev x35 : Sec := States.SD.Admin.T44.«s44:78:02:21»
noncomputable abbrev x36 : Sec := States.SD.Admin.T44.«s44:78:02:22»
noncomputable abbrev x37 : Sec := States.SD.Admin.T44.«s44:78:02:23»
noncomputable abbrev x38 : Sec := States.SD.Admin.T44.«s44:78:02:24»
noncomputable abbrev x39 : Sec := States.SD.Admin.T44.«s44:78:02:25»
noncomputable abbrev x40 : Sec := States.SD.Admin.T44.«s44:78:02:26»
noncomputable abbrev x41 : Sec := States.SD.Admin.T44.«s44:78:02:27»
noncomputable abbrev x42 : Sec := States.SD.Admin.T44.«s44:78:02:28»
noncomputable abbrev x43 : Sec := States.SD.Admin.T44.«s44:78:02:29»
noncomputable abbrev x44 : Sec := States.SD.Admin.T44.«s44:78:03:01»
noncomputable abbrev x45 : Sec := States.SD.Admin.T44.«s44:78:03:02»
noncomputable abbrev x46 : Sec := States.SD.Admin.T44.«s44:78:03:03»
noncomputable abbrev x47 : Sec := States.SD.Admin.T44.«s44:78:03:04»
noncomputable abbrev x48 : Sec := States.SD.Admin.T44.«s44:78:03:05»
noncomputable abbrev x49 : Sec := States.SD.Admin.T44.«s44:79:01:01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T44.«s44:79:01:02»
noncomputable abbrev x51 : Sec := States.SD.Admin.T44.«s44:79:01:03»
noncomputable abbrev x52 : Sec := States.SD.Admin.T44.«s44:79:01:04»
noncomputable abbrev x53 : Sec := States.SD.Admin.T44.«s44:79:01:05»
noncomputable abbrev x54 : Sec := States.SD.Admin.T44.«s44:79:01:06»
noncomputable abbrev x55 : Sec := States.SD.Admin.T44.«s44:79:01:07»
noncomputable abbrev x56 : Sec := States.SD.Admin.T44.«s44:79:01:08»
noncomputable abbrev x57 : Sec := States.SD.Admin.T44.«s44:79:01:09»
noncomputable abbrev x58 : Sec := States.SD.Admin.T44.«s44:79:01:10»
noncomputable abbrev x59 : Sec := States.SD.Admin.T44.«s44:79:02:01»
noncomputable abbrev x60 : Sec := States.SD.Admin.T44.«s44:79:02:02»
noncomputable abbrev x61 : Sec := States.SD.Admin.T44.«s44:79:02:03»
noncomputable abbrev x62 : Sec := States.SD.Admin.T44.«s44:79:02:04»
noncomputable abbrev x63 : Sec := States.SD.Admin.T44.«s44:79:02:05»
noncomputable abbrev x64 : Sec := States.SD.Admin.T44.«s44:79:02:06»
noncomputable abbrev x65 : Sec := States.SD.Admin.T44.«s44:79:02:07»
noncomputable abbrev x66 : Sec := States.SD.Admin.T44.«s44:79:02:08»
noncomputable abbrev x67 : Sec := States.SD.Admin.T44.«s44:79:02:09»
noncomputable abbrev x68 : Sec := States.SD.Admin.T44.«s44:79:02:10»
noncomputable abbrev x69 : Sec := States.SD.Admin.T44.«s44:79:02:11»
noncomputable abbrev x70 : Sec := States.SD.Admin.T44.«s44:79:02:12»
noncomputable abbrev x71 : Sec := States.SD.Admin.T44.«s44:79:02:13»
noncomputable abbrev x72 : Sec := States.SD.Admin.T44.«s44:79:02:14»
noncomputable abbrev x73 : Sec := States.SD.Admin.T44.«s44:79:03:01»
noncomputable abbrev x74 : Sec := States.SD.Admin.T44.«s44:79:03:02»
noncomputable abbrev x75 : Sec := States.SD.Admin.T44.«s44:79:03:03»
noncomputable abbrev x76 : Sec := States.SD.Admin.T44.«s44:79:04:01»
noncomputable abbrev x77 : Sec := States.SD.Admin.T44.«s44:79:04:02»
noncomputable abbrev x78 : Sec := States.SD.Admin.T44.«s44:79:04:03»
noncomputable abbrev x79 : Sec := States.SD.Admin.T44.«s44:79:04:04»
noncomputable abbrev x80 : Sec := States.SD.Admin.T44.«s44:79:04:05»
noncomputable abbrev x81 : Sec := States.SD.Admin.T44.«s44:79:04:06»
noncomputable abbrev x82 : Sec := States.SD.Admin.T44.«s44:79:04:07»
noncomputable abbrev x83 : Sec := States.SD.Admin.T44.«s44:79:04:08»
noncomputable abbrev x84 : Sec := States.SD.Admin.T44.«s44:79:04:09»
noncomputable abbrev x85 : Sec := States.SD.Admin.T44.«s44:79:04:10»
noncomputable abbrev x86 : Sec := States.SD.Admin.T44.«s44:79:05:01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T44.«s44:79:05:02»
noncomputable abbrev x88 : Sec := States.SD.Admin.T44.«s44:79:05:03»
noncomputable abbrev x89 : Sec := States.SD.Admin.T44.«s44:79:05:04»
noncomputable abbrev x90 : Sec := States.SD.Admin.T44.«s44:79:06:01»
noncomputable abbrev x91 : Sec := States.SD.Admin.T44.«s44:79:06:02»
noncomputable abbrev x92 : Sec := States.SD.Admin.T44.«s44:79:06:03»
noncomputable abbrev x93 : Sec := States.SD.Admin.T44.«s44:79:06:04»
noncomputable abbrev x94 : Sec := States.SD.Admin.T44.«s44:79:06:05»
noncomputable abbrev x95 : Sec := States.SD.Admin.T44.«s44:79:06:06»
noncomputable abbrev x96 : Sec := States.SD.Admin.T44.«s44:79:06:07»
noncomputable abbrev x97 : Sec := States.SD.Admin.T44.«s44:79:07:01»
noncomputable abbrev x98 : Sec := States.SD.Admin.T44.«s44:79:07:02»
noncomputable abbrev x99 : Sec := States.SD.Admin.T44.«s44:79:07:03»
noncomputable abbrev x100 : Sec := States.SD.Admin.T44.«s44:79:07:04»
noncomputable abbrev x101 : Sec := States.SD.Admin.T44.«s44:79:07:05»
noncomputable abbrev x102 : Sec := States.SD.Admin.T44.«s44:79:07:06»
noncomputable abbrev x103 : Sec := States.SD.Admin.T44.«s44:79:07:07»
noncomputable abbrev x104 : Sec := States.SD.Admin.T44.«s44:79:07:08»
noncomputable abbrev x105 : Sec := States.SD.Admin.T44.«s44:79:08:01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T44.«s44:79:08:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T44.«s44:79:08:03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T44.«s44:79:08:04»
noncomputable abbrev x109 : Sec := States.SD.Admin.T44.«s44:79:08:05»
noncomputable abbrev x110 : Sec := States.SD.Admin.T44.«s44:79:08:06»
noncomputable abbrev x111 : Sec := States.SD.Admin.T44.«s44:79:08:07»
noncomputable abbrev x112 : Sec := States.SD.Admin.T44.«s44:79:09:01»
noncomputable abbrev x113 : Sec := States.SD.Admin.T44.«s44:79:09:02»
noncomputable abbrev x114 : Sec := States.SD.Admin.T44.«s44:79:09:03»
noncomputable abbrev x115 : Sec := States.SD.Admin.T44.«s44:79:09:04»
noncomputable abbrev x116 : Sec := States.SD.Admin.T44.«s44:79:09:05»
noncomputable abbrev x117 : Sec := States.SD.Admin.T44.«s44:79:09:06»
noncomputable abbrev x118 : Sec := States.SD.Admin.T44.«s44:79:09:07»
noncomputable abbrev x119 : Sec := States.SD.Admin.T44.«s44:79:09:08»

noncomputable def c_s44_77_04_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_77_04_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_77_04_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_77_05_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_77_05_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_78_01_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x5, "2", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x5, "4/d/i", some 14⟩, [], false⟩,
    ⟨⟨x5, "4/d/ii", some 15⟩, [], false⟩,
    ⟨⟨x5, "4/d/iii", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/d/iv", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/d/v", some 18⟩, [], false⟩,
    ⟨⟨x5, "4/d/vi", some 19⟩, [], false⟩,
    ⟨⟨x5, "4/d/vii", some 20⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 21⟩, [], false⟩,
    ⟨⟨x5, "5", some 22⟩, [], false⟩,
    ⟨⟨x5, "6", some 23⟩, [], false⟩,
    ⟨⟨x5, "7", some 24⟩, [], false⟩,
    ⟨⟨x5, "8", some 25⟩, [], false⟩,
    ⟨⟨x5, "9", some 26⟩, [], false⟩,
    ⟨⟨x5, "10", some 27⟩, [], false⟩,
    ⟨⟨x5, "11", some 28⟩, [], false⟩,
    ⟨⟨x5, "12", some 29⟩, [], false⟩,
    ⟨⟨x5, "13", some 30⟩, [], false⟩,
    ⟨⟨x5, "14", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s44_78_01_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_01_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_01_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_01_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_01_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_01_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_01_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_01_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_01_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_78_02_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_78_02_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩,
    ⟨⟨x19, "8", some 7⟩, [], false⟩,
    ⟨⟨x19, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_78_02_06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩,
    ⟨⟨x20, "8", some 7⟩, [], false⟩,
    ⟨⟨x20, "9", some 8⟩, [], false⟩,
    ⟨⟨x20, "10", some 9⟩, [], false⟩,
    ⟨⟨x20, "11", some 10⟩, [], false⟩,
    ⟨⟨x20, "12", some 11⟩, [], false⟩,
    ⟨⟨x20, "13", some 12⟩, [], false⟩,
    ⟨⟨x20, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s44_78_02_07 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_78_02_08 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_09 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_17 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_18 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_19 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_78_02_21 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_22 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_23 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩,
    ⟨⟨x37, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_78_02_24 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_25 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_26 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_27 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_28 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_02_29 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩,
    ⟨⟨x43, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_78_03_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_03_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_03_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x46, "1/d", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_78_03_04 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_78_03_05 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_01_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x49, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x49, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x49, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x49, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x49, "2", some 7⟩, [], false⟩,
    ⟨⟨x49, "3", some 8⟩, [], false⟩,
    ⟨⟨x49, "4", some 9⟩, [], false⟩,
    ⟨⟨x49, "5", some 10⟩, [], false⟩,
    ⟨⟨x49, "6", some 11⟩, [], false⟩,
    ⟨⟨x49, "7", some 12⟩, [], false⟩,
    ⟨⟨x49, "8", some 13⟩, [], false⟩,
    ⟨⟨x49, "9", some 14⟩, [], false⟩,
    ⟨⟨x49, "10", some 15⟩, [], false⟩,
    ⟨⟨x49, "11", some 16⟩, [], false⟩,
    ⟨⟨x49, "12", some 17⟩, [], false⟩,
    ⟨⟨x49, "13", some 18⟩, [], false⟩,
    ⟨⟨x49, "14", some 19⟩, [], false⟩,
    ⟨⟨x49, "15", some 20⟩, [], false⟩,
    ⟨⟨x49, "16", some 21⟩, [], false⟩,
    ⟨⟨x49, "17", some 22⟩, [], false⟩,
    ⟨⟨x49, "18", some 23⟩, [], false⟩,
    ⟨⟨x49, "19", some 24⟩, [], false⟩,
    ⟨⟨x49, "20", some 25⟩, [], false⟩,
    ⟨⟨x49, "21", some 26⟩, [], false⟩,
    ⟨⟨x49, "22", some 27⟩, [], false⟩,
    ⟨⟨x49, "23", some 28⟩, [], false⟩,
    ⟨⟨x49, "24", some 29⟩, [], false⟩,
    ⟨⟨x49, "25", some 30⟩, [], false⟩,
    ⟨⟨x49, "26", some 31⟩, [], false⟩,
    ⟨⟨x49, "27", some 32⟩, [], false⟩,
    ⟨⟨x49, "28", some 33⟩, [], false⟩,
    ⟨⟨x49, "28/a", some 34⟩, [], false⟩,
    ⟨⟨x49, "28/b", some 35⟩, [], false⟩,
    ⟨⟨x49, "28/c", some 36⟩, [], false⟩,
    ⟨⟨x49, "29", some 37⟩, [], false⟩,
    ⟨⟨x49, "30", some 38⟩, [], false⟩,
    ⟨⟨x49, "31", some 39⟩, [], false⟩,
    ⟨⟨x49, "32", some 40⟩, [], false⟩,
    ⟨⟨x49, "33", some 41⟩, [], false⟩,
    ⟨⟨x49, "34", some 42⟩, [], false⟩,
    ⟨⟨x49, "35", some 43⟩, [], false⟩,
    ⟨⟨x49, "36", some 44⟩, [], false⟩,
    ⟨⟨x49, "37", some 45⟩, [], false⟩,
    ⟨⟨x49, "38", some 46⟩, [], false⟩,
    ⟨⟨x49, "39", some 47⟩, [], false⟩,
    ⟨⟨x49, "40", some 48⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s44_79_01_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_01_03 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_01_04 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_01_05 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩,
    ⟨⟨x53, "4", some 3⟩, [], false⟩,
    ⟨⟨x53, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_79_01_06 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_01_07 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_01_08 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_01_09 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_01_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_02_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_02_02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_02_03 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_02_04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_02_05 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_02_06 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_02_07 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_02_08 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_02_09 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_02_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩,
    ⟨⟨x68, "3", some 2⟩, [], false⟩,
    ⟨⟨x68, "4", some 3⟩, [], false⟩,
    ⟨⟨x68, "5", some 4⟩, [], false⟩,
    ⟨⟨x68, "6", some 5⟩, [], false⟩,
    ⟨⟨x68, "7", some 6⟩, [], false⟩,
    ⟨⟨x68, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_79_02_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_02_12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_02_13 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_02_14 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_03_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_03_02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_03_03 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_04_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_04_02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_04_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_04_04 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "3", some 2⟩, [], false⟩,
    ⟨⟨x79, "4", some 3⟩, [], false⟩,
    ⟨⟨x79, "5", some 4⟩, [], false⟩,
    ⟨⟨x79, "6", some 5⟩, [], false⟩,
    ⟨⟨x79, "7", some 6⟩, [], false⟩,
    ⟨⟨x79, "8", some 7⟩, [], false⟩,
    ⟨⟨x79, "9", some 8⟩, [], false⟩,
    ⟨⟨x79, "10", some 9⟩, [], false⟩,
    ⟨⟨x79, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_79_04_05 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_04_06 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_79_04_07 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_04_08 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_04_09 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_04_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_05_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_05_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_05_03 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_05_04 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "3", some 2⟩, [], false⟩,
    ⟨⟨x89, "4", some 3⟩, [], false⟩,
    ⟨⟨x89, "5", some 4⟩, [], false⟩,
    ⟨⟨x89, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_79_06_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_06_02 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_06_03 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_06_04 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_06_05 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_06_06 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_06_07 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_07_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩,
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "2", some 1⟩, [], false⟩,
    ⟨⟨x97, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x97, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x97, "3", some 4⟩, [], false⟩,
    ⟨⟨x97, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x97, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x97, "4", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_79_07_02 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_07_03 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_07_04 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_07_05 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_07_06 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩,
    ⟨⟨x102, "3", some 2⟩, [], false⟩,
    ⟨⟨x102, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_79_07_07 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_07_08 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_08_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_08_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_08_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩,
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩,
    ⟨⟨x107, "3", some 2⟩, [], false⟩,
    ⟨⟨x107, "4", some 3⟩, [], false⟩,
    ⟨⟨x107, "5", some 4⟩, [], false⟩,
    ⟨⟨x107, "6", some 5⟩, [], false⟩,
    ⟨⟨x107, "7", some 6⟩, [], false⟩,
    ⟨⟨x107, "8", some 7⟩, [], false⟩,
    ⟨⟨x107, "9", some 8⟩, [], false⟩,
    ⟨⟨x107, "10", some 9⟩, [], false⟩,
    ⟨⟨x107, "11", some 10⟩, [], false⟩,
    ⟨⟨x107, "12", some 11⟩, [], false⟩,
    ⟨⟨x107, "13", some 12⟩, [], false⟩,
    ⟨⟨x107, "14", some 13⟩, [], false⟩,
    ⟨⟨x107, "15", some 14⟩, [], false⟩,
    ⟨⟨x107, "16", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s44_79_08_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_08_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_08_06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "3", some 2⟩, [], false⟩,
    ⟨⟨x110, "4", some 3⟩, [], false⟩,
    ⟨⟨x110, "5", some 4⟩, [], false⟩,
    ⟨⟨x110, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_79_08_07 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_09_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_09_02 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_09_03 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩,
    ⟨⟨x114, "4", some 3⟩, [], false⟩,
    ⟨⟨x114, "5", some 4⟩, [], false⟩,
    ⟨⟨x114, "6", some 5⟩, [], false⟩,
    ⟨⟨x114, "7", some 6⟩, [], false⟩,
    ⟨⟨x114, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_79_09_04 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "3", some 2⟩, [], false⟩,
    ⟨⟨x115, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_79_09_05 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_09_06 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩,
    ⟨⟨x117, "3", some 2⟩, [], false⟩,
    ⟨⟨x117, "4", some 3⟩, [], false⟩,
    ⟨⟨x117, "5", some 4⟩, [], false⟩,
    ⟨⟨x117, "6", some 5⟩, [], false⟩,
    ⟨⟨x117, "7", some 6⟩, [], false⟩,
    ⟨⟨x117, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_79_09_07 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_79_09_08 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩,
    ⟨⟨x119, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s44_77_04_04, c_s44_77_04_05, c_s44_77_04_06, c_s44_77_05_01, c_s44_77_05_02, c_s44_78_01_01, c_s44_78_01_02, c_s44_78_01_03, c_s44_78_01_04, c_s44_78_01_05, c_s44_78_01_06, c_s44_78_01_07, c_s44_78_01_08, c_s44_78_01_09, c_s44_78_01_10, c_s44_78_02_01, c_s44_78_02_02, c_s44_78_02_03, c_s44_78_02_04, c_s44_78_02_05, c_s44_78_02_06, c_s44_78_02_07, c_s44_78_02_08, c_s44_78_02_09, c_s44_78_02_10, c_s44_78_02_11, c_s44_78_02_12, c_s44_78_02_13, c_s44_78_02_14, c_s44_78_02_15, c_s44_78_02_16, c_s44_78_02_17, c_s44_78_02_18, c_s44_78_02_19, c_s44_78_02_20, c_s44_78_02_21, c_s44_78_02_22, c_s44_78_02_23, c_s44_78_02_24, c_s44_78_02_25, c_s44_78_02_26, c_s44_78_02_27, c_s44_78_02_28, c_s44_78_02_29, c_s44_78_03_01, c_s44_78_03_02, c_s44_78_03_03, c_s44_78_03_04, c_s44_78_03_05, c_s44_79_01_01, c_s44_79_01_02, c_s44_79_01_03, c_s44_79_01_04, c_s44_79_01_05, c_s44_79_01_06, c_s44_79_01_07, c_s44_79_01_08, c_s44_79_01_09, c_s44_79_01_10, c_s44_79_02_01, c_s44_79_02_02, c_s44_79_02_03, c_s44_79_02_04, c_s44_79_02_05, c_s44_79_02_06, c_s44_79_02_07, c_s44_79_02_08, c_s44_79_02_09, c_s44_79_02_10, c_s44_79_02_11, c_s44_79_02_12, c_s44_79_02_13, c_s44_79_02_14, c_s44_79_03_01, c_s44_79_03_02, c_s44_79_03_03, c_s44_79_04_01, c_s44_79_04_02, c_s44_79_04_03, c_s44_79_04_04, c_s44_79_04_05, c_s44_79_04_06, c_s44_79_04_07, c_s44_79_04_08, c_s44_79_04_09, c_s44_79_04_10, c_s44_79_05_01, c_s44_79_05_02, c_s44_79_05_03, c_s44_79_05_04, c_s44_79_06_01, c_s44_79_06_02, c_s44_79_06_03, c_s44_79_06_04, c_s44_79_06_05, c_s44_79_06_06, c_s44_79_06_07, c_s44_79_07_01, c_s44_79_07_02, c_s44_79_07_03, c_s44_79_07_04, c_s44_79_07_05, c_s44_79_07_06, c_s44_79_07_07, c_s44_79_07_08, c_s44_79_08_01, c_s44_79_08_02, c_s44_79_08_03, c_s44_79_08_04, c_s44_79_08_05, c_s44_79_08_06, c_s44_79_08_07, c_s44_79_09_01, c_s44_79_09_02, c_s44_79_09_03, c_s44_79_09_04, c_s44_79_09_05, c_s44_79_09_06, c_s44_79_09_07, c_s44_79_09_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_77_04_04, c_s44_77_04_05, c_s44_77_04_06, c_s44_77_05_01, c_s44_77_05_02, c_s44_78_01_01, c_s44_78_01_02, c_s44_78_01_03, c_s44_78_01_04, c_s44_78_01_05, c_s44_78_01_06, c_s44_78_01_07, c_s44_78_01_08, c_s44_78_01_09, c_s44_78_01_10, c_s44_78_02_01, c_s44_78_02_02, c_s44_78_02_03, c_s44_78_02_04, c_s44_78_02_05, c_s44_78_02_06, c_s44_78_02_07, c_s44_78_02_08, c_s44_78_02_09, c_s44_78_02_10, c_s44_78_02_11, c_s44_78_02_12, c_s44_78_02_13, c_s44_78_02_14, c_s44_78_02_15, c_s44_78_02_16, c_s44_78_02_17, c_s44_78_02_18, c_s44_78_02_19, c_s44_78_02_20, c_s44_78_02_21, c_s44_78_02_22, c_s44_78_02_23, c_s44_78_02_24, c_s44_78_02_25, c_s44_78_02_26, c_s44_78_02_27, c_s44_78_02_28, c_s44_78_02_29, c_s44_78_03_01, c_s44_78_03_02, c_s44_78_03_03, c_s44_78_03_04, c_s44_78_03_05, c_s44_79_01_01, c_s44_79_01_02, c_s44_79_01_03, c_s44_79_01_04, c_s44_79_01_05, c_s44_79_01_06, c_s44_79_01_07, c_s44_79_01_08, c_s44_79_01_09, c_s44_79_01_10, c_s44_79_02_01, c_s44_79_02_02, c_s44_79_02_03, c_s44_79_02_04, c_s44_79_02_05, c_s44_79_02_06, c_s44_79_02_07, c_s44_79_02_08, c_s44_79_02_09, c_s44_79_02_10, c_s44_79_02_11, c_s44_79_02_12, c_s44_79_02_13, c_s44_79_02_14, c_s44_79_03_01, c_s44_79_03_02, c_s44_79_03_03, c_s44_79_04_01, c_s44_79_04_02, c_s44_79_04_03, c_s44_79_04_04, c_s44_79_04_05, c_s44_79_04_06, c_s44_79_04_07, c_s44_79_04_08, c_s44_79_04_09, c_s44_79_04_10, c_s44_79_05_01, c_s44_79_05_02, c_s44_79_05_03, c_s44_79_05_04, c_s44_79_06_01, c_s44_79_06_02, c_s44_79_06_03, c_s44_79_06_04, c_s44_79_06_05, c_s44_79_06_06, c_s44_79_06_07, c_s44_79_07_01, c_s44_79_07_02, c_s44_79_07_03, c_s44_79_07_04, c_s44_79_07_05].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s44_79_07_06, c_s44_79_07_07, c_s44_79_07_08, c_s44_79_08_01, c_s44_79_08_02, c_s44_79_08_03, c_s44_79_08_04, c_s44_79_08_05, c_s44_79_08_06, c_s44_79_08_07, c_s44_79_09_01, c_s44_79_09_02, c_s44_79_09_03, c_s44_79_09_04, c_s44_79_09_05, c_s44_79_09_06, c_s44_79_09_07, c_s44_79_09_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T44.N14
