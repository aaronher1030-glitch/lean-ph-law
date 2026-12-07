import UsLaw.Kernel.Norm
import States.SD.Admin.T61.S0
import States.SD.Admin.T61.S1

namespace States.SD.Rules.Admin.T61.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T61.«s61:18:10:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T61.«s61:19:01:01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T61.«s61:19:01:03»
noncomputable abbrev x3 : Sec := States.SD.Admin.T61.«s61:19:01:04»
noncomputable abbrev x4 : Sec := States.SD.Admin.T61.«s61:19:02:01»
noncomputable abbrev x5 : Sec := States.SD.Admin.T61.«s61:19:02:02»
noncomputable abbrev x6 : Sec := States.SD.Admin.T61.«s61:19:02:03»
noncomputable abbrev x7 : Sec := States.SD.Admin.T61.«s61:19:02:04»
noncomputable abbrev x8 : Sec := States.SD.Admin.T61.«s61:19:02:05»
noncomputable abbrev x9 : Sec := States.SD.Admin.T61.«s61:19:02:07»
noncomputable abbrev x10 : Sec := States.SD.Admin.T61.«s61:19:03:01»
noncomputable abbrev x11 : Sec := States.SD.Admin.T61.«s61:19:03:02»
noncomputable abbrev x12 : Sec := States.SD.Admin.T61.«s61:19:04:01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T61.«s61:19:05:03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T61.«s61:23:01:03»
noncomputable abbrev x15 : Sec := States.SD.Admin.T61.«s61:23:01:04»
noncomputable abbrev x16 : Sec := States.SD.Admin.T61.«s61:24:02:01»
noncomputable abbrev x17 : Sec := States.SD.Admin.T61.«s61:24:02:03»
noncomputable abbrev x18 : Sec := States.SD.Admin.T61.«s61:24:02:04»
noncomputable abbrev x19 : Sec := States.SD.Admin.T61.«s61:24:02:05»
noncomputable abbrev x20 : Sec := States.SD.Admin.T61.«s61:24:03:00»
noncomputable abbrev x21 : Sec := States.SD.Admin.T61.«s61:24:03:01»
noncomputable abbrev x22 : Sec := States.SD.Admin.T61.«s61:24:03:02»
noncomputable abbrev x23 : Sec := States.SD.Admin.T61.«s61:24:03:03»
noncomputable abbrev x24 : Sec := States.SD.Admin.T61.«s61:24:03:04»
noncomputable abbrev x25 : Sec := States.SD.Admin.T61.«s61:24:03:05»
noncomputable abbrev x26 : Sec := States.SD.Admin.T61.«s61:24:03:06»
noncomputable abbrev x27 : Sec := States.SD.Admin.T61.«s61:24:03:07»
noncomputable abbrev x28 : Sec := States.SD.Admin.T61.«s61:24:03:09»
noncomputable abbrev x29 : Sec := States.SD.Admin.T61.«s61:24:03:10»
noncomputable abbrev x30 : Sec := States.SD.Admin.T61.«s61:24:03:11»
noncomputable abbrev x31 : Sec := States.SD.Admin.T61.«s61:24:03:13»
noncomputable abbrev x32 : Sec := States.SD.Admin.T61.«s61:24:03:14»
noncomputable abbrev x33 : Sec := States.SD.Admin.T61.«s61:24:03:15»
noncomputable abbrev x34 : Sec := States.SD.Admin.T61.«s61:24:03:16»
noncomputable abbrev x35 : Sec := States.SD.Admin.T61.«s61:24:03:17»
noncomputable abbrev x36 : Sec := States.SD.Admin.T61.«s61:24:04:01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T61.«s61:24:04:05»
noncomputable abbrev x38 : Sec := States.SD.Admin.T61.«s61:24:04:07»
noncomputable abbrev x39 : Sec := States.SD.Admin.T61.«s61:24:06:01»
noncomputable abbrev x40 : Sec := States.SD.Admin.T61.«s61:24:06:02»
noncomputable abbrev x41 : Sec := States.SD.Admin.T61.«s61:24:06:03»
noncomputable abbrev x42 : Sec := States.SD.Admin.T61.«s61:24:06:04»
noncomputable abbrev x43 : Sec := States.SD.Admin.T61.«s61:24:06:05»
noncomputable abbrev x44 : Sec := States.SD.Admin.T61.«s61:24:07:01»
noncomputable abbrev x45 : Sec := States.SD.Admin.T61.«s61:24:07:02»
noncomputable abbrev x46 : Sec := States.SD.Admin.T61.«s61:24:07:03»
noncomputable abbrev x47 : Sec := States.SD.Admin.T61.«s61:24:07:04»
noncomputable abbrev x48 : Sec := States.SD.Admin.T61.«s61:24:07:05»
noncomputable abbrev x49 : Sec := States.SD.Admin.T61.«s61:24:07:06»
noncomputable abbrev x50 : Sec := States.SD.Admin.T61.«s61:24:07:07»
noncomputable abbrev x51 : Sec := States.SD.Admin.T61.«s61:24:07:08»
noncomputable abbrev x52 : Sec := States.SD.Admin.T61.«s61:24:07:09»
noncomputable abbrev x53 : Sec := States.SD.Admin.T61.«s61:24:07:10»
noncomputable abbrev x54 : Sec := States.SD.Admin.T61.«s61:24:07:11»
noncomputable abbrev x55 : Sec := States.SD.Admin.T61.«s61:25:01:01»
noncomputable abbrev x56 : Sec := States.SD.Admin.T61.«s61:25:01:02»
noncomputable abbrev x57 : Sec := States.SD.Admin.T61.«s61:25:02:01»
noncomputable abbrev x58 : Sec := States.SD.Admin.T61.«s61:25:03:01»
noncomputable abbrev x59 : Sec := States.SD.Admin.T61.«s61:25:04:01»
noncomputable abbrev x60 : Sec := States.SD.Admin.T61.«s61:25:04:02»
noncomputable abbrev x61 : Sec := States.SD.Admin.T61.«s61:25:04:03»
noncomputable abbrev x62 : Sec := States.SD.Admin.T61.«s61:25:04:04»
noncomputable abbrev x63 : Sec := States.SD.Admin.T61.«s61:25:04:05»
noncomputable abbrev x64 : Sec := States.SD.Admin.T61.«s61:25:04:06»
noncomputable abbrev x65 : Sec := States.SD.Admin.T61.«s61:25:04:07»
noncomputable abbrev x66 : Sec := States.SD.Admin.T61.«s61:25:04:08»
noncomputable abbrev x67 : Sec := States.SD.Admin.T61.«s61:25:04:09»
noncomputable abbrev x68 : Sec := States.SD.Admin.T61.«s61:25:04:10»
noncomputable abbrev x69 : Sec := States.SD.Admin.T61.«s61:25:04:11»
noncomputable abbrev x70 : Sec := States.SD.Admin.T61.«s61:25:04:12»
noncomputable abbrev x71 : Sec := States.SD.Admin.T61.«s61:25:04:13»
noncomputable abbrev x72 : Sec := States.SD.Admin.T61.«s61:25:04:14»
noncomputable abbrev x73 : Sec := States.SD.Admin.T61.«s61:25:04:15»
noncomputable abbrev x74 : Sec := States.SD.Admin.T61.«s61:25:04:16»
noncomputable abbrev x75 : Sec := States.SD.Admin.T61.«s61:25:04:17»
noncomputable abbrev x76 : Sec := States.SD.Admin.T61.«s61:25:04:18»
noncomputable abbrev x77 : Sec := States.SD.Admin.T61.«s61:25:04:19»
noncomputable abbrev x78 : Sec := States.SD.Admin.T61.«s61:25:05:01»
noncomputable abbrev x79 : Sec := States.SD.Admin.T61.«s61:25:05:02»
noncomputable abbrev x80 : Sec := States.SD.Admin.T61.«s61:25:05:03»
noncomputable abbrev x81 : Sec := States.SD.Admin.T61.«s61:25:05:04»
noncomputable abbrev x82 : Sec := States.SD.Admin.T61.«s61:25:05:05»
noncomputable abbrev x83 : Sec := States.SD.Admin.T61.«s61:26:02:01»
noncomputable abbrev x84 : Sec := States.SD.Admin.T61.«s61:31:01:01»
noncomputable abbrev x85 : Sec := States.SD.Admin.T61.«s61:31:01:02»
noncomputable abbrev x86 : Sec := States.SD.Admin.T61.«s61:31:01:03»
noncomputable abbrev x87 : Sec := States.SD.Admin.T61.«s61:31:01:04»
noncomputable abbrev x88 : Sec := States.SD.Admin.T61.«s61:31:01:05»
noncomputable abbrev x89 : Sec := States.SD.Admin.T61.«s61:31:01:06»
noncomputable abbrev x90 : Sec := States.SD.Admin.T61.«s61:31:01:07»
noncomputable abbrev x91 : Sec := States.SD.Admin.T61.«s61:31:01:08»
noncomputable abbrev x92 : Sec := States.SD.Admin.T61.«s61:31:01:09»
noncomputable abbrev x93 : Sec := States.SD.Admin.T61.«s61:31:01:10»
noncomputable abbrev x94 : Sec := States.SD.Admin.T61.«s61:31:01:11»
noncomputable abbrev x95 : Sec := States.SD.Admin.T61.«s61:31:01:12»
noncomputable abbrev x96 : Sec := States.SD.Admin.T61.«s61:31:01:13»
noncomputable abbrev x97 : Sec := States.SD.Admin.T61.«s61:31:01:14»
noncomputable abbrev x98 : Sec := States.SD.Admin.T61.«s61:31:01:15»
noncomputable abbrev x99 : Sec := States.SD.Admin.T61.«s61:31:01:16»
noncomputable abbrev x100 : Sec := States.SD.Admin.T61.«s61:31:01:17»
noncomputable abbrev x101 : Sec := States.SD.Admin.T61.«s61:31:01:18»
noncomputable abbrev x102 : Sec := States.SD.Admin.T61.«s61:31:01:19»
noncomputable abbrev x103 : Sec := States.SD.Admin.T61.«s61:31:01:20»
noncomputable abbrev x104 : Sec := States.SD.Admin.T61.«s61:31:01:21»
noncomputable abbrev x105 : Sec := States.SD.Admin.T61.«s61:32:01:01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T61.«s61:32:01:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T61.«s61:33:01:01»
noncomputable abbrev x108 : Sec := States.SD.Admin.T61.«s61:33:01:02»
noncomputable abbrev x109 : Sec := States.SD.Admin.T61.«s61:33:01:03»
noncomputable abbrev x110 : Sec := States.SD.Admin.T61.«s61:33:01:04»
noncomputable abbrev x111 : Sec := States.SD.Admin.T61.«s61:33:01:05»
noncomputable abbrev x112 : Sec := States.SD.Admin.T61.«s61:33:01:06»
noncomputable abbrev x113 : Sec := States.SD.Admin.T61.«s61:33:01:07»
noncomputable abbrev x114 : Sec := States.SD.Admin.T61.«s61:33:01:08»
noncomputable abbrev x115 : Sec := States.SD.Admin.T61.«s61:33:01:09»
noncomputable abbrev x116 : Sec := States.SD.Admin.T61.«s61:33:01:10»
noncomputable abbrev x117 : Sec := States.SD.Admin.T61.«s61:33:01:11»
noncomputable abbrev x118 : Sec := States.SD.Admin.T61.«s61:33:01:12»
noncomputable abbrev x119 : Sec := States.SD.Admin.T61.«s61:33:01:13»

noncomputable def c_s61_18_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_19_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_19_01_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_19_01_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_19_02_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_19_02_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_19_02_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_19_02_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_19_02_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_19_02_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_19_03_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_19_03_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_19_04_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_19_05_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_23_01_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_23_01_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_02_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_24_02_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_02_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_02_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_03_00 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x20, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_24_03_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_03_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_03_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_24_03_04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_03_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩,
    ⟨⟨x25, "7", some 6⟩, [], false⟩,
    ⟨⟨x25, "8", some 7⟩, [], false⟩,
    ⟨⟨x25, "9", some 8⟩, [], false⟩,
    ⟨⟨x25, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_24_03_06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_24_03_07 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_03_09 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_03_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_03_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_03_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_03_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_03_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_03_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_24_03_17 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_24_04_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_04_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_04_07 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩,
    ⟨⟨x38, "6", some 5⟩, [], false⟩,
    ⟨⟨x38, "7", some 6⟩, [], false⟩,
    ⟨⟨x38, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_24_06_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_06_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_06_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_06_04 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_06_05 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_07_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩,
    ⟨⟨x44, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_24_07_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_07_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_07_04 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_07_05 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_07_06 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_07_07 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_07_08 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_07_09 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_07_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_24_07_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_25_01_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_25_01_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_25_02_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_25_03_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_25_04_01 : Coverage :=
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

noncomputable def c_s61_25_04_02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_25_04_03 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩,
    ⟨⟨x61, "3", some 2⟩, [], false⟩,
    ⟨⟨x61, "4", some 3⟩, [], false⟩,
    ⟨⟨x61, "5", some 4⟩, [], false⟩,
    ⟨⟨x61, "6", some 5⟩, [], false⟩,
    ⟨⟨x61, "7", some 6⟩, [], false⟩,
    ⟨⟨x61, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_25_04_04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_25_04_05 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "3", some 2⟩, [], false⟩,
    ⟨⟨x63, "4", some 3⟩, [], false⟩,
    ⟨⟨x63, "5", some 4⟩, [], false⟩,
    ⟨⟨x63, "6", some 5⟩, [], false⟩,
    ⟨⟨x63, "7", some 6⟩, [], false⟩,
    ⟨⟨x63, "8", some 7⟩, [], false⟩,
    ⟨⟨x63, "9", some 8⟩, [], false⟩,
    ⟨⟨x63, "10", some 9⟩, [], false⟩,
    ⟨⟨x63, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_25_04_06 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩,
    ⟨⟨x64, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x64, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x64, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x64, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x64, "4", some 7⟩, [], false⟩,
    ⟨⟨x64, "5", some 8⟩, [], false⟩,
    ⟨⟨x64, "6", some 9⟩, [], false⟩,
    ⟨⟨x64, "7", some 10⟩, [], false⟩,
    ⟨⟨x64, "8", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_25_04_07 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x65, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x65, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x65, "2", some 4⟩, [], false⟩,
    ⟨⟨x65, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x65, "2/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_25_04_08 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_25_04_09 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩,
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "3", some 2⟩, [], false⟩,
    ⟨⟨x67, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_25_04_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_25_04_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩,
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "2", some 1⟩, [], false⟩,
    ⟨⟨x69, "3", some 2⟩, [], false⟩,
    ⟨⟨x69, "4", some 3⟩, [], false⟩,
    ⟨⟨x69, "5", some 4⟩, [], false⟩,
    ⟨⟨x69, "6", some 5⟩, [], false⟩,
    ⟨⟨x69, "7", some 6⟩, [], false⟩,
    ⟨⟨x69, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_25_04_12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_25_04_13 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "3", some 2⟩, [], false⟩,
    ⟨⟨x71, "4", some 3⟩, [], false⟩,
    ⟨⟨x71, "5", some 4⟩, [], false⟩,
    ⟨⟨x71, "6", some 5⟩, [], false⟩,
    ⟨⟨x71, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_25_04_14 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_25_04_15 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_25_04_16 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_25_04_17 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩,
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩,
    ⟨⟨x75, "3", some 2⟩, [], false⟩,
    ⟨⟨x75, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x75, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x75, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x75, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x75, "4", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_25_04_18 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩,
    ⟨⟨x76, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_25_04_19 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩,
    ⟨⟨x77, "3", some 2⟩, [], false⟩,
    ⟨⟨x77, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_25_05_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_25_05_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "3", some 2⟩, [], false⟩,
    ⟨⟨x79, "4", some 3⟩, [], false⟩,
    ⟨⟨x79, "5", some 4⟩, [], false⟩,
    ⟨⟨x79, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_25_05_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_25_05_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_25_05_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_26_02_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩,
    ⟨⟨x83, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_31_01_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_03 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_04 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_05 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_06 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_07 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_08 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_09 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_11 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩,
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩,
    ⟨⟨x94, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_31_01_12 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_13 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_14 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_15 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_16 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩,
    ⟨⟨x99, "3", some 2⟩, [], false⟩,
    ⟨⟨x99, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_31_01_17 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_18 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_19 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_31_01_21 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_32_01_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_32_01_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_33_01_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_33_01_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_33_01_03 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩,
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "2", some 1⟩, [], false⟩,
    ⟨⟨x109, "3", some 2⟩, [], false⟩,
    ⟨⟨x109, "4", some 3⟩, [], false⟩,
    ⟨⟨x109, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_33_01_04 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_33_01_05 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩,
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "3", some 2⟩, [], false⟩,
    ⟨⟨x111, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_33_01_06 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩,
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩,
    ⟨⟨x112, "4", some 3⟩, [], false⟩,
    ⟨⟨x112, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_33_01_07 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_33_01_08 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩,
    ⟨⟨x114, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_33_01_09 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "3", some 2⟩, [], false⟩,
    ⟨⟨x115, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_33_01_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩,
    ⟨⟨x116, "4", some 3⟩, [], false⟩,
    ⟨⟨x116, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_33_01_11 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩,
    ⟨⟨x117, "3", some 2⟩, [], false⟩,
    ⟨⟨x117, "4", some 3⟩, [], false⟩,
    ⟨⟨x117, "5", some 4⟩, [], false⟩,
    ⟨⟨x117, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_33_01_12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩,
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_33_01_13 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩,
    ⟨⟨x119, "4", some 3⟩, [], false⟩,
    ⟨⟨x119, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s61_18_10_01, c_s61_19_01_01, c_s61_19_01_03, c_s61_19_01_04, c_s61_19_02_01, c_s61_19_02_02, c_s61_19_02_03, c_s61_19_02_04, c_s61_19_02_05, c_s61_19_02_07, c_s61_19_03_01, c_s61_19_03_02, c_s61_19_04_01, c_s61_19_05_03, c_s61_23_01_03, c_s61_23_01_04, c_s61_24_02_01, c_s61_24_02_03, c_s61_24_02_04, c_s61_24_02_05, c_s61_24_03_00, c_s61_24_03_01, c_s61_24_03_02, c_s61_24_03_03, c_s61_24_03_04, c_s61_24_03_05, c_s61_24_03_06, c_s61_24_03_07, c_s61_24_03_09, c_s61_24_03_10, c_s61_24_03_11, c_s61_24_03_13, c_s61_24_03_14, c_s61_24_03_15, c_s61_24_03_16, c_s61_24_03_17, c_s61_24_04_01, c_s61_24_04_05, c_s61_24_04_07, c_s61_24_06_01, c_s61_24_06_02, c_s61_24_06_03, c_s61_24_06_04, c_s61_24_06_05, c_s61_24_07_01, c_s61_24_07_02, c_s61_24_07_03, c_s61_24_07_04, c_s61_24_07_05, c_s61_24_07_06, c_s61_24_07_07, c_s61_24_07_08, c_s61_24_07_09, c_s61_24_07_10, c_s61_24_07_11, c_s61_25_01_01, c_s61_25_01_02, c_s61_25_02_01, c_s61_25_03_01, c_s61_25_04_01, c_s61_25_04_02, c_s61_25_04_03, c_s61_25_04_04, c_s61_25_04_05, c_s61_25_04_06, c_s61_25_04_07, c_s61_25_04_08, c_s61_25_04_09, c_s61_25_04_10, c_s61_25_04_11, c_s61_25_04_12, c_s61_25_04_13, c_s61_25_04_14, c_s61_25_04_15, c_s61_25_04_16, c_s61_25_04_17, c_s61_25_04_18, c_s61_25_04_19, c_s61_25_05_01, c_s61_25_05_02, c_s61_25_05_03, c_s61_25_05_04, c_s61_25_05_05, c_s61_26_02_01, c_s61_31_01_01, c_s61_31_01_02, c_s61_31_01_03, c_s61_31_01_04, c_s61_31_01_05, c_s61_31_01_06, c_s61_31_01_07, c_s61_31_01_08, c_s61_31_01_09, c_s61_31_01_10, c_s61_31_01_11, c_s61_31_01_12, c_s61_31_01_13, c_s61_31_01_14, c_s61_31_01_15, c_s61_31_01_16, c_s61_31_01_17, c_s61_31_01_18, c_s61_31_01_19, c_s61_31_01_20, c_s61_31_01_21, c_s61_32_01_01, c_s61_32_01_02, c_s61_33_01_01, c_s61_33_01_02, c_s61_33_01_03, c_s61_33_01_04, c_s61_33_01_05, c_s61_33_01_06, c_s61_33_01_07, c_s61_33_01_08, c_s61_33_01_09, c_s61_33_01_10, c_s61_33_01_11, c_s61_33_01_12, c_s61_33_01_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_18_10_01, c_s61_19_01_01, c_s61_19_01_03, c_s61_19_01_04, c_s61_19_02_01, c_s61_19_02_02, c_s61_19_02_03, c_s61_19_02_04, c_s61_19_02_05, c_s61_19_02_07, c_s61_19_03_01, c_s61_19_03_02, c_s61_19_04_01, c_s61_19_05_03, c_s61_23_01_03, c_s61_23_01_04, c_s61_24_02_01, c_s61_24_02_03, c_s61_24_02_04, c_s61_24_02_05, c_s61_24_03_00, c_s61_24_03_01, c_s61_24_03_02, c_s61_24_03_03, c_s61_24_03_04, c_s61_24_03_05, c_s61_24_03_06, c_s61_24_03_07, c_s61_24_03_09, c_s61_24_03_10, c_s61_24_03_11, c_s61_24_03_13, c_s61_24_03_14, c_s61_24_03_15, c_s61_24_03_16, c_s61_24_03_17, c_s61_24_04_01, c_s61_24_04_05, c_s61_24_04_07, c_s61_24_06_01, c_s61_24_06_02, c_s61_24_06_03, c_s61_24_06_04, c_s61_24_06_05, c_s61_24_07_01, c_s61_24_07_02, c_s61_24_07_03, c_s61_24_07_04, c_s61_24_07_05, c_s61_24_07_06, c_s61_24_07_07, c_s61_24_07_08, c_s61_24_07_09, c_s61_24_07_10, c_s61_24_07_11, c_s61_25_01_01, c_s61_25_01_02, c_s61_25_02_01, c_s61_25_03_01, c_s61_25_04_01, c_s61_25_04_02, c_s61_25_04_03, c_s61_25_04_04, c_s61_25_04_05, c_s61_25_04_06, c_s61_25_04_07, c_s61_25_04_08, c_s61_25_04_09, c_s61_25_04_10, c_s61_25_04_11, c_s61_25_04_12, c_s61_25_04_13, c_s61_25_04_14, c_s61_25_04_15, c_s61_25_04_16, c_s61_25_04_17, c_s61_25_04_18, c_s61_25_04_19, c_s61_25_05_01, c_s61_25_05_02, c_s61_25_05_03, c_s61_25_05_04, c_s61_25_05_05, c_s61_26_02_01, c_s61_31_01_01, c_s61_31_01_02, c_s61_31_01_03, c_s61_31_01_04, c_s61_31_01_05, c_s61_31_01_06, c_s61_31_01_07, c_s61_31_01_08, c_s61_31_01_09, c_s61_31_01_10, c_s61_31_01_11, c_s61_31_01_12, c_s61_31_01_13, c_s61_31_01_14, c_s61_31_01_15, c_s61_31_01_16, c_s61_31_01_17, c_s61_31_01_18, c_s61_31_01_19, c_s61_31_01_20, c_s61_31_01_21, c_s61_32_01_01, c_s61_32_01_02, c_s61_33_01_01, c_s61_33_01_02, c_s61_33_01_03, c_s61_33_01_04].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_33_01_05, c_s61_33_01_06, c_s61_33_01_07, c_s61_33_01_08, c_s61_33_01_09, c_s61_33_01_10, c_s61_33_01_11, c_s61_33_01_12, c_s61_33_01_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T61.N2
