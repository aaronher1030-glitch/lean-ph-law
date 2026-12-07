import UsLaw.Kernel.Norm
import States.SD.Admin.T67.S0
import States.SD.Admin.T67.S1

namespace States.SD.Rules.Admin.T67.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T67.«s67:12:02:03»
noncomputable abbrev x1 : Sec := States.SD.Admin.T67.«s67:12:02:03.01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T67.«s67:12:02:04»
noncomputable abbrev x3 : Sec := States.SD.Admin.T67.«s67:12:02:05»
noncomputable abbrev x4 : Sec := States.SD.Admin.T67.«s67:12:02:06»
noncomputable abbrev x5 : Sec := States.SD.Admin.T67.«s67:12:02:07»
noncomputable abbrev x6 : Sec := States.SD.Admin.T67.«s67:12:02:08»
noncomputable abbrev x7 : Sec := States.SD.Admin.T67.«s67:12:02:09»
noncomputable abbrev x8 : Sec := States.SD.Admin.T67.«s67:12:02:10»
noncomputable abbrev x9 : Sec := States.SD.Admin.T67.«s67:12:02:11»
noncomputable abbrev x10 : Sec := States.SD.Admin.T67.«s67:12:02:12»
noncomputable abbrev x11 : Sec := States.SD.Admin.T67.«s67:12:04:01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T67.«s67:12:04:01.01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T67.«s67:12:04:03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T67.«s67:12:04:05»
noncomputable abbrev x15 : Sec := States.SD.Admin.T67.«s67:12:04:07»
noncomputable abbrev x16 : Sec := States.SD.Admin.T67.«s67:12:04:09»
noncomputable abbrev x17 : Sec := States.SD.Admin.T67.«s67:12:04:10»
noncomputable abbrev x18 : Sec := States.SD.Admin.T67.«s67:12:04:10.01»
noncomputable abbrev x19 : Sec := States.SD.Admin.T67.«s67:12:04:10.02»
noncomputable abbrev x20 : Sec := States.SD.Admin.T67.«s67:12:04:13»
noncomputable abbrev x21 : Sec := States.SD.Admin.T67.«s67:12:04:17»
noncomputable abbrev x22 : Sec := States.SD.Admin.T67.«s67:12:04:20»
noncomputable abbrev x23 : Sec := States.SD.Admin.T67.«s67:12:04:21»
noncomputable abbrev x24 : Sec := States.SD.Admin.T67.«s67:12:04:25»
noncomputable abbrev x25 : Sec := States.SD.Admin.T67.«s67:12:05:01»
noncomputable abbrev x26 : Sec := States.SD.Admin.T67.«s67:12:05:02»
noncomputable abbrev x27 : Sec := States.SD.Admin.T67.«s67:12:05:05»
noncomputable abbrev x28 : Sec := States.SD.Admin.T67.«s67:12:05:06»
noncomputable abbrev x29 : Sec := States.SD.Admin.T67.«s67:12:05:07»
noncomputable abbrev x30 : Sec := States.SD.Admin.T67.«s67:12:05:08»
noncomputable abbrev x31 : Sec := States.SD.Admin.T67.«s67:12:05:09»
noncomputable abbrev x32 : Sec := States.SD.Admin.T67.«s67:12:05:09.01»
noncomputable abbrev x33 : Sec := States.SD.Admin.T67.«s67:12:05:09.02»
noncomputable abbrev x34 : Sec := States.SD.Admin.T67.«s67:12:05:10»
noncomputable abbrev x35 : Sec := States.SD.Admin.T67.«s67:12:05:12»
noncomputable abbrev x36 : Sec := States.SD.Admin.T67.«s67:12:05:14»
noncomputable abbrev x37 : Sec := States.SD.Admin.T67.«s67:12:05:15»
noncomputable abbrev x38 : Sec := States.SD.Admin.T67.«s67:12:05:16»
noncomputable abbrev x39 : Sec := States.SD.Admin.T67.«s67:12:05:16.01»
noncomputable abbrev x40 : Sec := States.SD.Admin.T67.«s67:12:05:18»
noncomputable abbrev x41 : Sec := States.SD.Admin.T67.«s67:12:05:20»
noncomputable abbrev x42 : Sec := States.SD.Admin.T67.«s67:12:05:21»
noncomputable abbrev x43 : Sec := States.SD.Admin.T67.«s67:12:05:22»
noncomputable abbrev x44 : Sec := States.SD.Admin.T67.«s67:12:05:23»
noncomputable abbrev x45 : Sec := States.SD.Admin.T67.«s67:12:05:24»
noncomputable abbrev x46 : Sec := States.SD.Admin.T67.«s67:12:05:27»
noncomputable abbrev x47 : Sec := States.SD.Admin.T67.«s67:12:05:28»
noncomputable abbrev x48 : Sec := States.SD.Admin.T67.«s67:12:05:29»
noncomputable abbrev x49 : Sec := States.SD.Admin.T67.«s67:12:05:29.01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T67.«s67:12:05:29.02»
noncomputable abbrev x51 : Sec := States.SD.Admin.T67.«s67:12:05:31»
noncomputable abbrev x52 : Sec := States.SD.Admin.T67.«s67:12:05:32»
noncomputable abbrev x53 : Sec := States.SD.Admin.T67.«s67:12:05:33»
noncomputable abbrev x54 : Sec := States.SD.Admin.T67.«s67:12:05:34»
noncomputable abbrev x55 : Sec := States.SD.Admin.T67.«s67:12:05:36»
noncomputable abbrev x56 : Sec := States.SD.Admin.T67.«s67:12:05:38»
noncomputable abbrev x57 : Sec := States.SD.Admin.T67.«s67:12:05:44»
noncomputable abbrev x58 : Sec := States.SD.Admin.T67.«s67:12:05:45»
noncomputable abbrev x59 : Sec := States.SD.Admin.T67.«s67:12:05:47»
noncomputable abbrev x60 : Sec := States.SD.Admin.T67.«s67:12:05:48»
noncomputable abbrev x61 : Sec := States.SD.Admin.T67.«s67:12:05:49»
noncomputable abbrev x62 : Sec := States.SD.Admin.T67.«s67:12:05:51»
noncomputable abbrev x63 : Sec := States.SD.Admin.T67.«s67:12:05:52»
noncomputable abbrev x64 : Sec := States.SD.Admin.T67.«s67:12:05:52.01»
noncomputable abbrev x65 : Sec := States.SD.Admin.T67.«s67:12:05:54»
noncomputable abbrev x66 : Sec := States.SD.Admin.T67.«s67:12:05:56»
noncomputable abbrev x67 : Sec := States.SD.Admin.T67.«s67:12:05:57»
noncomputable abbrev x68 : Sec := States.SD.Admin.T67.«s67:12:05:59»
noncomputable abbrev x69 : Sec := States.SD.Admin.T67.«s67:12:05:60»
noncomputable abbrev x70 : Sec := States.SD.Admin.T67.«s67:12:05:61»
noncomputable abbrev x71 : Sec := States.SD.Admin.T67.«s67:12:05:61.01»
noncomputable abbrev x72 : Sec := States.SD.Admin.T67.«s67:12:05:62»
noncomputable abbrev x73 : Sec := States.SD.Admin.T67.«s67:12:05:64»
noncomputable abbrev x74 : Sec := States.SD.Admin.T67.«s67:12:05:65»
noncomputable abbrev x75 : Sec := States.SD.Admin.T67.«s67:12:05:66»
noncomputable abbrev x76 : Sec := States.SD.Admin.T67.«s67:12:05:71»
noncomputable abbrev x77 : Sec := States.SD.Admin.T67.«s67:12:05:72»
noncomputable abbrev x78 : Sec := States.SD.Admin.T67.«s67:12:05:73»
noncomputable abbrev x79 : Sec := States.SD.Admin.T67.«s67:12:05:74»
noncomputable abbrev x80 : Sec := States.SD.Admin.T67.«s67:12:05:75»
noncomputable abbrev x81 : Sec := States.SD.Admin.T67.«s67:12:05:76»
noncomputable abbrev x82 : Sec := States.SD.Admin.T67.«s67:12:05:77»
noncomputable abbrev x83 : Sec := States.SD.Admin.T67.«s67:12:05:78»
noncomputable abbrev x84 : Sec := States.SD.Admin.T67.«s67:12:05:79»
noncomputable abbrev x85 : Sec := States.SD.Admin.T67.«s67:12:06:00»
noncomputable abbrev x86 : Sec := States.SD.Admin.T67.«s67:12:06:01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T67.«s67:12:06:01.06»
noncomputable abbrev x88 : Sec := States.SD.Admin.T67.«s67:12:06:02»
noncomputable abbrev x89 : Sec := States.SD.Admin.T67.«s67:12:06:03»
noncomputable abbrev x90 : Sec := States.SD.Admin.T67.«s67:12:06:04.01»
noncomputable abbrev x91 : Sec := States.SD.Admin.T67.«s67:12:06:07»
noncomputable abbrev x92 : Sec := States.SD.Admin.T67.«s67:12:06:09»
noncomputable abbrev x93 : Sec := States.SD.Admin.T67.«s67:12:06:12»
noncomputable abbrev x94 : Sec := States.SD.Admin.T67.«s67:12:06:12.03»
noncomputable abbrev x95 : Sec := States.SD.Admin.T67.«s67:12:06:13»
noncomputable abbrev x96 : Sec := States.SD.Admin.T67.«s67:12:06:14»
noncomputable abbrev x97 : Sec := States.SD.Admin.T67.«s67:12:06:26»
noncomputable abbrev x98 : Sec := States.SD.Admin.T67.«s67:12:06:27»
noncomputable abbrev x99 : Sec := States.SD.Admin.T67.«s67:12:06:32»
noncomputable abbrev x100 : Sec := States.SD.Admin.T67.«s67:12:06:34»
noncomputable abbrev x101 : Sec := States.SD.Admin.T67.«s67:12:06:34.01»
noncomputable abbrev x102 : Sec := States.SD.Admin.T67.«s67:12:06:37»
noncomputable abbrev x103 : Sec := States.SD.Admin.T67.«s67:12:06:37.01»
noncomputable abbrev x104 : Sec := States.SD.Admin.T67.«s67:12:06:37.02»
noncomputable abbrev x105 : Sec := States.SD.Admin.T67.«s67:12:06:38»
noncomputable abbrev x106 : Sec := States.SD.Admin.T67.«s67:12:06:38.01»
noncomputable abbrev x107 : Sec := States.SD.Admin.T67.«s67:12:06:39»
noncomputable abbrev x108 : Sec := States.SD.Admin.T67.«s67:12:06:41»
noncomputable abbrev x109 : Sec := States.SD.Admin.T67.«s67:12:06:42»
noncomputable abbrev x110 : Sec := States.SD.Admin.T67.«s67:12:06:42.01»
noncomputable abbrev x111 : Sec := States.SD.Admin.T67.«s67:12:06:42.02»
noncomputable abbrev x112 : Sec := States.SD.Admin.T67.«s67:12:06:43»
noncomputable abbrev x113 : Sec := States.SD.Admin.T67.«s67:12:06:43.01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T67.«s67:12:06:44»
noncomputable abbrev x115 : Sec := States.SD.Admin.T67.«s67:12:06:45»
noncomputable abbrev x116 : Sec := States.SD.Admin.T67.«s67:12:11:03.01»
noncomputable abbrev x117 : Sec := States.SD.Admin.T67.«s67:12:12:01»
noncomputable abbrev x118 : Sec := States.SD.Admin.T67.«s67:12:12:01.01»
noncomputable abbrev x119 : Sec := States.SD.Admin.T67.«s67:12:12:01.02»

noncomputable def c_s67_12_02_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩,
    ⟨⟨x0, "7", some 8⟩, [], false⟩,
    ⟨⟨x0, "8", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_12_02_03_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_02_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_02_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_02_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_02_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_02_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_02_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_12_02_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_02_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_02_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_04_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_12_04_01_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_04_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_12_04_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_04_07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_04_09 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_04_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_04_10_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_12_04_10_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_04_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_12_04_17 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_04_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_12_04_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_04_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩,
    ⟨⟨x25, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_12_05_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_05 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_06 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_12_05_07 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_08 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_09 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_09_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_09_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_12_05_12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_16 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_16_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_18 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_21 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_22 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_23 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_24 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_27 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_28 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_29 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_29_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_29_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_31 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_32 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_33 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_34 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩,
    ⟨⟨x54, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x54, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x54, "4/c", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_12_05_36 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_38 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_12_05_44 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_45 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_47 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_48 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_49 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_51 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩,
    ⟨⟨x62, "4", some 3⟩, [], false⟩,
    ⟨⟨x62, "5", some 4⟩, [], false⟩,
    ⟨⟨x62, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_12_05_52 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "3", some 2⟩, [], false⟩,
    ⟨⟨x63, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_12_05_52_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩,
    ⟨⟨x64, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_12_05_54 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_56 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_57 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_59 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_60 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_61 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_61_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_62 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_64 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_65 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_66 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_71 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_72 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_73 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_74 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_75 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_76 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩,
    ⟨⟨x81, "5", some 4⟩, [], false⟩,
    ⟨⟨x81, "6", some 5⟩, [], false⟩,
    ⟨⟨x81, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_12_05_77 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩,
    ⟨⟨x82, "4", some 3⟩, [], false⟩,
    ⟨⟨x82, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_12_05_78 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_05_79 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_00 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩,
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "2", some 1⟩, [], false⟩,
    ⟨⟨x85, "3", some 2⟩, [], false⟩,
    ⟨⟨x85, "4", some 3⟩, [], false⟩,
    ⟨⟨x85, "5", some 4⟩, [], false⟩,
    ⟨⟨x85, "6", some 5⟩, [], false⟩,
    ⟨⟨x85, "7", some 6⟩, [], false⟩,
    ⟨⟨x85, "8", some 7⟩, [], false⟩,
    ⟨⟨x85, "9", some 8⟩, [], false⟩,
    ⟨⟨x85, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_12_06_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩,
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "2", some 1⟩, [], false⟩,
    ⟨⟨x86, "3", some 2⟩, [], false⟩,
    ⟨⟨x86, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_12_06_01_06 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_03 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_04_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_07 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_09 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_12 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_12_03 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_13 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_14 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_26 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩,
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "2", some 1⟩, [], false⟩,
    ⟨⟨x97, "3", some 2⟩, [], false⟩,
    ⟨⟨x97, "4", some 3⟩, [], false⟩,
    ⟨⟨x97, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_12_06_27 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "3", some 2⟩, [], false⟩,
    ⟨⟨x98, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_12_06_32 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_34 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_34_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_12_06_37 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_37_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_37_02 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_38 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_38_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_12_06_39 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_41 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_42 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_42_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_42_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_06_43 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩,
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩,
    ⟨⟨x112, "4", some 3⟩, [], false⟩,
    ⟨⟨x112, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_12_06_43_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "4", some 3⟩, [], false⟩,
    ⟨⟨x113, "5", some 4⟩, [], false⟩,
    ⟨⟨x113, "6", some 5⟩, [], false⟩,
    ⟨⟨x113, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_12_06_44 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩,
    ⟨⟨x114, "4", some 3⟩, [], false⟩,
    ⟨⟨x114, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_12_06_45 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67_12_11_03_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "S", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s67_12_12_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x117, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x117, "2", some 3⟩, [], false⟩,
    ⟨⟨x117, "3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_12_12_01_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩,
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "3", some 2⟩, [], false⟩,
    ⟨⟨x118, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_12_12_01_02 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s67_12_02_03, c_s67_12_02_03_01, c_s67_12_02_04, c_s67_12_02_05, c_s67_12_02_06, c_s67_12_02_07, c_s67_12_02_08, c_s67_12_02_09, c_s67_12_02_10, c_s67_12_02_11, c_s67_12_02_12, c_s67_12_04_01, c_s67_12_04_01_01, c_s67_12_04_03, c_s67_12_04_05, c_s67_12_04_07, c_s67_12_04_09, c_s67_12_04_10, c_s67_12_04_10_01, c_s67_12_04_10_02, c_s67_12_04_13, c_s67_12_04_17, c_s67_12_04_20, c_s67_12_04_21, c_s67_12_04_25, c_s67_12_05_01, c_s67_12_05_02, c_s67_12_05_05, c_s67_12_05_06, c_s67_12_05_07, c_s67_12_05_08, c_s67_12_05_09, c_s67_12_05_09_01, c_s67_12_05_09_02, c_s67_12_05_10, c_s67_12_05_12, c_s67_12_05_14, c_s67_12_05_15, c_s67_12_05_16, c_s67_12_05_16_01, c_s67_12_05_18, c_s67_12_05_20, c_s67_12_05_21, c_s67_12_05_22, c_s67_12_05_23, c_s67_12_05_24, c_s67_12_05_27, c_s67_12_05_28, c_s67_12_05_29, c_s67_12_05_29_01, c_s67_12_05_29_02, c_s67_12_05_31, c_s67_12_05_32, c_s67_12_05_33, c_s67_12_05_34, c_s67_12_05_36, c_s67_12_05_38, c_s67_12_05_44, c_s67_12_05_45, c_s67_12_05_47, c_s67_12_05_48, c_s67_12_05_49, c_s67_12_05_51, c_s67_12_05_52, c_s67_12_05_52_01, c_s67_12_05_54, c_s67_12_05_56, c_s67_12_05_57, c_s67_12_05_59, c_s67_12_05_60, c_s67_12_05_61, c_s67_12_05_61_01, c_s67_12_05_62, c_s67_12_05_64, c_s67_12_05_65, c_s67_12_05_66, c_s67_12_05_71, c_s67_12_05_72, c_s67_12_05_73, c_s67_12_05_74, c_s67_12_05_75, c_s67_12_05_76, c_s67_12_05_77, c_s67_12_05_78, c_s67_12_05_79, c_s67_12_06_00, c_s67_12_06_01, c_s67_12_06_01_06, c_s67_12_06_02, c_s67_12_06_03, c_s67_12_06_04_01, c_s67_12_06_07, c_s67_12_06_09, c_s67_12_06_12, c_s67_12_06_12_03, c_s67_12_06_13, c_s67_12_06_14, c_s67_12_06_26, c_s67_12_06_27, c_s67_12_06_32, c_s67_12_06_34, c_s67_12_06_34_01, c_s67_12_06_37, c_s67_12_06_37_01, c_s67_12_06_37_02, c_s67_12_06_38, c_s67_12_06_38_01, c_s67_12_06_39, c_s67_12_06_41, c_s67_12_06_42, c_s67_12_06_42_01, c_s67_12_06_42_02, c_s67_12_06_43, c_s67_12_06_43_01, c_s67_12_06_44, c_s67_12_06_45, c_s67_12_11_03_01, c_s67_12_12_01, c_s67_12_12_01_01, c_s67_12_12_01_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_12_02_03, c_s67_12_02_03_01, c_s67_12_02_04, c_s67_12_02_05, c_s67_12_02_06, c_s67_12_02_07, c_s67_12_02_08, c_s67_12_02_09, c_s67_12_02_10, c_s67_12_02_11, c_s67_12_02_12, c_s67_12_04_01, c_s67_12_04_01_01, c_s67_12_04_03, c_s67_12_04_05, c_s67_12_04_07, c_s67_12_04_09, c_s67_12_04_10, c_s67_12_04_10_01, c_s67_12_04_10_02, c_s67_12_04_13, c_s67_12_04_17, c_s67_12_04_20, c_s67_12_04_21, c_s67_12_04_25, c_s67_12_05_01, c_s67_12_05_02, c_s67_12_05_05, c_s67_12_05_06, c_s67_12_05_07, c_s67_12_05_08, c_s67_12_05_09, c_s67_12_05_09_01, c_s67_12_05_09_02, c_s67_12_05_10, c_s67_12_05_12, c_s67_12_05_14, c_s67_12_05_15, c_s67_12_05_16, c_s67_12_05_16_01, c_s67_12_05_18, c_s67_12_05_20, c_s67_12_05_21, c_s67_12_05_22, c_s67_12_05_23, c_s67_12_05_24, c_s67_12_05_27, c_s67_12_05_28, c_s67_12_05_29, c_s67_12_05_29_01, c_s67_12_05_29_02, c_s67_12_05_31, c_s67_12_05_32, c_s67_12_05_33, c_s67_12_05_34, c_s67_12_05_36, c_s67_12_05_38, c_s67_12_05_44, c_s67_12_05_45, c_s67_12_05_47, c_s67_12_05_48, c_s67_12_05_49, c_s67_12_05_51, c_s67_12_05_52, c_s67_12_05_52_01, c_s67_12_05_54, c_s67_12_05_56, c_s67_12_05_57, c_s67_12_05_59, c_s67_12_05_60, c_s67_12_05_61, c_s67_12_05_61_01, c_s67_12_05_62, c_s67_12_05_64, c_s67_12_05_65, c_s67_12_05_66, c_s67_12_05_71, c_s67_12_05_72, c_s67_12_05_73, c_s67_12_05_74, c_s67_12_05_75, c_s67_12_05_76, c_s67_12_05_77, c_s67_12_05_78, c_s67_12_05_79, c_s67_12_06_00, c_s67_12_06_01, c_s67_12_06_01_06, c_s67_12_06_02, c_s67_12_06_03, c_s67_12_06_04_01, c_s67_12_06_07, c_s67_12_06_09, c_s67_12_06_12, c_s67_12_06_12_03, c_s67_12_06_13, c_s67_12_06_14, c_s67_12_06_26, c_s67_12_06_27, c_s67_12_06_32, c_s67_12_06_34, c_s67_12_06_34_01, c_s67_12_06_37, c_s67_12_06_37_01, c_s67_12_06_37_02, c_s67_12_06_38, c_s67_12_06_38_01, c_s67_12_06_39, c_s67_12_06_41, c_s67_12_06_42, c_s67_12_06_42_01, c_s67_12_06_42_02, c_s67_12_06_43, c_s67_12_06_43_01, c_s67_12_06_44, c_s67_12_06_45, c_s67_12_11_03_01, c_s67_12_12_01, c_s67_12_12_01_01, c_s67_12_12_01_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T67.N2
