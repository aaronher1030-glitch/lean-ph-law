import UsLaw.Kernel.Norm
import States.SD.Admin.T70.S0
import States.SD.Admin.T70.S1

namespace States.SD.Rules.Admin.T70.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T70.«s70:02:04:15»
noncomputable abbrev x1 : Sec := States.SD.Admin.T70.«s70:02:04:17»
noncomputable abbrev x2 : Sec := States.SD.Admin.T70.«s70:02:04:18»
noncomputable abbrev x3 : Sec := States.SD.Admin.T70.«s70:03:01:01»
noncomputable abbrev x4 : Sec := States.SD.Admin.T70.«s70:03:01:01.01»
noncomputable abbrev x5 : Sec := States.SD.Admin.T70.«s70:03:01:02»
noncomputable abbrev x6 : Sec := States.SD.Admin.T70.«s70:03:01:02.01»
noncomputable abbrev x7 : Sec := States.SD.Admin.T70.«s70:03:01:05»
noncomputable abbrev x8 : Sec := States.SD.Admin.T70.«s70:03:01:06»
noncomputable abbrev x9 : Sec := States.SD.Admin.T70.«s70:03:01:07»
noncomputable abbrev x10 : Sec := States.SD.Admin.T70.«s70:03:01:08»
noncomputable abbrev x11 : Sec := States.SD.Admin.T70.«s70:03:01:09»
noncomputable abbrev x12 : Sec := States.SD.Admin.T70.«s70:03:01:10»
noncomputable abbrev x13 : Sec := States.SD.Admin.T70.«s70:03:01:11»
noncomputable abbrev x14 : Sec := States.SD.Admin.T70.«s70:03:01:12»
noncomputable abbrev x15 : Sec := States.SD.Admin.T70.«s70:03:01:13»
noncomputable abbrev x16 : Sec := States.SD.Admin.T70.«s70:03:01:14»
noncomputable abbrev x17 : Sec := States.SD.Admin.T70.«s70:03:01:14.01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T70.«s70:03:01:14.02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T70.«s70:03:01:17»
noncomputable abbrev x20 : Sec := States.SD.Admin.T70.«s70:03:01:18»
noncomputable abbrev x21 : Sec := States.SD.Admin.T70.«s70:03:01:19»
noncomputable abbrev x22 : Sec := States.SD.Admin.T70.«s70:03:01:20»
noncomputable abbrev x23 : Sec := States.SD.Admin.T70.«s70:03:01:20.01»
noncomputable abbrev x24 : Sec := States.SD.Admin.T70.«s70:03:01:20.02»
noncomputable abbrev x25 : Sec := States.SD.Admin.T70.«s70:03:01:21»
noncomputable abbrev x26 : Sec := States.SD.Admin.T70.«s70:03:01:22»
noncomputable abbrev x27 : Sec := States.SD.Admin.T70.«s70:03:01:23»
noncomputable abbrev x28 : Sec := States.SD.Admin.T70.«s70:03:01:24»
noncomputable abbrev x29 : Sec := States.SD.Admin.T70.«s70:03:01:26»
noncomputable abbrev x30 : Sec := States.SD.Admin.T70.«s70:03:01:27»
noncomputable abbrev x31 : Sec := States.SD.Admin.T70.«s70:03:01:28»
noncomputable abbrev x32 : Sec := States.SD.Admin.T70.«s70:03:01:29»
noncomputable abbrev x33 : Sec := States.SD.Admin.T70.«s70:03:01:32»
noncomputable abbrev x34 : Sec := States.SD.Admin.T70.«s70:03:01:32.01»
noncomputable abbrev x35 : Sec := States.SD.Admin.T70.«s70:03:01:32.02»
noncomputable abbrev x36 : Sec := States.SD.Admin.T70.«s70:03:01:32.04»
noncomputable abbrev x37 : Sec := States.SD.Admin.T70.«s70:03:01:36.01»
noncomputable abbrev x38 : Sec := States.SD.Admin.T70.«s70:03:01:36.02»
noncomputable abbrev x39 : Sec := States.SD.Admin.T70.«s70:03:01:36.03»
noncomputable abbrev x40 : Sec := States.SD.Admin.T70.«s70:03:01:36.04»
noncomputable abbrev x41 : Sec := States.SD.Admin.T70.«s70:03:01:36.05»
noncomputable abbrev x42 : Sec := States.SD.Admin.T70.«s70:03:01:36.06»
noncomputable abbrev x43 : Sec := States.SD.Admin.T70.«s70:03:01:36.07»
noncomputable abbrev x44 : Sec := States.SD.Admin.T70.«s70:03:01:36.09»
noncomputable abbrev x45 : Sec := States.SD.Admin.T70.«s70:03:01:37»
noncomputable abbrev x46 : Sec := States.SD.Admin.T70.«s70:03:01:41»
noncomputable abbrev x47 : Sec := States.SD.Admin.T70.«s70:03:01:45.01»
noncomputable abbrev x48 : Sec := States.SD.Admin.T70.«s70:03:01:45.02»
noncomputable abbrev x49 : Sec := States.SD.Admin.T70.«s70:03:01:45.03»
noncomputable abbrev x50 : Sec := States.SD.Admin.T70.«s70:03:01:45.04»
noncomputable abbrev x51 : Sec := States.SD.Admin.T70.«s70:03:01:45.05»
noncomputable abbrev x52 : Sec := States.SD.Admin.T70.«s70:03:01:45.06»
noncomputable abbrev x53 : Sec := States.SD.Admin.T70.«s70:03:01:47»
noncomputable abbrev x54 : Sec := States.SD.Admin.T70.«s70:03:01:48»
noncomputable abbrev x55 : Sec := States.SD.Admin.T70.«s70:03:01:49»
noncomputable abbrev x56 : Sec := States.SD.Admin.T70.«s70:03:01:51»
noncomputable abbrev x57 : Sec := States.SD.Admin.T70.«s70:03:01:52»
noncomputable abbrev x58 : Sec := States.SD.Admin.T70.«s70:03:01:53»
noncomputable abbrev x59 : Sec := States.SD.Admin.T70.«s70:03:01:54»
noncomputable abbrev x60 : Sec := States.SD.Admin.T70.«s70:03:01:55»
noncomputable abbrev x61 : Sec := States.SD.Admin.T70.«s70:03:01:56»
noncomputable abbrev x62 : Sec := States.SD.Admin.T70.«s70:03:01:60»
noncomputable abbrev x63 : Sec := States.SD.Admin.T70.«s70:03:01:61»
noncomputable abbrev x64 : Sec := States.SD.Admin.T70.«s70:03:01:61.01»
noncomputable abbrev x65 : Sec := States.SD.Admin.T70.«s70:03:01:61.02»
noncomputable abbrev x66 : Sec := States.SD.Admin.T70.«s70:03:01:61.03»
noncomputable abbrev x67 : Sec := States.SD.Admin.T70.«s70:03:01:61.04»
noncomputable abbrev x68 : Sec := States.SD.Admin.T70.«s70:03:01:61.05»
noncomputable abbrev x69 : Sec := States.SD.Admin.T70.«s70:03:01:62»
noncomputable abbrev x70 : Sec := States.SD.Admin.T70.«s70:03:01:65»
noncomputable abbrev x71 : Sec := States.SD.Admin.T70.«s70:03:01:67»
noncomputable abbrev x72 : Sec := States.SD.Admin.T70.«s70:03:01:70»
noncomputable abbrev x73 : Sec := States.SD.Admin.T70.«s70:03:01:85»
noncomputable abbrev x74 : Sec := States.SD.Admin.T70.«s70:03:01:87»
noncomputable abbrev x75 : Sec := States.SD.Admin.T70.«s70:03:01:88»
noncomputable abbrev x76 : Sec := States.SD.Admin.T70.«s70:03:01:89»
noncomputable abbrev x77 : Sec := States.SD.Admin.T70.«s70:03:01:90»
noncomputable abbrev x78 : Sec := States.SD.Admin.T70.«s70:04:01:01»
noncomputable abbrev x79 : Sec := States.SD.Admin.T70.«s70:04:01:02»
noncomputable abbrev x80 : Sec := States.SD.Admin.T70.«s70:04:01:03»
noncomputable abbrev x81 : Sec := States.SD.Admin.T70.«s70:04:01:04»
noncomputable abbrev x82 : Sec := States.SD.Admin.T70.«s70:04:01:05»
noncomputable abbrev x83 : Sec := States.SD.Admin.T70.«s70:04:01:06»
noncomputable abbrev x84 : Sec := States.SD.Admin.T70.«s70:04:02:01»
noncomputable abbrev x85 : Sec := States.SD.Admin.T70.«s70:04:02:02»
noncomputable abbrev x86 : Sec := States.SD.Admin.T70.«s70:04:02:03»
noncomputable abbrev x87 : Sec := States.SD.Admin.T70.«s70:04:02:06»
noncomputable abbrev x88 : Sec := States.SD.Admin.T70.«s70:04:02:08»
noncomputable abbrev x89 : Sec := States.SD.Admin.T70.«s70:04:02:09»
noncomputable abbrev x90 : Sec := States.SD.Admin.T70.«s70:04:02:10»
noncomputable abbrev x91 : Sec := States.SD.Admin.T70.«s70:04:02:11»
noncomputable abbrev x92 : Sec := States.SD.Admin.T70.«s70:04:02:12»
noncomputable abbrev x93 : Sec := States.SD.Admin.T70.«s70:04:02:12.01»
noncomputable abbrev x94 : Sec := States.SD.Admin.T70.«s70:04:02:13»
noncomputable abbrev x95 : Sec := States.SD.Admin.T70.«s70:04:02:14»
noncomputable abbrev x96 : Sec := States.SD.Admin.T70.«s70:04:02:15»
noncomputable abbrev x97 : Sec := States.SD.Admin.T70.«s70:04:02:16»
noncomputable abbrev x98 : Sec := States.SD.Admin.T70.«s70:04:02:17»
noncomputable abbrev x99 : Sec := States.SD.Admin.T70.«s70:04:02:18»
noncomputable abbrev x100 : Sec := States.SD.Admin.T70.«s70:04:02:19»
noncomputable abbrev x101 : Sec := States.SD.Admin.T70.«s70:04:02:20»
noncomputable abbrev x102 : Sec := States.SD.Admin.T70.«s70:04:02:21»
noncomputable abbrev x103 : Sec := States.SD.Admin.T70.«s70:04:02:22»
noncomputable abbrev x104 : Sec := States.SD.Admin.T70.«s70:04:02:23»
noncomputable abbrev x105 : Sec := States.SD.Admin.T70.«s70:04:02:24»
noncomputable abbrev x106 : Sec := States.SD.Admin.T70.«s70:04:03:01»
noncomputable abbrev x107 : Sec := States.SD.Admin.T70.«s70:04:03:02»
noncomputable abbrev x108 : Sec := States.SD.Admin.T70.«s70:04:03:03»
noncomputable abbrev x109 : Sec := States.SD.Admin.T70.«s70:04:03:04»
noncomputable abbrev x110 : Sec := States.SD.Admin.T70.«s70:04:03:05»
noncomputable abbrev x111 : Sec := States.SD.Admin.T70.«s70:04:03:06»
noncomputable abbrev x112 : Sec := States.SD.Admin.T70.«s70:04:03:07»
noncomputable abbrev x113 : Sec := States.SD.Admin.T70.«s70:04:03:08»
noncomputable abbrev x114 : Sec := States.SD.Admin.T70.«s70:04:03:09»
noncomputable abbrev x115 : Sec := States.SD.Admin.T70.«s70:04:03:10»
noncomputable abbrev x116 : Sec := States.SD.Admin.T70.«s70:04:03:11»
noncomputable abbrev x117 : Sec := States.SD.Admin.T70.«s70:04:03:12»
noncomputable abbrev x118 : Sec := States.SD.Admin.T70.«s70:04:03:13»
noncomputable abbrev x119 : Sec := States.SD.Admin.T70.«s70:04:03:14»

noncomputable def c_s70_02_04_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_02_04_17 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_02_04_18 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_01 : Coverage :=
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
    ⟨⟨x3, "9", some 8⟩, [], false⟩,
    ⟨⟨x3, "10", some 9⟩, [], false⟩,
    ⟨⟨x3, "11", some 10⟩, [], false⟩,
    ⟨⟨x3, "12", some 11⟩, [], false⟩,
    ⟨⟨x3, "13", some 12⟩, [], false⟩,
    ⟨⟨x3, "14", some 13⟩, [], false⟩,
    ⟨⟨x3, "15", some 14⟩, [], false⟩,
    ⟨⟨x3, "16", some 15⟩, [], false⟩,
    ⟨⟨x3, "17", some 16⟩, [], false⟩,
    ⟨⟨x3, "18", some 17⟩, [], false⟩,
    ⟨⟨x3, "19", some 18⟩, [], false⟩,
    ⟨⟨x3, "20", some 19⟩, [], false⟩,
    ⟨⟨x3, "21", some 20⟩, [], false⟩,
    ⟨⟨x3, "22", some 21⟩, [], false⟩,
    ⟨⟨x3, "23", some 22⟩, [], false⟩,
    ⟨⟨x3, "24", some 23⟩, [], false⟩,
    ⟨⟨x3, "25", some 24⟩, [], false⟩,
    ⟨⟨x3, "26", some 25⟩, [], false⟩,
    ⟨⟨x3, "27", some 26⟩, [], false⟩,
    ⟨⟨x3, "28", some 27⟩, [], false⟩,
    ⟨⟨x3, "29", some 28⟩, [], false⟩,
    ⟨⟨x3, "30", some 29⟩, [], false⟩,
    ⟨⟨x3, "31", some 30⟩, [], false⟩,
    ⟨⟨x3, "32", some 31⟩, [], false⟩,
    ⟨⟨x3, "33", some 32⟩, [], false⟩,
    ⟨⟨x3, "34", some 33⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s70_03_01_01_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_03_01_02_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_07 : Coverage :=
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
    ⟨⟨x9, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_03_01_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_14_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_14_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "2", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x18, "3", some 7⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_03_01_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x22, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x22, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x22, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x22, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x22, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x22, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x22, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x22, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x22, "2/l", some 13⟩, [], false⟩,
    ⟨⟨x22, "3", some 14⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x22, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x22, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x22, "3/e", some 19⟩, [], false⟩,
    ⟨⟨x22, "3/f", some 20⟩, [], false⟩,
    ⟨⟨x22, "3/g", some 21⟩, [], false⟩,
    ⟨⟨x22, "4", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s70_03_01_20_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_20_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_21 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_03_01_22 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_03_01_23 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_24 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_26 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_27 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_28 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_29 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_32 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_03_01_32_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_32_02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_32_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x36, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x36, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x36, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x36, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x36, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x36, "2/h", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_03_01_36_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_36_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_36_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_36_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_36_05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_36_06 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_36_07 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_03_01_36_09 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_37 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_41 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_45_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_45_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_45_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_45_04 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_45_05 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_45_06 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_47 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_48 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_49 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_51 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_52 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_53 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_54 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_55 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_56 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩,
    ⟨⟨x61, "3", some 2⟩, [], false⟩,
    ⟨⟨x61, "4", some 3⟩, [], false⟩,
    ⟨⟨x61, "5", some 4⟩, [], false⟩,
    ⟨⟨x61, "6", some 5⟩, [], false⟩,
    ⟨⟨x61, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_03_01_60 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩,
    ⟨⟨x62, "4", some 3⟩, [], false⟩,
    ⟨⟨x62, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_03_01_61 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_61_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_61_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_61_03 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_61_04 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_61_05 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩,
    ⟨⟨x68, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_03_01_62 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_65 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩,
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "3", some 2⟩, [], false⟩,
    ⟨⟨x70, "4", some 3⟩, [], false⟩,
    ⟨⟨x70, "5", some 4⟩, [], false⟩,
    ⟨⟨x70, "6", some 5⟩, [], false⟩,
    ⟨⟨x70, "7", some 6⟩, [], false⟩,
    ⟨⟨x70, "8", some 7⟩, [], false⟩,
    ⟨⟨x70, "9", some 8⟩, [], false⟩,
    ⟨⟨x70, "10", some 9⟩, [], false⟩,
    ⟨⟨x70, "11", some 10⟩, [], false⟩,
    ⟨⟨x70, "12", some 11⟩, [], false⟩,
    ⟨⟨x70, "13", some 12⟩, [], false⟩,
    ⟨⟨x70, "14", some 13⟩, [], false⟩,
    ⟨⟨x70, "15", some 14⟩, [], false⟩,
    ⟨⟨x70, "16", some 15⟩, [], false⟩,
    ⟨⟨x70, "17", some 16⟩, [], false⟩,
    ⟨⟨x70, "18", some 17⟩, [], false⟩,
    ⟨⟨x70, "19", some 18⟩, [], false⟩,
    ⟨⟨x70, "20", some 19⟩, [], false⟩,
    ⟨⟨x70, "21", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s70_03_01_67 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_70 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩,
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩,
    ⟨⟨x72, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x72, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x72, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x72, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x72, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x72, "3", some 7⟩, [], false⟩,
    ⟨⟨x72, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x72, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x72, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x72, "3/c/i", some 11⟩, [], false⟩,
    ⟨⟨x72, "3/c/ii", some 12⟩, [], false⟩,
    ⟨⟨x72, "3/c/iii", some 13⟩, [], false⟩,
    ⟨⟨x72, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x72, "4", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s70_03_01_85 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_87 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_88 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_89 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_03_01_90 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_04_01_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩,
    ⟨⟨x78, "4", some 3⟩, [], false⟩,
    ⟨⟨x78, "5", some 4⟩, [], false⟩,
    ⟨⟨x78, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_04_01_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_04_01_03 : Coverage :=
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
    ⟨⟨x80, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_04_01_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_04_01_05 : Coverage :=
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
    ⟨⟨x82, "11", some 10⟩, [], false⟩,
    ⟨⟨x82, "12", some 11⟩, [], false⟩,
    ⟨⟨x82, "13", some 12⟩, [], false⟩,
    ⟨⟨x82, "14", some 13⟩, [], false⟩,
    ⟨⟨x82, "15", some 14⟩, [], false⟩,
    ⟨⟨x82, "16", some 15⟩, [], false⟩,
    ⟨⟨x82, "17", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s70_04_01_06 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_04_02_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩,
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "2", some 1⟩, [], false⟩,
    ⟨⟨x84, "3", some 2⟩, [], false⟩,
    ⟨⟨x84, "4", some 3⟩, [], false⟩,
    ⟨⟨x84, "5", some 4⟩, [], false⟩,
    ⟨⟨x84, "6", some 5⟩, [], false⟩,
    ⟨⟨x84, "7", some 6⟩, [], false⟩,
    ⟨⟨x84, "8", some 7⟩, [], false⟩,
    ⟨⟨x84, "9", some 8⟩, [], false⟩,
    ⟨⟨x84, "10", some 9⟩, [], false⟩,
    ⟨⟨x84, "11", some 10⟩, [], false⟩,
    ⟨⟨x84, "12", some 11⟩, [], false⟩,
    ⟨⟨x84, "13", some 12⟩, [], false⟩,
    ⟨⟨x84, "14", some 13⟩, [], false⟩,
    ⟨⟨x84, "15", some 14⟩, [], false⟩,
    ⟨⟨x84, "16", some 15⟩, [], false⟩,
    ⟨⟨x84, "17", some 16⟩, [], false⟩,
    ⟨⟨x84, "18", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s70_04_02_02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_04_02_03 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_04_02_06 : Coverage :=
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

noncomputable def c_s70_04_02_08 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩,
    ⟨⟨x88, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_04_02_09 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_04_02_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_04_02_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_04_02_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_04_02_12_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_04_02_13 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_04_02_14 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_04_02_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩,
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩,
    ⟨⟨x96, "3", some 2⟩, [], false⟩,
    ⟨⟨x96, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_04_02_16 : Coverage :=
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
    ⟨⟨x97, "10", some 9⟩, [], false⟩,
    ⟨⟨x97, "11", some 10⟩, [], false⟩,
    ⟨⟨x97, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70_04_02_17 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "3", some 2⟩, [], false⟩,
    ⟨⟨x98, "4", some 3⟩, [], false⟩,
    ⟨⟨x98, "5", some 4⟩, [], false⟩,
    ⟨⟨x98, "6", some 5⟩, [], false⟩,
    ⟨⟨x98, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_04_02_18 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩,
    ⟨⟨x99, "3", some 2⟩, [], false⟩,
    ⟨⟨x99, "4", some 3⟩, [], false⟩,
    ⟨⟨x99, "5", some 4⟩, [], false⟩,
    ⟨⟨x99, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_04_02_19 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_04_02_20 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩,
    ⟨⟨x101, "3", some 2⟩, [], false⟩,
    ⟨⟨x101, "4", some 3⟩, [], false⟩,
    ⟨⟨x101, "5", some 4⟩, [], false⟩,
    ⟨⟨x101, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_04_02_21 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_04_02_22 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩,
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_04_02_23 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩,
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩,
    ⟨⟨x104, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_04_02_24 : Coverage :=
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

noncomputable def c_s70_04_03_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩,
    ⟨⟨x106, "4", some 3⟩, [], false⟩,
    ⟨⟨x106, "5", some 4⟩, [], false⟩,
    ⟨⟨x106, "6", some 5⟩, [], false⟩,
    ⟨⟨x106, "7", some 6⟩, [], false⟩,
    ⟨⟨x106, "8", some 7⟩, [], false⟩,
    ⟨⟨x106, "9", some 8⟩, [], false⟩,
    ⟨⟨x106, "10", some 9⟩, [], false⟩,
    ⟨⟨x106, "11", some 10⟩, [], false⟩,
    ⟨⟨x106, "12", some 11⟩, [], false⟩,
    ⟨⟨x106, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s70_04_03_02 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_04_03_03 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩,
    ⟨⟨x108, "1", some 0⟩, [], false⟩,
    ⟨⟨x108, "2", some 1⟩, [], false⟩,
    ⟨⟨x108, "3", some 2⟩, [], false⟩,
    ⟨⟨x108, "4", some 3⟩, [], false⟩,
    ⟨⟨x108, "5", some 4⟩, [], false⟩,
    ⟨⟨x108, "6", some 5⟩, [], false⟩,
    ⟨⟨x108, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_04_03_04 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩,
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "2", some 1⟩, [], false⟩,
    ⟨⟨x109, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_04_03_05 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "3", some 2⟩, [], false⟩,
    ⟨⟨x110, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_04_03_06 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩,
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "3", some 2⟩, [], false⟩,
    ⟨⟨x111, "4", some 3⟩, [], false⟩,
    ⟨⟨x111, "5", some 4⟩, [], false⟩,
    ⟨⟨x111, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_04_03_07 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_04_03_08 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_04_03_09 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩,
    ⟨⟨x114, "4", some 3⟩, [], false⟩,
    ⟨⟨x114, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_04_03_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_04_03_11 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_04_03_12 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩,
    ⟨⟨x117, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_04_03_13 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩,
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "3", some 2⟩, [], false⟩,
    ⟨⟨x118, "4", some 3⟩, [], false⟩,
    ⟨⟨x118, "5", some 4⟩, [], false⟩,
    ⟨⟨x118, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_04_03_14 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩,
    ⟨⟨x119, "4", some 3⟩, [], false⟩,
    ⟨⟨x119, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s70_02_04_15, c_s70_02_04_17, c_s70_02_04_18, c_s70_03_01_01, c_s70_03_01_01_01, c_s70_03_01_02, c_s70_03_01_02_01, c_s70_03_01_05, c_s70_03_01_06, c_s70_03_01_07, c_s70_03_01_08, c_s70_03_01_09, c_s70_03_01_10, c_s70_03_01_11, c_s70_03_01_12, c_s70_03_01_13, c_s70_03_01_14, c_s70_03_01_14_01, c_s70_03_01_14_02, c_s70_03_01_17, c_s70_03_01_18, c_s70_03_01_19, c_s70_03_01_20, c_s70_03_01_20_01, c_s70_03_01_20_02, c_s70_03_01_21, c_s70_03_01_22, c_s70_03_01_23, c_s70_03_01_24, c_s70_03_01_26, c_s70_03_01_27, c_s70_03_01_28, c_s70_03_01_29, c_s70_03_01_32, c_s70_03_01_32_01, c_s70_03_01_32_02, c_s70_03_01_32_04, c_s70_03_01_36_01, c_s70_03_01_36_02, c_s70_03_01_36_03, c_s70_03_01_36_04, c_s70_03_01_36_05, c_s70_03_01_36_06, c_s70_03_01_36_07, c_s70_03_01_36_09, c_s70_03_01_37, c_s70_03_01_41, c_s70_03_01_45_01, c_s70_03_01_45_02, c_s70_03_01_45_03, c_s70_03_01_45_04, c_s70_03_01_45_05, c_s70_03_01_45_06, c_s70_03_01_47, c_s70_03_01_48, c_s70_03_01_49, c_s70_03_01_51, c_s70_03_01_52, c_s70_03_01_53, c_s70_03_01_54, c_s70_03_01_55, c_s70_03_01_56, c_s70_03_01_60, c_s70_03_01_61, c_s70_03_01_61_01, c_s70_03_01_61_02, c_s70_03_01_61_03, c_s70_03_01_61_04, c_s70_03_01_61_05, c_s70_03_01_62, c_s70_03_01_65, c_s70_03_01_67, c_s70_03_01_70, c_s70_03_01_85, c_s70_03_01_87, c_s70_03_01_88, c_s70_03_01_89, c_s70_03_01_90, c_s70_04_01_01, c_s70_04_01_02, c_s70_04_01_03, c_s70_04_01_04, c_s70_04_01_05, c_s70_04_01_06, c_s70_04_02_01, c_s70_04_02_02, c_s70_04_02_03, c_s70_04_02_06, c_s70_04_02_08, c_s70_04_02_09, c_s70_04_02_10, c_s70_04_02_11, c_s70_04_02_12, c_s70_04_02_12_01, c_s70_04_02_13, c_s70_04_02_14, c_s70_04_02_15, c_s70_04_02_16, c_s70_04_02_17, c_s70_04_02_18, c_s70_04_02_19, c_s70_04_02_20, c_s70_04_02_21, c_s70_04_02_22, c_s70_04_02_23, c_s70_04_02_24, c_s70_04_03_01, c_s70_04_03_02, c_s70_04_03_03, c_s70_04_03_04, c_s70_04_03_05, c_s70_04_03_06, c_s70_04_03_07, c_s70_04_03_08, c_s70_04_03_09, c_s70_04_03_10, c_s70_04_03_11, c_s70_04_03_12, c_s70_04_03_13, c_s70_04_03_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_02_04_15, c_s70_02_04_17, c_s70_02_04_18, c_s70_03_01_01, c_s70_03_01_01_01, c_s70_03_01_02, c_s70_03_01_02_01, c_s70_03_01_05, c_s70_03_01_06, c_s70_03_01_07, c_s70_03_01_08, c_s70_03_01_09, c_s70_03_01_10, c_s70_03_01_11, c_s70_03_01_12, c_s70_03_01_13, c_s70_03_01_14, c_s70_03_01_14_01, c_s70_03_01_14_02, c_s70_03_01_17, c_s70_03_01_18, c_s70_03_01_19, c_s70_03_01_20, c_s70_03_01_20_01, c_s70_03_01_20_02, c_s70_03_01_21, c_s70_03_01_22, c_s70_03_01_23, c_s70_03_01_24, c_s70_03_01_26, c_s70_03_01_27, c_s70_03_01_28, c_s70_03_01_29, c_s70_03_01_32, c_s70_03_01_32_01, c_s70_03_01_32_02, c_s70_03_01_32_04, c_s70_03_01_36_01, c_s70_03_01_36_02, c_s70_03_01_36_03, c_s70_03_01_36_04, c_s70_03_01_36_05, c_s70_03_01_36_06, c_s70_03_01_36_07, c_s70_03_01_36_09, c_s70_03_01_37, c_s70_03_01_41, c_s70_03_01_45_01, c_s70_03_01_45_02, c_s70_03_01_45_03, c_s70_03_01_45_04, c_s70_03_01_45_05, c_s70_03_01_45_06, c_s70_03_01_47, c_s70_03_01_48, c_s70_03_01_49, c_s70_03_01_51, c_s70_03_01_52, c_s70_03_01_53, c_s70_03_01_54, c_s70_03_01_55, c_s70_03_01_56, c_s70_03_01_60, c_s70_03_01_61, c_s70_03_01_61_01, c_s70_03_01_61_02, c_s70_03_01_61_03, c_s70_03_01_61_04, c_s70_03_01_61_05, c_s70_03_01_62, c_s70_03_01_65, c_s70_03_01_67, c_s70_03_01_70, c_s70_03_01_85, c_s70_03_01_87, c_s70_03_01_88, c_s70_03_01_89, c_s70_03_01_90, c_s70_04_01_01, c_s70_04_01_02, c_s70_04_01_03, c_s70_04_01_04, c_s70_04_01_05, c_s70_04_01_06, c_s70_04_02_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70_04_02_02, c_s70_04_02_03, c_s70_04_02_06, c_s70_04_02_08, c_s70_04_02_09, c_s70_04_02_10, c_s70_04_02_11, c_s70_04_02_12, c_s70_04_02_12_01, c_s70_04_02_13, c_s70_04_02_14, c_s70_04_02_15, c_s70_04_02_16, c_s70_04_02_17, c_s70_04_02_18, c_s70_04_02_19, c_s70_04_02_20, c_s70_04_02_21, c_s70_04_02_22, c_s70_04_02_23, c_s70_04_02_24, c_s70_04_03_01, c_s70_04_03_02, c_s70_04_03_03, c_s70_04_03_04, c_s70_04_03_05, c_s70_04_03_06, c_s70_04_03_07, c_s70_04_03_08, c_s70_04_03_09, c_s70_04_03_10, c_s70_04_03_11, c_s70_04_03_12, c_s70_04_03_13, c_s70_04_03_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T70.N1
