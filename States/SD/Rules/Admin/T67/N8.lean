import UsLaw.Kernel.Norm
import States.SD.Admin.T67.S3
import States.SD.Admin.T67.S4

namespace States.SD.Rules.Admin.T67.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T67.«s67:16:07:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T67.«s67:16:07:03»
noncomputable abbrev x2 : Sec := States.SD.Admin.T67.«s67:16:07:04»
noncomputable abbrev x3 : Sec := States.SD.Admin.T67.«s67:16:07:05»
noncomputable abbrev x4 : Sec := States.SD.Admin.T67.«s67:16:07:06»
noncomputable abbrev x5 : Sec := States.SD.Admin.T67.«s67:16:07:07»
noncomputable abbrev x6 : Sec := States.SD.Admin.T67.«s67:16:07:08»
noncomputable abbrev x7 : Sec := States.SD.Admin.T67.«s67:16:07:09»
noncomputable abbrev x8 : Sec := States.SD.Admin.T67.«s67:16:08:01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T67.«s67:16:08:04»
noncomputable abbrev x10 : Sec := States.SD.Admin.T67.«s67:16:08:05»
noncomputable abbrev x11 : Sec := States.SD.Admin.T67.«s67:16:08:06»
noncomputable abbrev x12 : Sec := States.SD.Admin.T67.«s67:16:08:06.01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T67.«s67:16:08:07»
noncomputable abbrev x14 : Sec := States.SD.Admin.T67.«s67:16:08:09»
noncomputable abbrev x15 : Sec := States.SD.Admin.T67.«s67:16:08:10»
noncomputable abbrev x16 : Sec := States.SD.Admin.T67.«s67:16:09:01»
noncomputable abbrev x17 : Sec := States.SD.Admin.T67.«s67:16:09:03»
noncomputable abbrev x18 : Sec := States.SD.Admin.T67.«s67:16:09:05»
noncomputable abbrev x19 : Sec := States.SD.Admin.T67.«s67:16:09:05.01»
noncomputable abbrev x20 : Sec := States.SD.Admin.T67.«s67:16:09:06»
noncomputable abbrev x21 : Sec := States.SD.Admin.T67.«s67:16:09:08»
noncomputable abbrev x22 : Sec := States.SD.Admin.T67.«s67:16:09:09»
noncomputable abbrev x23 : Sec := States.SD.Admin.T67.«s67:16:11:01»
noncomputable abbrev x24 : Sec := States.SD.Admin.T67.«s67:16:11:02»
noncomputable abbrev x25 : Sec := States.SD.Admin.T67.«s67:16:11:03»
noncomputable abbrev x26 : Sec := States.SD.Admin.T67.«s67:16:11:03.04»
noncomputable abbrev x27 : Sec := States.SD.Admin.T67.«s67:16:11:03.05»
noncomputable abbrev x28 : Sec := States.SD.Admin.T67.«s67:16:11:03.06»
noncomputable abbrev x29 : Sec := States.SD.Admin.T67.«s67:16:11:03.17»
noncomputable abbrev x30 : Sec := States.SD.Admin.T67.«s67:16:11:03.20»
noncomputable abbrev x31 : Sec := States.SD.Admin.T67.«s67:16:11:03.21»
noncomputable abbrev x32 : Sec := States.SD.Admin.T67.«s67:16:11:03.22»
noncomputable abbrev x33 : Sec := States.SD.Admin.T67.«s67:16:11:04»
noncomputable abbrev x34 : Sec := States.SD.Admin.T67.«s67:16:11:04.01»
noncomputable abbrev x35 : Sec := States.SD.Admin.T67.«s67:16:11:05»
noncomputable abbrev x36 : Sec := States.SD.Admin.T67.«s67:16:11:05.01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T67.«s67:16:11:06.07»
noncomputable abbrev x38 : Sec := States.SD.Admin.T67.«s67:16:11:06.08»
noncomputable abbrev x39 : Sec := States.SD.Admin.T67.«s67:16:11:06.09»
noncomputable abbrev x40 : Sec := States.SD.Admin.T67.«s67:16:11:06.15»
noncomputable abbrev x41 : Sec := States.SD.Admin.T67.«s67:16:11:06.16»
noncomputable abbrev x42 : Sec := States.SD.Admin.T67.«s67:16:11:08.01»
noncomputable abbrev x43 : Sec := States.SD.Admin.T67.«s67:16:11:11»
noncomputable abbrev x44 : Sec := States.SD.Admin.T67.«s67:16:11:13»
noncomputable abbrev x45 : Sec := States.SD.Admin.T67.«s67:16:11:14»
noncomputable abbrev x46 : Sec := States.SD.Admin.T67.«s67:16:11:15»
noncomputable abbrev x47 : Sec := States.SD.Admin.T67.«s67:16:11:16»
noncomputable abbrev x48 : Sec := States.SD.Admin.T67.«s67:16:11:17»
noncomputable abbrev x49 : Sec := States.SD.Admin.T67.«s67:16:11:19.02»
noncomputable abbrev x50 : Sec := States.SD.Admin.T67.«s67:16:11:19.03»
noncomputable abbrev x51 : Sec := States.SD.Admin.T67.«s67:16:11:19.04»
noncomputable abbrev x52 : Sec := States.SD.Admin.T67.«s67:16:11:20»
noncomputable abbrev x53 : Sec := States.SD.Admin.T67.«s67:16:12:01»
noncomputable abbrev x54 : Sec := States.SD.Admin.T67.«s67:16:12:02»
noncomputable abbrev x55 : Sec := States.SD.Admin.T67.«s67:16:12:02.01»
noncomputable abbrev x56 : Sec := States.SD.Admin.T67.«s67:16:12:03»
noncomputable abbrev x57 : Sec := States.SD.Admin.T67.«s67:16:12:04»
noncomputable abbrev x58 : Sec := States.SD.Admin.T67.«s67:16:12:05»
noncomputable abbrev x59 : Sec := States.SD.Admin.T67.«s67:16:12:06»
noncomputable abbrev x60 : Sec := States.SD.Admin.T67.«s67:16:12:07»
noncomputable abbrev x61 : Sec := States.SD.Admin.T67.«s67:16:13:01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T67.«s67:16:13:03»
noncomputable abbrev x63 : Sec := States.SD.Admin.T67.«s67:16:13:04»
noncomputable abbrev x64 : Sec := States.SD.Admin.T67.«s67:16:13:06»
noncomputable abbrev x65 : Sec := States.SD.Admin.T67.«s67:16:13:08»
noncomputable abbrev x66 : Sec := States.SD.Admin.T67.«s67:16:13:09»
noncomputable abbrev x67 : Sec := States.SD.Admin.T67.«s67:16:13:10»
noncomputable abbrev x68 : Sec := States.SD.Admin.T67.«s67:16:14:01»
noncomputable abbrev x69 : Sec := States.SD.Admin.T67.«s67:16:14:02.01»
noncomputable abbrev x70 : Sec := States.SD.Admin.T67.«s67:16:14:04»
noncomputable abbrev x71 : Sec := States.SD.Admin.T67.«s67:16:14:05»
noncomputable abbrev x72 : Sec := States.SD.Admin.T67.«s67:16:14:06»
noncomputable abbrev x73 : Sec := States.SD.Admin.T67.«s67:16:14:06.02»
noncomputable abbrev x74 : Sec := States.SD.Admin.T67.«s67:16:14:06.03»
noncomputable abbrev x75 : Sec := States.SD.Admin.T67.«s67:16:14:06.04»
noncomputable abbrev x76 : Sec := States.SD.Admin.T67.«s67:16:14:06.05»
noncomputable abbrev x77 : Sec := States.SD.Admin.T67.«s67:16:14:06.06»
noncomputable abbrev x78 : Sec := States.SD.Admin.T67.«s67:16:14:06.09»
noncomputable abbrev x79 : Sec := States.SD.Admin.T67.«s67:16:14:06.10»
noncomputable abbrev x80 : Sec := States.SD.Admin.T67.«s67:16:14:06.11»
noncomputable abbrev x81 : Sec := States.SD.Admin.T67.«s67:16:14:08»
noncomputable abbrev x82 : Sec := States.SD.Admin.T67.«s67:16:14:13»
noncomputable abbrev x83 : Sec := States.SD.Admin.T67.«s67:16:14:14»
noncomputable abbrev x84 : Sec := States.SD.Admin.T67.«s67:16:14:15»
noncomputable abbrev x85 : Sec := States.SD.Admin.T67.«s67:16:14:16»
noncomputable abbrev x86 : Sec := States.SD.Admin.T67.«s67:16:14:17»
noncomputable abbrev x87 : Sec := States.SD.Admin.T67.«s67:16:14:18»
noncomputable abbrev x88 : Sec := States.SD.Admin.T67.«s67:16:14:19»
noncomputable abbrev x89 : Sec := States.SD.Admin.T67.«s67:16:14:20»
noncomputable abbrev x90 : Sec := States.SD.Admin.T67.«s67:16:14:21»
noncomputable abbrev x91 : Sec := States.SD.Admin.T67.«s67:16:14:22»
noncomputable abbrev x92 : Sec := States.SD.Admin.T67.«s67:16:14:23»
noncomputable abbrev x93 : Sec := States.SD.Admin.T67.«s67:16:14:24»
noncomputable abbrev x94 : Sec := States.SD.Admin.T67.«s67:16:16:01»
noncomputable abbrev x95 : Sec := States.SD.Admin.T67.«s67:16:16:03»
noncomputable abbrev x96 : Sec := States.SD.Admin.T67.«s67:16:16:04»
noncomputable abbrev x97 : Sec := States.SD.Admin.T67.«s67:16:16:05»
noncomputable abbrev x98 : Sec := States.SD.Admin.T67.«s67:16:16:06»
noncomputable abbrev x99 : Sec := States.SD.Admin.T67.«s67:16:16:07»
noncomputable abbrev x100 : Sec := States.SD.Admin.T67.«s67:16:16:08»
noncomputable abbrev x101 : Sec := States.SD.Admin.T67.«s67:16:16:09»
noncomputable abbrev x102 : Sec := States.SD.Admin.T67.«s67:16:16:10»
noncomputable abbrev x103 : Sec := States.SD.Admin.T67.«s67:16:16:11»
noncomputable abbrev x104 : Sec := States.SD.Admin.T67.«s67:16:24:01»
noncomputable abbrev x105 : Sec := States.SD.Admin.T67.«s67:16:24:02.01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T67.«s67:16:24:03»
noncomputable abbrev x107 : Sec := States.SD.Admin.T67.«s67:16:24:03.01»
noncomputable abbrev x108 : Sec := States.SD.Admin.T67.«s67:16:24:03.02»
noncomputable abbrev x109 : Sec := States.SD.Admin.T67.«s67:16:24:03.03»
noncomputable abbrev x110 : Sec := States.SD.Admin.T67.«s67:16:24:04»
noncomputable abbrev x111 : Sec := States.SD.Admin.T67.«s67:16:24:05»
noncomputable abbrev x112 : Sec := States.SD.Admin.T67.«s67:16:24:06»
noncomputable abbrev x113 : Sec := States.SD.Admin.T67.«s67:16:24:07»
noncomputable abbrev x114 : Sec := States.SD.Admin.T67.«s67:16:25:01»
noncomputable abbrev x115 : Sec := States.SD.Admin.T67.«s67:16:25:02»
noncomputable abbrev x116 : Sec := States.SD.Admin.T67.«s67:16:25:02.01»
noncomputable abbrev x117 : Sec := States.SD.Admin.T67.«s67:16:25:03»
noncomputable abbrev x118 : Sec := States.SD.Admin.T67.«s67:16:25:04»
noncomputable abbrev x119 : Sec := States.SD.Admin.T67.«s67:16:25:04.01»

noncomputable def c_s67_16_07_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_07_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_07_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x2, "5", some 11⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s67_16_07_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_07_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_07_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_07_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩,
    ⟨⟨x6, "9", some 8⟩, [], false⟩,
    ⟨⟨x6, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_16_07_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_08_01 : Coverage :=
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
    ⟨⟨x8, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_16_08_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_16_08_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_16_08_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_08_06_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_08_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_08_09 : Coverage :=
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
    ⟨⟨x14, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_16_08_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_09_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_09_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_09_05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_09_05_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_09_06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_09_08 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩,
    ⟨⟨x21, "6", some 5⟩, [], false⟩,
    ⟨⟨x21, "7", some 6⟩, [], false⟩,
    ⟨⟨x21, "8", some 7⟩, [], false⟩,
    ⟨⟨x21, "9", some 8⟩, [], false⟩,
    ⟨⟨x21, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_16_09_09 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩,
    ⟨⟨x23, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_16_11_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_11_03_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_03_05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_03_06 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_11_03_17 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_03_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_11_03_21 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_11_03_22 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_04 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_11_04_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_11_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_05_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_06_07 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_06_08 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_06_09 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_06_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_06_16 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_08_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_11_13 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_14 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "4", some 3⟩, [], false⟩,
    ⟨⟨x45, "5", some 4⟩, [], false⟩,
    ⟨⟨x45, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_11_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_16 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_11_17 : Coverage :=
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
    ⟨⟨x48, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_16_11_19_02 : Coverage :=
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

noncomputable def c_s67_16_11_19_03 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩,
    ⟨⟨x50, "5", some 4⟩, [], false⟩,
    ⟨⟨x50, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_11_19_04 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩,
    ⟨⟨x51, "5", some 4⟩, [], false⟩,
    ⟨⟨x51, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_11_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_12_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s67_16_12_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_12_02_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩,
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "3", some 2⟩, [], false⟩,
    ⟨⟨x55, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_12_03 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_12_04 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_12_05 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_12_06 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "3", some 2⟩, [], false⟩,
    ⟨⟨x59, "4", some 3⟩, [], false⟩,
    ⟨⟨x59, "5", some 4⟩, [], false⟩,
    ⟨⟨x59, "6", some 5⟩, [], false⟩,
    ⟨⟨x59, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_16_12_07 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_13_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_13_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_13_04 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_13_06 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_13_08 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_13_09 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩,
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩,
    ⟨⟨x66, "3", some 2⟩, [], false⟩,
    ⟨⟨x66, "4", some 3⟩, [], false⟩,
    ⟨⟨x66, "5", some 4⟩, [], false⟩,
    ⟨⟨x66, "6", some 5⟩, [], false⟩,
    ⟨⟨x66, "7", some 6⟩, [], false⟩,
    ⟨⟨x66, "8", some 7⟩, [], false⟩,
    ⟨⟨x66, "9", some 8⟩, [], false⟩,
    ⟨⟨x66, "10", some 9⟩, [], false⟩,
    ⟨⟨x66, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_16_13_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_14_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩,
    ⟨⟨x68, "3", some 2⟩, [], false⟩,
    ⟨⟨x68, "4", some 3⟩, [], false⟩,
    ⟨⟨x68, "5", some 4⟩, [], false⟩,
    ⟨⟨x68, "6", some 5⟩, [], false⟩,
    ⟨⟨x68, "7", some 6⟩, [], false⟩,
    ⟨⟨x68, "8", some 7⟩, [], false⟩,
    ⟨⟨x68, "9", some 8⟩, [], false⟩,
    ⟨⟨x68, "10", some 9⟩, [], false⟩,
    ⟨⟨x68, "11", some 10⟩, [], false⟩,
    ⟨⟨x68, "12", some 11⟩, [], false⟩,
    ⟨⟨x68, "13", some 12⟩, [], false⟩,
    ⟨⟨x68, "14", some 13⟩, [], false⟩,
    ⟨⟨x68, "15", some 14⟩, [], false⟩,
    ⟨⟨x68, "16", some 15⟩, [], false⟩,
    ⟨⟨x68, "17", some 16⟩, [], false⟩,
    ⟨⟨x68, "18", some 17⟩, [], false⟩,
    ⟨⟨x68, "19", some 18⟩, [], false⟩,
    ⟨⟨x68, "20", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s67_16_14_02_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_14_04 : Coverage :=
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
    ⟨⟨x70, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_16_14_05 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "3", some 2⟩, [], false⟩,
    ⟨⟨x71, "4", some 3⟩, [], false⟩,
    ⟨⟨x71, "5", some 4⟩, [], false⟩,
    ⟨⟨x71, "6", some 5⟩, [], false⟩,
    ⟨⟨x71, "7", some 6⟩, [], false⟩,
    ⟨⟨x71, "8", some 7⟩, [], false⟩,
    ⟨⟨x71, "9", some 8⟩, [], false⟩,
    ⟨⟨x71, "10", some 9⟩, [], false⟩,
    ⟨⟨x71, "11", some 10⟩, [], false⟩,
    ⟨⟨x71, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s67_16_14_06 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩,
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩,
    ⟨⟨x72, "3", some 2⟩, [], false⟩,
    ⟨⟨x72, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_14_06_02 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_14_06_03 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩,
    ⟨⟨x74, "3", some 2⟩, [], false⟩,
    ⟨⟨x74, "4", some 3⟩, [], false⟩,
    ⟨⟨x74, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_14_06_04 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_14_06_05 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_14_06_06 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩,
    ⟨⟨x77, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_14_06_09 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_14_06_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_14_06_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_14_08 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_14_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_14_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩,
    ⟨⟨x83, "3", some 2⟩, [], false⟩,
    ⟨⟨x83, "4", some 3⟩, [], false⟩,
    ⟨⟨x83, "5", some 4⟩, [], false⟩,
    ⟨⟨x83, "6", some 5⟩, [], false⟩,
    ⟨⟨x83, "7", some 6⟩, [], false⟩,
    ⟨⟨x83, "8", some 7⟩, [], false⟩,
    ⟨⟨x83, "9", some 8⟩, [], false⟩,
    ⟨⟨x83, "10", some 9⟩, [], false⟩,
    ⟨⟨x83, "11", some 10⟩, [], false⟩,
    ⟨⟨x83, "12", some 11⟩, [], false⟩,
    ⟨⟨x83, "13", some 12⟩, [], false⟩,
    ⟨⟨x83, "14", some 13⟩, [], false⟩,
    ⟨⟨x83, "15", some 14⟩, [], false⟩,
    ⟨⟨x83, "16", some 15⟩, [], false⟩,
    ⟨⟨x83, "17", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s67_16_14_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_14_16 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩,
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "2", some 1⟩, [], false⟩,
    ⟨⟨x85, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_14_17 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_14_18 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_14_19 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_14_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_14_21 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "3", some 2⟩, [], false⟩,
    ⟨⟨x90, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_14_22 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_14_23 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_14_24 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_16_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩,
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩,
    ⟨⟨x94, "3", some 2⟩, [], false⟩,
    ⟨⟨x94, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_16_03 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_16_04 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_16_05 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_16_06 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_16_07 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_16_08 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_16_09 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_16_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩,
    ⟨⟨x102, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_16_11 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_24_01 : Coverage :=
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
    ⟨⟨x104, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_16_24_02_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_24_03 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩,
    ⟨⟨x106, "4", some 3⟩, [], false⟩,
    ⟨⟨x106, "5", some 4⟩, [], false⟩,
    ⟨⟨x106, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_24_03_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_24_03_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩,
    ⟨⟨x108, "1", some 0⟩, [], false⟩,
    ⟨⟨x108, "2", some 1⟩, [], false⟩,
    ⟨⟨x108, "3", some 2⟩, [], false⟩,
    ⟨⟨x108, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_24_03_03 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩,
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "2", some 1⟩, [], false⟩,
    ⟨⟨x109, "3", some 2⟩, [], false⟩,
    ⟨⟨x109, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_24_04 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_24_05 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_24_06 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩,
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩,
    ⟨⟨x112, "4", some 3⟩, [], false⟩,
    ⟨⟨x112, "5", some 4⟩, [], false⟩,
    ⟨⟨x112, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_24_07 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "4", some 3⟩, [], false⟩,
    ⟨⟨x113, "5", some 4⟩, [], false⟩,
    ⟨⟨x113, "6", some 5⟩, [], false⟩,
    ⟨⟨x113, "7", some 6⟩, [], false⟩,
    ⟨⟨x113, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_16_25_01 : Coverage :=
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

noncomputable def c_s67_16_25_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "3", some 2⟩, [], false⟩,
    ⟨⟨x115, "4", some 3⟩, [], false⟩,
    ⟨⟨x115, "5", some 4⟩, [], false⟩,
    ⟨⟨x115, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_25_02_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_25_03 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_25_04 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_16_25_04_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩,
    ⟨⟨x119, "4", some 3⟩, [], false⟩,
    ⟨⟨x119, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s67_16_07_01, c_s67_16_07_03, c_s67_16_07_04, c_s67_16_07_05, c_s67_16_07_06, c_s67_16_07_07, c_s67_16_07_08, c_s67_16_07_09, c_s67_16_08_01, c_s67_16_08_04, c_s67_16_08_05, c_s67_16_08_06, c_s67_16_08_06_01, c_s67_16_08_07, c_s67_16_08_09, c_s67_16_08_10, c_s67_16_09_01, c_s67_16_09_03, c_s67_16_09_05, c_s67_16_09_05_01, c_s67_16_09_06, c_s67_16_09_08, c_s67_16_09_09, c_s67_16_11_01, c_s67_16_11_02, c_s67_16_11_03, c_s67_16_11_03_04, c_s67_16_11_03_05, c_s67_16_11_03_06, c_s67_16_11_03_17, c_s67_16_11_03_20, c_s67_16_11_03_21, c_s67_16_11_03_22, c_s67_16_11_04, c_s67_16_11_04_01, c_s67_16_11_05, c_s67_16_11_05_01, c_s67_16_11_06_07, c_s67_16_11_06_08, c_s67_16_11_06_09, c_s67_16_11_06_15, c_s67_16_11_06_16, c_s67_16_11_08_01, c_s67_16_11_11, c_s67_16_11_13, c_s67_16_11_14, c_s67_16_11_15, c_s67_16_11_16, c_s67_16_11_17, c_s67_16_11_19_02, c_s67_16_11_19_03, c_s67_16_11_19_04, c_s67_16_11_20, c_s67_16_12_01, c_s67_16_12_02, c_s67_16_12_02_01, c_s67_16_12_03, c_s67_16_12_04, c_s67_16_12_05, c_s67_16_12_06, c_s67_16_12_07, c_s67_16_13_01, c_s67_16_13_03, c_s67_16_13_04, c_s67_16_13_06, c_s67_16_13_08, c_s67_16_13_09, c_s67_16_13_10, c_s67_16_14_01, c_s67_16_14_02_01, c_s67_16_14_04, c_s67_16_14_05, c_s67_16_14_06, c_s67_16_14_06_02, c_s67_16_14_06_03, c_s67_16_14_06_04, c_s67_16_14_06_05, c_s67_16_14_06_06, c_s67_16_14_06_09, c_s67_16_14_06_10, c_s67_16_14_06_11, c_s67_16_14_08, c_s67_16_14_13, c_s67_16_14_14, c_s67_16_14_15, c_s67_16_14_16, c_s67_16_14_17, c_s67_16_14_18, c_s67_16_14_19, c_s67_16_14_20, c_s67_16_14_21, c_s67_16_14_22, c_s67_16_14_23, c_s67_16_14_24, c_s67_16_16_01, c_s67_16_16_03, c_s67_16_16_04, c_s67_16_16_05, c_s67_16_16_06, c_s67_16_16_07, c_s67_16_16_08, c_s67_16_16_09, c_s67_16_16_10, c_s67_16_16_11, c_s67_16_24_01, c_s67_16_24_02_01, c_s67_16_24_03, c_s67_16_24_03_01, c_s67_16_24_03_02, c_s67_16_24_03_03, c_s67_16_24_04, c_s67_16_24_05, c_s67_16_24_06, c_s67_16_24_07, c_s67_16_25_01, c_s67_16_25_02, c_s67_16_25_02_01, c_s67_16_25_03, c_s67_16_25_04, c_s67_16_25_04_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_16_07_01, c_s67_16_07_03, c_s67_16_07_04, c_s67_16_07_05, c_s67_16_07_06, c_s67_16_07_07, c_s67_16_07_08, c_s67_16_07_09, c_s67_16_08_01, c_s67_16_08_04, c_s67_16_08_05, c_s67_16_08_06, c_s67_16_08_06_01, c_s67_16_08_07, c_s67_16_08_09, c_s67_16_08_10, c_s67_16_09_01, c_s67_16_09_03, c_s67_16_09_05, c_s67_16_09_05_01, c_s67_16_09_06, c_s67_16_09_08, c_s67_16_09_09, c_s67_16_11_01, c_s67_16_11_02, c_s67_16_11_03, c_s67_16_11_03_04, c_s67_16_11_03_05, c_s67_16_11_03_06, c_s67_16_11_03_17, c_s67_16_11_03_20, c_s67_16_11_03_21, c_s67_16_11_03_22, c_s67_16_11_04, c_s67_16_11_04_01, c_s67_16_11_05, c_s67_16_11_05_01, c_s67_16_11_06_07, c_s67_16_11_06_08, c_s67_16_11_06_09, c_s67_16_11_06_15, c_s67_16_11_06_16, c_s67_16_11_08_01, c_s67_16_11_11, c_s67_16_11_13, c_s67_16_11_14, c_s67_16_11_15, c_s67_16_11_16, c_s67_16_11_17, c_s67_16_11_19_02, c_s67_16_11_19_03, c_s67_16_11_19_04, c_s67_16_11_20, c_s67_16_12_01, c_s67_16_12_02, c_s67_16_12_02_01, c_s67_16_12_03, c_s67_16_12_04, c_s67_16_12_05, c_s67_16_12_06, c_s67_16_12_07, c_s67_16_13_01, c_s67_16_13_03, c_s67_16_13_04, c_s67_16_13_06, c_s67_16_13_08, c_s67_16_13_09, c_s67_16_13_10, c_s67_16_14_01, c_s67_16_14_02_01, c_s67_16_14_04, c_s67_16_14_05].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s67_16_14_06, c_s67_16_14_06_02, c_s67_16_14_06_03, c_s67_16_14_06_04, c_s67_16_14_06_05, c_s67_16_14_06_06, c_s67_16_14_06_09, c_s67_16_14_06_10, c_s67_16_14_06_11, c_s67_16_14_08, c_s67_16_14_13, c_s67_16_14_14, c_s67_16_14_15, c_s67_16_14_16, c_s67_16_14_17, c_s67_16_14_18, c_s67_16_14_19, c_s67_16_14_20, c_s67_16_14_21, c_s67_16_14_22, c_s67_16_14_23, c_s67_16_14_24, c_s67_16_16_01, c_s67_16_16_03, c_s67_16_16_04, c_s67_16_16_05, c_s67_16_16_06, c_s67_16_16_07, c_s67_16_16_08, c_s67_16_16_09, c_s67_16_16_10, c_s67_16_16_11, c_s67_16_24_01, c_s67_16_24_02_01, c_s67_16_24_03, c_s67_16_24_03_01, c_s67_16_24_03_02, c_s67_16_24_03_03, c_s67_16_24_04, c_s67_16_24_05, c_s67_16_24_06, c_s67_16_24_07, c_s67_16_25_01, c_s67_16_25_02, c_s67_16_25_02_01, c_s67_16_25_03, c_s67_16_25_04, c_s67_16_25_04_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T67.N8
