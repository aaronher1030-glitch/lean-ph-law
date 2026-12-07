import UsLaw.Kernel.Norm
import States.SD.Admin.T24.S2
import States.SD.Admin.T24.S3

namespace States.SD.Rules.Admin.T24.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T24.«s24:14:04:21»
noncomputable abbrev x1 : Sec := States.SD.Admin.T24.«s24:14:04:22»
noncomputable abbrev x2 : Sec := States.SD.Admin.T24.«s24:14:05:01»
noncomputable abbrev x3 : Sec := States.SD.Admin.T24.«s24:14:07:01»
noncomputable abbrev x4 : Sec := States.SD.Admin.T24.«s24:14:07:02»
noncomputable abbrev x5 : Sec := States.SD.Admin.T24.«s24:14:07:03»
noncomputable abbrev x6 : Sec := States.SD.Admin.T24.«s24:14:07:04»
noncomputable abbrev x7 : Sec := States.SD.Admin.T24.«s24:14:08:01»
noncomputable abbrev x8 : Sec := States.SD.Admin.T24.«s24:14:08:02»
noncomputable abbrev x9 : Sec := States.SD.Admin.T24.«s24:14:08:03»
noncomputable abbrev x10 : Sec := States.SD.Admin.T24.«s24:14:08:04»
noncomputable abbrev x11 : Sec := States.SD.Admin.T24.«s24:14:08:05»
noncomputable abbrev x12 : Sec := States.SD.Admin.T24.«s24:14:08:06»
noncomputable abbrev x13 : Sec := States.SD.Admin.T24.«s24:14:08:07»
noncomputable abbrev x14 : Sec := States.SD.Admin.T24.«s24:14:08:08»
noncomputable abbrev x15 : Sec := States.SD.Admin.T24.«s24:14:08:09»
noncomputable abbrev x16 : Sec := States.SD.Admin.T24.«s24:14:08:10»
noncomputable abbrev x17 : Sec := States.SD.Admin.T24.«s24:14:08:11»
noncomputable abbrev x18 : Sec := States.SD.Admin.T24.«s24:14:08:12»
noncomputable abbrev x19 : Sec := States.SD.Admin.T24.«s24:14:08:13»
noncomputable abbrev x20 : Sec := States.SD.Admin.T24.«s24:14:08:13.01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T24.«s24:14:08:14»
noncomputable abbrev x22 : Sec := States.SD.Admin.T24.«s24:14:08:15»
noncomputable abbrev x23 : Sec := States.SD.Admin.T24.«s24:14:08:16»
noncomputable abbrev x24 : Sec := States.SD.Admin.T24.«s24:14:08:17»
noncomputable abbrev x25 : Sec := States.SD.Admin.T24.«s24:14:08:18»
noncomputable abbrev x26 : Sec := States.SD.Admin.T24.«s24:14:08:19»
noncomputable abbrev x27 : Sec := States.SD.Admin.T24.«s24:14:08:20»
noncomputable abbrev x28 : Sec := States.SD.Admin.T24.«s24:14:08:21»
noncomputable abbrev x29 : Sec := States.SD.Admin.T24.«s24:14:09:01»
noncomputable abbrev x30 : Sec := States.SD.Admin.T24.«s24:14:09:02»
noncomputable abbrev x31 : Sec := States.SD.Admin.T24.«s24:14:09:03»
noncomputable abbrev x32 : Sec := States.SD.Admin.T24.«s24:14:10:01»
noncomputable abbrev x33 : Sec := States.SD.Admin.T24.«s24:14:10:01.01»
noncomputable abbrev x34 : Sec := States.SD.Admin.T24.«s24:14:10:04»
noncomputable abbrev x35 : Sec := States.SD.Admin.T24.«s24:14:10:06»
noncomputable abbrev x36 : Sec := States.SD.Admin.T24.«s24:14:11:01.01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T24.«s24:14:11:01.02»
noncomputable abbrev x38 : Sec := States.SD.Admin.T24.«s24:14:11:01.03»
noncomputable abbrev x39 : Sec := States.SD.Admin.T24.«s24:14:11:02»
noncomputable abbrev x40 : Sec := States.SD.Admin.T24.«s24:14:11:04»
noncomputable abbrev x41 : Sec := States.SD.Admin.T24.«s24:14:11:04.01»
noncomputable abbrev x42 : Sec := States.SD.Admin.T24.«s24:14:11:04.02»
noncomputable abbrev x43 : Sec := States.SD.Admin.T24.«s24:14:11:04.03»
noncomputable abbrev x44 : Sec := States.SD.Admin.T24.«s24:14:11:07»
noncomputable abbrev x45 : Sec := States.SD.Admin.T24.«s24:14:11:09»
noncomputable abbrev x46 : Sec := States.SD.Admin.T24.«s24:14:12:01.01»
noncomputable abbrev x47 : Sec := States.SD.Admin.T24.«s24:14:12:02»
noncomputable abbrev x48 : Sec := States.SD.Admin.T24.«s24:14:12:02.01»
noncomputable abbrev x49 : Sec := States.SD.Admin.T24.«s24:14:12:02.02»
noncomputable abbrev x50 : Sec := States.SD.Admin.T24.«s24:14:12:02.03»
noncomputable abbrev x51 : Sec := States.SD.Admin.T24.«s24:14:12:03»
noncomputable abbrev x52 : Sec := States.SD.Admin.T24.«s24:14:12:04»
noncomputable abbrev x53 : Sec := States.SD.Admin.T24.«s24:14:12:04.01»
noncomputable abbrev x54 : Sec := States.SD.Admin.T24.«s24:14:13:01»
noncomputable abbrev x55 : Sec := States.SD.Admin.T24.«s24:14:13:02»
noncomputable abbrev x56 : Sec := States.SD.Admin.T24.«s24:14:13:03»
noncomputable abbrev x57 : Sec := States.SD.Admin.T24.«s24:14:13:03.01»
noncomputable abbrev x58 : Sec := States.SD.Admin.T24.«s24:14:13:04»
noncomputable abbrev x59 : Sec := States.SD.Admin.T24.«s24:14:13:04.01»
noncomputable abbrev x60 : Sec := States.SD.Admin.T24.«s24:14:13:05»
noncomputable abbrev x61 : Sec := States.SD.Admin.T24.«s24:14:13:05.01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T24.«s24:14:13:06»
noncomputable abbrev x63 : Sec := States.SD.Admin.T24.«s24:14:13:07»
noncomputable abbrev x64 : Sec := States.SD.Admin.T24.«s24:14:13:08»
noncomputable abbrev x65 : Sec := States.SD.Admin.T24.«s24:14:14:01.01»
noncomputable abbrev x66 : Sec := States.SD.Admin.T24.«s24:14:14:02»
noncomputable abbrev x67 : Sec := States.SD.Admin.T24.«s24:14:14:03»
noncomputable abbrev x68 : Sec := States.SD.Admin.T24.«s24:14:14:04»
noncomputable abbrev x69 : Sec := States.SD.Admin.T24.«s24:14:14:05»
noncomputable abbrev x70 : Sec := States.SD.Admin.T24.«s24:14:14:06»
noncomputable abbrev x71 : Sec := States.SD.Admin.T24.«s24:14:14:07»
noncomputable abbrev x72 : Sec := States.SD.Admin.T24.«s24:14:14:09»
noncomputable abbrev x73 : Sec := States.SD.Admin.T24.«s24:14:14:10»
noncomputable abbrev x74 : Sec := States.SD.Admin.T24.«s24:14:14:11»
noncomputable abbrev x75 : Sec := States.SD.Admin.T24.«s24:14:14:15»
noncomputable abbrev x76 : Sec := States.SD.Admin.T24.«s24:14:14:16»
noncomputable abbrev x77 : Sec := States.SD.Admin.T24.«s24:14:14:16.01»
noncomputable abbrev x78 : Sec := States.SD.Admin.T24.«s24:14:14:16.02»
noncomputable abbrev x79 : Sec := States.SD.Admin.T24.«s24:14:14:16.03»
noncomputable abbrev x80 : Sec := States.SD.Admin.T24.«s24:14:14:16.04»
noncomputable abbrev x81 : Sec := States.SD.Admin.T24.«s24:14:14:16.05»
noncomputable abbrev x82 : Sec := States.SD.Admin.T24.«s24:14:14:16.06»
noncomputable abbrev x83 : Sec := States.SD.Admin.T24.«s24:14:14:16.07»
noncomputable abbrev x84 : Sec := States.SD.Admin.T24.«s24:14:14:16.08»
noncomputable abbrev x85 : Sec := States.SD.Admin.T24.«s24:14:14:16.09»
noncomputable abbrev x86 : Sec := States.SD.Admin.T24.«s24:14:14:16.10»
noncomputable abbrev x87 : Sec := States.SD.Admin.T24.«s24:14:14:16.11»
noncomputable abbrev x88 : Sec := States.SD.Admin.T24.«s24:14:14:16.12»
noncomputable abbrev x89 : Sec := States.SD.Admin.T24.«s24:14:14:16.13»
noncomputable abbrev x90 : Sec := States.SD.Admin.T24.«s24:14:14:16.14»
noncomputable abbrev x91 : Sec := States.SD.Admin.T24.«s24:14:14:16.15»
noncomputable abbrev x92 : Sec := States.SD.Admin.T24.«s24:14:14:16.16»
noncomputable abbrev x93 : Sec := States.SD.Admin.T24.«s24:14:14:16.17»
noncomputable abbrev x94 : Sec := States.SD.Admin.T24.«s24:14:14:16.18»
noncomputable abbrev x95 : Sec := States.SD.Admin.T24.«s24:14:14:16.19»
noncomputable abbrev x96 : Sec := States.SD.Admin.T24.«s24:14:14:16.20»
noncomputable abbrev x97 : Sec := States.SD.Admin.T24.«s24:14:14:16.21»
noncomputable abbrev x98 : Sec := States.SD.Admin.T24.«s24:14:14:16.22»
noncomputable abbrev x99 : Sec := States.SD.Admin.T24.«s24:14:14:16.23»
noncomputable abbrev x100 : Sec := States.SD.Admin.T24.«s24:14:14:16.24»
noncomputable abbrev x101 : Sec := States.SD.Admin.T24.«s24:14:14:18»
noncomputable abbrev x102 : Sec := States.SD.Admin.T24.«s24:14:14:18.01»
noncomputable abbrev x103 : Sec := States.SD.Admin.T24.«s24:14:14:18.02»
noncomputable abbrev x104 : Sec := States.SD.Admin.T24.«s24:14:14:19»
noncomputable abbrev x105 : Sec := States.SD.Admin.T24.«s24:14:14:20»
noncomputable abbrev x106 : Sec := States.SD.Admin.T24.«s24:14:14:21»
noncomputable abbrev x107 : Sec := States.SD.Admin.T24.«s24:14:14:22»
noncomputable abbrev x108 : Sec := States.SD.Admin.T24.«s24:14:15:02»
noncomputable abbrev x109 : Sec := States.SD.Admin.T24.«s24:14:15:02.01»
noncomputable abbrev x110 : Sec := States.SD.Admin.T24.«s24:14:15:02.02»
noncomputable abbrev x111 : Sec := States.SD.Admin.T24.«s24:14:15:02.03»
noncomputable abbrev x112 : Sec := States.SD.Admin.T24.«s24:14:15:03»
noncomputable abbrev x113 : Sec := States.SD.Admin.T24.«s24:14:15:04»
noncomputable abbrev x114 : Sec := States.SD.Admin.T24.«s24:14:15:05»
noncomputable abbrev x115 : Sec := States.SD.Admin.T24.«s24:14:15:06»
noncomputable abbrev x116 : Sec := States.SD.Admin.T24.«s24:14:15:07»
noncomputable abbrev x117 : Sec := States.SD.Admin.T24.«s24:14:15:08»
noncomputable abbrev x118 : Sec := States.SD.Admin.T24.«s24:14:15:09»
noncomputable abbrev x119 : Sec := States.SD.Admin.T24.«s24:14:15:10»

noncomputable def c_s24_14_04_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_04_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_05_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_07_01 : Coverage :=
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
    ⟨⟨x3, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_14_07_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "3", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_14_07_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_07_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_08_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_08_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_08_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_08_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_08_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_14_08_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_08_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_08_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_08_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_08_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x16, "2", some 5⟩, [], false⟩,
    ⟨⟨x16, "3", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_14_08_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_08_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_08_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_08_13_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_08_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩,
    ⟨⟨x21, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_08_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_08_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_08_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_08_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_08_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_08_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_08_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_09_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_09_02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩,
    ⟨⟨x30, "7", some 6⟩, [], false⟩,
    ⟨⟨x30, "8", some 7⟩, [], false⟩,
    ⟨⟨x30, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_14_09_03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_10_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_10_01_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_10_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩,
    ⟨⟨x34, "6", some 5⟩, [], false⟩,
    ⟨⟨x34, "7", some 6⟩, [], false⟩,
    ⟨⟨x34, "8", some 7⟩, [], false⟩,
    ⟨⟨x34, "9", some 8⟩, [], false⟩,
    ⟨⟨x34, "10", some 9⟩, [], false⟩,
    ⟨⟨x34, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_14_10_06 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_11_01_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_11_01_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_11_01_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_11_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩,
    ⟨⟨x39, "5", some 4⟩, [], false⟩,
    ⟨⟨x39, "6", some 5⟩, [], false⟩,
    ⟨⟨x39, "7", some 6⟩, [], false⟩,
    ⟨⟨x39, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_14_11_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩,
    ⟨⟨x40, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_11_04_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_11_04_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_11_04_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_11_07 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_11_09 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_12_01_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_12_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩,
    ⟨⟨x47, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_12_02_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩,
    ⟨⟨x48, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_12_02_02 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_12_02_03 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_12_03 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_12_04 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩,
    ⟨⟨x52, "4", some 3⟩, [], false⟩,
    ⟨⟨x52, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_12_04_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_13_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩,
    ⟨⟨x54, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_13_02 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_13_03 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩,
    ⟨⟨x56, "4", some 3⟩, [], false⟩,
    ⟨⟨x56, "5", some 4⟩, [], false⟩,
    ⟨⟨x56, "6", some 5⟩, [], false⟩,
    ⟨⟨x56, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_14_13_03_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "4", some 3⟩, [], false⟩,
    ⟨⟨x57, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_13_04 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x58, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x58, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x58, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x58, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x58, "2", some 6⟩, [], false⟩,
    ⟨⟨x58, "3", some 7⟩, [], false⟩,
    ⟨⟨x58, "4", some 8⟩, [], false⟩,
    ⟨⟨x58, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x58, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x58, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x58, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x58, "4/e", some 13⟩, [], false⟩,
    ⟨⟨x58, "4/f", some 14⟩, [], false⟩,
    ⟨⟨x58, "4/g", some 15⟩, [], false⟩,
    ⟨⟨x58, "5", some 16⟩, [], false⟩,
    ⟨⟨x58, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x58, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x58, "6", some 19⟩, [], false⟩,
    ⟨⟨x58, "7", some 20⟩, [], false⟩,
    ⟨⟨x58, "8", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s24_14_13_04_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_13_05 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩,
    ⟨⟨x60, "4", some 3⟩, [], false⟩,
    ⟨⟨x60, "5", some 4⟩, [], false⟩,
    ⟨⟨x60, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_14_13_05_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩,
    ⟨⟨x61, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_13_06 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩,
    ⟨⟨x62, "4", some 3⟩, [], false⟩,
    ⟨⟨x62, "5", some 4⟩, [], false⟩,
    ⟨⟨x62, "6", some 5⟩, [], false⟩,
    ⟨⟨x62, "7", some 6⟩, [], false⟩,
    ⟨⟨x62, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_14_13_07 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "3", some 2⟩, [], false⟩,
    ⟨⟨x63, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_13_08 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_01_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "3", some 2⟩, [], false⟩,
    ⟨⟨x65, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_14_02 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_03 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_04 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩,
    ⟨⟨x68, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_14_05 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩,
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "2", some 1⟩, [], false⟩,
    ⟨⟨x69, "3", some 2⟩, [], false⟩,
    ⟨⟨x69, "4", some 3⟩, [], false⟩,
    ⟨⟨x69, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_14_06 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_07 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_09 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_11 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩,
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16_02 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16_03 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_04 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16_05 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_06 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_07 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩,
    ⟨⟨x83, "3", some 2⟩, [], false⟩,
    ⟨⟨x83, "4", some 3⟩, [], false⟩,
    ⟨⟨x83, "5", some 4⟩, [], false⟩,
    ⟨⟨x83, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_14_14_16_08 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_09 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩,
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16_11 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩,
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩,
    ⟨⟨x87, "3", some 2⟩, [], false⟩,
    ⟨⟨x87, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_14_16_12 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_13 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16_14 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_15 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16_16 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_17 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_18 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩,
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩,
    ⟨⟨x94, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_14_16_19 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩,
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_14_16_20 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_21 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_22 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_16_23 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩,
    ⟨⟨x99, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_14_16_24 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩,
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "2", some 1⟩, [], false⟩,
    ⟨⟨x100, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_14_18 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩,
    ⟨⟨x101, "3", some 2⟩, [], false⟩,
    ⟨⟨x101, "4", some 3⟩, [], false⟩,
    ⟨⟨x101, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_14_14_18_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_18_02 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_19 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_14_21 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_14_22 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_15_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩,
    ⟨⟨x108, "1", some 0⟩, [], false⟩,
    ⟨⟨x108, "2", some 1⟩, [], false⟩,
    ⟨⟨x108, "3", some 2⟩, [], false⟩,
    ⟨⟨x108, "4", some 3⟩, [], false⟩,
    ⟨⟨x108, "5", some 4⟩, [], false⟩,
    ⟨⟨x108, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_14_15_02_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩,
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "2", some 1⟩, [], false⟩,
    ⟨⟨x109, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_15_02_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_14_15_02_03 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩,
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "3", some 2⟩, [], false⟩,
    ⟨⟨x111, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_15_03 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩,
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩,
    ⟨⟨x112, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_14_15_04 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_14_15_05 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_15_06 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_15_07 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_15_08 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_15_09 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_14_15_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_14_04_21, c_s24_14_04_22, c_s24_14_05_01, c_s24_14_07_01, c_s24_14_07_02, c_s24_14_07_03, c_s24_14_07_04, c_s24_14_08_01, c_s24_14_08_02, c_s24_14_08_03, c_s24_14_08_04, c_s24_14_08_05, c_s24_14_08_06, c_s24_14_08_07, c_s24_14_08_08, c_s24_14_08_09, c_s24_14_08_10, c_s24_14_08_11, c_s24_14_08_12, c_s24_14_08_13, c_s24_14_08_13_01, c_s24_14_08_14, c_s24_14_08_15, c_s24_14_08_16, c_s24_14_08_17, c_s24_14_08_18, c_s24_14_08_19, c_s24_14_08_20, c_s24_14_08_21, c_s24_14_09_01, c_s24_14_09_02, c_s24_14_09_03, c_s24_14_10_01, c_s24_14_10_01_01, c_s24_14_10_04, c_s24_14_10_06, c_s24_14_11_01_01, c_s24_14_11_01_02, c_s24_14_11_01_03, c_s24_14_11_02, c_s24_14_11_04, c_s24_14_11_04_01, c_s24_14_11_04_02, c_s24_14_11_04_03, c_s24_14_11_07, c_s24_14_11_09, c_s24_14_12_01_01, c_s24_14_12_02, c_s24_14_12_02_01, c_s24_14_12_02_02, c_s24_14_12_02_03, c_s24_14_12_03, c_s24_14_12_04, c_s24_14_12_04_01, c_s24_14_13_01, c_s24_14_13_02, c_s24_14_13_03, c_s24_14_13_03_01, c_s24_14_13_04, c_s24_14_13_04_01, c_s24_14_13_05, c_s24_14_13_05_01, c_s24_14_13_06, c_s24_14_13_07, c_s24_14_13_08, c_s24_14_14_01_01, c_s24_14_14_02, c_s24_14_14_03, c_s24_14_14_04, c_s24_14_14_05, c_s24_14_14_06, c_s24_14_14_07, c_s24_14_14_09, c_s24_14_14_10, c_s24_14_14_11, c_s24_14_14_15, c_s24_14_14_16, c_s24_14_14_16_01, c_s24_14_14_16_02, c_s24_14_14_16_03, c_s24_14_14_16_04, c_s24_14_14_16_05, c_s24_14_14_16_06, c_s24_14_14_16_07, c_s24_14_14_16_08, c_s24_14_14_16_09, c_s24_14_14_16_10, c_s24_14_14_16_11, c_s24_14_14_16_12, c_s24_14_14_16_13, c_s24_14_14_16_14, c_s24_14_14_16_15, c_s24_14_14_16_16, c_s24_14_14_16_17, c_s24_14_14_16_18, c_s24_14_14_16_19, c_s24_14_14_16_20, c_s24_14_14_16_21, c_s24_14_14_16_22, c_s24_14_14_16_23, c_s24_14_14_16_24, c_s24_14_14_18, c_s24_14_14_18_01, c_s24_14_14_18_02, c_s24_14_14_19, c_s24_14_14_20, c_s24_14_14_21, c_s24_14_14_22, c_s24_14_15_02, c_s24_14_15_02_01, c_s24_14_15_02_02, c_s24_14_15_02_03, c_s24_14_15_03, c_s24_14_15_04, c_s24_14_15_05, c_s24_14_15_06, c_s24_14_15_07, c_s24_14_15_08, c_s24_14_15_09, c_s24_14_15_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_14_04_21, c_s24_14_04_22, c_s24_14_05_01, c_s24_14_07_01, c_s24_14_07_02, c_s24_14_07_03, c_s24_14_07_04, c_s24_14_08_01, c_s24_14_08_02, c_s24_14_08_03, c_s24_14_08_04, c_s24_14_08_05, c_s24_14_08_06, c_s24_14_08_07, c_s24_14_08_08, c_s24_14_08_09, c_s24_14_08_10, c_s24_14_08_11, c_s24_14_08_12, c_s24_14_08_13, c_s24_14_08_13_01, c_s24_14_08_14, c_s24_14_08_15, c_s24_14_08_16, c_s24_14_08_17, c_s24_14_08_18, c_s24_14_08_19, c_s24_14_08_20, c_s24_14_08_21, c_s24_14_09_01, c_s24_14_09_02, c_s24_14_09_03, c_s24_14_10_01, c_s24_14_10_01_01, c_s24_14_10_04, c_s24_14_10_06, c_s24_14_11_01_01, c_s24_14_11_01_02, c_s24_14_11_01_03, c_s24_14_11_02, c_s24_14_11_04, c_s24_14_11_04_01, c_s24_14_11_04_02, c_s24_14_11_04_03, c_s24_14_11_07, c_s24_14_11_09, c_s24_14_12_01_01, c_s24_14_12_02, c_s24_14_12_02_01, c_s24_14_12_02_02, c_s24_14_12_02_03, c_s24_14_12_03, c_s24_14_12_04, c_s24_14_12_04_01, c_s24_14_13_01, c_s24_14_13_02, c_s24_14_13_03, c_s24_14_13_03_01, c_s24_14_13_04, c_s24_14_13_04_01, c_s24_14_13_05, c_s24_14_13_05_01, c_s24_14_13_06, c_s24_14_13_07, c_s24_14_13_08, c_s24_14_14_01_01, c_s24_14_14_02, c_s24_14_14_03, c_s24_14_14_04, c_s24_14_14_05].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_14_14_06, c_s24_14_14_07, c_s24_14_14_09, c_s24_14_14_10, c_s24_14_14_11, c_s24_14_14_15, c_s24_14_14_16, c_s24_14_14_16_01, c_s24_14_14_16_02, c_s24_14_14_16_03, c_s24_14_14_16_04, c_s24_14_14_16_05, c_s24_14_14_16_06, c_s24_14_14_16_07, c_s24_14_14_16_08, c_s24_14_14_16_09, c_s24_14_14_16_10, c_s24_14_14_16_11, c_s24_14_14_16_12, c_s24_14_14_16_13, c_s24_14_14_16_14, c_s24_14_14_16_15, c_s24_14_14_16_16, c_s24_14_14_16_17, c_s24_14_14_16_18, c_s24_14_14_16_19, c_s24_14_14_16_20, c_s24_14_14_16_21, c_s24_14_14_16_22, c_s24_14_14_16_23, c_s24_14_14_16_24, c_s24_14_14_18, c_s24_14_14_18_01, c_s24_14_14_18_02, c_s24_14_14_19, c_s24_14_14_20, c_s24_14_14_21, c_s24_14_14_22, c_s24_14_15_02, c_s24_14_15_02_01, c_s24_14_15_02_02, c_s24_14_15_02_03, c_s24_14_15_03, c_s24_14_15_04, c_s24_14_15_05, c_s24_14_15_06, c_s24_14_15_07, c_s24_14_15_08, c_s24_14_15_09, c_s24_14_15_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T24.N4
