import UsLaw.Kernel.Norm
import States.SD.Admin.T64.S2
import States.SD.Admin.T64.S3

namespace States.SD.Rules.Admin.T64.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T64.«s64:32:01:02»
noncomputable abbrev x1 : Sec := States.SD.Admin.T64.«s64:32:01:03»
noncomputable abbrev x2 : Sec := States.SD.Admin.T64.«s64:32:01:04»
noncomputable abbrev x3 : Sec := States.SD.Admin.T64.«s64:32:01:05»
noncomputable abbrev x4 : Sec := States.SD.Admin.T64.«s64:32:02:01»
noncomputable abbrev x5 : Sec := States.SD.Admin.T64.«s64:32:02:02»
noncomputable abbrev x6 : Sec := States.SD.Admin.T64.«s64:32:02:03»
noncomputable abbrev x7 : Sec := States.SD.Admin.T64.«s64:32:02:07»
noncomputable abbrev x8 : Sec := States.SD.Admin.T64.«s64:32:02:08»
noncomputable abbrev x9 : Sec := States.SD.Admin.T64.«s64:32:02:10»
noncomputable abbrev x10 : Sec := States.SD.Admin.T64.«s64:32:02:11»
noncomputable abbrev x11 : Sec := States.SD.Admin.T64.«s64:32:02:13»
noncomputable abbrev x12 : Sec := States.SD.Admin.T64.«s64:34:01:01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T64.«s64:34:01:01.01»
noncomputable abbrev x14 : Sec := States.SD.Admin.T64.«s64:34:01:02»
noncomputable abbrev x15 : Sec := States.SD.Admin.T64.«s64:34:01:03»
noncomputable abbrev x16 : Sec := States.SD.Admin.T64.«s64:34:01:04»
noncomputable abbrev x17 : Sec := States.SD.Admin.T64.«s64:34:01:05»
noncomputable abbrev x18 : Sec := States.SD.Admin.T64.«s64:35:01:01»
noncomputable abbrev x19 : Sec := States.SD.Admin.T64.«s64:35:01:02»
noncomputable abbrev x20 : Sec := States.SD.Admin.T64.«s64:35:01:03»
noncomputable abbrev x21 : Sec := States.SD.Admin.T64.«s64:35:01:04»
noncomputable abbrev x22 : Sec := States.SD.Admin.T64.«s64:35:01:05»
noncomputable abbrev x23 : Sec := States.SD.Admin.T64.«s64:35:01:08»
noncomputable abbrev x24 : Sec := States.SD.Admin.T64.«s64:35:01:09»
noncomputable abbrev x25 : Sec := States.SD.Admin.T64.«s64:41:01:02»
noncomputable abbrev x26 : Sec := States.SD.Admin.T64.«s64:41:01:03»
noncomputable abbrev x27 : Sec := States.SD.Admin.T64.«s64:41:01:04»
noncomputable abbrev x28 : Sec := States.SD.Admin.T64.«s64:41:01:05»
noncomputable abbrev x29 : Sec := States.SD.Admin.T64.«s64:41:01:06»
noncomputable abbrev x30 : Sec := States.SD.Admin.T64.«s64:41:01:07»
noncomputable abbrev x31 : Sec := States.SD.Admin.T64.«s64:41:01:08»
noncomputable abbrev x32 : Sec := States.SD.Admin.T64.«s64:44:01:02»
noncomputable abbrev x33 : Sec := States.SD.Admin.T64.«s64:44:01:04»
noncomputable abbrev x34 : Sec := States.SD.Admin.T64.«s64:44:01:05»
noncomputable abbrev x35 : Sec := States.SD.Admin.T64.«s64:44:01:06»
noncomputable abbrev x36 : Sec := States.SD.Admin.T64.«s64:44:01:07»
noncomputable abbrev x37 : Sec := States.SD.Admin.T64.«s64:44:01:09»
noncomputable abbrev x38 : Sec := States.SD.Admin.T64.«s64:44:01:10»
noncomputable abbrev x39 : Sec := States.SD.Admin.T64.«s64:44:01:11»
noncomputable abbrev x40 : Sec := States.SD.Admin.T64.«s64:44:01:12»
noncomputable abbrev x41 : Sec := States.SD.Admin.T64.«s64:44:01:13»
noncomputable abbrev x42 : Sec := States.SD.Admin.T64.«s64:44:01:14»
noncomputable abbrev x43 : Sec := States.SD.Admin.T64.«s64:44:02:01»
noncomputable abbrev x44 : Sec := States.SD.Admin.T64.«s64:44:02:02»
noncomputable abbrev x45 : Sec := States.SD.Admin.T64.«s64:44:02:03»
noncomputable abbrev x46 : Sec := States.SD.Admin.T64.«s64:44:02:04»
noncomputable abbrev x47 : Sec := States.SD.Admin.T64.«s64:44:02:05»
noncomputable abbrev x48 : Sec := States.SD.Admin.T64.«s64:44:02:06»
noncomputable abbrev x49 : Sec := States.SD.Admin.T64.«s64:44:02:07»
noncomputable abbrev x50 : Sec := States.SD.Admin.T64.«s64:44:02:08»
noncomputable abbrev x51 : Sec := States.SD.Admin.T64.«s64:44:02:09»
noncomputable abbrev x52 : Sec := States.SD.Admin.T64.«s64:44:03:01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T64.«s64:44:03:02»
noncomputable abbrev x54 : Sec := States.SD.Admin.T64.«s64:47:01:01»
noncomputable abbrev x55 : Sec := States.SD.Admin.T64.«s64:47:01:02»
noncomputable abbrev x56 : Sec := States.SD.Admin.T64.«s64:47:01:03»
noncomputable abbrev x57 : Sec := States.SD.Admin.T64.«s64:47:01:05»
noncomputable abbrev x58 : Sec := States.SD.Admin.T64.«s64:47:01:06»
noncomputable abbrev x59 : Sec := States.SD.Admin.T64.«s64:47:01:07»
noncomputable abbrev x60 : Sec := States.SD.Admin.T64.«s64:47:01:08»
noncomputable abbrev x61 : Sec := States.SD.Admin.T64.«s64:47:01:09»
noncomputable abbrev x62 : Sec := States.SD.Admin.T64.«s64:47:01:10»
noncomputable abbrev x63 : Sec := States.SD.Admin.T64.«s64:47:01:11»
noncomputable abbrev x64 : Sec := States.SD.Admin.T64.«s64:47:01:12»
noncomputable abbrev x65 : Sec := States.SD.Admin.T64.«s64:47:01:13»
noncomputable abbrev x66 : Sec := States.SD.Admin.T64.«s64:47:01:14»
noncomputable abbrev x67 : Sec := States.SD.Admin.T64.«s64:47:01:15»
noncomputable abbrev x68 : Sec := States.SD.Admin.T64.«s64:47:01:16»
noncomputable abbrev x69 : Sec := States.SD.Admin.T64.«s64:47:01:17»
noncomputable abbrev x70 : Sec := States.SD.Admin.T64.«s64:47:02:00»
noncomputable abbrev x71 : Sec := States.SD.Admin.T64.«s64:47:02:01»
noncomputable abbrev x72 : Sec := States.SD.Admin.T64.«s64:47:02:02»
noncomputable abbrev x73 : Sec := States.SD.Admin.T64.«s64:47:02:04»
noncomputable abbrev x74 : Sec := States.SD.Admin.T64.«s64:47:02:05»
noncomputable abbrev x75 : Sec := States.SD.Admin.T64.«s64:47:02:06»
noncomputable abbrev x76 : Sec := States.SD.Admin.T64.«s64:47:02:07»
noncomputable abbrev x77 : Sec := States.SD.Admin.T64.«s64:47:02:08»
noncomputable abbrev x78 : Sec := States.SD.Admin.T64.«s64:47:02:09»
noncomputable abbrev x79 : Sec := States.SD.Admin.T64.«s64:47:02:10»
noncomputable abbrev x80 : Sec := States.SD.Admin.T64.«s64:47:02:11»
noncomputable abbrev x81 : Sec := States.SD.Admin.T64.«s64:47:02:12»
noncomputable abbrev x82 : Sec := States.SD.Admin.T64.«s64:47:02:13»
noncomputable abbrev x83 : Sec := States.SD.Admin.T64.«s64:47:02:14»
noncomputable abbrev x84 : Sec := States.SD.Admin.T64.«s64:47:02:15»
noncomputable abbrev x85 : Sec := States.SD.Admin.T64.«s64:47:02:16»
noncomputable abbrev x86 : Sec := States.SD.Admin.T64.«s64:47:02:17»
noncomputable abbrev x87 : Sec := States.SD.Admin.T64.«s64:47:02:18»
noncomputable abbrev x88 : Sec := States.SD.Admin.T64.«s64:75:01:01»
noncomputable abbrev x89 : Sec := States.SD.Admin.T64.«s64:75:01:02»
noncomputable abbrev x90 : Sec := States.SD.Admin.T64.«s64:75:01:03»
noncomputable abbrev x91 : Sec := States.SD.Admin.T64.«s64:75:01:05»
noncomputable abbrev x92 : Sec := States.SD.Admin.T64.«s64:75:01:09»
noncomputable abbrev x93 : Sec := States.SD.Admin.T64.«s64:75:02:01»
noncomputable abbrev x94 : Sec := States.SD.Admin.T64.«s64:75:02:02»
noncomputable abbrev x95 : Sec := States.SD.Admin.T64.«s64:75:02:03»
noncomputable abbrev x96 : Sec := States.SD.Admin.T64.«s64:75:02:05»
noncomputable abbrev x97 : Sec := States.SD.Admin.T64.«s64:75:02:07»
noncomputable abbrev x98 : Sec := States.SD.Admin.T64.«s64:75:02:08»
noncomputable abbrev x99 : Sec := States.SD.Admin.T64.«s64:75:03:01»
noncomputable abbrev x100 : Sec := States.SD.Admin.T64.«s64:75:03:02»
noncomputable abbrev x101 : Sec := States.SD.Admin.T64.«s64:75:03:03»
noncomputable abbrev x102 : Sec := States.SD.Admin.T64.«s64:75:03:04»
noncomputable abbrev x103 : Sec := States.SD.Admin.T64.«s64:75:03:10»
noncomputable abbrev x104 : Sec := States.SD.Admin.T64.«s64:75:03:12»
noncomputable abbrev x105 : Sec := States.SD.Admin.T64.«s64:75:04:01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T64.«s64:75:04:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T64.«s64:75:04:03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T64.«s64:75:04:04»
noncomputable abbrev x109 : Sec := States.SD.Admin.T64.«s64:75:04:05»
noncomputable abbrev x110 : Sec := States.SD.Admin.T64.«s64:75:04:05.01»
noncomputable abbrev x111 : Sec := States.SD.Admin.T64.«s64:75:04:05.02»
noncomputable abbrev x112 : Sec := States.SD.Admin.T64.«s64:75:04:06»
noncomputable abbrev x113 : Sec := States.SD.Admin.T64.«s64:75:04:09»
noncomputable abbrev x114 : Sec := States.SD.Admin.T64.«s64:75:04:10»
noncomputable abbrev x115 : Sec := States.SD.Admin.T64.«s64:75:04:12»
noncomputable abbrev x116 : Sec := States.SD.Admin.T64.«s64:75:04:13»
noncomputable abbrev x117 : Sec := States.SD.Admin.T64.«s64:75:04:14»
noncomputable abbrev x118 : Sec := States.SD.Admin.T64.«s64:75:04:14.01»
noncomputable abbrev x119 : Sec := States.SD.Admin.T64.«s64:75:04:14.02»

noncomputable def c_s64_32_01_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_32_01_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_32_01_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_32_01_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_32_02_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_32_02_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_32_02_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_32_02_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_32_02_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_32_02_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_32_02_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_32_02_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_34_01_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_34_01_01_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_34_01_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_34_01_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_34_01_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_34_01_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_35_01_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩,
    ⟨⟨x18, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64_35_01_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_35_01_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_35_01_04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_35_01_05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_35_01_08 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_35_01_09 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_41_01_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_41_01_03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_41_01_04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_41_01_05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_41_01_06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_41_01_07 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_41_01_08 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_01_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_44_01_04 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_01_05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_01_06 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_01_07 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_01_09 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_01_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_01_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_01_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_01_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_01_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_02_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_02_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_02_03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_02_04 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_02_05 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_02_06 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_02_07 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_02_08 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_02_09 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_03_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_44_03_02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_01_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_01_02 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_01_03 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_01_05 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_01_06 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_01_07 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_01_08 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_01_09 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩,
    ⟨⟨x61, "3", some 2⟩, [], false⟩,
    ⟨⟨x61, "4", some 3⟩, [], false⟩,
    ⟨⟨x61, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_47_01_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_01_11 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_01_12 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_01_13 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "3", some 2⟩, [], false⟩,
    ⟨⟨x65, "4", some 3⟩, [], false⟩,
    ⟨⟨x65, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_47_01_14 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_01_15 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_01_16 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_01_17 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_02_00 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_02_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_02_02 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_02_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_02_05 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_02_06 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_02_07 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_02_08 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_02_09 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩,
    ⟨⟨x78, "4", some 3⟩, [], false⟩,
    ⟨⟨x78, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_47_02_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_02_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_02_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_02_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩,
    ⟨⟨x82, "4", some 3⟩, [], false⟩,
    ⟨⟨x82, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_47_02_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_02_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_02_16 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_02_17 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_47_02_18 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_01_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩,
    ⟨⟨x88, "4", some 3⟩, [], false⟩,
    ⟨⟨x88, "5", some 4⟩, [], false⟩,
    ⟨⟨x88, "6", some 5⟩, [], false⟩,
    ⟨⟨x88, "7", some 6⟩, [], false⟩,
    ⟨⟨x88, "8", some 7⟩, [], false⟩,
    ⟨⟨x88, "9", some 8⟩, [], false⟩,
    ⟨⟨x88, "10", some 9⟩, [], false⟩,
    ⟨⟨x88, "11", some 10⟩, [], false⟩,
    ⟨⟨x88, "12", some 11⟩, [], false⟩,
    ⟨⟨x88, "13", some 12⟩, [], false⟩,
    ⟨⟨x88, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s64_75_01_02 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_01_03 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_01_05 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_01_09 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_02_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_02_02 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_02_03 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_02_05 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_02_07 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_02_08 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_03_01 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_03_02 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_03_03 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_03_04 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_03_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_03_12 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_05_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_05_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_06 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_09 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_75_04_12 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_13 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_14 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_14_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_75_04_14_02 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s64_32_01_02, c_s64_32_01_03, c_s64_32_01_04, c_s64_32_01_05, c_s64_32_02_01, c_s64_32_02_02, c_s64_32_02_03, c_s64_32_02_07, c_s64_32_02_08, c_s64_32_02_10, c_s64_32_02_11, c_s64_32_02_13, c_s64_34_01_01, c_s64_34_01_01_01, c_s64_34_01_02, c_s64_34_01_03, c_s64_34_01_04, c_s64_34_01_05, c_s64_35_01_01, c_s64_35_01_02, c_s64_35_01_03, c_s64_35_01_04, c_s64_35_01_05, c_s64_35_01_08, c_s64_35_01_09, c_s64_41_01_02, c_s64_41_01_03, c_s64_41_01_04, c_s64_41_01_05, c_s64_41_01_06, c_s64_41_01_07, c_s64_41_01_08, c_s64_44_01_02, c_s64_44_01_04, c_s64_44_01_05, c_s64_44_01_06, c_s64_44_01_07, c_s64_44_01_09, c_s64_44_01_10, c_s64_44_01_11, c_s64_44_01_12, c_s64_44_01_13, c_s64_44_01_14, c_s64_44_02_01, c_s64_44_02_02, c_s64_44_02_03, c_s64_44_02_04, c_s64_44_02_05, c_s64_44_02_06, c_s64_44_02_07, c_s64_44_02_08, c_s64_44_02_09, c_s64_44_03_01, c_s64_44_03_02, c_s64_47_01_01, c_s64_47_01_02, c_s64_47_01_03, c_s64_47_01_05, c_s64_47_01_06, c_s64_47_01_07, c_s64_47_01_08, c_s64_47_01_09, c_s64_47_01_10, c_s64_47_01_11, c_s64_47_01_12, c_s64_47_01_13, c_s64_47_01_14, c_s64_47_01_15, c_s64_47_01_16, c_s64_47_01_17, c_s64_47_02_00, c_s64_47_02_01, c_s64_47_02_02, c_s64_47_02_04, c_s64_47_02_05, c_s64_47_02_06, c_s64_47_02_07, c_s64_47_02_08, c_s64_47_02_09, c_s64_47_02_10, c_s64_47_02_11, c_s64_47_02_12, c_s64_47_02_13, c_s64_47_02_14, c_s64_47_02_15, c_s64_47_02_16, c_s64_47_02_17, c_s64_47_02_18, c_s64_75_01_01, c_s64_75_01_02, c_s64_75_01_03, c_s64_75_01_05, c_s64_75_01_09, c_s64_75_02_01, c_s64_75_02_02, c_s64_75_02_03, c_s64_75_02_05, c_s64_75_02_07, c_s64_75_02_08, c_s64_75_03_01, c_s64_75_03_02, c_s64_75_03_03, c_s64_75_03_04, c_s64_75_03_10, c_s64_75_03_12, c_s64_75_04_01, c_s64_75_04_02, c_s64_75_04_03, c_s64_75_04_04, c_s64_75_04_05, c_s64_75_04_05_01, c_s64_75_04_05_02, c_s64_75_04_06, c_s64_75_04_09, c_s64_75_04_10, c_s64_75_04_12, c_s64_75_04_13, c_s64_75_04_14, c_s64_75_04_14_01, c_s64_75_04_14_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_32_01_02, c_s64_32_01_03, c_s64_32_01_04, c_s64_32_01_05, c_s64_32_02_01, c_s64_32_02_02, c_s64_32_02_03, c_s64_32_02_07, c_s64_32_02_08, c_s64_32_02_10, c_s64_32_02_11, c_s64_32_02_13, c_s64_34_01_01, c_s64_34_01_01_01, c_s64_34_01_02, c_s64_34_01_03, c_s64_34_01_04, c_s64_34_01_05, c_s64_35_01_01, c_s64_35_01_02, c_s64_35_01_03, c_s64_35_01_04, c_s64_35_01_05, c_s64_35_01_08, c_s64_35_01_09, c_s64_41_01_02, c_s64_41_01_03, c_s64_41_01_04, c_s64_41_01_05, c_s64_41_01_06, c_s64_41_01_07, c_s64_41_01_08, c_s64_44_01_02, c_s64_44_01_04, c_s64_44_01_05, c_s64_44_01_06, c_s64_44_01_07, c_s64_44_01_09, c_s64_44_01_10, c_s64_44_01_11, c_s64_44_01_12, c_s64_44_01_13, c_s64_44_01_14, c_s64_44_02_01, c_s64_44_02_02, c_s64_44_02_03, c_s64_44_02_04, c_s64_44_02_05, c_s64_44_02_06, c_s64_44_02_07, c_s64_44_02_08, c_s64_44_02_09, c_s64_44_03_01, c_s64_44_03_02, c_s64_47_01_01, c_s64_47_01_02, c_s64_47_01_03, c_s64_47_01_05, c_s64_47_01_06, c_s64_47_01_07, c_s64_47_01_08, c_s64_47_01_09, c_s64_47_01_10, c_s64_47_01_11, c_s64_47_01_12, c_s64_47_01_13, c_s64_47_01_14, c_s64_47_01_15, c_s64_47_01_16, c_s64_47_01_17, c_s64_47_02_00, c_s64_47_02_01, c_s64_47_02_02, c_s64_47_02_04, c_s64_47_02_05, c_s64_47_02_06, c_s64_47_02_07, c_s64_47_02_08, c_s64_47_02_09, c_s64_47_02_10, c_s64_47_02_11, c_s64_47_02_12, c_s64_47_02_13, c_s64_47_02_14, c_s64_47_02_15, c_s64_47_02_16, c_s64_47_02_17, c_s64_47_02_18, c_s64_75_01_01, c_s64_75_01_02, c_s64_75_01_03, c_s64_75_01_05, c_s64_75_01_09, c_s64_75_02_01, c_s64_75_02_02, c_s64_75_02_03, c_s64_75_02_05, c_s64_75_02_07, c_s64_75_02_08, c_s64_75_03_01, c_s64_75_03_02, c_s64_75_03_03, c_s64_75_03_04, c_s64_75_03_10, c_s64_75_03_12, c_s64_75_04_01, c_s64_75_04_02, c_s64_75_04_03, c_s64_75_04_04, c_s64_75_04_05, c_s64_75_04_05_01, c_s64_75_04_05_02, c_s64_75_04_06, c_s64_75_04_09, c_s64_75_04_10, c_s64_75_04_12, c_s64_75_04_13, c_s64_75_04_14, c_s64_75_04_14_01, c_s64_75_04_14_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T64.N4
