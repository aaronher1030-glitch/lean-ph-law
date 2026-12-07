import UsLaw.Kernel.Norm
import States.SD.Admin.T64.S0
import States.SD.Admin.T64.S1

namespace States.SD.Rules.Admin.T64.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T64.«s64:06:01:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T64.«s64:06:01:01.01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T64.«s64:06:01:01.02»
noncomputable abbrev x3 : Sec := States.SD.Admin.T64.«s64:06:01:01.03»
noncomputable abbrev x4 : Sec := States.SD.Admin.T64.«s64:06:01:01.04»
noncomputable abbrev x5 : Sec := States.SD.Admin.T64.«s64:06:01:02»
noncomputable abbrev x6 : Sec := States.SD.Admin.T64.«s64:06:01:03.01»
noncomputable abbrev x7 : Sec := States.SD.Admin.T64.«s64:06:01:03.02»
noncomputable abbrev x8 : Sec := States.SD.Admin.T64.«s64:06:01:05»
noncomputable abbrev x9 : Sec := States.SD.Admin.T64.«s64:06:01:06»
noncomputable abbrev x10 : Sec := States.SD.Admin.T64.«s64:06:01:07»
noncomputable abbrev x11 : Sec := States.SD.Admin.T64.«s64:06:01:07.01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T64.«s64:06:01:07.02»
noncomputable abbrev x13 : Sec := States.SD.Admin.T64.«s64:06:01:07.03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T64.«s64:06:01:08»
noncomputable abbrev x15 : Sec := States.SD.Admin.T64.«s64:06:01:08.01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T64.«s64:06:01:08.02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T64.«s64:06:01:08.03»
noncomputable abbrev x18 : Sec := States.SD.Admin.T64.«s64:06:01:08.04»
noncomputable abbrev x19 : Sec := States.SD.Admin.T64.«s64:06:01:09»
noncomputable abbrev x20 : Sec := States.SD.Admin.T64.«s64:06:01:09.01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T64.«s64:06:01:10»
noncomputable abbrev x22 : Sec := States.SD.Admin.T64.«s64:06:01:12»
noncomputable abbrev x23 : Sec := States.SD.Admin.T64.«s64:06:01:13»
noncomputable abbrev x24 : Sec := States.SD.Admin.T64.«s64:06:01:15»
noncomputable abbrev x25 : Sec := States.SD.Admin.T64.«s64:06:01:17»
noncomputable abbrev x26 : Sec := States.SD.Admin.T64.«s64:06:01:19»
noncomputable abbrev x27 : Sec := States.SD.Admin.T64.«s64:06:01:20»
noncomputable abbrev x28 : Sec := States.SD.Admin.T64.«s64:06:01:21»
noncomputable abbrev x29 : Sec := States.SD.Admin.T64.«s64:06:01:23»
noncomputable abbrev x30 : Sec := States.SD.Admin.T64.«s64:06:01:24»
noncomputable abbrev x31 : Sec := States.SD.Admin.T64.«s64:06:01:25»
noncomputable abbrev x32 : Sec := States.SD.Admin.T64.«s64:06:01:29»
noncomputable abbrev x33 : Sec := States.SD.Admin.T64.«s64:06:01:30»
noncomputable abbrev x34 : Sec := States.SD.Admin.T64.«s64:06:01:31»
noncomputable abbrev x35 : Sec := States.SD.Admin.T64.«s64:06:01:33»
noncomputable abbrev x36 : Sec := States.SD.Admin.T64.«s64:06:01:34»
noncomputable abbrev x37 : Sec := States.SD.Admin.T64.«s64:06:01:35»
noncomputable abbrev x38 : Sec := States.SD.Admin.T64.«s64:06:01:35.03»
noncomputable abbrev x39 : Sec := States.SD.Admin.T64.«s64:06:01:35.04»
noncomputable abbrev x40 : Sec := States.SD.Admin.T64.«s64:06:01:35.05»
noncomputable abbrev x41 : Sec := States.SD.Admin.T64.«s64:06:01:37»
noncomputable abbrev x42 : Sec := States.SD.Admin.T64.«s64:06:01:38»
noncomputable abbrev x43 : Sec := States.SD.Admin.T64.«s64:06:01:39»
noncomputable abbrev x44 : Sec := States.SD.Admin.T64.«s64:06:01:39.01»
noncomputable abbrev x45 : Sec := States.SD.Admin.T64.«s64:06:01:39.02»
noncomputable abbrev x46 : Sec := States.SD.Admin.T64.«s64:06:01:39.03»
noncomputable abbrev x47 : Sec := States.SD.Admin.T64.«s64:06:01:40»
noncomputable abbrev x48 : Sec := States.SD.Admin.T64.«s64:06:01:41»
noncomputable abbrev x49 : Sec := States.SD.Admin.T64.«s64:06:01:42»
noncomputable abbrev x50 : Sec := States.SD.Admin.T64.«s64:06:01:43»
noncomputable abbrev x51 : Sec := States.SD.Admin.T64.«s64:06:01:44»
noncomputable abbrev x52 : Sec := States.SD.Admin.T64.«s64:06:01:47»
noncomputable abbrev x53 : Sec := States.SD.Admin.T64.«s64:06:01:48»
noncomputable abbrev x54 : Sec := States.SD.Admin.T64.«s64:06:01:49»
noncomputable abbrev x55 : Sec := States.SD.Admin.T64.«s64:06:01:50»
noncomputable abbrev x56 : Sec := States.SD.Admin.T64.«s64:06:01:52»
noncomputable abbrev x57 : Sec := States.SD.Admin.T64.«s64:06:01:54»
noncomputable abbrev x58 : Sec := States.SD.Admin.T64.«s64:06:01:55»
noncomputable abbrev x59 : Sec := States.SD.Admin.T64.«s64:06:01:56»
noncomputable abbrev x60 : Sec := States.SD.Admin.T64.«s64:06:01:57»
noncomputable abbrev x61 : Sec := States.SD.Admin.T64.«s64:06:01:58»
noncomputable abbrev x62 : Sec := States.SD.Admin.T64.«s64:06:01:59»
noncomputable abbrev x63 : Sec := States.SD.Admin.T64.«s64:06:01:60»
noncomputable abbrev x64 : Sec := States.SD.Admin.T64.«s64:06:01:61»
noncomputable abbrev x65 : Sec := States.SD.Admin.T64.«s64:06:01:62»
noncomputable abbrev x66 : Sec := States.SD.Admin.T64.«s64:06:01:63»
noncomputable abbrev x67 : Sec := States.SD.Admin.T64.«s64:06:01:63.01»
noncomputable abbrev x68 : Sec := States.SD.Admin.T64.«s64:06:01:64»
noncomputable abbrev x69 : Sec := States.SD.Admin.T64.«s64:06:01:65»
noncomputable abbrev x70 : Sec := States.SD.Admin.T64.«s64:06:01:66»
noncomputable abbrev x71 : Sec := States.SD.Admin.T64.«s64:06:01:68»
noncomputable abbrev x72 : Sec := States.SD.Admin.T64.«s64:06:01:68.01»
noncomputable abbrev x73 : Sec := States.SD.Admin.T64.«s64:06:01:70»
noncomputable abbrev x74 : Sec := States.SD.Admin.T64.«s64:06:01:71»
noncomputable abbrev x75 : Sec := States.SD.Admin.T64.«s64:06:01:72»
noncomputable abbrev x76 : Sec := States.SD.Admin.T64.«s64:06:01:73»
noncomputable abbrev x77 : Sec := States.SD.Admin.T64.«s64:06:01:74»
noncomputable abbrev x78 : Sec := States.SD.Admin.T64.«s64:06:02:03»
noncomputable abbrev x79 : Sec := States.SD.Admin.T64.«s64:06:02:03.01»
noncomputable abbrev x80 : Sec := States.SD.Admin.T64.«s64:06:02:03.02»
noncomputable abbrev x81 : Sec := States.SD.Admin.T64.«s64:06:02:06.02»
noncomputable abbrev x82 : Sec := States.SD.Admin.T64.«s64:06:02:06.03»
noncomputable abbrev x83 : Sec := States.SD.Admin.T64.«s64:06:02:07»
noncomputable abbrev x84 : Sec := States.SD.Admin.T64.«s64:06:02:07.01»
noncomputable abbrev x85 : Sec := States.SD.Admin.T64.«s64:06:02:08»
noncomputable abbrev x86 : Sec := States.SD.Admin.T64.«s64:06:02:10»
noncomputable abbrev x87 : Sec := States.SD.Admin.T64.«s64:06:02:11»
noncomputable abbrev x88 : Sec := States.SD.Admin.T64.«s64:06:02:15»
noncomputable abbrev x89 : Sec := States.SD.Admin.T64.«s64:06:02:16»
noncomputable abbrev x90 : Sec := States.SD.Admin.T64.«s64:06:02:18»
noncomputable abbrev x91 : Sec := States.SD.Admin.T64.«s64:06:02:20»
noncomputable abbrev x92 : Sec := States.SD.Admin.T64.«s64:06:02:20.01»
noncomputable abbrev x93 : Sec := States.SD.Admin.T64.«s64:06:02:21»
noncomputable abbrev x94 : Sec := States.SD.Admin.T64.«s64:06:02:22»
noncomputable abbrev x95 : Sec := States.SD.Admin.T64.«s64:06:02:22.01»
noncomputable abbrev x96 : Sec := States.SD.Admin.T64.«s64:06:02:23»
noncomputable abbrev x97 : Sec := States.SD.Admin.T64.«s64:06:02:24»
noncomputable abbrev x98 : Sec := States.SD.Admin.T64.«s64:06:02:25»
noncomputable abbrev x99 : Sec := States.SD.Admin.T64.«s64:06:02:26»
noncomputable abbrev x100 : Sec := States.SD.Admin.T64.«s64:06:02:26.02»
noncomputable abbrev x101 : Sec := States.SD.Admin.T64.«s64:06:02:28»
noncomputable abbrev x102 : Sec := States.SD.Admin.T64.«s64:06:02:31»
noncomputable abbrev x103 : Sec := States.SD.Admin.T64.«s64:06:02:32»
noncomputable abbrev x104 : Sec := States.SD.Admin.T64.«s64:06:02:32.01»
noncomputable abbrev x105 : Sec := States.SD.Admin.T64.«s64:06:02:34»
noncomputable abbrev x106 : Sec := States.SD.Admin.T64.«s64:06:02:34.03»
noncomputable abbrev x107 : Sec := States.SD.Admin.T64.«s64:06:02:34.06»
noncomputable abbrev x108 : Sec := States.SD.Admin.T64.«s64:06:02:34.07»
noncomputable abbrev x109 : Sec := States.SD.Admin.T64.«s64:06:02:34.10»
noncomputable abbrev x110 : Sec := States.SD.Admin.T64.«s64:06:02:35»
noncomputable abbrev x111 : Sec := States.SD.Admin.T64.«s64:06:02:36»
noncomputable abbrev x112 : Sec := States.SD.Admin.T64.«s64:06:02:38»
noncomputable abbrev x113 : Sec := States.SD.Admin.T64.«s64:06:02:38.01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T64.«s64:06:02:39»
noncomputable abbrev x115 : Sec := States.SD.Admin.T64.«s64:06:02:40»
noncomputable abbrev x116 : Sec := States.SD.Admin.T64.«s64:06:02:41»
noncomputable abbrev x117 : Sec := States.SD.Admin.T64.«s64:06:02:42»
noncomputable abbrev x118 : Sec := States.SD.Admin.T64.«s64:06:02:43»
noncomputable abbrev x119 : Sec := States.SD.Admin.T64.«s64:06:02:44»

noncomputable def c_s64_06_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_01_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_01_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_01_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_06_01_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_01_03_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_03_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_07_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩,
    ⟨⟨x11, "9", some 8⟩, [], false⟩,
    ⟨⟨x11, "10", some 9⟩, [], false⟩,
    ⟨⟨x11, "11", some 10⟩, [], false⟩,
    ⟨⟨x11, "12", some 11⟩, [], false⟩,
    ⟨⟨x11, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s64_06_01_07_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_07_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "8", some 7⟩, [], false⟩,
    ⟨⟨x13, "9", some 8⟩, [], false⟩,
    ⟨⟨x13, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_06_01_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_08_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_08_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_06_01_08_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_01_08_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_09 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_09_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "2", some 4⟩, [], false⟩,
    ⟨⟨x23, "3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_06_01_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_17 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_23 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_24 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_01_25 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_29 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_31 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_33 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_34 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_35 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_01_35_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_35_04 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_35_05 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x40, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x40, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x40, "2", some 6⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x40, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x40, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x40, "3", some 11⟩, [], false⟩,
    ⟨⟨x40, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x40, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x40, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x40, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x40, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x40, "3/f", some 17⟩, [], false⟩,
    ⟨⟨x40, "4", some 18⟩, [], false⟩,
    ⟨⟨x40, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x40, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x40, "4/c", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s64_06_01_37 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_38 : Coverage :=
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
    ⟨⟨x42, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64_06_01_39 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_39_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_39_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_39_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_06_01_40 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_41 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_42 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_43 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_44 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_47 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_48 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_49 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_50 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_52 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_54 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_55 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_56 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_57 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_58 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_59 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_60 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_61 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_01_62 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x65, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x65, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x65, "2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_06_01_63 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩,
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩,
    ⟨⟨x66, "3", some 2⟩, [], false⟩,
    ⟨⟨x66, "4", some 5⟩, [], false⟩,
    ⟨⟨x66, "5", some 6⟩, [], false⟩,
    ⟨⟨x66, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x66, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x66, "5/c", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_06_01_63_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_64 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_65 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩,
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_06_01_66 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩,
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x70, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x70, "3", some 4⟩, [], false⟩,
    ⟨⟨x70, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_06_01_68 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_06_01_68_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩,
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_06_01_70 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩,
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_06_01_71 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_06_01_72 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩,
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_06_01_73 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩,
    ⟨⟨x76, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_01_74 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_03_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_02_03_02 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_02_06_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_06_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_07 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_07_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩,
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "2", some 1⟩, [], false⟩,
    ⟨⟨x84, "3", some 2⟩, [], false⟩,
    ⟨⟨x84, "4", some 3⟩, [], false⟩,
    ⟨⟨x84, "5", some 4⟩, [], false⟩,
    ⟨⟨x84, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_06_02_08 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_11 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_16 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_18 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_20 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_20_01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_21 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_22 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_22_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_23 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_24 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_25 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_26 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_26_02 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_28 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_31 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_32 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_32_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_34 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_34_03 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_34_06 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_34_07 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_34_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_35 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_36 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_38 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_38_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_39 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_40 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_41 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_42 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_43 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_44 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s64_06_01_01, c_s64_06_01_01_01, c_s64_06_01_01_02, c_s64_06_01_01_03, c_s64_06_01_01_04, c_s64_06_01_02, c_s64_06_01_03_01, c_s64_06_01_03_02, c_s64_06_01_05, c_s64_06_01_06, c_s64_06_01_07, c_s64_06_01_07_01, c_s64_06_01_07_02, c_s64_06_01_07_03, c_s64_06_01_08, c_s64_06_01_08_01, c_s64_06_01_08_02, c_s64_06_01_08_03, c_s64_06_01_08_04, c_s64_06_01_09, c_s64_06_01_09_01, c_s64_06_01_10, c_s64_06_01_12, c_s64_06_01_13, c_s64_06_01_15, c_s64_06_01_17, c_s64_06_01_19, c_s64_06_01_20, c_s64_06_01_21, c_s64_06_01_23, c_s64_06_01_24, c_s64_06_01_25, c_s64_06_01_29, c_s64_06_01_30, c_s64_06_01_31, c_s64_06_01_33, c_s64_06_01_34, c_s64_06_01_35, c_s64_06_01_35_03, c_s64_06_01_35_04, c_s64_06_01_35_05, c_s64_06_01_37, c_s64_06_01_38, c_s64_06_01_39, c_s64_06_01_39_01, c_s64_06_01_39_02, c_s64_06_01_39_03, c_s64_06_01_40, c_s64_06_01_41, c_s64_06_01_42, c_s64_06_01_43, c_s64_06_01_44, c_s64_06_01_47, c_s64_06_01_48, c_s64_06_01_49, c_s64_06_01_50, c_s64_06_01_52, c_s64_06_01_54, c_s64_06_01_55, c_s64_06_01_56, c_s64_06_01_57, c_s64_06_01_58, c_s64_06_01_59, c_s64_06_01_60, c_s64_06_01_61, c_s64_06_01_62, c_s64_06_01_63, c_s64_06_01_63_01, c_s64_06_01_64, c_s64_06_01_65, c_s64_06_01_66, c_s64_06_01_68, c_s64_06_01_68_01, c_s64_06_01_70, c_s64_06_01_71, c_s64_06_01_72, c_s64_06_01_73, c_s64_06_01_74, c_s64_06_02_03, c_s64_06_02_03_01, c_s64_06_02_03_02, c_s64_06_02_06_02, c_s64_06_02_06_03, c_s64_06_02_07, c_s64_06_02_07_01, c_s64_06_02_08, c_s64_06_02_10, c_s64_06_02_11, c_s64_06_02_15, c_s64_06_02_16, c_s64_06_02_18, c_s64_06_02_20, c_s64_06_02_20_01, c_s64_06_02_21, c_s64_06_02_22, c_s64_06_02_22_01, c_s64_06_02_23, c_s64_06_02_24, c_s64_06_02_25, c_s64_06_02_26, c_s64_06_02_26_02, c_s64_06_02_28, c_s64_06_02_31, c_s64_06_02_32, c_s64_06_02_32_01, c_s64_06_02_34, c_s64_06_02_34_03, c_s64_06_02_34_06, c_s64_06_02_34_07, c_s64_06_02_34_10, c_s64_06_02_35, c_s64_06_02_36, c_s64_06_02_38, c_s64_06_02_38_01, c_s64_06_02_39, c_s64_06_02_40, c_s64_06_02_41, c_s64_06_02_42, c_s64_06_02_43, c_s64_06_02_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_06_01_01, c_s64_06_01_01_01, c_s64_06_01_01_02, c_s64_06_01_01_03, c_s64_06_01_01_04, c_s64_06_01_02, c_s64_06_01_03_01, c_s64_06_01_03_02, c_s64_06_01_05, c_s64_06_01_06, c_s64_06_01_07, c_s64_06_01_07_01, c_s64_06_01_07_02, c_s64_06_01_07_03, c_s64_06_01_08, c_s64_06_01_08_01, c_s64_06_01_08_02, c_s64_06_01_08_03, c_s64_06_01_08_04, c_s64_06_01_09, c_s64_06_01_09_01, c_s64_06_01_10, c_s64_06_01_12, c_s64_06_01_13, c_s64_06_01_15, c_s64_06_01_17, c_s64_06_01_19, c_s64_06_01_20, c_s64_06_01_21, c_s64_06_01_23, c_s64_06_01_24, c_s64_06_01_25, c_s64_06_01_29, c_s64_06_01_30, c_s64_06_01_31, c_s64_06_01_33, c_s64_06_01_34, c_s64_06_01_35, c_s64_06_01_35_03, c_s64_06_01_35_04, c_s64_06_01_35_05, c_s64_06_01_37, c_s64_06_01_38, c_s64_06_01_39, c_s64_06_01_39_01, c_s64_06_01_39_02, c_s64_06_01_39_03, c_s64_06_01_40, c_s64_06_01_41, c_s64_06_01_42, c_s64_06_01_43, c_s64_06_01_44, c_s64_06_01_47, c_s64_06_01_48, c_s64_06_01_49, c_s64_06_01_50, c_s64_06_01_52, c_s64_06_01_54, c_s64_06_01_55, c_s64_06_01_56, c_s64_06_01_57, c_s64_06_01_58, c_s64_06_01_59, c_s64_06_01_60, c_s64_06_01_61, c_s64_06_01_62, c_s64_06_01_63, c_s64_06_01_63_01, c_s64_06_01_64, c_s64_06_01_65, c_s64_06_01_66, c_s64_06_01_68, c_s64_06_01_68_01, c_s64_06_01_70, c_s64_06_01_71, c_s64_06_01_72, c_s64_06_01_73, c_s64_06_01_74, c_s64_06_02_03, c_s64_06_02_03_01, c_s64_06_02_03_02, c_s64_06_02_06_02, c_s64_06_02_06_03, c_s64_06_02_07, c_s64_06_02_07_01, c_s64_06_02_08, c_s64_06_02_10, c_s64_06_02_11, c_s64_06_02_15, c_s64_06_02_16, c_s64_06_02_18, c_s64_06_02_20, c_s64_06_02_20_01, c_s64_06_02_21, c_s64_06_02_22, c_s64_06_02_22_01, c_s64_06_02_23, c_s64_06_02_24, c_s64_06_02_25, c_s64_06_02_26, c_s64_06_02_26_02, c_s64_06_02_28, c_s64_06_02_31, c_s64_06_02_32, c_s64_06_02_32_01, c_s64_06_02_34, c_s64_06_02_34_03, c_s64_06_02_34_06, c_s64_06_02_34_07, c_s64_06_02_34_10, c_s64_06_02_35, c_s64_06_02_36, c_s64_06_02_38, c_s64_06_02_38_01, c_s64_06_02_39, c_s64_06_02_40, c_s64_06_02_41, c_s64_06_02_42, c_s64_06_02_43, c_s64_06_02_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T64.N1
