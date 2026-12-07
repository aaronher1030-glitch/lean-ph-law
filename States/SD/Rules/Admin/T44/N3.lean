import UsLaw.Kernel.Norm
import States.SD.Admin.T44.S1
import States.SD.Admin.T44.S2

namespace States.SD.Rules.Admin.T44.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T44.«s44:04:07:12»
noncomputable abbrev x1 : Sec := States.SD.Admin.T44.«s44:04:07:13»
noncomputable abbrev x2 : Sec := States.SD.Admin.T44.«s44:04:07:14»
noncomputable abbrev x3 : Sec := States.SD.Admin.T44.«s44:04:07:15»
noncomputable abbrev x4 : Sec := States.SD.Admin.T44.«s44:04:07:16»
noncomputable abbrev x5 : Sec := States.SD.Admin.T44.«s44:04:07:17»
noncomputable abbrev x6 : Sec := States.SD.Admin.T44.«s44:04:08:01»
noncomputable abbrev x7 : Sec := States.SD.Admin.T44.«s44:04:08:02»
noncomputable abbrev x8 : Sec := States.SD.Admin.T44.«s44:04:08:03»
noncomputable abbrev x9 : Sec := States.SD.Admin.T44.«s44:04:08:03.01»
noncomputable abbrev x10 : Sec := States.SD.Admin.T44.«s44:04:08:04»
noncomputable abbrev x11 : Sec := States.SD.Admin.T44.«s44:04:08:04.01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T44.«s44:04:08:04.02»
noncomputable abbrev x13 : Sec := States.SD.Admin.T44.«s44:04:08:05»
noncomputable abbrev x14 : Sec := States.SD.Admin.T44.«s44:04:08:06»
noncomputable abbrev x15 : Sec := States.SD.Admin.T44.«s44:04:08:07»
noncomputable abbrev x16 : Sec := States.SD.Admin.T44.«s44:04:08:07.01»
noncomputable abbrev x17 : Sec := States.SD.Admin.T44.«s44:04:09:01»
noncomputable abbrev x18 : Sec := States.SD.Admin.T44.«s44:04:09:02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T44.«s44:04:09:03»
noncomputable abbrev x20 : Sec := States.SD.Admin.T44.«s44:04:09:04»
noncomputable abbrev x21 : Sec := States.SD.Admin.T44.«s44:04:09:05»
noncomputable abbrev x22 : Sec := States.SD.Admin.T44.«s44:04:09:06»
noncomputable abbrev x23 : Sec := States.SD.Admin.T44.«s44:04:09:07»
noncomputable abbrev x24 : Sec := States.SD.Admin.T44.«s44:04:09:08»
noncomputable abbrev x25 : Sec := States.SD.Admin.T44.«s44:04:09:09»
noncomputable abbrev x26 : Sec := States.SD.Admin.T44.«s44:04:09:10»
noncomputable abbrev x27 : Sec := States.SD.Admin.T44.«s44:04:09:11»
noncomputable abbrev x28 : Sec := States.SD.Admin.T44.«s44:04:10:01»
noncomputable abbrev x29 : Sec := States.SD.Admin.T44.«s44:04:10:02»
noncomputable abbrev x30 : Sec := States.SD.Admin.T44.«s44:04:10:03»
noncomputable abbrev x31 : Sec := States.SD.Admin.T44.«s44:04:10:04»
noncomputable abbrev x32 : Sec := States.SD.Admin.T44.«s44:04:10:05»
noncomputable abbrev x33 : Sec := States.SD.Admin.T44.«s44:04:10:06»
noncomputable abbrev x34 : Sec := States.SD.Admin.T44.«s44:04:10:07»
noncomputable abbrev x35 : Sec := States.SD.Admin.T44.«s44:04:10:08»
noncomputable abbrev x36 : Sec := States.SD.Admin.T44.«s44:04:11:01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T44.«s44:04:11:02»
noncomputable abbrev x38 : Sec := States.SD.Admin.T44.«s44:04:11:03»
noncomputable abbrev x39 : Sec := States.SD.Admin.T44.«s44:04:11:04»
noncomputable abbrev x40 : Sec := States.SD.Admin.T44.«s44:04:11:05»
noncomputable abbrev x41 : Sec := States.SD.Admin.T44.«s44:04:11:06»
noncomputable abbrev x42 : Sec := States.SD.Admin.T44.«s44:04:11:07»
noncomputable abbrev x43 : Sec := States.SD.Admin.T44.«s44:04:11:08»
noncomputable abbrev x44 : Sec := States.SD.Admin.T44.«s44:04:11:10»
noncomputable abbrev x45 : Sec := States.SD.Admin.T44.«s44:04:11:11»
noncomputable abbrev x46 : Sec := States.SD.Admin.T44.«s44:04:11:11.01»
noncomputable abbrev x47 : Sec := States.SD.Admin.T44.«s44:04:11:11.02»
noncomputable abbrev x48 : Sec := States.SD.Admin.T44.«s44:04:11:12»
noncomputable abbrev x49 : Sec := States.SD.Admin.T44.«s44:04:12:01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T44.«s44:04:12:02»
noncomputable abbrev x51 : Sec := States.SD.Admin.T44.«s44:04:12:03»
noncomputable abbrev x52 : Sec := States.SD.Admin.T44.«s44:04:12:04»
noncomputable abbrev x53 : Sec := States.SD.Admin.T44.«s44:04:12:05»
noncomputable abbrev x54 : Sec := States.SD.Admin.T44.«s44:04:12:06»
noncomputable abbrev x55 : Sec := States.SD.Admin.T44.«s44:04:13:01»
noncomputable abbrev x56 : Sec := States.SD.Admin.T44.«s44:04:13:02»
noncomputable abbrev x57 : Sec := States.SD.Admin.T44.«s44:04:13:03»
noncomputable abbrev x58 : Sec := States.SD.Admin.T44.«s44:04:13:03.01»
noncomputable abbrev x59 : Sec := States.SD.Admin.T44.«s44:04:13:04»
noncomputable abbrev x60 : Sec := States.SD.Admin.T44.«s44:04:13:05»
noncomputable abbrev x61 : Sec := States.SD.Admin.T44.«s44:04:13:06»
noncomputable abbrev x62 : Sec := States.SD.Admin.T44.«s44:04:13:07»
noncomputable abbrev x63 : Sec := States.SD.Admin.T44.«s44:04:13:08»
noncomputable abbrev x64 : Sec := States.SD.Admin.T44.«s44:04:13:09»
noncomputable abbrev x65 : Sec := States.SD.Admin.T44.«s44:04:13:10»
noncomputable abbrev x66 : Sec := States.SD.Admin.T44.«s44:04:13:13»
noncomputable abbrev x67 : Sec := States.SD.Admin.T44.«s44:04:13:14»
noncomputable abbrev x68 : Sec := States.SD.Admin.T44.«s44:04:13:15»
noncomputable abbrev x69 : Sec := States.SD.Admin.T44.«s44:04:13:16»
noncomputable abbrev x70 : Sec := States.SD.Admin.T44.«s44:04:13:17»
noncomputable abbrev x71 : Sec := States.SD.Admin.T44.«s44:04:13:18»
noncomputable abbrev x72 : Sec := States.SD.Admin.T44.«s44:04:13:19»
noncomputable abbrev x73 : Sec := States.SD.Admin.T44.«s44:04:13:24»
noncomputable abbrev x74 : Sec := States.SD.Admin.T44.«s44:04:13:25»
noncomputable abbrev x75 : Sec := States.SD.Admin.T44.«s44:04:13:26»
noncomputable abbrev x76 : Sec := States.SD.Admin.T44.«s44:04:13:27»
noncomputable abbrev x77 : Sec := States.SD.Admin.T44.«s44:04:13:28»
noncomputable abbrev x78 : Sec := States.SD.Admin.T44.«s44:04:13:29»
noncomputable abbrev x79 : Sec := States.SD.Admin.T44.«s44:04:13:32»
noncomputable abbrev x80 : Sec := States.SD.Admin.T44.«s44:04:13:33»
noncomputable abbrev x81 : Sec := States.SD.Admin.T44.«s44:04:13:34»
noncomputable abbrev x82 : Sec := States.SD.Admin.T44.«s44:04:13:35»
noncomputable abbrev x83 : Sec := States.SD.Admin.T44.«s44:04:13:36»
noncomputable abbrev x84 : Sec := States.SD.Admin.T44.«s44:04:13:37»
noncomputable abbrev x85 : Sec := States.SD.Admin.T44.«s44:04:13:40»
noncomputable abbrev x86 : Sec := States.SD.Admin.T44.«s44:04:13:41»
noncomputable abbrev x87 : Sec := States.SD.Admin.T44.«s44:04:13:42»
noncomputable abbrev x88 : Sec := States.SD.Admin.T44.«s44:04:13:44»
noncomputable abbrev x89 : Sec := States.SD.Admin.T44.«s44:04:13:45»
noncomputable abbrev x90 : Sec := States.SD.Admin.T44.«s44:04:13:47»
noncomputable abbrev x91 : Sec := States.SD.Admin.T44.«s44:04:13:48»
noncomputable abbrev x92 : Sec := States.SD.Admin.T44.«s44:04:13:49»
noncomputable abbrev x93 : Sec := States.SD.Admin.T44.«s44:04:14:01»
noncomputable abbrev x94 : Sec := States.SD.Admin.T44.«s44:04:14:02»
noncomputable abbrev x95 : Sec := States.SD.Admin.T44.«s44:04:14:04»
noncomputable abbrev x96 : Sec := States.SD.Admin.T44.«s44:04:14:05»
noncomputable abbrev x97 : Sec := States.SD.Admin.T44.«s44:04:14:06»
noncomputable abbrev x98 : Sec := States.SD.Admin.T44.«s44:04:14:07»
noncomputable abbrev x99 : Sec := States.SD.Admin.T44.«s44:04:14:08»
noncomputable abbrev x100 : Sec := States.SD.Admin.T44.«s44:04:14:09»
noncomputable abbrev x101 : Sec := States.SD.Admin.T44.«s44:04:14:10»
noncomputable abbrev x102 : Sec := States.SD.Admin.T44.«s44:04:14:11»
noncomputable abbrev x103 : Sec := States.SD.Admin.T44.«s44:04:14:12»
noncomputable abbrev x104 : Sec := States.SD.Admin.T44.«s44:04:14:13»
noncomputable abbrev x105 : Sec := States.SD.Admin.T44.«s44:04:14:14»
noncomputable abbrev x106 : Sec := States.SD.Admin.T44.«s44:04:14:15»
noncomputable abbrev x107 : Sec := States.SD.Admin.T44.«s44:04:14:16»
noncomputable abbrev x108 : Sec := States.SD.Admin.T44.«s44:04:14:17»
noncomputable abbrev x109 : Sec := States.SD.Admin.T44.«s44:04:14:18»
noncomputable abbrev x110 : Sec := States.SD.Admin.T44.«s44:04:14:19»
noncomputable abbrev x111 : Sec := States.SD.Admin.T44.«s44:04:14:20»
noncomputable abbrev x112 : Sec := States.SD.Admin.T44.«s44:04:14:21»
noncomputable abbrev x113 : Sec := States.SD.Admin.T44.«s44:04:14:22»
noncomputable abbrev x114 : Sec := States.SD.Admin.T44.«s44:04:14:23»
noncomputable abbrev x115 : Sec := States.SD.Admin.T44.«s44:04:14:24»
noncomputable abbrev x116 : Sec := States.SD.Admin.T44.«s44:04:14:25»
noncomputable abbrev x117 : Sec := States.SD.Admin.T44.«s44:04:14:26»
noncomputable abbrev x118 : Sec := States.SD.Admin.T44.«s44:04:14:27»
noncomputable abbrev x119 : Sec := States.SD.Admin.T44.«s44:04:15:01»

noncomputable def c_s44_04_07_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "section", "transferred to 44:73:07:14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_07_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "section", "transferred to 44:70:06:12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_07_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "section", "transferred to 44:73:07:15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_07_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "section", "transferred to 44:70:06:16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_07_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "section", "transferred to 44:73:07:16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_07_17 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "section", "transferred to 44:73:07:17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_08_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "section", "transferred to 44:73:08:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_08_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "section", "transferred to 44:73:08:01.01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_08_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "section", "transferred to 44:73:08:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_08_03_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "section", "transferred to 44:73:08:03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_08_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "section", "transferred to 44:73:08:04", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_08_04_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "section", "transferred to 44:73:08:05", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_08_04_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "section", "transferred to 44:73:08:06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_08_05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "section", "transferred to 44:73:08:07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_08_06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "section", "transferred to 44:73:08:09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_08_07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "section", "transferred to 44:73:08:10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_08_07_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "section", "transferred to 44:73:08:11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_09_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "section", "transferred to 44:73:09:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_09_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "section", "transferred to 44:73:09:01.01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_09_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "section", "transferred to 44:73:09:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_09_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "section", "transferred to 44:73:09:03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_09_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "section", "transferred to 44:73:09:04", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_09_06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "section", "transferred to 44:70:08:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_09_07 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "section", "transferred to 44:73:09:05", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_09_08 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "section", "transferred to 44:73:09:06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_09_09 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "section", "transferred to 44:73:09:07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_09_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "section", "transferred to 44:73:09:08", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_09_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "section", "transferred to 44:73:09:09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_10_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "section", "transferred to 44:75:10:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_10_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "section", "transferred to 44:75:10:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_10_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "section", "transferred to 44:75:10:03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_10_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "section", "transferred to 44:75:10:04", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_10_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "section", "transferred to 44:75:10:05", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_10_06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "section", "transferred to 44:75:10:06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_10_07 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.other, "section", "transferred to 44:75:10:07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_10_08 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "section", "transferred to 44:75:10:08", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_11_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "section", "transferred to 44:75:11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_04_11_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_11_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_11_04 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_11_05 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_11_06 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_11_07 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_11_08 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_11_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_11_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_11_11_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_11_11_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_11_12 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_12_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_12_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_12_03 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_12_04 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_12_05 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_12_06 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_03 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_03_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_04 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_05 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_06 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_07 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_08 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_09 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_13 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_14 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_16 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_17 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_18 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_19 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_24 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_25 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_26 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_27 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_28 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_29 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_32 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_33 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_34 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_35 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_36 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_37 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_40 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_41 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_42 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_44 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_45 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_47 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_48 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_13_49 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_02 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_04 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_05 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_06 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_07 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_08 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_09 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_11 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_12 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_13 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_14 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_15 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_16 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_17 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_18 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_19 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_20 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_21 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_22 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_23 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_24 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_25 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_26 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_14_27 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_04_15_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s44_04_07_12, c_s44_04_07_13, c_s44_04_07_14, c_s44_04_07_15, c_s44_04_07_16, c_s44_04_07_17, c_s44_04_08_01, c_s44_04_08_02, c_s44_04_08_03, c_s44_04_08_03_01, c_s44_04_08_04, c_s44_04_08_04_01, c_s44_04_08_04_02, c_s44_04_08_05, c_s44_04_08_06, c_s44_04_08_07, c_s44_04_08_07_01, c_s44_04_09_01, c_s44_04_09_02, c_s44_04_09_03, c_s44_04_09_04, c_s44_04_09_05, c_s44_04_09_06, c_s44_04_09_07, c_s44_04_09_08, c_s44_04_09_09, c_s44_04_09_10, c_s44_04_09_11, c_s44_04_10_01, c_s44_04_10_02, c_s44_04_10_03, c_s44_04_10_04, c_s44_04_10_05, c_s44_04_10_06, c_s44_04_10_07, c_s44_04_10_08, c_s44_04_11_01, c_s44_04_11_02, c_s44_04_11_03, c_s44_04_11_04, c_s44_04_11_05, c_s44_04_11_06, c_s44_04_11_07, c_s44_04_11_08, c_s44_04_11_10, c_s44_04_11_11, c_s44_04_11_11_01, c_s44_04_11_11_02, c_s44_04_11_12, c_s44_04_12_01, c_s44_04_12_02, c_s44_04_12_03, c_s44_04_12_04, c_s44_04_12_05, c_s44_04_12_06, c_s44_04_13_01, c_s44_04_13_02, c_s44_04_13_03, c_s44_04_13_03_01, c_s44_04_13_04, c_s44_04_13_05, c_s44_04_13_06, c_s44_04_13_07, c_s44_04_13_08, c_s44_04_13_09, c_s44_04_13_10, c_s44_04_13_13, c_s44_04_13_14, c_s44_04_13_15, c_s44_04_13_16, c_s44_04_13_17, c_s44_04_13_18, c_s44_04_13_19, c_s44_04_13_24, c_s44_04_13_25, c_s44_04_13_26, c_s44_04_13_27, c_s44_04_13_28, c_s44_04_13_29, c_s44_04_13_32, c_s44_04_13_33, c_s44_04_13_34, c_s44_04_13_35, c_s44_04_13_36, c_s44_04_13_37, c_s44_04_13_40, c_s44_04_13_41, c_s44_04_13_42, c_s44_04_13_44, c_s44_04_13_45, c_s44_04_13_47, c_s44_04_13_48, c_s44_04_13_49, c_s44_04_14_01, c_s44_04_14_02, c_s44_04_14_04, c_s44_04_14_05, c_s44_04_14_06, c_s44_04_14_07, c_s44_04_14_08, c_s44_04_14_09, c_s44_04_14_10, c_s44_04_14_11, c_s44_04_14_12, c_s44_04_14_13, c_s44_04_14_14, c_s44_04_14_15, c_s44_04_14_16, c_s44_04_14_17, c_s44_04_14_18, c_s44_04_14_19, c_s44_04_14_20, c_s44_04_14_21, c_s44_04_14_22, c_s44_04_14_23, c_s44_04_14_24, c_s44_04_14_25, c_s44_04_14_26, c_s44_04_14_27, c_s44_04_15_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_04_07_12, c_s44_04_07_13, c_s44_04_07_14, c_s44_04_07_15, c_s44_04_07_16, c_s44_04_07_17, c_s44_04_08_01, c_s44_04_08_02, c_s44_04_08_03, c_s44_04_08_03_01, c_s44_04_08_04, c_s44_04_08_04_01, c_s44_04_08_04_02, c_s44_04_08_05, c_s44_04_08_06, c_s44_04_08_07, c_s44_04_08_07_01, c_s44_04_09_01, c_s44_04_09_02, c_s44_04_09_03, c_s44_04_09_04, c_s44_04_09_05, c_s44_04_09_06, c_s44_04_09_07, c_s44_04_09_08, c_s44_04_09_09, c_s44_04_09_10, c_s44_04_09_11, c_s44_04_10_01, c_s44_04_10_02, c_s44_04_10_03, c_s44_04_10_04, c_s44_04_10_05, c_s44_04_10_06, c_s44_04_10_07, c_s44_04_10_08, c_s44_04_11_01, c_s44_04_11_02, c_s44_04_11_03, c_s44_04_11_04, c_s44_04_11_05, c_s44_04_11_06, c_s44_04_11_07, c_s44_04_11_08, c_s44_04_11_10, c_s44_04_11_11, c_s44_04_11_11_01, c_s44_04_11_11_02, c_s44_04_11_12, c_s44_04_12_01, c_s44_04_12_02, c_s44_04_12_03, c_s44_04_12_04, c_s44_04_12_05, c_s44_04_12_06, c_s44_04_13_01, c_s44_04_13_02, c_s44_04_13_03, c_s44_04_13_03_01, c_s44_04_13_04, c_s44_04_13_05, c_s44_04_13_06, c_s44_04_13_07, c_s44_04_13_08, c_s44_04_13_09, c_s44_04_13_10, c_s44_04_13_13, c_s44_04_13_14, c_s44_04_13_15, c_s44_04_13_16, c_s44_04_13_17, c_s44_04_13_18, c_s44_04_13_19, c_s44_04_13_24, c_s44_04_13_25, c_s44_04_13_26, c_s44_04_13_27, c_s44_04_13_28, c_s44_04_13_29, c_s44_04_13_32, c_s44_04_13_33, c_s44_04_13_34, c_s44_04_13_35, c_s44_04_13_36, c_s44_04_13_37, c_s44_04_13_40, c_s44_04_13_41, c_s44_04_13_42, c_s44_04_13_44, c_s44_04_13_45, c_s44_04_13_47, c_s44_04_13_48, c_s44_04_13_49, c_s44_04_14_01, c_s44_04_14_02, c_s44_04_14_04, c_s44_04_14_05, c_s44_04_14_06, c_s44_04_14_07, c_s44_04_14_08, c_s44_04_14_09, c_s44_04_14_10, c_s44_04_14_11, c_s44_04_14_12, c_s44_04_14_13, c_s44_04_14_14, c_s44_04_14_15, c_s44_04_14_16, c_s44_04_14_17, c_s44_04_14_18, c_s44_04_14_19, c_s44_04_14_20, c_s44_04_14_21, c_s44_04_14_22, c_s44_04_14_23, c_s44_04_14_24, c_s44_04_14_25, c_s44_04_14_26, c_s44_04_14_27, c_s44_04_15_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T44.N3
