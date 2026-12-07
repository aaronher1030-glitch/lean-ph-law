import UsLaw.Kernel.Norm
import States.SD.Admin.T67.S6
import States.SD.Admin.T67.S7

namespace States.SD.Rules.Admin.T67.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T67.«s67:42:05:10.03»
noncomputable abbrev x1 : Sec := States.SD.Admin.T67.«s67:42:05:10.05»
noncomputable abbrev x2 : Sec := States.SD.Admin.T67.«s67:42:05:10.06»
noncomputable abbrev x3 : Sec := States.SD.Admin.T67.«s67:42:05:10.07»
noncomputable abbrev x4 : Sec := States.SD.Admin.T67.«s67:42:05:11»
noncomputable abbrev x5 : Sec := States.SD.Admin.T67.«s67:42:05:12»
noncomputable abbrev x6 : Sec := States.SD.Admin.T67.«s67:42:05:13»
noncomputable abbrev x7 : Sec := States.SD.Admin.T67.«s67:42:05:14»
noncomputable abbrev x8 : Sec := States.SD.Admin.T67.«s67:42:05:15»
noncomputable abbrev x9 : Sec := States.SD.Admin.T67.«s67:42:05:16»
noncomputable abbrev x10 : Sec := States.SD.Admin.T67.«s67:42:05:18»
noncomputable abbrev x11 : Sec := States.SD.Admin.T67.«s67:42:05:19»
noncomputable abbrev x12 : Sec := States.SD.Admin.T67.«s67:42:05:20»
noncomputable abbrev x13 : Sec := States.SD.Admin.T67.«s67:42:05:21»
noncomputable abbrev x14 : Sec := States.SD.Admin.T67.«s67:42:05:22»
noncomputable abbrev x15 : Sec := States.SD.Admin.T67.«s67:42:05:23»
noncomputable abbrev x16 : Sec := States.SD.Admin.T67.«s67:42:05:24»
noncomputable abbrev x17 : Sec := States.SD.Admin.T67.«s67:42:06:05»
noncomputable abbrev x18 : Sec := States.SD.Admin.T67.«s67:42:06:10»
noncomputable abbrev x19 : Sec := States.SD.Admin.T67.«s67:42:07:01»
noncomputable abbrev x20 : Sec := States.SD.Admin.T67.«s67:42:07:01.01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T67.«s67:42:07:01.02»
noncomputable abbrev x22 : Sec := States.SD.Admin.T67.«s67:42:07:02»
noncomputable abbrev x23 : Sec := States.SD.Admin.T67.«s67:42:07:03»
noncomputable abbrev x24 : Sec := States.SD.Admin.T67.«s67:42:07:04»
noncomputable abbrev x25 : Sec := States.SD.Admin.T67.«s67:42:07:05»
noncomputable abbrev x26 : Sec := States.SD.Admin.T67.«s67:42:07:07»
noncomputable abbrev x27 : Sec := States.SD.Admin.T67.«s67:42:07:09»
noncomputable abbrev x28 : Sec := States.SD.Admin.T67.«s67:42:07:10»
noncomputable abbrev x29 : Sec := States.SD.Admin.T67.«s67:42:07:11»
noncomputable abbrev x30 : Sec := States.SD.Admin.T67.«s67:42:07:11.01»
noncomputable abbrev x31 : Sec := States.SD.Admin.T67.«s67:42:07:12»
noncomputable abbrev x32 : Sec := States.SD.Admin.T67.«s67:42:07:13»
noncomputable abbrev x33 : Sec := States.SD.Admin.T67.«s67:42:07:14»
noncomputable abbrev x34 : Sec := States.SD.Admin.T67.«s67:42:07:15»
noncomputable abbrev x35 : Sec := States.SD.Admin.T67.«s67:42:07:15.01»
noncomputable abbrev x36 : Sec := States.SD.Admin.T67.«s67:42:07:16»
noncomputable abbrev x37 : Sec := States.SD.Admin.T67.«s67:42:07:17»
noncomputable abbrev x38 : Sec := States.SD.Admin.T67.«s67:42:07:18»
noncomputable abbrev x39 : Sec := States.SD.Admin.T67.«s67:42:07:19»
noncomputable abbrev x40 : Sec := States.SD.Admin.T67.«s67:42:07:20»
noncomputable abbrev x41 : Sec := States.SD.Admin.T67.«s67:42:07:22»
noncomputable abbrev x42 : Sec := States.SD.Admin.T67.«s67:42:07:23»
noncomputable abbrev x43 : Sec := States.SD.Admin.T67.«s67:42:07:24»
noncomputable abbrev x44 : Sec := States.SD.Admin.T67.«s67:42:07:25»
noncomputable abbrev x45 : Sec := States.SD.Admin.T67.«s67:42:07:26»
noncomputable abbrev x46 : Sec := States.SD.Admin.T67.«s67:42:07:27»
noncomputable abbrev x47 : Sec := States.SD.Admin.T67.«s67:42:07:28»
noncomputable abbrev x48 : Sec := States.SD.Admin.T67.«s67:42:07:29»
noncomputable abbrev x49 : Sec := States.SD.Admin.T67.«s67:42:08:01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T67.«s67:42:08:01.01»
noncomputable abbrev x51 : Sec := States.SD.Admin.T67.«s67:42:08:01.02»
noncomputable abbrev x52 : Sec := States.SD.Admin.T67.«s67:42:08:02»
noncomputable abbrev x53 : Sec := States.SD.Admin.T67.«s67:42:08:03»
noncomputable abbrev x54 : Sec := States.SD.Admin.T67.«s67:42:08:04»
noncomputable abbrev x55 : Sec := States.SD.Admin.T67.«s67:42:08:05»
noncomputable abbrev x56 : Sec := States.SD.Admin.T67.«s67:42:08:06»
noncomputable abbrev x57 : Sec := States.SD.Admin.T67.«s67:42:08:07»
noncomputable abbrev x58 : Sec := States.SD.Admin.T67.«s67:42:08:08»
noncomputable abbrev x59 : Sec := States.SD.Admin.T67.«s67:42:08:09»
noncomputable abbrev x60 : Sec := States.SD.Admin.T67.«s67:42:08:10»
noncomputable abbrev x61 : Sec := States.SD.Admin.T67.«s67:42:09:01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T67.«s67:42:09:04»
noncomputable abbrev x63 : Sec := States.SD.Admin.T67.«s67:42:09:07»
noncomputable abbrev x64 : Sec := States.SD.Admin.T67.«s67:42:09:07.01»
noncomputable abbrev x65 : Sec := States.SD.Admin.T67.«s67:42:09:08»
noncomputable abbrev x66 : Sec := States.SD.Admin.T67.«s67:42:09:08.01»
noncomputable abbrev x67 : Sec := States.SD.Admin.T67.«s67:42:09:09»
noncomputable abbrev x68 : Sec := States.SD.Admin.T67.«s67:42:09:10»
noncomputable abbrev x69 : Sec := States.SD.Admin.T67.«s67:42:09:11»
noncomputable abbrev x70 : Sec := States.SD.Admin.T67.«s67:42:09:13»
noncomputable abbrev x71 : Sec := States.SD.Admin.T67.«s67:42:09:15»
noncomputable abbrev x72 : Sec := States.SD.Admin.T67.«s67:42:09:16»
noncomputable abbrev x73 : Sec := States.SD.Admin.T67.«s67:42:09:17»
noncomputable abbrev x74 : Sec := States.SD.Admin.T67.«s67:42:09:18»
noncomputable abbrev x75 : Sec := States.SD.Admin.T67.«s67:42:09:18.02»
noncomputable abbrev x76 : Sec := States.SD.Admin.T67.«s67:42:09:19»
noncomputable abbrev x77 : Sec := States.SD.Admin.T67.«s67:42:09:21»
noncomputable abbrev x78 : Sec := States.SD.Admin.T67.«s67:42:09:22»
noncomputable abbrev x79 : Sec := States.SD.Admin.T67.«s67:42:09:23»
noncomputable abbrev x80 : Sec := States.SD.Admin.T67.«s67:42:09:24»
noncomputable abbrev x81 : Sec := States.SD.Admin.T67.«s67:42:09:25»
noncomputable abbrev x82 : Sec := States.SD.Admin.T67.«s67:42:09:26»
noncomputable abbrev x83 : Sec := States.SD.Admin.T67.«s67:42:10:03»
noncomputable abbrev x84 : Sec := States.SD.Admin.T67.«s67:42:11:01»
noncomputable abbrev x85 : Sec := States.SD.Admin.T67.«s67:42:11:02»
noncomputable abbrev x86 : Sec := States.SD.Admin.T67.«s67:42:11:05»
noncomputable abbrev x87 : Sec := States.SD.Admin.T67.«s67:42:11:06»
noncomputable abbrev x88 : Sec := States.SD.Admin.T67.«s67:42:11:06.01»
noncomputable abbrev x89 : Sec := States.SD.Admin.T67.«s67:42:11:08»
noncomputable abbrev x90 : Sec := States.SD.Admin.T67.«s67:42:11:09»
noncomputable abbrev x91 : Sec := States.SD.Admin.T67.«s67:42:11:10»
noncomputable abbrev x92 : Sec := States.SD.Admin.T67.«s67:42:11:12»
noncomputable abbrev x93 : Sec := States.SD.Admin.T67.«s67:42:11:14»
noncomputable abbrev x94 : Sec := States.SD.Admin.T67.«s67:42:11:15»
noncomputable abbrev x95 : Sec := States.SD.Admin.T67.«s67:42:11:16»
noncomputable abbrev x96 : Sec := States.SD.Admin.T67.«s67:42:11:18»
noncomputable abbrev x97 : Sec := States.SD.Admin.T67.«s67:42:11:24»
noncomputable abbrev x98 : Sec := States.SD.Admin.T67.«s67:42:11:25»
noncomputable abbrev x99 : Sec := States.SD.Admin.T67.«s67:42:11:29»
noncomputable abbrev x100 : Sec := States.SD.Admin.T67.«s67:42:11:33»
noncomputable abbrev x101 : Sec := States.SD.Admin.T67.«s67:42:11:39»
noncomputable abbrev x102 : Sec := States.SD.Admin.T67.«s67:42:11:40»
noncomputable abbrev x103 : Sec := States.SD.Admin.T67.«s67:42:11:41»
noncomputable abbrev x104 : Sec := States.SD.Admin.T67.«s67:42:11:44»
noncomputable abbrev x105 : Sec := States.SD.Admin.T67.«s67:42:13:01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T67.«s67:42:13:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T67.«s67:42:13:03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T67.«s67:42:13:04»
noncomputable abbrev x109 : Sec := States.SD.Admin.T67.«s67:42:13:05»
noncomputable abbrev x110 : Sec := States.SD.Admin.T67.«s67:42:13:06»
noncomputable abbrev x111 : Sec := States.SD.Admin.T67.«s67:42:13:07»
noncomputable abbrev x112 : Sec := States.SD.Admin.T67.«s67:42:13:08»
noncomputable abbrev x113 : Sec := States.SD.Admin.T67.«s67:42:15:01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T67.«s67:42:15:02»
noncomputable abbrev x115 : Sec := States.SD.Admin.T67.«s67:42:15:02.01»
noncomputable abbrev x116 : Sec := States.SD.Admin.T67.«s67:42:15:03»
noncomputable abbrev x117 : Sec := States.SD.Admin.T67.«s67:42:15:04»
noncomputable abbrev x118 : Sec := States.SD.Admin.T67.«s67:42:15:05»
noncomputable abbrev x119 : Sec := States.SD.Admin.T67.«s67:42:15:06»

noncomputable def c_s67_42_05_10_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_05_10_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_05_10_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_42_05_10_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_05_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_05_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_05_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_42_05_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_05_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_05_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_05_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_05_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_42_05_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_42_05_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_05_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_05_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_05_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_42_06_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_06_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_01 : Coverage :=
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
    ⟨⟨x19, "9", some 8⟩, [], false⟩,
    ⟨⟨x19, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_42_07_01_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_01_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩,
    ⟨⟨x24, "6", some 5⟩, [], false⟩,
    ⟨⟨x24, "7", some 6⟩, [], false⟩,
    ⟨⟨x24, "8", some 7⟩, [], false⟩,
    ⟨⟨x24, "9", some 8⟩, [], false⟩,
    ⟨⟨x24, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_42_07_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_42_07_07 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_09 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_42_07_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_11_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_14 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩,
    ⟨⟨x33, "6", some 5⟩, [], false⟩,
    ⟨⟨x33, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_42_07_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_15_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_16 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_42_07_17 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_18 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_19 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_42_07_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_22 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "5", some 4⟩, [], false⟩,
    ⟨⟨x41, "6", some 5⟩, [], false⟩,
    ⟨⟨x41, "7", some 6⟩, [], false⟩,
    ⟨⟨x41, "8", some 7⟩, [], false⟩,
    ⟨⟨x41, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_42_07_23 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_24 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_25 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_26 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "4", some 3⟩, [], false⟩,
    ⟨⟨x45, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_42_07_27 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_28 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_07_29 : Coverage :=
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
    ⟨⟨x48, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_42_08_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩,
    ⟨⟨x49, "4", some 3⟩, [], false⟩,
    ⟨⟨x49, "5", some 4⟩, [], false⟩,
    ⟨⟨x49, "6", some 5⟩, [], false⟩,
    ⟨⟨x49, "7", some 6⟩, [], false⟩,
    ⟨⟨x49, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_42_08_01_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_08_01_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_08_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_08_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_08_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_08_05 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_08_06 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_08_07 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_08_08 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_08_09 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "3", some 2⟩, [], false⟩,
    ⟨⟨x59, "4", some 3⟩, [], false⟩,
    ⟨⟨x59, "5", some 4⟩, [], false⟩,
    ⟨⟨x59, "6", some 5⟩, [], false⟩,
    ⟨⟨x59, "7", some 6⟩, [], false⟩,
    ⟨⟨x59, "8", some 7⟩, [], false⟩,
    ⟨⟨x59, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_42_08_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_09_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩,
    ⟨⟨x61, "3", some 2⟩, [], false⟩,
    ⟨⟨x61, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_42_09_04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_09_07 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_09_07_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_09_08 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_09_08_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_09_09 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩,
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "3", some 2⟩, [], false⟩,
    ⟨⟨x67, "4", some 3⟩, [], false⟩,
    ⟨⟨x67, "5", some 4⟩, [], false⟩,
    ⟨⟨x67, "6", some 5⟩, [], false⟩,
    ⟨⟨x67, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_42_09_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩,
    ⟨⟨x68, "3", some 2⟩, [], false⟩,
    ⟨⟨x68, "4", some 3⟩, [], false⟩,
    ⟨⟨x68, "5", some 4⟩, [], false⟩,
    ⟨⟨x68, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_42_09_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_09_13 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩,
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "3", some 2⟩, [], false⟩,
    ⟨⟨x70, "4", some 3⟩, [], false⟩,
    ⟨⟨x70, "5", some 4⟩, [], false⟩,
    ⟨⟨x70, "6", some 5⟩, [], false⟩,
    ⟨⟨x70, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_42_09_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "3", some 2⟩, [], false⟩,
    ⟨⟨x71, "4", some 3⟩, [], false⟩,
    ⟨⟨x71, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_42_09_16 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩,
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩,
    ⟨⟨x72, "3", some 2⟩, [], false⟩,
    ⟨⟨x72, "4", some 3⟩, [], false⟩,
    ⟨⟨x72, "5", some 4⟩, [], false⟩,
    ⟨⟨x72, "6", some 5⟩, [], false⟩,
    ⟨⟨x72, "7", some 6⟩, [], false⟩,
    ⟨⟨x72, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_42_09_17 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩,
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩,
    ⟨⟨x73, "3", some 2⟩, [], false⟩,
    ⟨⟨x73, "4", some 3⟩, [], false⟩,
    ⟨⟨x73, "5", some 4⟩, [], false⟩,
    ⟨⟨x73, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_42_09_18 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_42_09_18_02 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_09_19 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x76, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x76, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x76, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x76, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x76, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x76, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x76, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x76, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x76, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x76, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x76, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x76, "2", some 13⟩, [], false⟩,
    ⟨⟨x76, "3", some 14⟩, [], false⟩,
    ⟨⟨x76, "4", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s67_42_09_21 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_09_22 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_09_23 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_09_24 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩,
    ⟨⟨x80, "4", some 3⟩, [], false⟩,
    ⟨⟨x80, "5", some 4⟩, [], false⟩,
    ⟨⟨x80, "6", some 5⟩, [], false⟩,
    ⟨⟨x80, "7", some 6⟩, [], false⟩,
    ⟨⟨x80, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_42_09_25 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_42_09_26 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_10_03 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_05 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_06 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_06_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_08 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_09 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_16 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_18 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩,
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩,
    ⟨⟨x96, "3", some 2⟩, [], false⟩,
    ⟨⟨x96, "4", some 3⟩, [], false⟩,
    ⟨⟨x96, "5", some 4⟩, [], false⟩,
    ⟨⟨x96, "6", some 5⟩, [], false⟩,
    ⟨⟨x96, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_42_11_24 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_25 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "3", some 2⟩, [], false⟩,
    ⟨⟨x98, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_42_11_29 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩,
    ⟨⟨x99, "3", some 2⟩, [], false⟩,
    ⟨⟨x99, "4", some 3⟩, [], false⟩,
    ⟨⟨x99, "5", some 4⟩, [], false⟩,
    ⟨⟨x99, "6", some 5⟩, [], false⟩,
    ⟨⟨x99, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_42_11_33 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩,
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "2", some 1⟩, [], false⟩,
    ⟨⟨x100, "3", some 2⟩, [], false⟩,
    ⟨⟨x100, "4", some 3⟩, [], false⟩,
    ⟨⟨x100, "5", some 4⟩, [], false⟩,
    ⟨⟨x100, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_42_11_39 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_40 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_41 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_11_44 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩,
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩,
    ⟨⟨x104, "4", some 3⟩, [], false⟩,
    ⟨⟨x104, "5", some 4⟩, [], false⟩,
    ⟨⟨x104, "6", some 5⟩, [], false⟩,
    ⟨⟨x104, "7", some 6⟩, [], false⟩,
    ⟨⟨x104, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_42_13_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_42_13_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_42_13_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩,
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩,
    ⟨⟨x107, "3", some 2⟩, [], false⟩,
    ⟨⟨x107, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_42_13_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩,
    ⟨⟨x108, "1", some 0⟩, [], false⟩,
    ⟨⟨x108, "2", some 1⟩, [], false⟩,
    ⟨⟨x108, "3", some 2⟩, [], false⟩,
    ⟨⟨x108, "4", some 3⟩, [], false⟩,
    ⟨⟨x108, "5", some 4⟩, [], false⟩,
    ⟨⟨x108, "6", some 5⟩, [], false⟩,
    ⟨⟨x108, "7", some 6⟩, [], false⟩,
    ⟨⟨x108, "8", some 7⟩, [], false⟩,
    ⟨⟨x108, "9", some 8⟩, [], false⟩,
    ⟨⟨x108, "10", some 9⟩, [], false⟩,
    ⟨⟨x108, "11", some 10⟩, [], false⟩,
    ⟨⟨x108, "12", some 11⟩, [], false⟩,
    ⟨⟨x108, "13", some 12⟩, [], false⟩,
    ⟨⟨x108, "14", some 13⟩, [], false⟩,
    ⟨⟨x108, "15", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s67_42_13_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩,
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "2", some 1⟩, [], false⟩,
    ⟨⟨x109, "3", some 2⟩, [], false⟩,
    ⟨⟨x109, "4", some 3⟩, [], false⟩,
    ⟨⟨x109, "5", some 4⟩, [], false⟩,
    ⟨⟨x109, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_42_13_06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_42_13_07 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩,
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "3", some 2⟩, [], false⟩,
    ⟨⟨x111, "4", some 3⟩, [], false⟩,
    ⟨⟨x111, "5", some 4⟩, [], false⟩,
    ⟨⟨x111, "6", some 5⟩, [], false⟩,
    ⟨⟨x111, "7", some 6⟩, [], false⟩,
    ⟨⟨x111, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_42_13_08 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩,
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩,
    ⟨⟨x112, "4", some 3⟩, [], false⟩,
    ⟨⟨x112, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_42_15_01 : Coverage :=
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
    ⟨⟨x113, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s67_42_15_02 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩,
    ⟨⟨x114, "4", some 3⟩, [], false⟩,
    ⟨⟨x114, "5", some 4⟩, [], false⟩,
    ⟨⟨x114, "6", some 5⟩, [], false⟩,
    ⟨⟨x114, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_42_15_02_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_15_03 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_15_04 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_15_05 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_42_15_06 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s67_42_05_10_03, c_s67_42_05_10_05, c_s67_42_05_10_06, c_s67_42_05_10_07, c_s67_42_05_11, c_s67_42_05_12, c_s67_42_05_13, c_s67_42_05_14, c_s67_42_05_15, c_s67_42_05_16, c_s67_42_05_18, c_s67_42_05_19, c_s67_42_05_20, c_s67_42_05_21, c_s67_42_05_22, c_s67_42_05_23, c_s67_42_05_24, c_s67_42_06_05, c_s67_42_06_10, c_s67_42_07_01, c_s67_42_07_01_01, c_s67_42_07_01_02, c_s67_42_07_02, c_s67_42_07_03, c_s67_42_07_04, c_s67_42_07_05, c_s67_42_07_07, c_s67_42_07_09, c_s67_42_07_10, c_s67_42_07_11, c_s67_42_07_11_01, c_s67_42_07_12, c_s67_42_07_13, c_s67_42_07_14, c_s67_42_07_15, c_s67_42_07_15_01, c_s67_42_07_16, c_s67_42_07_17, c_s67_42_07_18, c_s67_42_07_19, c_s67_42_07_20, c_s67_42_07_22, c_s67_42_07_23, c_s67_42_07_24, c_s67_42_07_25, c_s67_42_07_26, c_s67_42_07_27, c_s67_42_07_28, c_s67_42_07_29, c_s67_42_08_01, c_s67_42_08_01_01, c_s67_42_08_01_02, c_s67_42_08_02, c_s67_42_08_03, c_s67_42_08_04, c_s67_42_08_05, c_s67_42_08_06, c_s67_42_08_07, c_s67_42_08_08, c_s67_42_08_09, c_s67_42_08_10, c_s67_42_09_01, c_s67_42_09_04, c_s67_42_09_07, c_s67_42_09_07_01, c_s67_42_09_08, c_s67_42_09_08_01, c_s67_42_09_09, c_s67_42_09_10, c_s67_42_09_11, c_s67_42_09_13, c_s67_42_09_15, c_s67_42_09_16, c_s67_42_09_17, c_s67_42_09_18, c_s67_42_09_18_02, c_s67_42_09_19, c_s67_42_09_21, c_s67_42_09_22, c_s67_42_09_23, c_s67_42_09_24, c_s67_42_09_25, c_s67_42_09_26, c_s67_42_10_03, c_s67_42_11_01, c_s67_42_11_02, c_s67_42_11_05, c_s67_42_11_06, c_s67_42_11_06_01, c_s67_42_11_08, c_s67_42_11_09, c_s67_42_11_10, c_s67_42_11_12, c_s67_42_11_14, c_s67_42_11_15, c_s67_42_11_16, c_s67_42_11_18, c_s67_42_11_24, c_s67_42_11_25, c_s67_42_11_29, c_s67_42_11_33, c_s67_42_11_39, c_s67_42_11_40, c_s67_42_11_41, c_s67_42_11_44, c_s67_42_13_01, c_s67_42_13_02, c_s67_42_13_03, c_s67_42_13_04, c_s67_42_13_05, c_s67_42_13_06, c_s67_42_13_07, c_s67_42_13_08, c_s67_42_15_01, c_s67_42_15_02, c_s67_42_15_02_01, c_s67_42_15_03, c_s67_42_15_04, c_s67_42_15_05, c_s67_42_15_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_42_05_10_03, c_s67_42_05_10_05, c_s67_42_05_10_06, c_s67_42_05_10_07, c_s67_42_05_11, c_s67_42_05_12, c_s67_42_05_13, c_s67_42_05_14, c_s67_42_05_15, c_s67_42_05_16, c_s67_42_05_18, c_s67_42_05_19, c_s67_42_05_20, c_s67_42_05_21, c_s67_42_05_22, c_s67_42_05_23, c_s67_42_05_24, c_s67_42_06_05, c_s67_42_06_10, c_s67_42_07_01, c_s67_42_07_01_01, c_s67_42_07_01_02, c_s67_42_07_02, c_s67_42_07_03, c_s67_42_07_04, c_s67_42_07_05, c_s67_42_07_07, c_s67_42_07_09, c_s67_42_07_10, c_s67_42_07_11, c_s67_42_07_11_01, c_s67_42_07_12, c_s67_42_07_13, c_s67_42_07_14, c_s67_42_07_15, c_s67_42_07_15_01, c_s67_42_07_16, c_s67_42_07_17, c_s67_42_07_18, c_s67_42_07_19, c_s67_42_07_20, c_s67_42_07_22, c_s67_42_07_23, c_s67_42_07_24, c_s67_42_07_25, c_s67_42_07_26, c_s67_42_07_27, c_s67_42_07_28, c_s67_42_07_29, c_s67_42_08_01, c_s67_42_08_01_01, c_s67_42_08_01_02, c_s67_42_08_02, c_s67_42_08_03, c_s67_42_08_04, c_s67_42_08_05, c_s67_42_08_06, c_s67_42_08_07, c_s67_42_08_08, c_s67_42_08_09, c_s67_42_08_10, c_s67_42_09_01, c_s67_42_09_04, c_s67_42_09_07, c_s67_42_09_07_01, c_s67_42_09_08, c_s67_42_09_08_01, c_s67_42_09_09, c_s67_42_09_10, c_s67_42_09_11, c_s67_42_09_13, c_s67_42_09_15, c_s67_42_09_16, c_s67_42_09_17, c_s67_42_09_18, c_s67_42_09_18_02, c_s67_42_09_19, c_s67_42_09_21, c_s67_42_09_22, c_s67_42_09_23, c_s67_42_09_24, c_s67_42_09_25, c_s67_42_09_26, c_s67_42_10_03, c_s67_42_11_01, c_s67_42_11_02, c_s67_42_11_05, c_s67_42_11_06, c_s67_42_11_06_01, c_s67_42_11_08, c_s67_42_11_09, c_s67_42_11_10, c_s67_42_11_12, c_s67_42_11_14, c_s67_42_11_15, c_s67_42_11_16, c_s67_42_11_18, c_s67_42_11_24, c_s67_42_11_25, c_s67_42_11_29, c_s67_42_11_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s67_42_11_39, c_s67_42_11_40, c_s67_42_11_41, c_s67_42_11_44, c_s67_42_13_01, c_s67_42_13_02, c_s67_42_13_03, c_s67_42_13_04, c_s67_42_13_05, c_s67_42_13_06, c_s67_42_13_07, c_s67_42_13_08, c_s67_42_15_01, c_s67_42_15_02, c_s67_42_15_02_01, c_s67_42_15_03, c_s67_42_15_04, c_s67_42_15_05, c_s67_42_15_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T67.N12
