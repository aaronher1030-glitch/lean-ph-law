import UsLaw.Kernel.Norm
import States.SD.Admin.T64.S2

namespace States.SD.Rules.Admin.T64.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T64.«s64:17:01:03»
noncomputable abbrev x1 : Sec := States.SD.Admin.T64.«s64:17:01:04»
noncomputable abbrev x2 : Sec := States.SD.Admin.T64.«s64:21:01:01»
noncomputable abbrev x3 : Sec := States.SD.Admin.T64.«s64:26:01:01»
noncomputable abbrev x4 : Sec := States.SD.Admin.T64.«s64:26:02:04»
noncomputable abbrev x5 : Sec := States.SD.Admin.T64.«s64:26:02:07»
noncomputable abbrev x6 : Sec := States.SD.Admin.T64.«s64:26:02:11»
noncomputable abbrev x7 : Sec := States.SD.Admin.T64.«s64:26:02:12»
noncomputable abbrev x8 : Sec := States.SD.Admin.T64.«s64:26:03:11»
noncomputable abbrev x9 : Sec := States.SD.Admin.T64.«s64:26:03:13»
noncomputable abbrev x10 : Sec := States.SD.Admin.T64.«s64:26:04:28»
noncomputable abbrev x11 : Sec := States.SD.Admin.T64.«s64:27:01:01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T64.«s64:27:01:01.01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T64.«s64:27:01:02»
noncomputable abbrev x14 : Sec := States.SD.Admin.T64.«s64:27:01:03»
noncomputable abbrev x15 : Sec := States.SD.Admin.T64.«s64:27:01:06»
noncomputable abbrev x16 : Sec := States.SD.Admin.T64.«s64:27:01:13»
noncomputable abbrev x17 : Sec := States.SD.Admin.T64.«s64:27:01:14»
noncomputable abbrev x18 : Sec := States.SD.Admin.T64.«s64:27:01:15»
noncomputable abbrev x19 : Sec := States.SD.Admin.T64.«s64:27:01:16»
noncomputable abbrev x20 : Sec := States.SD.Admin.T64.«s64:27:01:17»
noncomputable abbrev x21 : Sec := States.SD.Admin.T64.«s64:27:01:18»
noncomputable abbrev x22 : Sec := States.SD.Admin.T64.«s64:28:01:02»
noncomputable abbrev x23 : Sec := States.SD.Admin.T64.«s64:28:01:03»
noncomputable abbrev x24 : Sec := States.SD.Admin.T64.«s64:28:03:02»
noncomputable abbrev x25 : Sec := States.SD.Admin.T64.«s64:28:03:04»
noncomputable abbrev x26 : Sec := States.SD.Admin.T64.«s64:28:03:04.04»
noncomputable abbrev x27 : Sec := States.SD.Admin.T64.«s64:28:03:05»
noncomputable abbrev x28 : Sec := States.SD.Admin.T64.«s64:28:03:06»
noncomputable abbrev x29 : Sec := States.SD.Admin.T64.«s64:28:03:07»
noncomputable abbrev x30 : Sec := States.SD.Admin.T64.«s64:28:03:08»
noncomputable abbrev x31 : Sec := States.SD.Admin.T64.«s64:28:03:09»
noncomputable abbrev x32 : Sec := States.SD.Admin.T64.«s64:28:03:12»
noncomputable abbrev x33 : Sec := States.SD.Admin.T64.«s64:28:04:01»
noncomputable abbrev x34 : Sec := States.SD.Admin.T64.«s64:28:05:02»
noncomputable abbrev x35 : Sec := States.SD.Admin.T64.«s64:28:06:02»
noncomputable abbrev x36 : Sec := States.SD.Admin.T64.«s64:28:06:03»
noncomputable abbrev x37 : Sec := States.SD.Admin.T64.«s64:28:06:04»
noncomputable abbrev x38 : Sec := States.SD.Admin.T64.«s64:28:07:01»
noncomputable abbrev x39 : Sec := States.SD.Admin.T64.«s64:28:07:02»
noncomputable abbrev x40 : Sec := States.SD.Admin.T64.«s64:28:07:03»
noncomputable abbrev x41 : Sec := States.SD.Admin.T64.«s64:28:09:01»
noncomputable abbrev x42 : Sec := States.SD.Admin.T64.«s64:28:09:02»
noncomputable abbrev x43 : Sec := States.SD.Admin.T64.«s64:28:09:03.01»
noncomputable abbrev x44 : Sec := States.SD.Admin.T64.«s64:28:09:04»
noncomputable abbrev x45 : Sec := States.SD.Admin.T64.«s64:28:09:06»
noncomputable abbrev x46 : Sec := States.SD.Admin.T64.«s64:28:09:06.01»
noncomputable abbrev x47 : Sec := States.SD.Admin.T64.«s64:28:09:08»
noncomputable abbrev x48 : Sec := States.SD.Admin.T64.«s64:28:09:09»
noncomputable abbrev x49 : Sec := States.SD.Admin.T64.«s64:28:10:01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T64.«s64:28:10:02»
noncomputable abbrev x51 : Sec := States.SD.Admin.T64.«s64:28:10:03»
noncomputable abbrev x52 : Sec := States.SD.Admin.T64.«s64:28:11:01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T64.«s64:28:12:01»
noncomputable abbrev x54 : Sec := States.SD.Admin.T64.«s64:28:12:03»
noncomputable abbrev x55 : Sec := States.SD.Admin.T64.«s64:28:12:04»
noncomputable abbrev x56 : Sec := States.SD.Admin.T64.«s64:28:12:05»
noncomputable abbrev x57 : Sec := States.SD.Admin.T64.«s64:28:12:09»
noncomputable abbrev x58 : Sec := States.SD.Admin.T64.«s64:28:12:10»
noncomputable abbrev x59 : Sec := States.SD.Admin.T64.«s64:28:12:11»
noncomputable abbrev x60 : Sec := States.SD.Admin.T64.«s64:28:12:12»
noncomputable abbrev x61 : Sec := States.SD.Admin.T64.«s64:28:12:18»
noncomputable abbrev x62 : Sec := States.SD.Admin.T64.«s64:28:12:19»
noncomputable abbrev x63 : Sec := States.SD.Admin.T64.«s64:28:13:03»
noncomputable abbrev x64 : Sec := States.SD.Admin.T64.«s64:28:13:03.01»
noncomputable abbrev x65 : Sec := States.SD.Admin.T64.«s64:28:13:04»
noncomputable abbrev x66 : Sec := States.SD.Admin.T64.«s64:28:13:05»
noncomputable abbrev x67 : Sec := States.SD.Admin.T64.«s64:28:13:06»
noncomputable abbrev x68 : Sec := States.SD.Admin.T64.«s64:28:15:01»
noncomputable abbrev x69 : Sec := States.SD.Admin.T64.«s64:28:15:02»
noncomputable abbrev x70 : Sec := States.SD.Admin.T64.«s64:28:15:03»
noncomputable abbrev x71 : Sec := States.SD.Admin.T64.«s64:29:02:01.01»
noncomputable abbrev x72 : Sec := States.SD.Admin.T64.«s64:29:02:03»
noncomputable abbrev x73 : Sec := States.SD.Admin.T64.«s64:29:02:03.03»
noncomputable abbrev x74 : Sec := States.SD.Admin.T64.«s64:29:02:04»
noncomputable abbrev x75 : Sec := States.SD.Admin.T64.«s64:29:02:04.01»
noncomputable abbrev x76 : Sec := States.SD.Admin.T64.«s64:29:02:04.02»
noncomputable abbrev x77 : Sec := States.SD.Admin.T64.«s64:29:02:04.04»
noncomputable abbrev x78 : Sec := States.SD.Admin.T64.«s64:29:02:08»
noncomputable abbrev x79 : Sec := States.SD.Admin.T64.«s64:29:02:14»
noncomputable abbrev x80 : Sec := States.SD.Admin.T64.«s64:29:02:18»
noncomputable abbrev x81 : Sec := States.SD.Admin.T64.«s64:29:03:02»
noncomputable abbrev x82 : Sec := States.SD.Admin.T64.«s64:29:03:03»
noncomputable abbrev x83 : Sec := States.SD.Admin.T64.«s64:29:03:05»
noncomputable abbrev x84 : Sec := States.SD.Admin.T64.«s64:29:03:06»
noncomputable abbrev x85 : Sec := States.SD.Admin.T64.«s64:29:03:08»
noncomputable abbrev x86 : Sec := States.SD.Admin.T64.«s64:29:03:09»
noncomputable abbrev x87 : Sec := States.SD.Admin.T64.«s64:29:03:10»
noncomputable abbrev x88 : Sec := States.SD.Admin.T64.«s64:29:03:11»
noncomputable abbrev x89 : Sec := States.SD.Admin.T64.«s64:29:04:01»
noncomputable abbrev x90 : Sec := States.SD.Admin.T64.«s64:29:04:02»
noncomputable abbrev x91 : Sec := States.SD.Admin.T64.«s64:29:04:03»
noncomputable abbrev x92 : Sec := States.SD.Admin.T64.«s64:29:04:04»
noncomputable abbrev x93 : Sec := States.SD.Admin.T64.«s64:29:04:05»
noncomputable abbrev x94 : Sec := States.SD.Admin.T64.«s64:29:04:06»
noncomputable abbrev x95 : Sec := States.SD.Admin.T64.«s64:29:04:07»
noncomputable abbrev x96 : Sec := States.SD.Admin.T64.«s64:30:01:01»
noncomputable abbrev x97 : Sec := States.SD.Admin.T64.«s64:30:02:02»
noncomputable abbrev x98 : Sec := States.SD.Admin.T64.«s64:30:02:03»
noncomputable abbrev x99 : Sec := States.SD.Admin.T64.«s64:30:02:04»
noncomputable abbrev x100 : Sec := States.SD.Admin.T64.«s64:30:02:04.01»
noncomputable abbrev x101 : Sec := States.SD.Admin.T64.«s64:30:02:06»
noncomputable abbrev x102 : Sec := States.SD.Admin.T64.«s64:30:03:01»
noncomputable abbrev x103 : Sec := States.SD.Admin.T64.«s64:30:03:02»
noncomputable abbrev x104 : Sec := States.SD.Admin.T64.«s64:30:03:03»
noncomputable abbrev x105 : Sec := States.SD.Admin.T64.«s64:30:03:04»
noncomputable abbrev x106 : Sec := States.SD.Admin.T64.«s64:30:03:05»
noncomputable abbrev x107 : Sec := States.SD.Admin.T64.«s64:30:03:06»
noncomputable abbrev x108 : Sec := States.SD.Admin.T64.«s64:30:04:01»
noncomputable abbrev x109 : Sec := States.SD.Admin.T64.«s64:30:04:02»
noncomputable abbrev x110 : Sec := States.SD.Admin.T64.«s64:30:04:03»
noncomputable abbrev x111 : Sec := States.SD.Admin.T64.«s64:30:04:04»
noncomputable abbrev x112 : Sec := States.SD.Admin.T64.«s64:30:05:02»
noncomputable abbrev x113 : Sec := States.SD.Admin.T64.«s64:30:05:06»
noncomputable abbrev x114 : Sec := States.SD.Admin.T64.«s64:30:05:07»
noncomputable abbrev x115 : Sec := States.SD.Admin.T64.«s64:30:05:08»
noncomputable abbrev x116 : Sec := States.SD.Admin.T64.«s64:30:05:09»
noncomputable abbrev x117 : Sec := States.SD.Admin.T64.«s64:30:05:11»
noncomputable abbrev x118 : Sec := States.SD.Admin.T64.«s64:30:05:12»
noncomputable abbrev x119 : Sec := States.SD.Admin.T64.«s64:32:01:01»

noncomputable def c_s64_17_01_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_17_01_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_21_01_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_26_01_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_26_02_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_26_02_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_26_02_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_26_02_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_26_03_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_26_03_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_26_04_28 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_27_01_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s64_27_01_01_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_27_01_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_27_01_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_27_01_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_27_01_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_27_01_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_27_01_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_27_01_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_27_01_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_27_01_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_01_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_28_01_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_03_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_03_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_03_04_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_03_05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_03_06 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_03_07 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_03_08 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_03_09 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_03_12 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_04_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_05_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_06_02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_06_03 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_06_04 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_07_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_07_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_07_03 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_09_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_09_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_09_03_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_09_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_28_09_06 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_09_06_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_09_08 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_09_09 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_10_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_10_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_10_03 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_11_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_28_12_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_12_03 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_12_04 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_12_05 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_12_09 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_12_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_12_11 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_12_12 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_12_18 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_12_19 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_13_03 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_13_03_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_13_04 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_13_05 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_13_06 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩,
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_28_15_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩,
    ⟨⟨x68, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_28_15_02 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_28_15_03 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_02_01_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "3", some 2⟩, [], false⟩,
    ⟨⟨x71, "4", some 3⟩, [], false⟩,
    ⟨⟨x71, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_29_02_03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_02_03_03 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_02_04 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_02_04_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_02_04_02 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_02_04_04 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩,
    ⟨⟨x77, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_29_02_08 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_02_14 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_02_18 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_03_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_03_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_03_05 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_03_06 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_03_08 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩,
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "2", some 1⟩, [], false⟩,
    ⟨⟨x85, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_29_03_09 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_03_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_03_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_04_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "3", some 2⟩, [], false⟩,
    ⟨⟨x89, "4", some 3⟩, [], false⟩,
    ⟨⟨x89, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_29_04_02 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "3", some 2⟩, [], false⟩,
    ⟨⟨x90, "4", some 3⟩, [], false⟩,
    ⟨⟨x90, "5", some 4⟩, [], false⟩,
    ⟨⟨x90, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_29_04_03 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_04_04 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_04_05 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_04_06 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_29_04_07 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_01_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩,
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩,
    ⟨⟨x96, "3", some 2⟩, [], false⟩,
    ⟨⟨x96, "4", some 3⟩, [], false⟩,
    ⟨⟨x96, "5", some 4⟩, [], false⟩,
    ⟨⟨x96, "6", some 5⟩, [], false⟩,
    ⟨⟨x96, "7", some 6⟩, [], false⟩,
    ⟨⟨x96, "8", some 7⟩, [], false⟩,
    ⟨⟨x96, "9", some 8⟩, [], false⟩,
    ⟨⟨x96, "10", some 9⟩, [], false⟩,
    ⟨⟨x96, "11", some 10⟩, [], false⟩,
    ⟨⟨x96, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s64_30_02_02 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_02_03 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_02_04 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_02_04_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_02_06 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_03_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩,
    ⟨⟨x102, "3", some 2⟩, [], false⟩,
    ⟨⟨x102, "4", some 3⟩, [], false⟩,
    ⟨⟨x102, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_30_03_02 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_03_03 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_03_04 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_03_05 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_03_06 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_04_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_04_02 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩,
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_30_04_03 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_04_04 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_05_02 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_05_06 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_05_07 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_05_08 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "3", some 2⟩, [], false⟩,
    ⟨⟨x115, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_30_05_09 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_05_11 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_30_05_12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_32_01_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s64_17_01_03, c_s64_17_01_04, c_s64_21_01_01, c_s64_26_01_01, c_s64_26_02_04, c_s64_26_02_07, c_s64_26_02_11, c_s64_26_02_12, c_s64_26_03_11, c_s64_26_03_13, c_s64_26_04_28, c_s64_27_01_01, c_s64_27_01_01_01, c_s64_27_01_02, c_s64_27_01_03, c_s64_27_01_06, c_s64_27_01_13, c_s64_27_01_14, c_s64_27_01_15, c_s64_27_01_16, c_s64_27_01_17, c_s64_27_01_18, c_s64_28_01_02, c_s64_28_01_03, c_s64_28_03_02, c_s64_28_03_04, c_s64_28_03_04_04, c_s64_28_03_05, c_s64_28_03_06, c_s64_28_03_07, c_s64_28_03_08, c_s64_28_03_09, c_s64_28_03_12, c_s64_28_04_01, c_s64_28_05_02, c_s64_28_06_02, c_s64_28_06_03, c_s64_28_06_04, c_s64_28_07_01, c_s64_28_07_02, c_s64_28_07_03, c_s64_28_09_01, c_s64_28_09_02, c_s64_28_09_03_01, c_s64_28_09_04, c_s64_28_09_06, c_s64_28_09_06_01, c_s64_28_09_08, c_s64_28_09_09, c_s64_28_10_01, c_s64_28_10_02, c_s64_28_10_03, c_s64_28_11_01, c_s64_28_12_01, c_s64_28_12_03, c_s64_28_12_04, c_s64_28_12_05, c_s64_28_12_09, c_s64_28_12_10, c_s64_28_12_11, c_s64_28_12_12, c_s64_28_12_18, c_s64_28_12_19, c_s64_28_13_03, c_s64_28_13_03_01, c_s64_28_13_04, c_s64_28_13_05, c_s64_28_13_06, c_s64_28_15_01, c_s64_28_15_02, c_s64_28_15_03, c_s64_29_02_01_01, c_s64_29_02_03, c_s64_29_02_03_03, c_s64_29_02_04, c_s64_29_02_04_01, c_s64_29_02_04_02, c_s64_29_02_04_04, c_s64_29_02_08, c_s64_29_02_14, c_s64_29_02_18, c_s64_29_03_02, c_s64_29_03_03, c_s64_29_03_05, c_s64_29_03_06, c_s64_29_03_08, c_s64_29_03_09, c_s64_29_03_10, c_s64_29_03_11, c_s64_29_04_01, c_s64_29_04_02, c_s64_29_04_03, c_s64_29_04_04, c_s64_29_04_05, c_s64_29_04_06, c_s64_29_04_07, c_s64_30_01_01, c_s64_30_02_02, c_s64_30_02_03, c_s64_30_02_04, c_s64_30_02_04_01, c_s64_30_02_06, c_s64_30_03_01, c_s64_30_03_02, c_s64_30_03_03, c_s64_30_03_04, c_s64_30_03_05, c_s64_30_03_06, c_s64_30_04_01, c_s64_30_04_02, c_s64_30_04_03, c_s64_30_04_04, c_s64_30_05_02, c_s64_30_05_06, c_s64_30_05_07, c_s64_30_05_08, c_s64_30_05_09, c_s64_30_05_11, c_s64_30_05_12, c_s64_32_01_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_17_01_03, c_s64_17_01_04, c_s64_21_01_01, c_s64_26_01_01, c_s64_26_02_04, c_s64_26_02_07, c_s64_26_02_11, c_s64_26_02_12, c_s64_26_03_11, c_s64_26_03_13, c_s64_26_04_28, c_s64_27_01_01, c_s64_27_01_01_01, c_s64_27_01_02, c_s64_27_01_03, c_s64_27_01_06, c_s64_27_01_13, c_s64_27_01_14, c_s64_27_01_15, c_s64_27_01_16, c_s64_27_01_17, c_s64_27_01_18, c_s64_28_01_02, c_s64_28_01_03, c_s64_28_03_02, c_s64_28_03_04, c_s64_28_03_04_04, c_s64_28_03_05, c_s64_28_03_06, c_s64_28_03_07, c_s64_28_03_08, c_s64_28_03_09, c_s64_28_03_12, c_s64_28_04_01, c_s64_28_05_02, c_s64_28_06_02, c_s64_28_06_03, c_s64_28_06_04, c_s64_28_07_01, c_s64_28_07_02, c_s64_28_07_03, c_s64_28_09_01, c_s64_28_09_02, c_s64_28_09_03_01, c_s64_28_09_04, c_s64_28_09_06, c_s64_28_09_06_01, c_s64_28_09_08, c_s64_28_09_09, c_s64_28_10_01, c_s64_28_10_02, c_s64_28_10_03, c_s64_28_11_01, c_s64_28_12_01, c_s64_28_12_03, c_s64_28_12_04, c_s64_28_12_05, c_s64_28_12_09, c_s64_28_12_10, c_s64_28_12_11, c_s64_28_12_12, c_s64_28_12_18, c_s64_28_12_19, c_s64_28_13_03, c_s64_28_13_03_01, c_s64_28_13_04, c_s64_28_13_05, c_s64_28_13_06, c_s64_28_15_01, c_s64_28_15_02, c_s64_28_15_03, c_s64_29_02_01_01, c_s64_29_02_03, c_s64_29_02_03_03, c_s64_29_02_04, c_s64_29_02_04_01, c_s64_29_02_04_02, c_s64_29_02_04_04, c_s64_29_02_08, c_s64_29_02_14, c_s64_29_02_18, c_s64_29_03_02, c_s64_29_03_03, c_s64_29_03_05, c_s64_29_03_06, c_s64_29_03_08, c_s64_29_03_09, c_s64_29_03_10, c_s64_29_03_11, c_s64_29_04_01, c_s64_29_04_02, c_s64_29_04_03, c_s64_29_04_04, c_s64_29_04_05, c_s64_29_04_06, c_s64_29_04_07, c_s64_30_01_01, c_s64_30_02_02, c_s64_30_02_03, c_s64_30_02_04, c_s64_30_02_04_01, c_s64_30_02_06, c_s64_30_03_01, c_s64_30_03_02, c_s64_30_03_03, c_s64_30_03_04, c_s64_30_03_05, c_s64_30_03_06, c_s64_30_04_01, c_s64_30_04_02, c_s64_30_04_03, c_s64_30_04_04, c_s64_30_05_02, c_s64_30_05_06, c_s64_30_05_07, c_s64_30_05_08, c_s64_30_05_09, c_s64_30_05_11, c_s64_30_05_12, c_s64_32_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T64.N3
