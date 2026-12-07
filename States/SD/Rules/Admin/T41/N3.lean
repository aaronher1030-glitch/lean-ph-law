import UsLaw.Kernel.Norm
import States.SD.Admin.T41.S1
import States.SD.Admin.T41.S2

namespace States.SD.Rules.Admin.T41.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T41.«s41:06:36:01.02»
noncomputable abbrev x1 : Sec := States.SD.Admin.T41.«s41:06:36:02»
noncomputable abbrev x2 : Sec := States.SD.Admin.T41.«s41:06:36:02.01»
noncomputable abbrev x3 : Sec := States.SD.Admin.T41.«s41:06:36:02.02»
noncomputable abbrev x4 : Sec := States.SD.Admin.T41.«s41:06:37:01»
noncomputable abbrev x5 : Sec := States.SD.Admin.T41.«s41:06:39:01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T41.«s41:06:39:03»
noncomputable abbrev x7 : Sec := States.SD.Admin.T41.«s41:06:39:04»
noncomputable abbrev x8 : Sec := States.SD.Admin.T41.«s41:06:40:01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T41.«s41:06:40:03»
noncomputable abbrev x10 : Sec := States.SD.Admin.T41.«s41:06:40:04»
noncomputable abbrev x11 : Sec := States.SD.Admin.T41.«s41:06:40:05»
noncomputable abbrev x12 : Sec := States.SD.Admin.T41.«s41:06:41:01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T41.«s41:06:42:01»
noncomputable abbrev x14 : Sec := States.SD.Admin.T41.«s41:06:42:02»
noncomputable abbrev x15 : Sec := States.SD.Admin.T41.«s41:06:42:04»
noncomputable abbrev x16 : Sec := States.SD.Admin.T41.«s41:06:42:05»
noncomputable abbrev x17 : Sec := States.SD.Admin.T41.«s41:06:43:01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T41.«s41:06:43:02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T41.«s41:06:44:01»
noncomputable abbrev x20 : Sec := States.SD.Admin.T41.«s41:06:44:02»
noncomputable abbrev x21 : Sec := States.SD.Admin.T41.«s41:06:44:02.01»
noncomputable abbrev x22 : Sec := States.SD.Admin.T41.«s41:06:44:04»
noncomputable abbrev x23 : Sec := States.SD.Admin.T41.«s41:06:45:01»
noncomputable abbrev x24 : Sec := States.SD.Admin.T41.«s41:06:45:02»
noncomputable abbrev x25 : Sec := States.SD.Admin.T41.«s41:06:45:02.01»
noncomputable abbrev x26 : Sec := States.SD.Admin.T41.«s41:06:45:04»
noncomputable abbrev x27 : Sec := States.SD.Admin.T41.«s41:06:46:01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T41.«s41:06:46:02»
noncomputable abbrev x29 : Sec := States.SD.Admin.T41.«s41:06:46:02.01»
noncomputable abbrev x30 : Sec := States.SD.Admin.T41.«s41:06:46:04»
noncomputable abbrev x31 : Sec := States.SD.Admin.T41.«s41:06:46:05»
noncomputable abbrev x32 : Sec := States.SD.Admin.T41.«s41:06:46:06»
noncomputable abbrev x33 : Sec := States.SD.Admin.T41.«s41:06:46:07»
noncomputable abbrev x34 : Sec := States.SD.Admin.T41.«s41:06:46:09»
noncomputable abbrev x35 : Sec := States.SD.Admin.T41.«s41:06:46:11»
noncomputable abbrev x36 : Sec := States.SD.Admin.T41.«s41:06:47:01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T41.«s41:06:47:02»
noncomputable abbrev x38 : Sec := States.SD.Admin.T41.«s41:06:48:01»
noncomputable abbrev x39 : Sec := States.SD.Admin.T41.«s41:06:48:02»
noncomputable abbrev x40 : Sec := States.SD.Admin.T41.«s41:06:49:01»
noncomputable abbrev x41 : Sec := States.SD.Admin.T41.«s41:06:49:03»
noncomputable abbrev x42 : Sec := States.SD.Admin.T41.«s41:06:49:04»
noncomputable abbrev x43 : Sec := States.SD.Admin.T41.«s41:06:50:01»
noncomputable abbrev x44 : Sec := States.SD.Admin.T41.«s41:06:50:02»
noncomputable abbrev x45 : Sec := States.SD.Admin.T41.«s41:06:50:03»
noncomputable abbrev x46 : Sec := States.SD.Admin.T41.«s41:06:53:01»
noncomputable abbrev x47 : Sec := States.SD.Admin.T41.«s41:06:53:02»
noncomputable abbrev x48 : Sec := States.SD.Admin.T41.«s41:06:53:03»
noncomputable abbrev x49 : Sec := States.SD.Admin.T41.«s41:06:53:04»
noncomputable abbrev x50 : Sec := States.SD.Admin.T41.«s41:06:53:05»
noncomputable abbrev x51 : Sec := States.SD.Admin.T41.«s41:06:54:01»
noncomputable abbrev x52 : Sec := States.SD.Admin.T41.«s41:06:54:02»
noncomputable abbrev x53 : Sec := States.SD.Admin.T41.«s41:06:54:03»
noncomputable abbrev x54 : Sec := States.SD.Admin.T41.«s41:06:54:05»
noncomputable abbrev x55 : Sec := States.SD.Admin.T41.«s41:06:54:06»
noncomputable abbrev x56 : Sec := States.SD.Admin.T41.«s41:06:55:01»
noncomputable abbrev x57 : Sec := States.SD.Admin.T41.«s41:06:55:02»
noncomputable abbrev x58 : Sec := States.SD.Admin.T41.«s41:06:55:03»
noncomputable abbrev x59 : Sec := States.SD.Admin.T41.«s41:06:55:04»
noncomputable abbrev x60 : Sec := States.SD.Admin.T41.«s41:06:56:01»
noncomputable abbrev x61 : Sec := States.SD.Admin.T41.«s41:06:56:02»
noncomputable abbrev x62 : Sec := States.SD.Admin.T41.«s41:06:56:03»
noncomputable abbrev x63 : Sec := States.SD.Admin.T41.«s41:06:56:04»
noncomputable abbrev x64 : Sec := States.SD.Admin.T41.«s41:06:56:05»
noncomputable abbrev x65 : Sec := States.SD.Admin.T41.«s41:06:56:06»
noncomputable abbrev x66 : Sec := States.SD.Admin.T41.«s41:06:56:07»
noncomputable abbrev x67 : Sec := States.SD.Admin.T41.«s41:06:56:08»
noncomputable abbrev x68 : Sec := States.SD.Admin.T41.«s41:06:56:10»
noncomputable abbrev x69 : Sec := States.SD.Admin.T41.«s41:06:56:11»
noncomputable abbrev x70 : Sec := States.SD.Admin.T41.«s41:06:58:01»
noncomputable abbrev x71 : Sec := States.SD.Admin.T41.«s41:06:58:02»
noncomputable abbrev x72 : Sec := States.SD.Admin.T41.«s41:06:58:03»
noncomputable abbrev x73 : Sec := States.SD.Admin.T41.«s41:06:58:04»
noncomputable abbrev x74 : Sec := States.SD.Admin.T41.«s41:06:59:01»
noncomputable abbrev x75 : Sec := States.SD.Admin.T41.«s41:06:59:02»
noncomputable abbrev x76 : Sec := States.SD.Admin.T41.«s41:06:60:01»
noncomputable abbrev x77 : Sec := States.SD.Admin.T41.«s41:06:60:02»
noncomputable abbrev x78 : Sec := States.SD.Admin.T41.«s41:06:60:04»
noncomputable abbrev x79 : Sec := States.SD.Admin.T41.«s41:06:60:05»
noncomputable abbrev x80 : Sec := States.SD.Admin.T41.«s41:06:61:01»
noncomputable abbrev x81 : Sec := States.SD.Admin.T41.«s41:06:61:02»
noncomputable abbrev x82 : Sec := States.SD.Admin.T41.«s41:06:61:04»
noncomputable abbrev x83 : Sec := States.SD.Admin.T41.«s41:06:61:06»
noncomputable abbrev x84 : Sec := States.SD.Admin.T41.«s41:06:62:01»
noncomputable abbrev x85 : Sec := States.SD.Admin.T41.«s41:06:62:02»
noncomputable abbrev x86 : Sec := States.SD.Admin.T41.«s41:06:63:01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T41.«s41:06:63:02»
noncomputable abbrev x88 : Sec := States.SD.Admin.T41.«s41:06:63:03»
noncomputable abbrev x89 : Sec := States.SD.Admin.T41.«s41:06:63:04»
noncomputable abbrev x90 : Sec := States.SD.Admin.T41.«s41:06:63:05»
noncomputable abbrev x91 : Sec := States.SD.Admin.T41.«s41:06:64:01»
noncomputable abbrev x92 : Sec := States.SD.Admin.T41.«s41:06:64:02»
noncomputable abbrev x93 : Sec := States.SD.Admin.T41.«s41:07:01:01»
noncomputable abbrev x94 : Sec := States.SD.Admin.T41.«s41:07:01:02»
noncomputable abbrev x95 : Sec := States.SD.Admin.T41.«s41:07:01:02.01»
noncomputable abbrev x96 : Sec := States.SD.Admin.T41.«s41:07:01:02.02»
noncomputable abbrev x97 : Sec := States.SD.Admin.T41.«s41:07:01:03»
noncomputable abbrev x98 : Sec := States.SD.Admin.T41.«s41:07:01:05»
noncomputable abbrev x99 : Sec := States.SD.Admin.T41.«s41:07:01:06»
noncomputable abbrev x100 : Sec := States.SD.Admin.T41.«s41:07:01:07»
noncomputable abbrev x101 : Sec := States.SD.Admin.T41.«s41:07:01:07.01»
noncomputable abbrev x102 : Sec := States.SD.Admin.T41.«s41:07:01:07.02»
noncomputable abbrev x103 : Sec := States.SD.Admin.T41.«s41:07:01:07.03»
noncomputable abbrev x104 : Sec := States.SD.Admin.T41.«s41:07:01:08»
noncomputable abbrev x105 : Sec := States.SD.Admin.T41.«s41:07:01:09»
noncomputable abbrev x106 : Sec := States.SD.Admin.T41.«s41:07:01:11»
noncomputable abbrev x107 : Sec := States.SD.Admin.T41.«s41:07:01:12»
noncomputable abbrev x108 : Sec := States.SD.Admin.T41.«s41:07:01:13»
noncomputable abbrev x109 : Sec := States.SD.Admin.T41.«s41:07:01:14»
noncomputable abbrev x110 : Sec := States.SD.Admin.T41.«s41:07:01:16»
noncomputable abbrev x111 : Sec := States.SD.Admin.T41.«s41:07:01:17»
noncomputable abbrev x112 : Sec := States.SD.Admin.T41.«s41:07:01:18»
noncomputable abbrev x113 : Sec := States.SD.Admin.T41.«s41:07:01:19»
noncomputable abbrev x114 : Sec := States.SD.Admin.T41.«s41:07:01:20»
noncomputable abbrev x115 : Sec := States.SD.Admin.T41.«s41:07:02:01»
noncomputable abbrev x116 : Sec := States.SD.Admin.T41.«s41:07:02:02»
noncomputable abbrev x117 : Sec := States.SD.Admin.T41.«s41:07:02:02.01»
noncomputable abbrev x118 : Sec := States.SD.Admin.T41.«s41:07:02:02.02»
noncomputable abbrev x119 : Sec := States.SD.Admin.T41.«s41:07:03:01»

noncomputable def c_s41_06_36_01_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_36_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_06_36_02_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_36_02_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_06_37_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_39_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_39_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_39_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_40_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_40_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_40_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_40_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_41_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_42_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_42_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_42_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_42_05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_43_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_43_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_06_44_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_44_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_44_02_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_06_44_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_06_45_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_45_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_45_02_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_06_45_04 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_46_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_46_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_46_02_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_46_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_46_05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_46_06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_46_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_46_09 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_46_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_47_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_47_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_48_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_48_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_49_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_49_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_49_04 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_50_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_50_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_50_03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_53_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_53_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_53_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_53_04 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_53_05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_54_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_54_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_54_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_54_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_54_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_55_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_55_02 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_55_03 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_55_04 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_56_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_56_02 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩,
    ⟨⟨x61, "3", some 2⟩, [], false⟩,
    ⟨⟨x61, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_06_56_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_56_04 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_56_05 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_56_06 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_56_07 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩,
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩,
    ⟨⟨x66, "3", some 2⟩, [], false⟩,
    ⟨⟨x66, "4", some 3⟩, [], false⟩,
    ⟨⟨x66, "5", some 4⟩, [], false⟩,
    ⟨⟨x66, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_06_56_08 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩,
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "3", some 2⟩, [], false⟩,
    ⟨⟨x67, "4", some 3⟩, [], false⟩,
    ⟨⟨x67, "5", some 4⟩, [], false⟩,
    ⟨⟨x67, "6", some 5⟩, [], false⟩,
    ⟨⟨x67, "7", some 6⟩, [], false⟩,
    ⟨⟨x67, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_06_56_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_56_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩,
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "2", some 1⟩, [], false⟩,
    ⟨⟨x69, "3", some 2⟩, [], false⟩,
    ⟨⟨x69, "4", some 3⟩, [], false⟩,
    ⟨⟨x69, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_06_58_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_58_02 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "3", some 2⟩, [], false⟩,
    ⟨⟨x71, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_06_58_03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_58_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_59_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩,
    ⟨⟨x74, "3", some 2⟩, [], false⟩,
    ⟨⟨x74, "4", some 3⟩, [], false⟩,
    ⟨⟨x74, "5", some 4⟩, [], false⟩,
    ⟨⟨x74, "6", some 5⟩, [], false⟩,
    ⟨⟨x74, "7", some 6⟩, [], false⟩,
    ⟨⟨x74, "8", some 7⟩, [], false⟩,
    ⟨⟨x74, "9", some 8⟩, [], false⟩,
    ⟨⟨x74, "10", some 9⟩, [], false⟩,
    ⟨⟨x74, "11", some 10⟩, [], false⟩,
    ⟨⟨x74, "12", some 11⟩, [], false⟩,
    ⟨⟨x74, "13", some 12⟩, [], false⟩,
    ⟨⟨x74, "14", some 13⟩, [], false⟩,
    ⟨⟨x74, "15", some 14⟩, [], false⟩,
    ⟨⟨x74, "16", some 15⟩, [], false⟩,
    ⟨⟨x74, "17", some 16⟩, [], false⟩,
    ⟨⟨x74, "18", some 17⟩, [], false⟩,
    ⟨⟨x74, "19", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s41_06_59_02 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩,
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩,
    ⟨⟨x75, "3", some 2⟩, [], false⟩,
    ⟨⟨x75, "4", some 3⟩, [], false⟩,
    ⟨⟨x75, "5", some 4⟩, [], false⟩,
    ⟨⟨x75, "6", some 5⟩, [], false⟩,
    ⟨⟨x75, "7", some 6⟩, [], false⟩,
    ⟨⟨x75, "8", some 7⟩, [], false⟩,
    ⟨⟨x75, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_06_60_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_60_02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_60_04 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_60_05 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_61_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_61_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_61_04 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_61_06 : Coverage :=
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
    ⟨⟨x83, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_06_62_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_62_02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_63_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_63_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_63_03 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_63_04 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "3", some 2⟩, [], false⟩,
    ⟨⟨x89, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_06_63_05 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_64_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_06_64_02 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "3", some 2⟩, [], false⟩,
    ⟨⟨x93, "4", some 3⟩, [], false⟩,
    ⟨⟨x93, "5", some 4⟩, [], false⟩,
    ⟨⟨x93, "6", some 5⟩, [], false⟩,
    ⟨⟨x93, "7", some 6⟩, [], false⟩,
    ⟨⟨x93, "8", some 7⟩, [], false⟩,
    ⟨⟨x93, "9", some 8⟩, [], false⟩,
    ⟨⟨x93, "10", some 9⟩, [], false⟩,
    ⟨⟨x93, "11", some 10⟩, [], false⟩,
    ⟨⟨x93, "12", some 11⟩, [], false⟩,
    ⟨⟨x93, "13", some 12⟩, [], false⟩,
    ⟨⟨x93, "14", some 13⟩, [], false⟩,
    ⟨⟨x93, "15", some 14⟩, [], false⟩,
    ⟨⟨x93, "16", some 15⟩, [], false⟩,
    ⟨⟨x93, "17", some 16⟩, [], false⟩,
    ⟨⟨x93, "18", some 17⟩, [], false⟩,
    ⟨⟨x93, "19", some 18⟩, [], false⟩,
    ⟨⟨x93, "20", some 19⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s41_07_01_02 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_02_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_02_02 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_03 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_05 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_06 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_07 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_07_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_07_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_07_01_07_03 : Coverage :=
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

noncomputable def c_s41_07_01_08 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_09 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩,
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩,
    ⟨⟨x107, "3", some 2⟩, [], false⟩,
    ⟨⟨x107, "4", some 3⟩, [], false⟩,
    ⟨⟨x107, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x107, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x107, "5", some 6⟩, [], false⟩,
    ⟨⟨x107, "6", some 7⟩, [], false⟩,
    ⟨⟨x107, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x107, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x107, "7", some 10⟩, [], false⟩,
    ⟨⟨x107, "8", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s41_07_01_13 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_14 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_16 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_17 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_18 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_19 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_01_20 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_07_02_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_07_02_02 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_02_02_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_02_02_02 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_07_03_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩,
    ⟨⟨x119, "4", some 3⟩, [], false⟩,
    ⟨⟨x119, "5", some 4⟩, [], false⟩,
    ⟨⟨x119, "6", some 5⟩, [], false⟩,
    ⟨⟨x119, "7", some 6⟩, [], false⟩,
    ⟨⟨x119, "8", some 7⟩, [], false⟩,
    ⟨⟨x119, "9", some 8⟩, [], false⟩,
    ⟨⟨x119, "10", some 9⟩, [], false⟩,
    ⟨⟨x119, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s41_06_36_01_02, c_s41_06_36_02, c_s41_06_36_02_01, c_s41_06_36_02_02, c_s41_06_37_01, c_s41_06_39_01, c_s41_06_39_03, c_s41_06_39_04, c_s41_06_40_01, c_s41_06_40_03, c_s41_06_40_04, c_s41_06_40_05, c_s41_06_41_01, c_s41_06_42_01, c_s41_06_42_02, c_s41_06_42_04, c_s41_06_42_05, c_s41_06_43_01, c_s41_06_43_02, c_s41_06_44_01, c_s41_06_44_02, c_s41_06_44_02_01, c_s41_06_44_04, c_s41_06_45_01, c_s41_06_45_02, c_s41_06_45_02_01, c_s41_06_45_04, c_s41_06_46_01, c_s41_06_46_02, c_s41_06_46_02_01, c_s41_06_46_04, c_s41_06_46_05, c_s41_06_46_06, c_s41_06_46_07, c_s41_06_46_09, c_s41_06_46_11, c_s41_06_47_01, c_s41_06_47_02, c_s41_06_48_01, c_s41_06_48_02, c_s41_06_49_01, c_s41_06_49_03, c_s41_06_49_04, c_s41_06_50_01, c_s41_06_50_02, c_s41_06_50_03, c_s41_06_53_01, c_s41_06_53_02, c_s41_06_53_03, c_s41_06_53_04, c_s41_06_53_05, c_s41_06_54_01, c_s41_06_54_02, c_s41_06_54_03, c_s41_06_54_05, c_s41_06_54_06, c_s41_06_55_01, c_s41_06_55_02, c_s41_06_55_03, c_s41_06_55_04, c_s41_06_56_01, c_s41_06_56_02, c_s41_06_56_03, c_s41_06_56_04, c_s41_06_56_05, c_s41_06_56_06, c_s41_06_56_07, c_s41_06_56_08, c_s41_06_56_10, c_s41_06_56_11, c_s41_06_58_01, c_s41_06_58_02, c_s41_06_58_03, c_s41_06_58_04, c_s41_06_59_01, c_s41_06_59_02, c_s41_06_60_01, c_s41_06_60_02, c_s41_06_60_04, c_s41_06_60_05, c_s41_06_61_01, c_s41_06_61_02, c_s41_06_61_04, c_s41_06_61_06, c_s41_06_62_01, c_s41_06_62_02, c_s41_06_63_01, c_s41_06_63_02, c_s41_06_63_03, c_s41_06_63_04, c_s41_06_63_05, c_s41_06_64_01, c_s41_06_64_02, c_s41_07_01_01, c_s41_07_01_02, c_s41_07_01_02_01, c_s41_07_01_02_02, c_s41_07_01_03, c_s41_07_01_05, c_s41_07_01_06, c_s41_07_01_07, c_s41_07_01_07_01, c_s41_07_01_07_02, c_s41_07_01_07_03, c_s41_07_01_08, c_s41_07_01_09, c_s41_07_01_11, c_s41_07_01_12, c_s41_07_01_13, c_s41_07_01_14, c_s41_07_01_16, c_s41_07_01_17, c_s41_07_01_18, c_s41_07_01_19, c_s41_07_01_20, c_s41_07_02_01, c_s41_07_02_02, c_s41_07_02_02_01, c_s41_07_02_02_02, c_s41_07_03_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_06_36_01_02, c_s41_06_36_02, c_s41_06_36_02_01, c_s41_06_36_02_02, c_s41_06_37_01, c_s41_06_39_01, c_s41_06_39_03, c_s41_06_39_04, c_s41_06_40_01, c_s41_06_40_03, c_s41_06_40_04, c_s41_06_40_05, c_s41_06_41_01, c_s41_06_42_01, c_s41_06_42_02, c_s41_06_42_04, c_s41_06_42_05, c_s41_06_43_01, c_s41_06_43_02, c_s41_06_44_01, c_s41_06_44_02, c_s41_06_44_02_01, c_s41_06_44_04, c_s41_06_45_01, c_s41_06_45_02, c_s41_06_45_02_01, c_s41_06_45_04, c_s41_06_46_01, c_s41_06_46_02, c_s41_06_46_02_01, c_s41_06_46_04, c_s41_06_46_05, c_s41_06_46_06, c_s41_06_46_07, c_s41_06_46_09, c_s41_06_46_11, c_s41_06_47_01, c_s41_06_47_02, c_s41_06_48_01, c_s41_06_48_02, c_s41_06_49_01, c_s41_06_49_03, c_s41_06_49_04, c_s41_06_50_01, c_s41_06_50_02, c_s41_06_50_03, c_s41_06_53_01, c_s41_06_53_02, c_s41_06_53_03, c_s41_06_53_04, c_s41_06_53_05, c_s41_06_54_01, c_s41_06_54_02, c_s41_06_54_03, c_s41_06_54_05, c_s41_06_54_06, c_s41_06_55_01, c_s41_06_55_02, c_s41_06_55_03, c_s41_06_55_04, c_s41_06_56_01, c_s41_06_56_02, c_s41_06_56_03, c_s41_06_56_04, c_s41_06_56_05, c_s41_06_56_06, c_s41_06_56_07, c_s41_06_56_08, c_s41_06_56_10, c_s41_06_56_11, c_s41_06_58_01, c_s41_06_58_02, c_s41_06_58_03, c_s41_06_58_04, c_s41_06_59_01, c_s41_06_59_02, c_s41_06_60_01, c_s41_06_60_02, c_s41_06_60_04, c_s41_06_60_05, c_s41_06_61_01, c_s41_06_61_02, c_s41_06_61_04, c_s41_06_61_06, c_s41_06_62_01, c_s41_06_62_02, c_s41_06_63_01, c_s41_06_63_02, c_s41_06_63_03, c_s41_06_63_04, c_s41_06_63_05, c_s41_06_64_01, c_s41_06_64_02, c_s41_07_01_01, c_s41_07_01_02, c_s41_07_01_02_01, c_s41_07_01_02_02, c_s41_07_01_03, c_s41_07_01_05, c_s41_07_01_06, c_s41_07_01_07, c_s41_07_01_07_01, c_s41_07_01_07_02, c_s41_07_01_07_03, c_s41_07_01_08, c_s41_07_01_09, c_s41_07_01_11, c_s41_07_01_12, c_s41_07_01_13, c_s41_07_01_14, c_s41_07_01_16, c_s41_07_01_17, c_s41_07_01_18, c_s41_07_01_19, c_s41_07_01_20, c_s41_07_02_01, c_s41_07_02_02, c_s41_07_02_02_01, c_s41_07_02_02_02, c_s41_07_03_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T41.N3
