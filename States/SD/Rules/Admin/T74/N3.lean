import UsLaw.Kernel.Norm
import States.SD.Admin.T74.S1
import States.SD.Admin.T74.S2

namespace States.SD.Rules.Admin.T74.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T74.«s74:05:10:08»
noncomputable abbrev x1 : Sec := States.SD.Admin.T74.«s74:05:10:09»
noncomputable abbrev x2 : Sec := States.SD.Admin.T74.«s74:05:10:10»
noncomputable abbrev x3 : Sec := States.SD.Admin.T74.«s74:05:10:11»
noncomputable abbrev x4 : Sec := States.SD.Admin.T74.«s74:05:10:12»
noncomputable abbrev x5 : Sec := States.SD.Admin.T74.«s74:05:10:12.01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T74.«s74:05:10:12.02»
noncomputable abbrev x7 : Sec := States.SD.Admin.T74.«s74:05:10:13»
noncomputable abbrev x8 : Sec := States.SD.Admin.T74.«s74:05:10:15»
noncomputable abbrev x9 : Sec := States.SD.Admin.T74.«s74:05:10:22»
noncomputable abbrev x10 : Sec := States.SD.Admin.T74.«s74:05:10:23»
noncomputable abbrev x11 : Sec := States.SD.Admin.T74.«s74:05:10:25»
noncomputable abbrev x12 : Sec := States.SD.Admin.T74.«s74:05:10:26»
noncomputable abbrev x13 : Sec := States.SD.Admin.T74.«s74:05:10:29»
noncomputable abbrev x14 : Sec := States.SD.Admin.T74.«s74:05:10:31»
noncomputable abbrev x15 : Sec := States.SD.Admin.T74.«s74:05:11:01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T74.«s74:05:11:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T74.«s74:05:11:03»
noncomputable abbrev x18 : Sec := States.SD.Admin.T74.«s74:05:11:04»
noncomputable abbrev x19 : Sec := States.SD.Admin.T74.«s74:05:11:05»
noncomputable abbrev x20 : Sec := States.SD.Admin.T74.«s74:05:11:06»
noncomputable abbrev x21 : Sec := States.SD.Admin.T74.«s74:05:11:07»
noncomputable abbrev x22 : Sec := States.SD.Admin.T74.«s74:05:11:08»
noncomputable abbrev x23 : Sec := States.SD.Admin.T74.«s74:05:11:09»
noncomputable abbrev x24 : Sec := States.SD.Admin.T74.«s74:05:11:11»
noncomputable abbrev x25 : Sec := States.SD.Admin.T74.«s74:05:11:11.01»
noncomputable abbrev x26 : Sec := States.SD.Admin.T74.«s74:05:11:11.02»
noncomputable abbrev x27 : Sec := States.SD.Admin.T74.«s74:05:11:12»
noncomputable abbrev x28 : Sec := States.SD.Admin.T74.«s74:05:11:12.01»
noncomputable abbrev x29 : Sec := States.SD.Admin.T74.«s74:05:11:12.02»
noncomputable abbrev x30 : Sec := States.SD.Admin.T74.«s74:05:11:12.03»
noncomputable abbrev x31 : Sec := States.SD.Admin.T74.«s74:05:11:13»
noncomputable abbrev x32 : Sec := States.SD.Admin.T74.«s74:05:11:15»
noncomputable abbrev x33 : Sec := States.SD.Admin.T74.«s74:05:11:16»
noncomputable abbrev x34 : Sec := States.SD.Admin.T74.«s74:05:11:17»
noncomputable abbrev x35 : Sec := States.SD.Admin.T74.«s74:05:11:18»
noncomputable abbrev x36 : Sec := States.SD.Admin.T74.«s74:05:11:18.01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T74.«s74:05:11:18.02»
noncomputable abbrev x38 : Sec := States.SD.Admin.T74.«s74:05:11:18.03»
noncomputable abbrev x39 : Sec := States.SD.Admin.T74.«s74:05:11:20»
noncomputable abbrev x40 : Sec := States.SD.Admin.T74.«s74:05:11:21»
noncomputable abbrev x41 : Sec := States.SD.Admin.T74.«s74:05:11:23»
noncomputable abbrev x42 : Sec := States.SD.Admin.T74.«s74:05:12:01»
noncomputable abbrev x43 : Sec := States.SD.Admin.T74.«s74:05:12:02»
noncomputable abbrev x44 : Sec := States.SD.Admin.T74.«s74:05:12:03»
noncomputable abbrev x45 : Sec := States.SD.Admin.T74.«s74:05:12:04»
noncomputable abbrev x46 : Sec := States.SD.Admin.T74.«s74:05:12:05»
noncomputable abbrev x47 : Sec := States.SD.Admin.T74.«s74:05:12:06»
noncomputable abbrev x48 : Sec := States.SD.Admin.T74.«s74:05:12:07»
noncomputable abbrev x49 : Sec := States.SD.Admin.T74.«s74:05:12:08»
noncomputable abbrev x50 : Sec := States.SD.Admin.T74.«s74:05:12:09»
noncomputable abbrev x51 : Sec := States.SD.Admin.T74.«s74:05:12:10»
noncomputable abbrev x52 : Sec := States.SD.Admin.T74.«s74:05:12:11»
noncomputable abbrev x53 : Sec := States.SD.Admin.T74.«s74:05:12:12»
noncomputable abbrev x54 : Sec := States.SD.Admin.T74.«s74:05:12:13»
noncomputable abbrev x55 : Sec := States.SD.Admin.T74.«s74:05:12:14»
noncomputable abbrev x56 : Sec := States.SD.Admin.T74.«s74:05:12:15»
noncomputable abbrev x57 : Sec := States.SD.Admin.T74.«s74:05:12:16»
noncomputable abbrev x58 : Sec := States.SD.Admin.T74.«s74:05:12:17»
noncomputable abbrev x59 : Sec := States.SD.Admin.T74.«s74:05:12:18»
noncomputable abbrev x60 : Sec := States.SD.Admin.T74.«s74:05:12:19»
noncomputable abbrev x61 : Sec := States.SD.Admin.T74.«s74:05:12:20»
noncomputable abbrev x62 : Sec := States.SD.Admin.T74.«s74:05:12:21»
noncomputable abbrev x63 : Sec := States.SD.Admin.T74.«s74:07:01:01»
noncomputable abbrev x64 : Sec := States.SD.Admin.T74.«s74:07:01:02»
noncomputable abbrev x65 : Sec := States.SD.Admin.T74.«s74:07:01:03»
noncomputable abbrev x66 : Sec := States.SD.Admin.T74.«s74:07:01:04»
noncomputable abbrev x67 : Sec := States.SD.Admin.T74.«s74:07:01:05»
noncomputable abbrev x68 : Sec := States.SD.Admin.T74.«s74:07:01:06»
noncomputable abbrev x69 : Sec := States.SD.Admin.T74.«s74:07:01:07»
noncomputable abbrev x70 : Sec := States.SD.Admin.T74.«s74:07:01:08»
noncomputable abbrev x71 : Sec := States.SD.Admin.T74.«s74:07:01:09»
noncomputable abbrev x72 : Sec := States.SD.Admin.T74.«s74:07:01:10»
noncomputable abbrev x73 : Sec := States.SD.Admin.T74.«s74:07:01:11»
noncomputable abbrev x74 : Sec := States.SD.Admin.T74.«s74:07:01:12»
noncomputable abbrev x75 : Sec := States.SD.Admin.T74.«s74:07:01:13»
noncomputable abbrev x76 : Sec := States.SD.Admin.T74.«s74:07:01:14»
noncomputable abbrev x77 : Sec := States.SD.Admin.T74.«s74:08:01:01»
noncomputable abbrev x78 : Sec := States.SD.Admin.T74.«s74:08:01:03»
noncomputable abbrev x79 : Sec := States.SD.Admin.T74.«s74:08:01:04»
noncomputable abbrev x80 : Sec := States.SD.Admin.T74.«s74:08:01:05»
noncomputable abbrev x81 : Sec := States.SD.Admin.T74.«s74:09:01:01»
noncomputable abbrev x82 : Sec := States.SD.Admin.T74.«s74:09:01:02»
noncomputable abbrev x83 : Sec := States.SD.Admin.T74.«s74:09:01:03»
noncomputable abbrev x84 : Sec := States.SD.Admin.T74.«s74:09:01:04»
noncomputable abbrev x85 : Sec := States.SD.Admin.T74.«s74:09:01:05»
noncomputable abbrev x86 : Sec := States.SD.Admin.T74.«s74:09:01:06»
noncomputable abbrev x87 : Sec := States.SD.Admin.T74.«s74:09:01:07»
noncomputable abbrev x88 : Sec := States.SD.Admin.T74.«s74:09:01:08»
noncomputable abbrev x89 : Sec := States.SD.Admin.T74.«s74:09:01:09»
noncomputable abbrev x90 : Sec := States.SD.Admin.T74.«s74:09:01:10»
noncomputable abbrev x91 : Sec := States.SD.Admin.T74.«s74:09:01:11»
noncomputable abbrev x92 : Sec := States.SD.Admin.T74.«s74:09:01:12»
noncomputable abbrev x93 : Sec := States.SD.Admin.T74.«s74:09:01:13»
noncomputable abbrev x94 : Sec := States.SD.Admin.T74.«s74:09:01:14»
noncomputable abbrev x95 : Sec := States.SD.Admin.T74.«s74:09:01:15»
noncomputable abbrev x96 : Sec := States.SD.Admin.T74.«s74:09:01:16»
noncomputable abbrev x97 : Sec := States.SD.Admin.T74.«s74:09:01:17»
noncomputable abbrev x98 : Sec := States.SD.Admin.T74.«s74:09:01:18»
noncomputable abbrev x99 : Sec := States.SD.Admin.T74.«s74:09:01:19»
noncomputable abbrev x100 : Sec := States.SD.Admin.T74.«s74:09:01:20»
noncomputable abbrev x101 : Sec := States.SD.Admin.T74.«s74:09:01:21»
noncomputable abbrev x102 : Sec := States.SD.Admin.T74.«s74:11:08:01»
noncomputable abbrev x103 : Sec := States.SD.Admin.T74.«s74:11:08:03.01»
noncomputable abbrev x104 : Sec := States.SD.Admin.T74.«s74:11:08:04»
noncomputable abbrev x105 : Sec := States.SD.Admin.T74.«s74:11:08:05»
noncomputable abbrev x106 : Sec := States.SD.Admin.T74.«s74:11:08:05.01»
noncomputable abbrev x107 : Sec := States.SD.Admin.T74.«s74:11:08:06»
noncomputable abbrev x108 : Sec := States.SD.Admin.T74.«s74:11:08:07»
noncomputable abbrev x109 : Sec := States.SD.Admin.T74.«s74:11:08:07.01»
noncomputable abbrev x110 : Sec := States.SD.Admin.T74.«s74:11:08:07.02»
noncomputable abbrev x111 : Sec := States.SD.Admin.T74.«s74:11:08:08»
noncomputable abbrev x112 : Sec := States.SD.Admin.T74.«s74:11:08:09»
noncomputable abbrev x113 : Sec := States.SD.Admin.T74.«s74:12:01:01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T74.«s74:12:02:01»
noncomputable abbrev x115 : Sec := States.SD.Admin.T74.«s74:12:02:02»
noncomputable abbrev x116 : Sec := States.SD.Admin.T74.«s74:12:02:03»
noncomputable abbrev x117 : Sec := States.SD.Admin.T74.«s74:12:02:04»
noncomputable abbrev x118 : Sec := States.SD.Admin.T74.«s74:12:02:05»
noncomputable abbrev x119 : Sec := States.SD.Admin.T74.«s74:12:02:06»

noncomputable def c_s74_05_10_08 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_10_09 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_10_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s74_05_10_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_10_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_10_12_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_10_12_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s74_05_10_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/e/i", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/e/ii", some 10⟩, [], false⟩,
    ⟨⟨x7, "5", some 11⟩, [], false⟩,
    ⟨⟨x7, "6", some 12⟩, [], false⟩,
    ⟨⟨x7, "7", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s74_05_10_15 : Coverage :=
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
    ⟨⟨x8, "11/a", some 11⟩, [], false⟩,
    ⟨⟨x8, "11/b", some 12⟩, [], false⟩,
    ⟨⟨x8, "11/c", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s74_05_10_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_10_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_10_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_10_26 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_10_29 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74_05_10_31 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "s", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s74_05_11_01 : Coverage :=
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
    ⟨⟨x15, "8/a/i", some 9⟩, [], false⟩,
    ⟨⟨x15, "8/a/ii", some 10⟩, [], false⟩,
    ⟨⟨x15, "8/b", some 11⟩, [], false⟩,
    ⟨⟨x15, "8/b/i", some 12⟩, [], false⟩,
    ⟨⟨x15, "8/b/ii", some 13⟩, [], false⟩,
    ⟨⟨x15, "9", some 14⟩, [], false⟩,
    ⟨⟨x15, "10", some 15⟩, [], false⟩,
    ⟨⟨x15, "11", some 16⟩, [], false⟩,
    ⟨⟨x15, "12", some 17⟩, [], false⟩,
    ⟨⟨x15, "13", some 18⟩, [], false⟩,
    ⟨⟨x15, "14", some 19⟩, [], false⟩,
    ⟨⟨x15, "15", some 20⟩, [], false⟩,
    ⟨⟨x15, "16", some 21⟩, [], false⟩,
    ⟨⟨x15, "16/a", some 22⟩, [], false⟩,
    ⟨⟨x15, "16/b", some 23⟩, [], false⟩,
    ⟨⟨x15, "17", some 24⟩, [], false⟩,
    ⟨⟨x15, "18", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s74_05_11_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/e", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s74_05_11_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_11_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_11_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_11_06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "3", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x20, "4", some 7⟩, [], false⟩,
    ⟨⟨x20, "5", some 8⟩, [], false⟩,
    ⟨⟨x20, "6", some 9⟩, [], false⟩,
    ⟨⟨x20, "7", some 10⟩, [], false⟩,
    ⟨⟨x20, "8", some 11⟩, [], false⟩,
    ⟨⟨x20, "8/a", some 12⟩, [], false⟩,
    ⟨⟨x20, "8/b", some 13⟩, [], false⟩,
    ⟨⟨x20, "9", some 14⟩, [], false⟩,
    ⟨⟨x20, "9/a", some 15⟩, [], false⟩,
    ⟨⟨x20, "9/b", some 16⟩, [], false⟩,
    ⟨⟨x20, "9/c", some 17⟩, [], false⟩,
    ⟨⟨x20, "9/d", some 18⟩, [], false⟩,
    ⟨⟨x20, "10", some 19⟩, [], false⟩,
    ⟨⟨x20, "11", some 20⟩, [], false⟩,
    ⟨⟨x20, "12", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s74_05_11_07 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_11_08 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_11_09 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_11_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_11_11_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_11_11_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩,
    ⟨⟨x26, "7", some 6⟩, [], false⟩,
    ⟨⟨x26, "8", some 7⟩, [], false⟩,
    ⟨⟨x26, "9", some 8⟩, [], false⟩,
    ⟨⟨x26, "10", some 9⟩, [], false⟩,
    ⟨⟨x26, "11", some 10⟩, [], false⟩,
    ⟨⟨x26, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s74_05_11_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x27, "2", some 5⟩, [], false⟩,
    ⟨⟨x27, "3", some 6⟩, [], false⟩,
    ⟨⟨x27, "4", some 7⟩, [], false⟩,
    ⟨⟨x27, "5", some 8⟩, [], false⟩,
    ⟨⟨x27, "6", some 9⟩, [], false⟩,
    ⟨⟨x27, "7", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s74_05_11_12_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_11_12_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74_05_11_12_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_11_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x31, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x31, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x31, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x31, "2", some 8⟩, [], false⟩,
    ⟨⟨x31, "3", some 9⟩, [], false⟩,
    ⟨⟨x31, "4", some 10⟩, [], false⟩,
    ⟨⟨x31, "5", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s74_05_11_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩,
    ⟨⟨x32, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_05_11_16 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_11_17 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s74_05_11_18 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_11_18_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_11_18_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_11_18_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_11_20 : Coverage :=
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
    ⟨⟨x39, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x39, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x39, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x39, "11", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s74_05_11_21 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_11_23 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_12_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩,
    ⟨⟨x42, "5", some 4⟩, [], false⟩,
    ⟨⟨x42, "6", some 5⟩, [], false⟩,
    ⟨⟨x42, "7", some 6⟩, [], false⟩,
    ⟨⟨x42, "8", some 7⟩, [], false⟩,
    ⟨⟨x42, "9", some 8⟩, [], false⟩,
    ⟨⟨x42, "10", some 9⟩, [], false⟩,
    ⟨⟨x42, "11", some 10⟩, [], false⟩,
    ⟨⟨x42, "12", some 11⟩, [], false⟩,
    ⟨⟨x42, "13", some 12⟩, [], false⟩,
    ⟨⟨x42, "14", some 13⟩, [], false⟩,
    ⟨⟨x42, "15", some 14⟩, [], false⟩,
    ⟨⟨x42, "16", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s74_05_12_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_12_03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_12_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_12_05 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "4", some 3⟩, [], false⟩,
    ⟨⟨x46, "5", some 4⟩, [], false⟩,
    ⟨⟨x46, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_05_12_06 : Coverage :=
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
    ⟨⟨x47, "12", some 11⟩, [], false⟩,
    ⟨⟨x47, "13", some 12⟩, [], false⟩,
    ⟨⟨x47, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s74_05_12_07 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩,
    ⟨⟨x48, "5", some 4⟩, [], false⟩,
    ⟨⟨x48, "6", some 5⟩, [], false⟩,
    ⟨⟨x48, "7", some 6⟩, [], false⟩,
    ⟨⟨x48, "8", some 7⟩, [], false⟩,
    ⟨⟨x48, "9", some 8⟩, [], false⟩,
    ⟨⟨x48, "10", some 9⟩, [], false⟩,
    ⟨⟨x48, "11", some 10⟩, [], false⟩,
    ⟨⟨x48, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s74_05_12_08 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_12_09 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_12_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩,
    ⟨⟨x51, "5", some 4⟩, [], false⟩,
    ⟨⟨x51, "6", some 5⟩, [], false⟩,
    ⟨⟨x51, "7", some 6⟩, [], false⟩,
    ⟨⟨x51, "8", some 7⟩, [], false⟩,
    ⟨⟨x51, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74_05_12_11 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_12_12 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩,
    ⟨⟨x53, "4", some 3⟩, [], false⟩,
    ⟨⟨x53, "5", some 4⟩, [], false⟩,
    ⟨⟨x53, "6", some 5⟩, [], false⟩,
    ⟨⟨x53, "7", some 6⟩, [], false⟩,
    ⟨⟨x53, "8", some 7⟩, [], false⟩,
    ⟨⟨x53, "9", some 8⟩, [], false⟩,
    ⟨⟨x53, "10", some 9⟩, [], false⟩,
    ⟨⟨x53, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x53, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x53, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x53, "11", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s74_05_12_13 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩,
    ⟨⟨x54, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74_05_12_14 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩,
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "3", some 2⟩, [], false⟩,
    ⟨⟨x55, "4", some 3⟩, [], false⟩,
    ⟨⟨x55, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74_05_12_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩,
    ⟨⟨x56, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74_05_12_16 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_12_17 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_12_18 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s74_05_12_19 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_12_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_05_12_21 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_07_01_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "3", some 2⟩, [], false⟩,
    ⟨⟨x63, "4", some 3⟩, [], false⟩,
    ⟨⟨x63, "5", some 4⟩, [], false⟩,
    ⟨⟨x63, "6", some 5⟩, [], false⟩,
    ⟨⟨x63, "7", some 6⟩, [], false⟩,
    ⟨⟨x63, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s74_07_01_02 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s74_07_01_03 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_07_01_04 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩,
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩,
    ⟨⟨x66, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x66, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x66, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x66, "2/d", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_07_01_05 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_07_01_06 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_07_01_07 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_07_01_08 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_07_01_09 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "3", some 2⟩, [], false⟩,
    ⟨⟨x71, "4", some 3⟩, [], false⟩,
    ⟨⟨x71, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x71, "4/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_07_01_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩,
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩,
    ⟨⟨x72, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s74_07_01_11 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩,
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s74_07_01_12 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_07_01_13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_07_01_14 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_08_01_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_08_01_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_08_01_04 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_08_01_05 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩,
    ⟨⟨x81, "5", some 4⟩, [], false⟩,
    ⟨⟨x81, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_09_01_02 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_03 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_04 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_05 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_06 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_07 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_08 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_09 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_13 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_14 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_16 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_17 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_18 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_19 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_09_01_21 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_11_08_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_11_08_03_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩,
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩,
    ⟨⟨x103, "3", some 2⟩, [], false⟩,
    ⟨⟨x103, "4", some 3⟩, [], false⟩,
    ⟨⟨x103, "5", some 4⟩, [], false⟩,
    ⟨⟨x103, "6", some 5⟩, [], false⟩,
    ⟨⟨x103, "7", some 6⟩, [], false⟩,
    ⟨⟨x103, "8", some 7⟩, [], false⟩,
    ⟨⟨x103, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74_11_08_04 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_11_08_05 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_11_08_05_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_11_08_06 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_11_08_07 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_11_08_07_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_11_08_07_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_11_08_08 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_11_08_09 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_12_01_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "4", some 3⟩, [], false⟩,
    ⟨⟨x113, "5", some 4⟩, [], false⟩,
    ⟨⟨x113, "6", some 5⟩, [], false⟩,
    ⟨⟨x113, "7", some 6⟩, [], false⟩,
    ⟨⟨x113, "8", some 7⟩, [], false⟩,
    ⟨⟨x113, "9", some 8⟩, [], false⟩,
    ⟨⟨x113, "10", some 9⟩, [], false⟩,
    ⟨⟨x113, "11", some 10⟩, [], false⟩,
    ⟨⟨x113, "12", some 11⟩, [], false⟩,
    ⟨⟨x113, "13", some 12⟩, [], false⟩,
    ⟨⟨x113, "14", some 13⟩, [], false⟩,
    ⟨⟨x113, "15", some 14⟩, [], false⟩,
    ⟨⟨x113, "16", some 15⟩, [], false⟩,
    ⟨⟨x113, "17", some 16⟩, [], false⟩,
    ⟨⟨x113, "18", some 17⟩, [], false⟩,
    ⟨⟨x113, "19", some 18⟩, [], false⟩,
    ⟨⟨x113, "20", some 19⟩, [], false⟩,
    ⟨⟨x113, "21", some 20⟩, [], false⟩,
    ⟨⟨x113, "22", some 21⟩, [], false⟩,
    ⟨⟨x113, "23", some 22⟩, [], false⟩,
    ⟨⟨x113, "24", some 23⟩, [], false⟩,
    ⟨⟨x113, "25", some 24⟩, [], false⟩,
    ⟨⟨x113, "26", some 25⟩, [], false⟩,
    ⟨⟨x113, "27", some 26⟩, [], false⟩,
    ⟨⟨x113, "28", some 27⟩, [], false⟩,
    ⟨⟨x113, "29", some 28⟩, [], false⟩,
    ⟨⟨x113, "30", some 29⟩, [], false⟩,
    ⟨⟨x113, "31", some 30⟩, [], false⟩,
    ⟨⟨x113, "32", some 31⟩, [], false⟩,
    ⟨⟨x113, "33", some 32⟩, [], false⟩,
    ⟨⟨x113, "34", some 33⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s74_12_02_01 : Coverage :=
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
    ⟨⟨x114, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s74_12_02_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "3", some 2⟩, [], false⟩,
    ⟨⟨x115, "4", some 3⟩, [], false⟩,
    ⟨⟨x115, "5", some 4⟩, [], false⟩,
    ⟨⟨x115, "6", some 5⟩, [], false⟩,
    ⟨⟨x115, "7", some 6⟩, [], false⟩,
    ⟨⟨x115, "8", some 7⟩, [], false⟩,
    ⟨⟨x115, "9", some 8⟩, [], false⟩,
    ⟨⟨x115, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s74_12_02_03 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_12_02_04 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_12_02_05 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s74_12_02_06 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s74_05_10_08, c_s74_05_10_09, c_s74_05_10_10, c_s74_05_10_11, c_s74_05_10_12, c_s74_05_10_12_01, c_s74_05_10_12_02, c_s74_05_10_13, c_s74_05_10_15, c_s74_05_10_22, c_s74_05_10_23, c_s74_05_10_25, c_s74_05_10_26, c_s74_05_10_29, c_s74_05_10_31, c_s74_05_11_01, c_s74_05_11_02, c_s74_05_11_03, c_s74_05_11_04, c_s74_05_11_05, c_s74_05_11_06, c_s74_05_11_07, c_s74_05_11_08, c_s74_05_11_09, c_s74_05_11_11, c_s74_05_11_11_01, c_s74_05_11_11_02, c_s74_05_11_12, c_s74_05_11_12_01, c_s74_05_11_12_02, c_s74_05_11_12_03, c_s74_05_11_13, c_s74_05_11_15, c_s74_05_11_16, c_s74_05_11_17, c_s74_05_11_18, c_s74_05_11_18_01, c_s74_05_11_18_02, c_s74_05_11_18_03, c_s74_05_11_20, c_s74_05_11_21, c_s74_05_11_23, c_s74_05_12_01, c_s74_05_12_02, c_s74_05_12_03, c_s74_05_12_04, c_s74_05_12_05, c_s74_05_12_06, c_s74_05_12_07, c_s74_05_12_08, c_s74_05_12_09, c_s74_05_12_10, c_s74_05_12_11, c_s74_05_12_12, c_s74_05_12_13, c_s74_05_12_14, c_s74_05_12_15, c_s74_05_12_16, c_s74_05_12_17, c_s74_05_12_18, c_s74_05_12_19, c_s74_05_12_20, c_s74_05_12_21, c_s74_07_01_01, c_s74_07_01_02, c_s74_07_01_03, c_s74_07_01_04, c_s74_07_01_05, c_s74_07_01_06, c_s74_07_01_07, c_s74_07_01_08, c_s74_07_01_09, c_s74_07_01_10, c_s74_07_01_11, c_s74_07_01_12, c_s74_07_01_13, c_s74_07_01_14, c_s74_08_01_01, c_s74_08_01_03, c_s74_08_01_04, c_s74_08_01_05, c_s74_09_01_01, c_s74_09_01_02, c_s74_09_01_03, c_s74_09_01_04, c_s74_09_01_05, c_s74_09_01_06, c_s74_09_01_07, c_s74_09_01_08, c_s74_09_01_09, c_s74_09_01_10, c_s74_09_01_11, c_s74_09_01_12, c_s74_09_01_13, c_s74_09_01_14, c_s74_09_01_15, c_s74_09_01_16, c_s74_09_01_17, c_s74_09_01_18, c_s74_09_01_19, c_s74_09_01_20, c_s74_09_01_21, c_s74_11_08_01, c_s74_11_08_03_01, c_s74_11_08_04, c_s74_11_08_05, c_s74_11_08_05_01, c_s74_11_08_06, c_s74_11_08_07, c_s74_11_08_07_01, c_s74_11_08_07_02, c_s74_11_08_08, c_s74_11_08_09, c_s74_12_01_01, c_s74_12_02_01, c_s74_12_02_02, c_s74_12_02_03, c_s74_12_02_04, c_s74_12_02_05, c_s74_12_02_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s74_05_10_08, c_s74_05_10_09, c_s74_05_10_10, c_s74_05_10_11, c_s74_05_10_12, c_s74_05_10_12_01, c_s74_05_10_12_02, c_s74_05_10_13, c_s74_05_10_15, c_s74_05_10_22, c_s74_05_10_23, c_s74_05_10_25, c_s74_05_10_26, c_s74_05_10_29, c_s74_05_10_31, c_s74_05_11_01, c_s74_05_11_02, c_s74_05_11_03, c_s74_05_11_04, c_s74_05_11_05, c_s74_05_11_06, c_s74_05_11_07, c_s74_05_11_08, c_s74_05_11_09, c_s74_05_11_11, c_s74_05_11_11_01, c_s74_05_11_11_02, c_s74_05_11_12, c_s74_05_11_12_01, c_s74_05_11_12_02, c_s74_05_11_12_03, c_s74_05_11_13, c_s74_05_11_15, c_s74_05_11_16, c_s74_05_11_17, c_s74_05_11_18, c_s74_05_11_18_01, c_s74_05_11_18_02, c_s74_05_11_18_03, c_s74_05_11_20, c_s74_05_11_21, c_s74_05_11_23, c_s74_05_12_01, c_s74_05_12_02, c_s74_05_12_03, c_s74_05_12_04, c_s74_05_12_05, c_s74_05_12_06, c_s74_05_12_07, c_s74_05_12_08, c_s74_05_12_09, c_s74_05_12_10, c_s74_05_12_11, c_s74_05_12_12, c_s74_05_12_13, c_s74_05_12_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s74_05_12_15, c_s74_05_12_16, c_s74_05_12_17, c_s74_05_12_18, c_s74_05_12_19, c_s74_05_12_20, c_s74_05_12_21, c_s74_07_01_01, c_s74_07_01_02, c_s74_07_01_03, c_s74_07_01_04, c_s74_07_01_05, c_s74_07_01_06, c_s74_07_01_07, c_s74_07_01_08, c_s74_07_01_09, c_s74_07_01_10, c_s74_07_01_11, c_s74_07_01_12, c_s74_07_01_13, c_s74_07_01_14, c_s74_08_01_01, c_s74_08_01_03, c_s74_08_01_04, c_s74_08_01_05, c_s74_09_01_01, c_s74_09_01_02, c_s74_09_01_03, c_s74_09_01_04, c_s74_09_01_05, c_s74_09_01_06, c_s74_09_01_07, c_s74_09_01_08, c_s74_09_01_09, c_s74_09_01_10, c_s74_09_01_11, c_s74_09_01_12, c_s74_09_01_13, c_s74_09_01_14, c_s74_09_01_15, c_s74_09_01_16, c_s74_09_01_17, c_s74_09_01_18, c_s74_09_01_19, c_s74_09_01_20, c_s74_09_01_21, c_s74_11_08_01, c_s74_11_08_03_01, c_s74_11_08_04, c_s74_11_08_05, c_s74_11_08_05_01, c_s74_11_08_06, c_s74_11_08_07, c_s74_11_08_07_01, c_s74_11_08_07_02, c_s74_11_08_08, c_s74_11_08_09, c_s74_12_01_01, c_s74_12_02_01, c_s74_12_02_02, c_s74_12_02_03, c_s74_12_02_04, c_s74_12_02_05, c_s74_12_02_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T74.N3
