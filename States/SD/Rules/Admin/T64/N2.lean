import UsLaw.Kernel.Norm
import States.SD.Admin.T64.S1
import States.SD.Admin.T64.S2

namespace States.SD.Rules.Admin.T64.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T64.«s64:06:02:45»
noncomputable abbrev x1 : Sec := States.SD.Admin.T64.«s64:06:02:50»
noncomputable abbrev x2 : Sec := States.SD.Admin.T64.«s64:06:02:51»
noncomputable abbrev x3 : Sec := States.SD.Admin.T64.«s64:06:02:52»
noncomputable abbrev x4 : Sec := States.SD.Admin.T64.«s64:06:02:53»
noncomputable abbrev x5 : Sec := States.SD.Admin.T64.«s64:06:02:57»
noncomputable abbrev x6 : Sec := States.SD.Admin.T64.«s64:06:02:58»
noncomputable abbrev x7 : Sec := States.SD.Admin.T64.«s64:06:02:59»
noncomputable abbrev x8 : Sec := States.SD.Admin.T64.«s64:06:02:60»
noncomputable abbrev x9 : Sec := States.SD.Admin.T64.«s64:06:02:63»
noncomputable abbrev x10 : Sec := States.SD.Admin.T64.«s64:06:02:64»
noncomputable abbrev x11 : Sec := States.SD.Admin.T64.«s64:06:02:65»
noncomputable abbrev x12 : Sec := States.SD.Admin.T64.«s64:06:02:70»
noncomputable abbrev x13 : Sec := States.SD.Admin.T64.«s64:06:02:72»
noncomputable abbrev x14 : Sec := States.SD.Admin.T64.«s64:06:02:73»
noncomputable abbrev x15 : Sec := States.SD.Admin.T64.«s64:06:02:74»
noncomputable abbrev x16 : Sec := States.SD.Admin.T64.«s64:06:02:75»
noncomputable abbrev x17 : Sec := States.SD.Admin.T64.«s64:06:02:76»
noncomputable abbrev x18 : Sec := States.SD.Admin.T64.«s64:06:02:78»
noncomputable abbrev x19 : Sec := States.SD.Admin.T64.«s64:06:02:79»
noncomputable abbrev x20 : Sec := States.SD.Admin.T64.«s64:06:02:80»
noncomputable abbrev x21 : Sec := States.SD.Admin.T64.«s64:06:02:81.01»
noncomputable abbrev x22 : Sec := States.SD.Admin.T64.«s64:06:02:82»
noncomputable abbrev x23 : Sec := States.SD.Admin.T64.«s64:06:02:83»
noncomputable abbrev x24 : Sec := States.SD.Admin.T64.«s64:06:02:84»
noncomputable abbrev x25 : Sec := States.SD.Admin.T64.«s64:06:02:85»
noncomputable abbrev x26 : Sec := States.SD.Admin.T64.«s64:06:02:86»
noncomputable abbrev x27 : Sec := States.SD.Admin.T64.«s64:06:02:87»
noncomputable abbrev x28 : Sec := States.SD.Admin.T64.«s64:06:02:88»
noncomputable abbrev x29 : Sec := States.SD.Admin.T64.«s64:06:02:89»
noncomputable abbrev x30 : Sec := States.SD.Admin.T64.«s64:06:02:89.01»
noncomputable abbrev x31 : Sec := States.SD.Admin.T64.«s64:06:02:90»
noncomputable abbrev x32 : Sec := States.SD.Admin.T64.«s64:06:02:91»
noncomputable abbrev x33 : Sec := States.SD.Admin.T64.«s64:06:02:92»
noncomputable abbrev x34 : Sec := States.SD.Admin.T64.«s64:06:02:93»
noncomputable abbrev x35 : Sec := States.SD.Admin.T64.«s64:06:02:94»
noncomputable abbrev x36 : Sec := States.SD.Admin.T64.«s64:06:02:98»
noncomputable abbrev x37 : Sec := States.SD.Admin.T64.«s64:06:02:99»
noncomputable abbrev x38 : Sec := States.SD.Admin.T64.«s64:06:03:00»
noncomputable abbrev x39 : Sec := States.SD.Admin.T64.«s64:06:03:01»
noncomputable abbrev x40 : Sec := States.SD.Admin.T64.«s64:06:03:04»
noncomputable abbrev x41 : Sec := States.SD.Admin.T64.«s64:06:03:06»
noncomputable abbrev x42 : Sec := States.SD.Admin.T64.«s64:06:03:09»
noncomputable abbrev x43 : Sec := States.SD.Admin.T64.«s64:06:03:11»
noncomputable abbrev x44 : Sec := States.SD.Admin.T64.«s64:06:03:12»
noncomputable abbrev x45 : Sec := States.SD.Admin.T64.«s64:06:03:13»
noncomputable abbrev x46 : Sec := States.SD.Admin.T64.«s64:06:03:15»
noncomputable abbrev x47 : Sec := States.SD.Admin.T64.«s64:06:03:18»
noncomputable abbrev x48 : Sec := States.SD.Admin.T64.«s64:06:03:19»
noncomputable abbrev x49 : Sec := States.SD.Admin.T64.«s64:06:03:20»
noncomputable abbrev x50 : Sec := States.SD.Admin.T64.«s64:06:03:21»
noncomputable abbrev x51 : Sec := States.SD.Admin.T64.«s64:06:03:22»
noncomputable abbrev x52 : Sec := States.SD.Admin.T64.«s64:06:03:22.01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T64.«s64:06:03:23»
noncomputable abbrev x54 : Sec := States.SD.Admin.T64.«s64:06:03:23.01»
noncomputable abbrev x55 : Sec := States.SD.Admin.T64.«s64:06:03:24»
noncomputable abbrev x56 : Sec := States.SD.Admin.T64.«s64:06:03:25»
noncomputable abbrev x57 : Sec := States.SD.Admin.T64.«s64:06:03:26»
noncomputable abbrev x58 : Sec := States.SD.Admin.T64.«s64:06:03:27»
noncomputable abbrev x59 : Sec := States.SD.Admin.T64.«s64:06:03:28»
noncomputable abbrev x60 : Sec := States.SD.Admin.T64.«s64:06:03:32»
noncomputable abbrev x61 : Sec := States.SD.Admin.T64.«s64:06:03:33»
noncomputable abbrev x62 : Sec := States.SD.Admin.T64.«s64:06:03:35»
noncomputable abbrev x63 : Sec := States.SD.Admin.T64.«s64:06:03:36»
noncomputable abbrev x64 : Sec := States.SD.Admin.T64.«s64:06:03:37»
noncomputable abbrev x65 : Sec := States.SD.Admin.T64.«s64:06:03:38»
noncomputable abbrev x66 : Sec := States.SD.Admin.T64.«s64:06:03:39»
noncomputable abbrev x67 : Sec := States.SD.Admin.T64.«s64:06:03:41»
noncomputable abbrev x68 : Sec := States.SD.Admin.T64.«s64:06:03:41.01»
noncomputable abbrev x69 : Sec := States.SD.Admin.T64.«s64:06:03:43»
noncomputable abbrev x70 : Sec := States.SD.Admin.T64.«s64:06:03:44»
noncomputable abbrev x71 : Sec := States.SD.Admin.T64.«s64:06:03:45»
noncomputable abbrev x72 : Sec := States.SD.Admin.T64.«s64:06:03:46»
noncomputable abbrev x73 : Sec := States.SD.Admin.T64.«s64:06:03:48»
noncomputable abbrev x74 : Sec := States.SD.Admin.T64.«s64:06:03:49»
noncomputable abbrev x75 : Sec := States.SD.Admin.T64.«s64:06:03:52»
noncomputable abbrev x76 : Sec := States.SD.Admin.T64.«s64:06:03:53»
noncomputable abbrev x77 : Sec := States.SD.Admin.T64.«s64:06:03:55»
noncomputable abbrev x78 : Sec := States.SD.Admin.T64.«s64:06:03:56»
noncomputable abbrev x79 : Sec := States.SD.Admin.T64.«s64:06:03:57»
noncomputable abbrev x80 : Sec := States.SD.Admin.T64.«s64:06:03:58»
noncomputable abbrev x81 : Sec := States.SD.Admin.T64.«s64:06:03:59»
noncomputable abbrev x82 : Sec := States.SD.Admin.T64.«s64:06:03:60»
noncomputable abbrev x83 : Sec := States.SD.Admin.T64.«s64:06:03:61»
noncomputable abbrev x84 : Sec := States.SD.Admin.T64.«s64:06:03:62»
noncomputable abbrev x85 : Sec := States.SD.Admin.T64.«s64:06:03:63»
noncomputable abbrev x86 : Sec := States.SD.Admin.T64.«s64:07:01:01.01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T64.«s64:07:01:01.02»
noncomputable abbrev x88 : Sec := States.SD.Admin.T64.«s64:07:01:02»
noncomputable abbrev x89 : Sec := States.SD.Admin.T64.«s64:07:01:06»
noncomputable abbrev x90 : Sec := States.SD.Admin.T64.«s64:07:01:08»
noncomputable abbrev x91 : Sec := States.SD.Admin.T64.«s64:07:01:10»
noncomputable abbrev x92 : Sec := States.SD.Admin.T64.«s64:07:01:11»
noncomputable abbrev x93 : Sec := States.SD.Admin.T64.«s64:07:01:12»
noncomputable abbrev x94 : Sec := States.SD.Admin.T64.«s64:07:01:13»
noncomputable abbrev x95 : Sec := States.SD.Admin.T64.«s64:07:01:14»
noncomputable abbrev x96 : Sec := States.SD.Admin.T64.«s64:07:01:15»
noncomputable abbrev x97 : Sec := States.SD.Admin.T64.«s64:07:01:16»
noncomputable abbrev x98 : Sec := States.SD.Admin.T64.«s64:07:01:17»
noncomputable abbrev x99 : Sec := States.SD.Admin.T64.«s64:07:01:19»
noncomputable abbrev x100 : Sec := States.SD.Admin.T64.«s64:07:01:20»
noncomputable abbrev x101 : Sec := States.SD.Admin.T64.«s64:07:01:20.01»
noncomputable abbrev x102 : Sec := States.SD.Admin.T64.«s64:07:01:20.02»
noncomputable abbrev x103 : Sec := States.SD.Admin.T64.«s64:07:01:20.03»
noncomputable abbrev x104 : Sec := States.SD.Admin.T64.«s64:09:01:01»
noncomputable abbrev x105 : Sec := States.SD.Admin.T64.«s64:09:01:04»
noncomputable abbrev x106 : Sec := States.SD.Admin.T64.«s64:09:01:06»
noncomputable abbrev x107 : Sec := States.SD.Admin.T64.«s64:09:01:09»
noncomputable abbrev x108 : Sec := States.SD.Admin.T64.«s64:09:01:16»
noncomputable abbrev x109 : Sec := States.SD.Admin.T64.«s64:09:01:19»
noncomputable abbrev x110 : Sec := States.SD.Admin.T64.«s64:09:01:20»
noncomputable abbrev x111 : Sec := States.SD.Admin.T64.«s64:09:01:28»
noncomputable abbrev x112 : Sec := States.SD.Admin.T64.«s64:10:02:01»
noncomputable abbrev x113 : Sec := States.SD.Admin.T64.«s64:13:01:01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T64.«s64:13:01:02»
noncomputable abbrev x115 : Sec := States.SD.Admin.T64.«s64:13:01:03»
noncomputable abbrev x116 : Sec := States.SD.Admin.T64.«s64:13:01:04»
noncomputable abbrev x117 : Sec := States.SD.Admin.T64.«s64:13:01:05»
noncomputable abbrev x118 : Sec := States.SD.Admin.T64.«s64:16:01:01»
noncomputable abbrev x119 : Sec := States.SD.Admin.T64.«s64:17:01:01»

noncomputable def c_s64_06_02_45 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_50 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_51 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_52 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_53 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_57 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_58 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_59 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_63 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_64 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_65 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_70 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_72 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_73 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_74 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_75 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_76 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_78 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩,
    ⟨⟨x18, "8", some 7⟩, [], false⟩,
    ⟨⟨x18, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64_06_02_79 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_80 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_81_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_82 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_83 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_84 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_85 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_86 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_87 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_88 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_89 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩,
    ⟨⟨x29, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_06_02_89_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_90 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩,
    ⟨⟨x31, "6", some 5⟩, [], false⟩,
    ⟨⟨x31, "7", some 6⟩, [], false⟩,
    ⟨⟨x31, "8", some 7⟩, [], false⟩,
    ⟨⟨x31, "9", some 8⟩, [], false⟩,
    ⟨⟨x31, "10", some 9⟩, [], false⟩,
    ⟨⟨x31, "11", some 10⟩, [], false⟩,
    ⟨⟨x31, "12", some 11⟩, [], false⟩,
    ⟨⟨x31, "13", some 12⟩, [], false⟩,
    ⟨⟨x31, "14", some 13⟩, [], false⟩,
    ⟨⟨x31, "15", some 14⟩, [], false⟩,
    ⟨⟨x31, "15/a", some 15⟩, [], false⟩,
    ⟨⟨x31, "15/b", some 16⟩, [], false⟩,
    ⟨⟨x31, "15/c", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s64_06_02_91 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_92 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x33, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x33, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x33, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x33, "5", some 8⟩, [], false⟩,
    ⟨⟨x33, "6", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_06_02_93 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_94 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_98 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_02_99 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_00 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_06_03_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_06 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_09 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x42, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x42, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x42, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x42, "3/e", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64_06_03_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_12 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_18 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_19 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_21 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_22 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_22_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_23 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_23_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_24 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_25 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_26 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_27 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_28 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_32 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_33 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_35 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_36 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_37 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_38 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_39 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_41 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_41_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_43 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_44 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_45 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_46 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_48 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_49 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_52 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_53 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_55 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_56 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_57 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_03_58 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩,
    ⟨⟨x80, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_06_03_59 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_03_60 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_06_03_61 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_62 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_03_63 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_07_01_01_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_07_01_01_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_07_01_02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_07_01_06 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_07_01_08 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_07_01_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_07_01_11 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_07_01_12 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_07_01_13 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_07_01_14 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_07_01_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_07_01_16 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_07_01_17 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_07_01_19 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩,
    ⟨⟨x99, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_07_01_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩,
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "2", some 1⟩, [], false⟩,
    ⟨⟨x100, "3", some 2⟩, [], false⟩,
    ⟨⟨x100, "4", some 3⟩, [], false⟩,
    ⟨⟨x100, "5", some 4⟩, [], false⟩,
    ⟨⟨x100, "6", some 5⟩, [], false⟩,
    ⟨⟨x100, "7", some 6⟩, [], false⟩,
    ⟨⟨x100, "8", some 7⟩, [], false⟩,
    ⟨⟨x100, "9", some 8⟩, [], false⟩,
    ⟨⟨x100, "10", some 9⟩, [], false⟩,
    ⟨⟨x100, "11", some 10⟩, [], false⟩,
    ⟨⟨x100, "12", some 11⟩, [], false⟩,
    ⟨⟨x100, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s64_07_01_20_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_07_01_20_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_07_01_20_03 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_09_01_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_09_01_04 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_09_01_06 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_09_01_09 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_09_01_16 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_09_01_19 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_09_01_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_09_01_28 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_10_02_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_13_01_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "4", some 3⟩, [], false⟩,
    ⟨⟨x113, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_13_01_02 : Coverage :=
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

noncomputable def c_s64_13_01_03 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "3", some 2⟩, [], false⟩,
    ⟨⟨x115, "4", some 3⟩, [], false⟩,
    ⟨⟨x115, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_13_01_04 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩,
    ⟨⟨x116, "4", some 3⟩, [], false⟩,
    ⟨⟨x116, "5", some 4⟩, [], false⟩,
    ⟨⟨x116, "6", some 5⟩, [], false⟩,
    ⟨⟨x116, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64_13_01_05 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩,
    ⟨⟨x117, "3", some 2⟩, [], false⟩,
    ⟨⟨x117, "4", some 3⟩, [], false⟩,
    ⟨⟨x117, "5", some 4⟩, [], false⟩,
    ⟨⟨x117, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_16_01_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_17_01_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s64_06_02_45, c_s64_06_02_50, c_s64_06_02_51, c_s64_06_02_52, c_s64_06_02_53, c_s64_06_02_57, c_s64_06_02_58, c_s64_06_02_59, c_s64_06_02_60, c_s64_06_02_63, c_s64_06_02_64, c_s64_06_02_65, c_s64_06_02_70, c_s64_06_02_72, c_s64_06_02_73, c_s64_06_02_74, c_s64_06_02_75, c_s64_06_02_76, c_s64_06_02_78, c_s64_06_02_79, c_s64_06_02_80, c_s64_06_02_81_01, c_s64_06_02_82, c_s64_06_02_83, c_s64_06_02_84, c_s64_06_02_85, c_s64_06_02_86, c_s64_06_02_87, c_s64_06_02_88, c_s64_06_02_89, c_s64_06_02_89_01, c_s64_06_02_90, c_s64_06_02_91, c_s64_06_02_92, c_s64_06_02_93, c_s64_06_02_94, c_s64_06_02_98, c_s64_06_02_99, c_s64_06_03_00, c_s64_06_03_01, c_s64_06_03_04, c_s64_06_03_06, c_s64_06_03_09, c_s64_06_03_11, c_s64_06_03_12, c_s64_06_03_13, c_s64_06_03_15, c_s64_06_03_18, c_s64_06_03_19, c_s64_06_03_20, c_s64_06_03_21, c_s64_06_03_22, c_s64_06_03_22_01, c_s64_06_03_23, c_s64_06_03_23_01, c_s64_06_03_24, c_s64_06_03_25, c_s64_06_03_26, c_s64_06_03_27, c_s64_06_03_28, c_s64_06_03_32, c_s64_06_03_33, c_s64_06_03_35, c_s64_06_03_36, c_s64_06_03_37, c_s64_06_03_38, c_s64_06_03_39, c_s64_06_03_41, c_s64_06_03_41_01, c_s64_06_03_43, c_s64_06_03_44, c_s64_06_03_45, c_s64_06_03_46, c_s64_06_03_48, c_s64_06_03_49, c_s64_06_03_52, c_s64_06_03_53, c_s64_06_03_55, c_s64_06_03_56, c_s64_06_03_57, c_s64_06_03_58, c_s64_06_03_59, c_s64_06_03_60, c_s64_06_03_61, c_s64_06_03_62, c_s64_06_03_63, c_s64_07_01_01_01, c_s64_07_01_01_02, c_s64_07_01_02, c_s64_07_01_06, c_s64_07_01_08, c_s64_07_01_10, c_s64_07_01_11, c_s64_07_01_12, c_s64_07_01_13, c_s64_07_01_14, c_s64_07_01_15, c_s64_07_01_16, c_s64_07_01_17, c_s64_07_01_19, c_s64_07_01_20, c_s64_07_01_20_01, c_s64_07_01_20_02, c_s64_07_01_20_03, c_s64_09_01_01, c_s64_09_01_04, c_s64_09_01_06, c_s64_09_01_09, c_s64_09_01_16, c_s64_09_01_19, c_s64_09_01_20, c_s64_09_01_28, c_s64_10_02_01, c_s64_13_01_01, c_s64_13_01_02, c_s64_13_01_03, c_s64_13_01_04, c_s64_13_01_05, c_s64_16_01_01, c_s64_17_01_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_06_02_45, c_s64_06_02_50, c_s64_06_02_51, c_s64_06_02_52, c_s64_06_02_53, c_s64_06_02_57, c_s64_06_02_58, c_s64_06_02_59, c_s64_06_02_60, c_s64_06_02_63, c_s64_06_02_64, c_s64_06_02_65, c_s64_06_02_70, c_s64_06_02_72, c_s64_06_02_73, c_s64_06_02_74, c_s64_06_02_75, c_s64_06_02_76, c_s64_06_02_78, c_s64_06_02_79, c_s64_06_02_80, c_s64_06_02_81_01, c_s64_06_02_82, c_s64_06_02_83, c_s64_06_02_84, c_s64_06_02_85, c_s64_06_02_86, c_s64_06_02_87, c_s64_06_02_88, c_s64_06_02_89, c_s64_06_02_89_01, c_s64_06_02_90, c_s64_06_02_91, c_s64_06_02_92, c_s64_06_02_93, c_s64_06_02_94, c_s64_06_02_98, c_s64_06_02_99, c_s64_06_03_00, c_s64_06_03_01, c_s64_06_03_04, c_s64_06_03_06, c_s64_06_03_09, c_s64_06_03_11, c_s64_06_03_12, c_s64_06_03_13, c_s64_06_03_15, c_s64_06_03_18, c_s64_06_03_19, c_s64_06_03_20, c_s64_06_03_21, c_s64_06_03_22, c_s64_06_03_22_01, c_s64_06_03_23, c_s64_06_03_23_01, c_s64_06_03_24, c_s64_06_03_25, c_s64_06_03_26, c_s64_06_03_27, c_s64_06_03_28, c_s64_06_03_32, c_s64_06_03_33, c_s64_06_03_35, c_s64_06_03_36, c_s64_06_03_37, c_s64_06_03_38, c_s64_06_03_39, c_s64_06_03_41, c_s64_06_03_41_01, c_s64_06_03_43, c_s64_06_03_44, c_s64_06_03_45, c_s64_06_03_46, c_s64_06_03_48, c_s64_06_03_49, c_s64_06_03_52, c_s64_06_03_53, c_s64_06_03_55, c_s64_06_03_56, c_s64_06_03_57, c_s64_06_03_58, c_s64_06_03_59, c_s64_06_03_60, c_s64_06_03_61, c_s64_06_03_62, c_s64_06_03_63, c_s64_07_01_01_01, c_s64_07_01_01_02, c_s64_07_01_02, c_s64_07_01_06, c_s64_07_01_08, c_s64_07_01_10, c_s64_07_01_11, c_s64_07_01_12, c_s64_07_01_13, c_s64_07_01_14, c_s64_07_01_15, c_s64_07_01_16, c_s64_07_01_17, c_s64_07_01_19, c_s64_07_01_20, c_s64_07_01_20_01, c_s64_07_01_20_02, c_s64_07_01_20_03, c_s64_09_01_01, c_s64_09_01_04, c_s64_09_01_06, c_s64_09_01_09, c_s64_09_01_16, c_s64_09_01_19, c_s64_09_01_20, c_s64_09_01_28, c_s64_10_02_01, c_s64_13_01_01, c_s64_13_01_02, c_s64_13_01_03, c_s64_13_01_04, c_s64_13_01_05, c_s64_16_01_01, c_s64_17_01_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T64.N2
