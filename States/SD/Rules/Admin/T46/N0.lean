import UsLaw.Kernel.Norm
import States.SD.Admin.T46.S0
import States.SD.Admin.T46.S1

namespace States.SD.Rules.Admin.T46.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T46.«s46:04:01:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T46.«s46:04:01:02»
noncomputable abbrev x2 : Sec := States.SD.Admin.T46.«s46:04:01:03»
noncomputable abbrev x3 : Sec := States.SD.Admin.T46.«s46:04:01:03.01»
noncomputable abbrev x4 : Sec := States.SD.Admin.T46.«s46:04:01:04»
noncomputable abbrev x5 : Sec := States.SD.Admin.T46.«s46:04:01:05»
noncomputable abbrev x6 : Sec := States.SD.Admin.T46.«s46:04:01:06»
noncomputable abbrev x7 : Sec := States.SD.Admin.T46.«s46:04:01:07»
noncomputable abbrev x8 : Sec := States.SD.Admin.T46.«s46:04:01:08»
noncomputable abbrev x9 : Sec := States.SD.Admin.T46.«s46:04:01:09»
noncomputable abbrev x10 : Sec := States.SD.Admin.T46.«s46:04:01:11»
noncomputable abbrev x11 : Sec := States.SD.Admin.T46.«s46:04:01:12»
noncomputable abbrev x12 : Sec := States.SD.Admin.T46.«s46:04:01:13»
noncomputable abbrev x13 : Sec := States.SD.Admin.T46.«s46:04:01:14»
noncomputable abbrev x14 : Sec := States.SD.Admin.T46.«s46:04:01:15»
noncomputable abbrev x15 : Sec := States.SD.Admin.T46.«s46:04:01:16»
noncomputable abbrev x16 : Sec := States.SD.Admin.T46.«s46:04:01:17»
noncomputable abbrev x17 : Sec := States.SD.Admin.T46.«s46:04:01:18»
noncomputable abbrev x18 : Sec := States.SD.Admin.T46.«s46:04:01:19»
noncomputable abbrev x19 : Sec := States.SD.Admin.T46.«s46:04:01:20»
noncomputable abbrev x20 : Sec := States.SD.Admin.T46.«s46:04:01:21»
noncomputable abbrev x21 : Sec := States.SD.Admin.T46.«s46:04:01:22»
noncomputable abbrev x22 : Sec := States.SD.Admin.T46.«s46:04:01:23»
noncomputable abbrev x23 : Sec := States.SD.Admin.T46.«s46:04:01:24»
noncomputable abbrev x24 : Sec := States.SD.Admin.T46.«s46:04:01:25»
noncomputable abbrev x25 : Sec := States.SD.Admin.T46.«s46:04:01:26»
noncomputable abbrev x26 : Sec := States.SD.Admin.T46.«s46:04:01:27»
noncomputable abbrev x27 : Sec := States.SD.Admin.T46.«s46:05:15:03.01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T46.«s46:05:19:17»
noncomputable abbrev x29 : Sec := States.SD.Admin.T46.«s46:11:01:01»
noncomputable abbrev x30 : Sec := States.SD.Admin.T46.«s46:11:01:02»
noncomputable abbrev x31 : Sec := States.SD.Admin.T46.«s46:11:02:02»
noncomputable abbrev x32 : Sec := States.SD.Admin.T46.«s46:11:02:04»
noncomputable abbrev x33 : Sec := States.SD.Admin.T46.«s46:11:02:05.01»
noncomputable abbrev x34 : Sec := States.SD.Admin.T46.«s46:11:02:06»
noncomputable abbrev x35 : Sec := States.SD.Admin.T46.«s46:11:02:07»
noncomputable abbrev x36 : Sec := States.SD.Admin.T46.«s46:11:02:08»
noncomputable abbrev x37 : Sec := States.SD.Admin.T46.«s46:11:02:09»
noncomputable abbrev x38 : Sec := States.SD.Admin.T46.«s46:11:02:10»
noncomputable abbrev x39 : Sec := States.SD.Admin.T46.«s46:11:02:12»
noncomputable abbrev x40 : Sec := States.SD.Admin.T46.«s46:11:02:13»
noncomputable abbrev x41 : Sec := States.SD.Admin.T46.«s46:11:02:14»
noncomputable abbrev x42 : Sec := States.SD.Admin.T46.«s46:11:02:15»
noncomputable abbrev x43 : Sec := States.SD.Admin.T46.«s46:11:02:16»
noncomputable abbrev x44 : Sec := States.SD.Admin.T46.«s46:11:02:18.01»
noncomputable abbrev x45 : Sec := States.SD.Admin.T46.«s46:11:02:19»
noncomputable abbrev x46 : Sec := States.SD.Admin.T46.«s46:11:02:20»
noncomputable abbrev x47 : Sec := States.SD.Admin.T46.«s46:11:03:00»
noncomputable abbrev x48 : Sec := States.SD.Admin.T46.«s46:11:03:01»
noncomputable abbrev x49 : Sec := States.SD.Admin.T46.«s46:11:03:02»
noncomputable abbrev x50 : Sec := States.SD.Admin.T46.«s46:11:03:06»
noncomputable abbrev x51 : Sec := States.SD.Admin.T46.«s46:11:03:08»
noncomputable abbrev x52 : Sec := States.SD.Admin.T46.«s46:11:03:09»
noncomputable abbrev x53 : Sec := States.SD.Admin.T46.«s46:11:03:10»
noncomputable abbrev x54 : Sec := States.SD.Admin.T46.«s46:11:03:11»
noncomputable abbrev x55 : Sec := States.SD.Admin.T46.«s46:11:04:01»
noncomputable abbrev x56 : Sec := States.SD.Admin.T46.«s46:11:04:02»
noncomputable abbrev x57 : Sec := States.SD.Admin.T46.«s46:11:04:04»
noncomputable abbrev x58 : Sec := States.SD.Admin.T46.«s46:11:04:05»
noncomputable abbrev x59 : Sec := States.SD.Admin.T46.«s46:11:04:07»
noncomputable abbrev x60 : Sec := States.SD.Admin.T46.«s46:11:04:08»
noncomputable abbrev x61 : Sec := States.SD.Admin.T46.«s46:11:04:09»
noncomputable abbrev x62 : Sec := States.SD.Admin.T46.«s46:11:04:11»
noncomputable abbrev x63 : Sec := States.SD.Admin.T46.«s46:11:04:12»
noncomputable abbrev x64 : Sec := States.SD.Admin.T46.«s46:11:04:13»
noncomputable abbrev x65 : Sec := States.SD.Admin.T46.«s46:11:04:14»
noncomputable abbrev x66 : Sec := States.SD.Admin.T46.«s46:11:04:15»
noncomputable abbrev x67 : Sec := States.SD.Admin.T46.«s46:11:04:15.01»
noncomputable abbrev x68 : Sec := States.SD.Admin.T46.«s46:11:04:15.02»
noncomputable abbrev x69 : Sec := States.SD.Admin.T46.«s46:11:04:15.03»
noncomputable abbrev x70 : Sec := States.SD.Admin.T46.«s46:11:05:01»
noncomputable abbrev x71 : Sec := States.SD.Admin.T46.«s46:11:05:01.01»
noncomputable abbrev x72 : Sec := States.SD.Admin.T46.«s46:11:05:01.02»
noncomputable abbrev x73 : Sec := States.SD.Admin.T46.«s46:11:05:02»
noncomputable abbrev x74 : Sec := States.SD.Admin.T46.«s46:11:05:03»
noncomputable abbrev x75 : Sec := States.SD.Admin.T46.«s46:11:05:05»
noncomputable abbrev x76 : Sec := States.SD.Admin.T46.«s46:11:05:05.01»
noncomputable abbrev x77 : Sec := States.SD.Admin.T46.«s46:11:05:05.02»
noncomputable abbrev x78 : Sec := States.SD.Admin.T46.«s46:11:05:06»
noncomputable abbrev x79 : Sec := States.SD.Admin.T46.«s46:11:05:06.01»
noncomputable abbrev x80 : Sec := States.SD.Admin.T46.«s46:11:05:06.02»
noncomputable abbrev x81 : Sec := States.SD.Admin.T46.«s46:11:05:07»
noncomputable abbrev x82 : Sec := States.SD.Admin.T46.«s46:11:05:09»
noncomputable abbrev x83 : Sec := States.SD.Admin.T46.«s46:11:05:09.01»
noncomputable abbrev x84 : Sec := States.SD.Admin.T46.«s46:11:05:11»
noncomputable abbrev x85 : Sec := States.SD.Admin.T46.«s46:11:05:12»
noncomputable abbrev x86 : Sec := States.SD.Admin.T46.«s46:11:05:13»
noncomputable abbrev x87 : Sec := States.SD.Admin.T46.«s46:11:05:14»
noncomputable abbrev x88 : Sec := States.SD.Admin.T46.«s46:11:05:14.01»
noncomputable abbrev x89 : Sec := States.SD.Admin.T46.«s46:11:05:15»
noncomputable abbrev x90 : Sec := States.SD.Admin.T46.«s46:11:05:16»
noncomputable abbrev x91 : Sec := States.SD.Admin.T46.«s46:11:06:01»
noncomputable abbrev x92 : Sec := States.SD.Admin.T46.«s46:11:06:02»
noncomputable abbrev x93 : Sec := States.SD.Admin.T46.«s46:11:06:04»
noncomputable abbrev x94 : Sec := States.SD.Admin.T46.«s46:11:06:05»
noncomputable abbrev x95 : Sec := States.SD.Admin.T46.«s46:11:06:06»
noncomputable abbrev x96 : Sec := States.SD.Admin.T46.«s46:11:06:07»
noncomputable abbrev x97 : Sec := States.SD.Admin.T46.«s46:11:06:08»
noncomputable abbrev x98 : Sec := States.SD.Admin.T46.«s46:11:06:09»
noncomputable abbrev x99 : Sec := States.SD.Admin.T46.«s46:11:06:10»
noncomputable abbrev x100 : Sec := States.SD.Admin.T46.«s46:11:06:11»
noncomputable abbrev x101 : Sec := States.SD.Admin.T46.«s46:11:06:12»
noncomputable abbrev x102 : Sec := States.SD.Admin.T46.«s46:11:06:13»
noncomputable abbrev x103 : Sec := States.SD.Admin.T46.«s46:11:06:14»
noncomputable abbrev x104 : Sec := States.SD.Admin.T46.«s46:11:06:15»
noncomputable abbrev x105 : Sec := States.SD.Admin.T46.«s46:11:07:01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T46.«s46:11:07:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T46.«s46:11:07:03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T46.«s46:11:07:04»
noncomputable abbrev x109 : Sec := States.SD.Admin.T46.«s46:11:07:05»
noncomputable abbrev x110 : Sec := States.SD.Admin.T46.«s46:11:07:06»
noncomputable abbrev x111 : Sec := States.SD.Admin.T46.«s46:11:07:07»
noncomputable abbrev x112 : Sec := States.SD.Admin.T46.«s46:11:07:08»
noncomputable abbrev x113 : Sec := States.SD.Admin.T46.«s46:11:07:09»
noncomputable abbrev x114 : Sec := States.SD.Admin.T46.«s46:11:07:10»
noncomputable abbrev x115 : Sec := States.SD.Admin.T46.«s46:11:07:11»
noncomputable abbrev x116 : Sec := States.SD.Admin.T46.«s46:11:07:12»
noncomputable abbrev x117 : Sec := States.SD.Admin.T46.«s46:11:07:13»
noncomputable abbrev x118 : Sec := States.SD.Admin.T46.«s46:11:07:14»
noncomputable abbrev x119 : Sec := States.SD.Admin.T46.«s46:11:07:15»

noncomputable def c_s46_04_01_01 : Coverage :=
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

noncomputable def c_s46_04_01_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_03_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_04_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_04_01_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_04_01_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_04_01_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x14, "3", some 6⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s46_04_01_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_18 : Coverage :=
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
    ⟨⟨x17, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_04_01_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_04_01_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_04_01_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_05_15_03_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_05_19_17 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_01_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "2", some 3⟩, [], false⟩,
    ⟨⟨x29, "3", some 4⟩, [], false⟩,
    ⟨⟨x29, "4", some 5⟩, [], false⟩,
    ⟨⟨x29, "5", some 6⟩, [], false⟩,
    ⟨⟨x29, "6", some 7⟩, [], false⟩,
    ⟨⟨x29, "7", some 8⟩, [], false⟩,
    ⟨⟨x29, "8", some 9⟩, [], false⟩,
    ⟨⟨x29, "9", some 10⟩, [], false⟩,
    ⟨⟨x29, "10", some 11⟩, [], false⟩,
    ⟨⟨x29, "11", some 12⟩, [], false⟩,
    ⟨⟨x29, "12", some 13⟩, [], false⟩,
    ⟨⟨x29, "13", some 14⟩, [], false⟩,
    ⟨⟨x29, "14", some 15⟩, [], false⟩,
    ⟨⟨x29, "15", some 16⟩, [], false⟩,
    ⟨⟨x29, "16", some 17⟩, [], false⟩,
    ⟨⟨x29, "17", some 18⟩, [], false⟩,
    ⟨⟨x29, "18", some 19⟩, [], false⟩,
    ⟨⟨x29, "19", some 20⟩, [], false⟩,
    ⟨⟨x29, "20", some 21⟩, [], false⟩,
    ⟨⟨x29, "21", some 22⟩, [], false⟩,
    ⟨⟨x29, "22", some 23⟩, [], false⟩,
    ⟨⟨x29, "23", some 24⟩, [], false⟩,
    ⟨⟨x29, "24", some 25⟩, [], false⟩,
    ⟨⟨x29, "25", some 26⟩, [], false⟩,
    ⟨⟨x29, "26", some 27⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s46_11_01_02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_02_02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_11_02_04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_02_05_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩,
    ⟨⟨x33, "6", some 5⟩, [], false⟩,
    ⟨⟨x33, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x33, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x33, "7", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_11_02_06 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_11_02_07 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_02_08 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_02_09 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_11_02_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_02_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_02_13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩,
    ⟨⟨x40, "5", some 4⟩, [], false⟩,
    ⟨⟨x40, "6", some 5⟩, [], false⟩,
    ⟨⟨x40, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_11_02_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "5", some 4⟩, [], false⟩,
    ⟨⟨x41, "6", some 5⟩, [], false⟩,
    ⟨⟨x41, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_11_02_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_11_02_16 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_02_18_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_02_19 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_02_20 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_03_00 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩,
    ⟨⟨x47, "5", some 4⟩, [], false⟩,
    ⟨⟨x47, "6", some 5⟩, [], false⟩,
    ⟨⟨x47, "7", some 6⟩, [], false⟩,
    ⟨⟨x47, "8", some 7⟩, [], false⟩,
    ⟨⟨x47, "9", some 8⟩, [], false⟩,
    ⟨⟨x47, "10", some 9⟩, [], false⟩,
    ⟨⟨x47, "11", some 10⟩, [], false⟩,
    ⟨⟨x47, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s46_11_03_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x48, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x48, "2", some 4⟩, [], false⟩,
    ⟨⟨x48, "3", some 5⟩, [], false⟩,
    ⟨⟨x48, "4", some 6⟩, [], false⟩,
    ⟨⟨x48, "5", some 7⟩, [], false⟩,
    ⟨⟨x48, "6", some 8⟩, [], false⟩,
    ⟨⟨x48, "7", some 9⟩, [], false⟩,
    ⟨⟨x48, "8", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46_11_03_02 : Coverage :=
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
    ⟨⟨x49, "10", some 9⟩, [], false⟩,
    ⟨⟨x49, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46_11_03_06 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩,
    ⟨⟨x50, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_11_03_08 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_03_09 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_03_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_03_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_11_04_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_04_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_04_04 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "4", some 3⟩, [], false⟩,
    ⟨⟨x57, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_11_04_05 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩,
    ⟨⟨x58, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s46_11_04_07 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_04_08 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "s", some 0⟩, [], false⟩,
    ⟨⟨x60, "s/1", some 1⟩, [], false⟩,
    ⟨⟨x60, "s/2", some 2⟩, [], false⟩,
    ⟨⟨x60, "s/3", some 3⟩, [], false⟩,
    ⟨⟨x60, "s/4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_11_04_09 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_04_11 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_04_12 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_04_13 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩,
    ⟨⟨x64, "4", some 3⟩, [], false⟩,
    ⟨⟨x64, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x64, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x64, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x64, "4/d", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_11_04_14 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "3", some 2⟩, [], false⟩,
    ⟨⟨x65, "4", some 3⟩, [], false⟩,
    ⟨⟨x65, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_11_04_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_04_15_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩,
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x67, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x67, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x67, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x67, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x67, "2", some 6⟩, [], false⟩,
    ⟨⟨x67, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x67, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x67, "3", some 9⟩, [], false⟩,
    ⟨⟨x67, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x67, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x67, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x67, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x67, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x67, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x67, "3/g", some 16⟩, [], false⟩,
    ⟨⟨x67, "3/h", some 17⟩, [], false⟩,
    ⟨⟨x67, "3/i", some 18⟩, [], false⟩,
    ⟨⟨x67, "4", some 19⟩, [], false⟩,
    ⟨⟨x67, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x67, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x67, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x67, "4/d", some 23⟩, [], false⟩,
    ⟨⟨x67, "4/e", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s46_11_04_15_02 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩,
    ⟨⟨x68, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_11_04_15_03 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩,
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x69, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x69, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x69, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x69, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x69, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x69, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x69, "2", some 8⟩, [], false⟩,
    ⟨⟨x69, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x69, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x69, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x69, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x69, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x69, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x69, "2/g", some 15⟩, [], false⟩,
    ⟨⟨x69, "2/h", some 16⟩, [], false⟩,
    ⟨⟨x69, "3", some 17⟩, [], false⟩,
    ⟨⟨x69, "3/a", some 18⟩, [], false⟩,
    ⟨⟨x69, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x69, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x69, "3/d", some 21⟩, [], false⟩,
    ⟨⟨x69, "3/e", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s46_11_05_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩,
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "3", some 2⟩, [], false⟩,
    ⟨⟨x70, "4", some 3⟩, [], false⟩,
    ⟨⟨x70, "5", some 4⟩, [], false⟩,
    ⟨⟨x70, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_11_05_01_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_11_05_01_02 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_05_02 : Coverage :=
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
    ⟨⟨x73, "10", some 9⟩, [], false⟩,
    ⟨⟨x73, "11", some 10⟩, [], false⟩,
    ⟨⟨x73, "12", some 11⟩, [], false⟩,
    ⟨⟨x73, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s46_11_05_03 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x74, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x74, "2", some 3⟩, [], false⟩,
    ⟨⟨x74, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x74, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x74, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x74, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x74, "3", some 8⟩, [], false⟩,
    ⟨⟨x74, "4", some 9⟩, [], false⟩,
    ⟨⟨x74, "5", some 10⟩, [], false⟩,
    ⟨⟨x74, "6", some 11⟩, [], false⟩,
    ⟨⟨x74, "7", some 12⟩, [], false⟩,
    ⟨⟨x74, "8", some 13⟩, [], false⟩,
    ⟨⟨x74, "9", some 14⟩, [], false⟩,
    ⟨⟨x74, "10", some 15⟩, [], false⟩,
    ⟨⟨x74, "11", some 16⟩, [], false⟩,
    ⟨⟨x74, "12", some 17⟩, [], false⟩,
    ⟨⟨x74, "13", some 18⟩, [], false⟩,
    ⟨⟨x74, "14", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s46_11_05_05 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_05_05_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩,
    ⟨⟨x76, "3", some 2⟩, [], false⟩,
    ⟨⟨x76, "4", some 3⟩, [], false⟩,
    ⟨⟨x76, "5", some 4⟩, [], false⟩,
    ⟨⟨x76, "6", some 5⟩, [], false⟩,
    ⟨⟨x76, "7", some 6⟩, [], false⟩,
    ⟨⟨x76, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_11_05_05_02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩,
    ⟨⟨x77, "3", some 2⟩, [], false⟩,
    ⟨⟨x77, "4", some 3⟩, [], false⟩,
    ⟨⟨x77, "5", some 4⟩, [], false⟩,
    ⟨⟨x77, "6", some 5⟩, [], false⟩,
    ⟨⟨x77, "7", some 6⟩, [], false⟩,
    ⟨⟨x77, "8", some 7⟩, [], false⟩,
    ⟨⟨x77, "9", some 8⟩, [], false⟩,
    ⟨⟨x77, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46_11_05_06 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_05_06_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "3", some 2⟩, [], false⟩,
    ⟨⟨x79, "4", some 3⟩, [], false⟩,
    ⟨⟨x79, "5", some 4⟩, [], false⟩,
    ⟨⟨x79, "6", some 5⟩, [], false⟩,
    ⟨⟨x79, "7", some 6⟩, [], false⟩,
    ⟨⟨x79, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_11_05_06_02 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_05_07 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩,
    ⟨⟨x81, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_11_05_09 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_11_05_09_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_05_11 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_05_12 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_05_13 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩,
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "2", some 1⟩, [], false⟩,
    ⟨⟨x86, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_11_05_14 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩,
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩,
    ⟨⟨x87, "3", some 2⟩, [], false⟩,
    ⟨⟨x87, "4", some 3⟩, [], false⟩,
    ⟨⟨x87, "5", some 4⟩, [], false⟩,
    ⟨⟨x87, "6", some 5⟩, [], false⟩,
    ⟨⟨x87, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_11_05_14_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_05_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_05_16 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_06_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩,
    ⟨⟨x91, "4", some 3⟩, [], false⟩,
    ⟨⟨x91, "5", some 4⟩, [], false⟩,
    ⟨⟨x91, "6", some 5⟩, [], false⟩,
    ⟨⟨x91, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_11_06_02 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩,
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩,
    ⟨⟨x92, "3", some 2⟩, [], false⟩,
    ⟨⟨x92, "4", some 3⟩, [], false⟩,
    ⟨⟨x92, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_11_06_04 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_06_05 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_06_06 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_06_07 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_06_08 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_06_09 : Coverage :=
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
    ⟨⟨x98, "11", some 10⟩, [], false⟩,
    ⟨⟨x98, "12", some 11⟩, [], false⟩,
    ⟨⟨x98, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s46_11_06_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩,
    ⟨⟨x99, "3", some 2⟩, [], false⟩,
    ⟨⟨x99, "4", some 3⟩, [], false⟩,
    ⟨⟨x99, "5", some 4⟩, [], false⟩,
    ⟨⟨x99, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_11_06_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_06_12 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_06_13 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_06_14 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_06_15 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_07_01 : Coverage :=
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

noncomputable def c_s46_11_07_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩,
    ⟨⟨x106, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_11_07_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_07_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_07_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩,
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "2", some 1⟩, [], false⟩,
    ⟨⟨x109, "3", some 2⟩, [], false⟩,
    ⟨⟨x109, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_11_07_06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "3", some 2⟩, [], false⟩,
    ⟨⟨x110, "4", some 3⟩, [], false⟩,
    ⟨⟨x110, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_11_07_07 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩,
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x111, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x111, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x111, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x111, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x111, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x111, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x111, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x111, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x111, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x111, "2", some 11⟩, [], false⟩,
    ⟨⟨x111, "3", some 12⟩, [], false⟩,
    ⟨⟨x111, "4", some 13⟩, [], false⟩,
    ⟨⟨x111, "5", some 14⟩, [], false⟩,
    ⟨⟨x111, "6", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s46_11_07_08 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_07_09 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_07_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩,
    ⟨⟨x114, "4", some 3⟩, [], false⟩,
    ⟨⟨x114, "5", some 4⟩, [], false⟩,
    ⟨⟨x114, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_11_07_11 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "3", some 2⟩, [], false⟩,
    ⟨⟨x115, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_11_07_12 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_11_07_13 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_07_14 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46_11_07_15 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s46_04_01_01, c_s46_04_01_02, c_s46_04_01_03, c_s46_04_01_03_01, c_s46_04_01_04, c_s46_04_01_05, c_s46_04_01_06, c_s46_04_01_07, c_s46_04_01_08, c_s46_04_01_09, c_s46_04_01_11, c_s46_04_01_12, c_s46_04_01_13, c_s46_04_01_14, c_s46_04_01_15, c_s46_04_01_16, c_s46_04_01_17, c_s46_04_01_18, c_s46_04_01_19, c_s46_04_01_20, c_s46_04_01_21, c_s46_04_01_22, c_s46_04_01_23, c_s46_04_01_24, c_s46_04_01_25, c_s46_04_01_26, c_s46_04_01_27, c_s46_05_15_03_01, c_s46_05_19_17, c_s46_11_01_01, c_s46_11_01_02, c_s46_11_02_02, c_s46_11_02_04, c_s46_11_02_05_01, c_s46_11_02_06, c_s46_11_02_07, c_s46_11_02_08, c_s46_11_02_09, c_s46_11_02_10, c_s46_11_02_12, c_s46_11_02_13, c_s46_11_02_14, c_s46_11_02_15, c_s46_11_02_16, c_s46_11_02_18_01, c_s46_11_02_19, c_s46_11_02_20, c_s46_11_03_00, c_s46_11_03_01, c_s46_11_03_02, c_s46_11_03_06, c_s46_11_03_08, c_s46_11_03_09, c_s46_11_03_10, c_s46_11_03_11, c_s46_11_04_01, c_s46_11_04_02, c_s46_11_04_04, c_s46_11_04_05, c_s46_11_04_07, c_s46_11_04_08, c_s46_11_04_09, c_s46_11_04_11, c_s46_11_04_12, c_s46_11_04_13, c_s46_11_04_14, c_s46_11_04_15, c_s46_11_04_15_01, c_s46_11_04_15_02, c_s46_11_04_15_03, c_s46_11_05_01, c_s46_11_05_01_01, c_s46_11_05_01_02, c_s46_11_05_02, c_s46_11_05_03, c_s46_11_05_05, c_s46_11_05_05_01, c_s46_11_05_05_02, c_s46_11_05_06, c_s46_11_05_06_01, c_s46_11_05_06_02, c_s46_11_05_07, c_s46_11_05_09, c_s46_11_05_09_01, c_s46_11_05_11, c_s46_11_05_12, c_s46_11_05_13, c_s46_11_05_14, c_s46_11_05_14_01, c_s46_11_05_15, c_s46_11_05_16, c_s46_11_06_01, c_s46_11_06_02, c_s46_11_06_04, c_s46_11_06_05, c_s46_11_06_06, c_s46_11_06_07, c_s46_11_06_08, c_s46_11_06_09, c_s46_11_06_10, c_s46_11_06_11, c_s46_11_06_12, c_s46_11_06_13, c_s46_11_06_14, c_s46_11_06_15, c_s46_11_07_01, c_s46_11_07_02, c_s46_11_07_03, c_s46_11_07_04, c_s46_11_07_05, c_s46_11_07_06, c_s46_11_07_07, c_s46_11_07_08, c_s46_11_07_09, c_s46_11_07_10, c_s46_11_07_11, c_s46_11_07_12, c_s46_11_07_13, c_s46_11_07_14, c_s46_11_07_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_04_01_01, c_s46_04_01_02, c_s46_04_01_03, c_s46_04_01_03_01, c_s46_04_01_04, c_s46_04_01_05, c_s46_04_01_06, c_s46_04_01_07, c_s46_04_01_08, c_s46_04_01_09, c_s46_04_01_11, c_s46_04_01_12, c_s46_04_01_13, c_s46_04_01_14, c_s46_04_01_15, c_s46_04_01_16, c_s46_04_01_17, c_s46_04_01_18, c_s46_04_01_19, c_s46_04_01_20, c_s46_04_01_21, c_s46_04_01_22, c_s46_04_01_23, c_s46_04_01_24, c_s46_04_01_25, c_s46_04_01_26, c_s46_04_01_27, c_s46_05_15_03_01, c_s46_05_19_17, c_s46_11_01_01, c_s46_11_01_02, c_s46_11_02_02, c_s46_11_02_04, c_s46_11_02_05_01, c_s46_11_02_06, c_s46_11_02_07, c_s46_11_02_08, c_s46_11_02_09, c_s46_11_02_10, c_s46_11_02_12, c_s46_11_02_13, c_s46_11_02_14, c_s46_11_02_15, c_s46_11_02_16, c_s46_11_02_18_01, c_s46_11_02_19, c_s46_11_02_20, c_s46_11_03_00, c_s46_11_03_01, c_s46_11_03_02, c_s46_11_03_06, c_s46_11_03_08, c_s46_11_03_09, c_s46_11_03_10, c_s46_11_03_11, c_s46_11_04_01, c_s46_11_04_02, c_s46_11_04_04, c_s46_11_04_05, c_s46_11_04_07, c_s46_11_04_08, c_s46_11_04_09, c_s46_11_04_11, c_s46_11_04_12, c_s46_11_04_13, c_s46_11_04_14, c_s46_11_04_15, c_s46_11_04_15_01, c_s46_11_04_15_02, c_s46_11_04_15_03].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s46_11_05_01, c_s46_11_05_01_01, c_s46_11_05_01_02, c_s46_11_05_02, c_s46_11_05_03, c_s46_11_05_05, c_s46_11_05_05_01, c_s46_11_05_05_02, c_s46_11_05_06, c_s46_11_05_06_01, c_s46_11_05_06_02, c_s46_11_05_07, c_s46_11_05_09, c_s46_11_05_09_01, c_s46_11_05_11, c_s46_11_05_12, c_s46_11_05_13, c_s46_11_05_14, c_s46_11_05_14_01, c_s46_11_05_15, c_s46_11_05_16, c_s46_11_06_01, c_s46_11_06_02, c_s46_11_06_04, c_s46_11_06_05, c_s46_11_06_06, c_s46_11_06_07, c_s46_11_06_08, c_s46_11_06_09, c_s46_11_06_10, c_s46_11_06_11, c_s46_11_06_12, c_s46_11_06_13, c_s46_11_06_14, c_s46_11_06_15, c_s46_11_07_01, c_s46_11_07_02, c_s46_11_07_03, c_s46_11_07_04, c_s46_11_07_05, c_s46_11_07_06, c_s46_11_07_07, c_s46_11_07_08, c_s46_11_07_09, c_s46_11_07_10, c_s46_11_07_11, c_s46_11_07_12, c_s46_11_07_13, c_s46_11_07_14, c_s46_11_07_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T46.N0
