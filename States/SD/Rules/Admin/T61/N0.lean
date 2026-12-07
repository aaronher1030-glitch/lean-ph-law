import UsLaw.Kernel.Norm
import States.SD.Admin.T61.S0

namespace States.SD.Rules.Admin.T61.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T61.«s61:06:01:06»
noncomputable abbrev x1 : Sec := States.SD.Admin.T61.«s61:06:01:07»
noncomputable abbrev x2 : Sec := States.SD.Admin.T61.«s61:06:01:08»
noncomputable abbrev x3 : Sec := States.SD.Admin.T61.«s61:06:01:09»
noncomputable abbrev x4 : Sec := States.SD.Admin.T61.«s61:06:01:10»
noncomputable abbrev x5 : Sec := States.SD.Admin.T61.«s61:06:01:11»
noncomputable abbrev x6 : Sec := States.SD.Admin.T61.«s61:08:01:01»
noncomputable abbrev x7 : Sec := States.SD.Admin.T61.«s61:08:02:01»
noncomputable abbrev x8 : Sec := States.SD.Admin.T61.«s61:08:02:02»
noncomputable abbrev x9 : Sec := States.SD.Admin.T61.«s61:08:02:03»
noncomputable abbrev x10 : Sec := States.SD.Admin.T61.«s61:08:03:01»
noncomputable abbrev x11 : Sec := States.SD.Admin.T61.«s61:08:03:02»
noncomputable abbrev x12 : Sec := States.SD.Admin.T61.«s61:08:04:01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T61.«s61:08:04:02»
noncomputable abbrev x14 : Sec := States.SD.Admin.T61.«s61:08:04:03»
noncomputable abbrev x15 : Sec := States.SD.Admin.T61.«s61:08:05:01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T61.«s61:08:05:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T61.«s61:08:05:03»
noncomputable abbrev x18 : Sec := States.SD.Admin.T61.«s61:08:05:04»
noncomputable abbrev x19 : Sec := States.SD.Admin.T61.«s61:08:05:05»
noncomputable abbrev x20 : Sec := States.SD.Admin.T61.«s61:08:05:06»
noncomputable abbrev x21 : Sec := States.SD.Admin.T61.«s61:08:05:07»
noncomputable abbrev x22 : Sec := States.SD.Admin.T61.«s61:08:05:08»
noncomputable abbrev x23 : Sec := States.SD.Admin.T61.«s61:08:05:09»
noncomputable abbrev x24 : Sec := States.SD.Admin.T61.«s61:08:05:10»
noncomputable abbrev x25 : Sec := States.SD.Admin.T61.«s61:08:05:11»
noncomputable abbrev x26 : Sec := States.SD.Admin.T61.«s61:08:05:13»
noncomputable abbrev x27 : Sec := States.SD.Admin.T61.«s61:08:05:14»
noncomputable abbrev x28 : Sec := States.SD.Admin.T61.«s61:08:05:15»
noncomputable abbrev x29 : Sec := States.SD.Admin.T61.«s61:08:05:16»
noncomputable abbrev x30 : Sec := States.SD.Admin.T61.«s61:08:05:17»
noncomputable abbrev x31 : Sec := States.SD.Admin.T61.«s61:08:05:17.01»
noncomputable abbrev x32 : Sec := States.SD.Admin.T61.«s61:08:05:17.02»
noncomputable abbrev x33 : Sec := States.SD.Admin.T61.«s61:08:05:17.03»
noncomputable abbrev x34 : Sec := States.SD.Admin.T61.«s61:08:05:17.04»
noncomputable abbrev x35 : Sec := States.SD.Admin.T61.«s61:08:05:19»
noncomputable abbrev x36 : Sec := States.SD.Admin.T61.«s61:08:05:20»
noncomputable abbrev x37 : Sec := States.SD.Admin.T61.«s61:08:05:21»
noncomputable abbrev x38 : Sec := States.SD.Admin.T61.«s61:08:05:22»
noncomputable abbrev x39 : Sec := States.SD.Admin.T61.«s61:08:05:23»
noncomputable abbrev x40 : Sec := States.SD.Admin.T61.«s61:08:05:24»
noncomputable abbrev x41 : Sec := States.SD.Admin.T61.«s61:08:05:29»
noncomputable abbrev x42 : Sec := States.SD.Admin.T61.«s61:08:05:30»
noncomputable abbrev x43 : Sec := States.SD.Admin.T61.«s61:08:05:31»
noncomputable abbrev x44 : Sec := States.SD.Admin.T61.«s61:08:05:32»
noncomputable abbrev x45 : Sec := States.SD.Admin.T61.«s61:08:05:33»
noncomputable abbrev x46 : Sec := States.SD.Admin.T61.«s61:08:06:02»
noncomputable abbrev x47 : Sec := States.SD.Admin.T61.«s61:08:06:03»
noncomputable abbrev x48 : Sec := States.SD.Admin.T61.«s61:08:06:07»
noncomputable abbrev x49 : Sec := States.SD.Admin.T61.«s61:08:06:08»
noncomputable abbrev x50 : Sec := States.SD.Admin.T61.«s61:08:06:09»
noncomputable abbrev x51 : Sec := States.SD.Admin.T61.«s61:08:07:01»
noncomputable abbrev x52 : Sec := States.SD.Admin.T61.«s61:08:07:02»
noncomputable abbrev x53 : Sec := States.SD.Admin.T61.«s61:08:08:01»
noncomputable abbrev x54 : Sec := States.SD.Admin.T61.«s61:08:08:02»
noncomputable abbrev x55 : Sec := States.SD.Admin.T61.«s61:08:08:03»
noncomputable abbrev x56 : Sec := States.SD.Admin.T61.«s61:08:08:04»
noncomputable abbrev x57 : Sec := States.SD.Admin.T61.«s61:08:09:01»
noncomputable abbrev x58 : Sec := States.SD.Admin.T61.«s61:08:09:02»
noncomputable abbrev x59 : Sec := States.SD.Admin.T61.«s61:08:09:03»
noncomputable abbrev x60 : Sec := States.SD.Admin.T61.«s61:08:09:04»
noncomputable abbrev x61 : Sec := States.SD.Admin.T61.«s61:08:09:05»
noncomputable abbrev x62 : Sec := States.SD.Admin.T61.«s61:08:09:06»
noncomputable abbrev x63 : Sec := States.SD.Admin.T61.«s61:08:09:07»
noncomputable abbrev x64 : Sec := States.SD.Admin.T61.«s61:08:09:08»
noncomputable abbrev x65 : Sec := States.SD.Admin.T61.«s61:08:09:09»
noncomputable abbrev x66 : Sec := States.SD.Admin.T61.«s61:08:09:10»
noncomputable abbrev x67 : Sec := States.SD.Admin.T61.«s61:08:09:11»
noncomputable abbrev x68 : Sec := States.SD.Admin.T61.«s61:08:09:12»
noncomputable abbrev x69 : Sec := States.SD.Admin.T61.«s61:08:09:13»
noncomputable abbrev x70 : Sec := States.SD.Admin.T61.«s61:08:09:14»
noncomputable abbrev x71 : Sec := States.SD.Admin.T61.«s61:08:09:15»
noncomputable abbrev x72 : Sec := States.SD.Admin.T61.«s61:08:09:16»
noncomputable abbrev x73 : Sec := States.SD.Admin.T61.«s61:08:09:17»
noncomputable abbrev x74 : Sec := States.SD.Admin.T61.«s61:08:09:18»
noncomputable abbrev x75 : Sec := States.SD.Admin.T61.«s61:08:09:19»
noncomputable abbrev x76 : Sec := States.SD.Admin.T61.«s61:08:09:20»
noncomputable abbrev x77 : Sec := States.SD.Admin.T61.«s61:08:09:21»
noncomputable abbrev x78 : Sec := States.SD.Admin.T61.«s61:08:09:22»
noncomputable abbrev x79 : Sec := States.SD.Admin.T61.«s61:08:09:23»
noncomputable abbrev x80 : Sec := States.SD.Admin.T61.«s61:08:09:24»
noncomputable abbrev x81 : Sec := States.SD.Admin.T61.«s61:08:09:25»
noncomputable abbrev x82 : Sec := States.SD.Admin.T61.«s61:08:09:26»
noncomputable abbrev x83 : Sec := States.SD.Admin.T61.«s61:08:09:27»
noncomputable abbrev x84 : Sec := States.SD.Admin.T61.«s61:08:09:28»
noncomputable abbrev x85 : Sec := States.SD.Admin.T61.«s61:08:09:29»
noncomputable abbrev x86 : Sec := States.SD.Admin.T61.«s61:08:09:30»
noncomputable abbrev x87 : Sec := States.SD.Admin.T61.«s61:08:09:31»
noncomputable abbrev x88 : Sec := States.SD.Admin.T61.«s61:08:09:32»
noncomputable abbrev x89 : Sec := States.SD.Admin.T61.«s61:08:09:33»
noncomputable abbrev x90 : Sec := States.SD.Admin.T61.«s61:08:09:34»
noncomputable abbrev x91 : Sec := States.SD.Admin.T61.«s61:08:09:35»
noncomputable abbrev x92 : Sec := States.SD.Admin.T61.«s61:08:09:36»
noncomputable abbrev x93 : Sec := States.SD.Admin.T61.«s61:08:09:37»
noncomputable abbrev x94 : Sec := States.SD.Admin.T61.«s61:08:09:38»
noncomputable abbrev x95 : Sec := States.SD.Admin.T61.«s61:08:09:39»
noncomputable abbrev x96 : Sec := States.SD.Admin.T61.«s61:08:09:40»
noncomputable abbrev x97 : Sec := States.SD.Admin.T61.«s61:08:09:41»
noncomputable abbrev x98 : Sec := States.SD.Admin.T61.«s61:08:09:42»
noncomputable abbrev x99 : Sec := States.SD.Admin.T61.«s61:08:09:43»
noncomputable abbrev x100 : Sec := States.SD.Admin.T61.«s61:08:09:44»
noncomputable abbrev x101 : Sec := States.SD.Admin.T61.«s61:08:09:45»
noncomputable abbrev x102 : Sec := States.SD.Admin.T61.«s61:08:09:46»
noncomputable abbrev x103 : Sec := States.SD.Admin.T61.«s61:08:09:47»
noncomputable abbrev x104 : Sec := States.SD.Admin.T61.«s61:08:09:48»
noncomputable abbrev x105 : Sec := States.SD.Admin.T61.«s61:08:09:49»
noncomputable abbrev x106 : Sec := States.SD.Admin.T61.«s61:08:09:50»
noncomputable abbrev x107 : Sec := States.SD.Admin.T61.«s61:08:09:51»
noncomputable abbrev x108 : Sec := States.SD.Admin.T61.«s61:08:09:52»
noncomputable abbrev x109 : Sec := States.SD.Admin.T61.«s61:08:09:53»
noncomputable abbrev x110 : Sec := States.SD.Admin.T61.«s61:08:09:54»
noncomputable abbrev x111 : Sec := States.SD.Admin.T61.«s61:08:09:55»
noncomputable abbrev x112 : Sec := States.SD.Admin.T61.«s61:15:01:01»
noncomputable abbrev x113 : Sec := States.SD.Admin.T61.«s61:15:01:02»
noncomputable abbrev x114 : Sec := States.SD.Admin.T61.«s61:15:01:03»
noncomputable abbrev x115 : Sec := States.SD.Admin.T61.«s61:15:01:04»
noncomputable abbrev x116 : Sec := States.SD.Admin.T61.«s61:15:01:05»
noncomputable abbrev x117 : Sec := States.SD.Admin.T61.«s61:15:01:06»
noncomputable abbrev x118 : Sec := States.SD.Admin.T61.«s61:15:01:08»
noncomputable abbrev x119 : Sec := States.SD.Admin.T61.«s61:15:01:09»

noncomputable def c_s61_06_01_06 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_06_01_07 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_06_01_08 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_06_01_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_06_01_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_06_01_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_01_01 : Coverage :=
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
    ⟨⟨x6, "10", some 9⟩, [], false⟩,
    ⟨⟨x6, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_08_02_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_02_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_02_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_03_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_03_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_04_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_04_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_04_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_07 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_08 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_09 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_13 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_14 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_16 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_17 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "_1", some 2⟩, [], false⟩,
    ⟨⟨x30, "_2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_08_05_17_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_17_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_17_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_17_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_19 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_21 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_22 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_23 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_24 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_29 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_30 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_31 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_32 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_05_33 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_06_02 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_06_03 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_06_07 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩,
    ⟨⟨x48, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_08_06_08 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_06_09 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_08_07_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_07_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_08_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_08_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_08_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_08_04 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "4", some 3⟩, [], false⟩,
    ⟨⟨x57, "5", some 4⟩, [], false⟩,
    ⟨⟨x57, "6", some 5⟩, [], false⟩,
    ⟨⟨x57, "7", some 6⟩, [], false⟩,
    ⟨⟨x57, "8", some 7⟩, [], false⟩,
    ⟨⟨x57, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_08_09_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_05 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_06 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩,
    ⟨⟨x62, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_08_09_07 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_08 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_09 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_11 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_12 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_13 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_14 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_16 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_17 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_18 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_19 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_20 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_21 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_22 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_23 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_24 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_25 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_26 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_27 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_28 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_29 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_30 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_31 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_32 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩,
    ⟨⟨x88, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_08_09_33 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_34 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_35 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩,
    ⟨⟨x91, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_08_09_36 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_37 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_38 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_39 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_40 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩,
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩,
    ⟨⟨x96, "3", some 2⟩, [], false⟩,
    ⟨⟨x96, "4", some 3⟩, [], false⟩,
    ⟨⟨x96, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_08_09_41 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_42 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_43 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_44 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_45 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_46 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_47 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_48 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_49 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_50 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_51 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_52 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_53 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_54 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_08_09_55 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_15_01_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_15_01_02 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_15_01_03 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_15_01_04 : Coverage :=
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
    ⟨⟨x115, "10", some 9⟩, [], false⟩,
    ⟨⟨x115, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_15_01_05 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩,
    ⟨⟨x116, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_15_01_06 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_15_01_08 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61_15_01_09 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s61_06_01_06, c_s61_06_01_07, c_s61_06_01_08, c_s61_06_01_09, c_s61_06_01_10, c_s61_06_01_11, c_s61_08_01_01, c_s61_08_02_01, c_s61_08_02_02, c_s61_08_02_03, c_s61_08_03_01, c_s61_08_03_02, c_s61_08_04_01, c_s61_08_04_02, c_s61_08_04_03, c_s61_08_05_01, c_s61_08_05_02, c_s61_08_05_03, c_s61_08_05_04, c_s61_08_05_05, c_s61_08_05_06, c_s61_08_05_07, c_s61_08_05_08, c_s61_08_05_09, c_s61_08_05_10, c_s61_08_05_11, c_s61_08_05_13, c_s61_08_05_14, c_s61_08_05_15, c_s61_08_05_16, c_s61_08_05_17, c_s61_08_05_17_01, c_s61_08_05_17_02, c_s61_08_05_17_03, c_s61_08_05_17_04, c_s61_08_05_19, c_s61_08_05_20, c_s61_08_05_21, c_s61_08_05_22, c_s61_08_05_23, c_s61_08_05_24, c_s61_08_05_29, c_s61_08_05_30, c_s61_08_05_31, c_s61_08_05_32, c_s61_08_05_33, c_s61_08_06_02, c_s61_08_06_03, c_s61_08_06_07, c_s61_08_06_08, c_s61_08_06_09, c_s61_08_07_01, c_s61_08_07_02, c_s61_08_08_01, c_s61_08_08_02, c_s61_08_08_03, c_s61_08_08_04, c_s61_08_09_01, c_s61_08_09_02, c_s61_08_09_03, c_s61_08_09_04, c_s61_08_09_05, c_s61_08_09_06, c_s61_08_09_07, c_s61_08_09_08, c_s61_08_09_09, c_s61_08_09_10, c_s61_08_09_11, c_s61_08_09_12, c_s61_08_09_13, c_s61_08_09_14, c_s61_08_09_15, c_s61_08_09_16, c_s61_08_09_17, c_s61_08_09_18, c_s61_08_09_19, c_s61_08_09_20, c_s61_08_09_21, c_s61_08_09_22, c_s61_08_09_23, c_s61_08_09_24, c_s61_08_09_25, c_s61_08_09_26, c_s61_08_09_27, c_s61_08_09_28, c_s61_08_09_29, c_s61_08_09_30, c_s61_08_09_31, c_s61_08_09_32, c_s61_08_09_33, c_s61_08_09_34, c_s61_08_09_35, c_s61_08_09_36, c_s61_08_09_37, c_s61_08_09_38, c_s61_08_09_39, c_s61_08_09_40, c_s61_08_09_41, c_s61_08_09_42, c_s61_08_09_43, c_s61_08_09_44, c_s61_08_09_45, c_s61_08_09_46, c_s61_08_09_47, c_s61_08_09_48, c_s61_08_09_49, c_s61_08_09_50, c_s61_08_09_51, c_s61_08_09_52, c_s61_08_09_53, c_s61_08_09_54, c_s61_08_09_55, c_s61_15_01_01, c_s61_15_01_02, c_s61_15_01_03, c_s61_15_01_04, c_s61_15_01_05, c_s61_15_01_06, c_s61_15_01_08, c_s61_15_01_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_06_01_06, c_s61_06_01_07, c_s61_06_01_08, c_s61_06_01_09, c_s61_06_01_10, c_s61_06_01_11, c_s61_08_01_01, c_s61_08_02_01, c_s61_08_02_02, c_s61_08_02_03, c_s61_08_03_01, c_s61_08_03_02, c_s61_08_04_01, c_s61_08_04_02, c_s61_08_04_03, c_s61_08_05_01, c_s61_08_05_02, c_s61_08_05_03, c_s61_08_05_04, c_s61_08_05_05, c_s61_08_05_06, c_s61_08_05_07, c_s61_08_05_08, c_s61_08_05_09, c_s61_08_05_10, c_s61_08_05_11, c_s61_08_05_13, c_s61_08_05_14, c_s61_08_05_15, c_s61_08_05_16, c_s61_08_05_17, c_s61_08_05_17_01, c_s61_08_05_17_02, c_s61_08_05_17_03, c_s61_08_05_17_04, c_s61_08_05_19, c_s61_08_05_20, c_s61_08_05_21, c_s61_08_05_22, c_s61_08_05_23, c_s61_08_05_24, c_s61_08_05_29, c_s61_08_05_30, c_s61_08_05_31, c_s61_08_05_32, c_s61_08_05_33, c_s61_08_06_02, c_s61_08_06_03, c_s61_08_06_07, c_s61_08_06_08, c_s61_08_06_09, c_s61_08_07_01, c_s61_08_07_02, c_s61_08_08_01, c_s61_08_08_02, c_s61_08_08_03, c_s61_08_08_04, c_s61_08_09_01, c_s61_08_09_02, c_s61_08_09_03, c_s61_08_09_04, c_s61_08_09_05, c_s61_08_09_06, c_s61_08_09_07, c_s61_08_09_08, c_s61_08_09_09, c_s61_08_09_10, c_s61_08_09_11, c_s61_08_09_12, c_s61_08_09_13, c_s61_08_09_14, c_s61_08_09_15, c_s61_08_09_16, c_s61_08_09_17, c_s61_08_09_18, c_s61_08_09_19, c_s61_08_09_20, c_s61_08_09_21, c_s61_08_09_22, c_s61_08_09_23, c_s61_08_09_24, c_s61_08_09_25, c_s61_08_09_26, c_s61_08_09_27, c_s61_08_09_28, c_s61_08_09_29, c_s61_08_09_30, c_s61_08_09_31, c_s61_08_09_32, c_s61_08_09_33, c_s61_08_09_34, c_s61_08_09_35, c_s61_08_09_36, c_s61_08_09_37, c_s61_08_09_38, c_s61_08_09_39, c_s61_08_09_40, c_s61_08_09_41, c_s61_08_09_42, c_s61_08_09_43, c_s61_08_09_44, c_s61_08_09_45, c_s61_08_09_46, c_s61_08_09_47, c_s61_08_09_48, c_s61_08_09_49, c_s61_08_09_50, c_s61_08_09_51, c_s61_08_09_52, c_s61_08_09_53, c_s61_08_09_54, c_s61_08_09_55, c_s61_15_01_01, c_s61_15_01_02, c_s61_15_01_03, c_s61_15_01_04, c_s61_15_01_05, c_s61_15_01_06, c_s61_15_01_08, c_s61_15_01_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T61.N0
