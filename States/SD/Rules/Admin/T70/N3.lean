import UsLaw.Kernel.Norm
import States.SD.Admin.T70.S1
import States.SD.Admin.T70.S2

namespace States.SD.Rules.Admin.T70.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T70.«s70:07:04:15»
noncomputable abbrev x1 : Sec := States.SD.Admin.T70.«s70:07:04:16»
noncomputable abbrev x2 : Sec := States.SD.Admin.T70.«s70:07:04:17»
noncomputable abbrev x3 : Sec := States.SD.Admin.T70.«s70:07:04:18»
noncomputable abbrev x4 : Sec := States.SD.Admin.T70.«s70:07:04:19»
noncomputable abbrev x5 : Sec := States.SD.Admin.T70.«s70:07:04:20»
noncomputable abbrev x6 : Sec := States.SD.Admin.T70.«s70:07:04:21»
noncomputable abbrev x7 : Sec := States.SD.Admin.T70.«s70:07:04:22»
noncomputable abbrev x8 : Sec := States.SD.Admin.T70.«s70:08:01:01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T70.«s70:08:01:02»
noncomputable abbrev x10 : Sec := States.SD.Admin.T70.«s70:08:01:03»
noncomputable abbrev x11 : Sec := States.SD.Admin.T70.«s70:08:01:04»
noncomputable abbrev x12 : Sec := States.SD.Admin.T70.«s70:09:01:01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T70.«s70:09:01:02»
noncomputable abbrev x14 : Sec := States.SD.Admin.T70.«s70:09:01:03»
noncomputable abbrev x15 : Sec := States.SD.Admin.T70.«s70:09:01:04»
noncomputable abbrev x16 : Sec := States.SD.Admin.T70.«s70:09:01:05»
noncomputable abbrev x17 : Sec := States.SD.Admin.T70.«s70:09:01:06»
noncomputable abbrev x18 : Sec := States.SD.Admin.T70.«s70:09:01:07»
noncomputable abbrev x19 : Sec := States.SD.Admin.T70.«s70:09:01:08»
noncomputable abbrev x20 : Sec := States.SD.Admin.T70.«s70:09:01:09»
noncomputable abbrev x21 : Sec := States.SD.Admin.T70.«s70:09:01:10»
noncomputable abbrev x22 : Sec := States.SD.Admin.T70.«s70:09:01:11»
noncomputable abbrev x23 : Sec := States.SD.Admin.T70.«s70:09:02:01»
noncomputable abbrev x24 : Sec := States.SD.Admin.T70.«s70:09:02:02»
noncomputable abbrev x25 : Sec := States.SD.Admin.T70.«s70:09:02:03»
noncomputable abbrev x26 : Sec := States.SD.Admin.T70.«s70:09:03:01»
noncomputable abbrev x27 : Sec := States.SD.Admin.T70.«s70:09:03:02»
noncomputable abbrev x28 : Sec := States.SD.Admin.T70.«s70:09:03:03»
noncomputable abbrev x29 : Sec := States.SD.Admin.T70.«s70:09:03:04»
noncomputable abbrev x30 : Sec := States.SD.Admin.T70.«s70:09:03:05»
noncomputable abbrev x31 : Sec := States.SD.Admin.T70.«s70:09:03:06»
noncomputable abbrev x32 : Sec := States.SD.Admin.T70.«s70:09:03:07»
noncomputable abbrev x33 : Sec := States.SD.Admin.T70.«s70:09:03:08»
noncomputable abbrev x34 : Sec := States.SD.Admin.T70.«s70:09:03:09»
noncomputable abbrev x35 : Sec := States.SD.Admin.T70.«s70:10:01:01»
noncomputable abbrev x36 : Sec := States.SD.Admin.T70.«s70:10:01:02»
noncomputable abbrev x37 : Sec := States.SD.Admin.T70.«s70:10:01:03»
noncomputable abbrev x38 : Sec := States.SD.Admin.T70.«s70:10:01:04»
noncomputable abbrev x39 : Sec := States.SD.Admin.T70.«s70:10:01:05»
noncomputable abbrev x40 : Sec := States.SD.Admin.T70.«s70:10:01:06»
noncomputable abbrev x41 : Sec := States.SD.Admin.T70.«s70:10:01:07»
noncomputable abbrev x42 : Sec := States.SD.Admin.T70.«s70:10:01:08»
noncomputable abbrev x43 : Sec := States.SD.Admin.T70.«s70:10:01:09»
noncomputable abbrev x44 : Sec := States.SD.Admin.T70.«s70:10:01:10»
noncomputable abbrev x45 : Sec := States.SD.Admin.T70.«s70:10:01:11»
noncomputable abbrev x46 : Sec := States.SD.Admin.T70.«s70:10:01:12»
noncomputable abbrev x47 : Sec := States.SD.Admin.T70.«s70:10:01:13»
noncomputable abbrev x48 : Sec := States.SD.Admin.T70.«s70:10:02:01»
noncomputable abbrev x49 : Sec := States.SD.Admin.T70.«s70:10:02:02»
noncomputable abbrev x50 : Sec := States.SD.Admin.T70.«s70:10:02:03»
noncomputable abbrev x51 : Sec := States.SD.Admin.T70.«s70:10:02:04»
noncomputable abbrev x52 : Sec := States.SD.Admin.T70.«s70:11:01:01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T70.«s70:11:01:02»
noncomputable abbrev x54 : Sec := States.SD.Admin.T70.«s70:11:01:03»
noncomputable abbrev x55 : Sec := States.SD.Admin.T70.«s70:11:01:04»
noncomputable abbrev x56 : Sec := States.SD.Admin.T70.«s70:11:01:05»
noncomputable abbrev x57 : Sec := States.SD.Admin.T70.«s70:11:01:06»
noncomputable abbrev x58 : Sec := States.SD.Admin.T70.«s70:11:01:07»
noncomputable abbrev x59 : Sec := States.SD.Admin.T70.«s70:11:01:08»
noncomputable abbrev x60 : Sec := States.SD.Admin.T70.«s70:11:02:01»
noncomputable abbrev x61 : Sec := States.SD.Admin.T70.«s70:11:02:02»
noncomputable abbrev x62 : Sec := States.SD.Admin.T70.«s70:11:02:03»
noncomputable abbrev x63 : Sec := States.SD.Admin.T70.«s70:11:02:04»
noncomputable abbrev x64 : Sec := States.SD.Admin.T70.«s70:11:02:05»
noncomputable abbrev x65 : Sec := States.SD.Admin.T70.«s70:11:03:01»
noncomputable abbrev x66 : Sec := States.SD.Admin.T70.«s70:11:03:02»
noncomputable abbrev x67 : Sec := States.SD.Admin.T70.«s70:11:03:03»
noncomputable abbrev x68 : Sec := States.SD.Admin.T70.«s70:12:01:01»
noncomputable abbrev x69 : Sec := States.SD.Admin.T70.«s70:12:02:01»
noncomputable abbrev x70 : Sec := States.SD.Admin.T70.«s70:12:02:02»
noncomputable abbrev x71 : Sec := States.SD.Admin.T70.«s70:12:02:03»
noncomputable abbrev x72 : Sec := States.SD.Admin.T70.«s70:12:02:04»
noncomputable abbrev x73 : Sec := States.SD.Admin.T70.«s70:12:02:05»
noncomputable abbrev x74 : Sec := States.SD.Admin.T70.«s70:12:02:06»
noncomputable abbrev x75 : Sec := States.SD.Admin.T70.«s70:12:02:07»
noncomputable abbrev x76 : Sec := States.SD.Admin.T70.«s70:12:02:08»
noncomputable abbrev x77 : Sec := States.SD.Admin.T70.«s70:12:02:09»
noncomputable abbrev x78 : Sec := States.SD.Admin.T70.«s70:12:02:10»
noncomputable abbrev x79 : Sec := States.SD.Admin.T70.«s70:12:02:11»
noncomputable abbrev x80 : Sec := States.SD.Admin.T70.«s70:13:01:01»
noncomputable abbrev x81 : Sec := States.SD.Admin.T70.«s70:13:01:02»
noncomputable abbrev x82 : Sec := States.SD.Admin.T70.«s70:13:01:03»
noncomputable abbrev x83 : Sec := States.SD.Admin.T70.«s70:13:01:04»
noncomputable abbrev x84 : Sec := States.SD.Admin.T70.«s70:13:01:05»
noncomputable abbrev x85 : Sec := States.SD.Admin.T70.«s70:13:01:06»
noncomputable abbrev x86 : Sec := States.SD.Admin.T70.«s70:13:01:07»
noncomputable abbrev x87 : Sec := States.SD.Admin.T70.«s70:13:01:08»
noncomputable abbrev x88 : Sec := States.SD.Admin.T70.«s70:13:01:09»
noncomputable abbrev x89 : Sec := States.SD.Admin.T70.«s70:13:01:10»
noncomputable abbrev x90 : Sec := States.SD.Admin.T70.«s70:13:01:11»
noncomputable abbrev x91 : Sec := States.SD.Admin.T70.«s70:13:01:12»
noncomputable abbrev x92 : Sec := States.SD.Admin.T70.«s70:13:01:13»
noncomputable abbrev x93 : Sec := States.SD.Admin.T70.«s70:14:01:01»
noncomputable abbrev x94 : Sec := States.SD.Admin.T70.«s70:14:01:02»
noncomputable abbrev x95 : Sec := States.SD.Admin.T70.«s70:14:01:03»
noncomputable abbrev x96 : Sec := States.SD.Admin.T70.«s70:14:01:04»
noncomputable abbrev x97 : Sec := States.SD.Admin.T70.«s70:14:01:05»
noncomputable abbrev x98 : Sec := States.SD.Admin.T70.«s70:14:01:06»
noncomputable abbrev x99 : Sec := States.SD.Admin.T70.«s70:14:01:07»
noncomputable abbrev x100 : Sec := States.SD.Admin.T70.«s70:14:01:08»
noncomputable abbrev x101 : Sec := States.SD.Admin.T70.«s70:14:01:09»
noncomputable abbrev x102 : Sec := States.SD.Admin.T70.«s70:14:01:10»
noncomputable abbrev x103 : Sec := States.SD.Admin.T70.«s70:14:01:11»
noncomputable abbrev x104 : Sec := States.SD.Admin.T70.«s70:14:01:12»
noncomputable abbrev x105 : Sec := States.SD.Admin.T70.«s70:14:01:13»
noncomputable abbrev x106 : Sec := States.SD.Admin.T70.«s70:15:01:01»
noncomputable abbrev x107 : Sec := States.SD.Admin.T70.«s70:15:01:02»
noncomputable abbrev x108 : Sec := States.SD.Admin.T70.«s70:15:01:03»
noncomputable abbrev x109 : Sec := States.SD.Admin.T70.«s70:15:01:04»
noncomputable abbrev x110 : Sec := States.SD.Admin.T70.«s70:15:01:05»
noncomputable abbrev x111 : Sec := States.SD.Admin.T70.«s70:15:01:06»
noncomputable abbrev x112 : Sec := States.SD.Admin.T70.«s70:15:01:07»
noncomputable abbrev x113 : Sec := States.SD.Admin.T70.«s70:15:01:08»
noncomputable abbrev x114 : Sec := States.SD.Admin.T70.«s70:15:01:09»
noncomputable abbrev x115 : Sec := States.SD.Admin.T70.«s70:15:01:10»
noncomputable abbrev x116 : Sec := States.SD.Admin.T70.«s70:15:01:11»
noncomputable abbrev x117 : Sec := States.SD.Admin.T70.«s70:15:01:12»
noncomputable abbrev x118 : Sec := States.SD.Admin.T70.«s70:15:01:13»

noncomputable def c_s70_07_04_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_07_04_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_07_04_17 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_07_04_18 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_07_04_19 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_07_04_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_07_04_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_07_04_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_08_01_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_08_01_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_08_01_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x10, "5/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_08_01_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_09_01_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_09_01_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_09_01_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_09_01_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩,
    ⟨⟨x15, "8", some 7⟩, [], false⟩,
    ⟨⟨x15, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_09_01_05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "7", some 6⟩, [], false⟩,
    ⟨⟨x16, "8", some 7⟩, [], false⟩,
    ⟨⟨x16, "9", some 8⟩, [], false⟩,
    ⟨⟨x16, "10", some 9⟩, [], false⟩,
    ⟨⟨x16, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70_09_01_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_09_01_07 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_09_01_08 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_09_01_09 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_09_01_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_09_01_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_09_02_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_09_02_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_09_02_03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_09_03_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_09_03_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_09_03_03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_09_03_04 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_09_03_05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_09_03_06 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_09_03_07 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_09_03_08 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩,
    ⟨⟨x33, "5", some 4⟩, [], false⟩,
    ⟨⟨x33, "6", some 5⟩, [], false⟩,
    ⟨⟨x33, "7", some 6⟩, [], false⟩,
    ⟨⟨x33, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_09_03_09 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_10_01_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩,
    ⟨⟨x35, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_10_01_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_10_01_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_10_01_04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_10_01_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩,
    ⟨⟨x39, "5", some 4⟩, [], false⟩,
    ⟨⟨x39, "6", some 5⟩, [], false⟩,
    ⟨⟨x39, "7", some 6⟩, [], false⟩,
    ⟨⟨x39, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_10_01_06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_10_01_07 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_10_01_08 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_10_01_09 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_10_01_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_10_01_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_10_01_12 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_10_01_13 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_10_02_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_10_02_02 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_10_02_03 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_10_02_04 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_11_01_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_11_01_02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_11_01_03 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_11_01_04 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_11_01_05 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩,
    ⟨⟨x56, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_11_01_06 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_11_01_07 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_11_01_08 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_11_02_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_11_02_02 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_11_02_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_11_02_04 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_11_02_05 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_11_03_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_11_03_02 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_11_03_03 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_12_01_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩,
    ⟨⟨x68, "3", some 2⟩, [], false⟩,
    ⟨⟨x68, "4", some 3⟩, [], false⟩,
    ⟨⟨x68, "5", some 4⟩, [], false⟩,
    ⟨⟨x68, "6", some 5⟩, [], false⟩,
    ⟨⟨x68, "7", some 6⟩, [], false⟩,
    ⟨⟨x68, "8", some 7⟩, [], false⟩,
    ⟨⟨x68, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_12_02_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_12_02_02 : Coverage :=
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

noncomputable def c_s70_12_02_03 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "3", some 2⟩, [], false⟩,
    ⟨⟨x71, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_12_02_04 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_12_02_05 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_12_02_06 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩,
    ⟨⟨x74, "3", some 2⟩, [], false⟩,
    ⟨⟨x74, "4", some 3⟩, [], false⟩,
    ⟨⟨x74, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_12_02_07 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_12_02_08 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_12_02_09 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_12_02_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_12_02_11 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_13_01_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩,
    ⟨⟨x80, "4", some 3⟩, [], false⟩,
    ⟨⟨x80, "5", some 4⟩, [], false⟩,
    ⟨⟨x80, "6", some 5⟩, [], false⟩,
    ⟨⟨x80, "7", some 6⟩, [], false⟩,
    ⟨⟨x80, "8", some 7⟩, [], false⟩,
    ⟨⟨x80, "9", some 8⟩, [], false⟩,
    ⟨⟨x80, "10", some 9⟩, [], false⟩,
    ⟨⟨x80, "11", some 10⟩, [], false⟩,
    ⟨⟨x80, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70_13_01_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_13_01_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_13_01_04 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_13_01_05 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_13_01_06 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_13_01_07 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "s", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s70_13_01_08 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_13_01_09 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_13_01_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_13_01_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_13_01_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩,
    ⟨⟨x91, "4", some 3⟩, [], false⟩,
    ⟨⟨x91, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_13_01_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_14_01_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "3", some 2⟩, [], false⟩,
    ⟨⟨x93, "4", some 3⟩, [], false⟩,
    ⟨⟨x93, "5", some 4⟩, [], false⟩,
    ⟨⟨x93, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_14_01_02 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_14_01_03 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_14_01_04 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩,
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩,
    ⟨⟨x96, "3", some 2⟩, [], false⟩,
    ⟨⟨x96, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_14_01_05 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_14_01_06 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_14_01_07 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_14_01_08 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_14_01_09 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_14_01_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_14_01_11 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_14_01_12 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_14_01_13 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_15_01_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩,
    ⟨⟨x106, "4", some 3⟩, [], false⟩,
    ⟨⟨x106, "5", some 4⟩, [], false⟩,
    ⟨⟨x106, "6", some 5⟩, [], false⟩,
    ⟨⟨x106, "7", some 6⟩, [], false⟩,
    ⟨⟨x106, "8", some 7⟩, [], false⟩,
    ⟨⟨x106, "9", some 8⟩, [], false⟩,
    ⟨⟨x106, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_15_01_02 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_15_01_03 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_15_01_04 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_15_01_05 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_15_01_06 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩,
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "3", some 2⟩, [], false⟩,
    ⟨⟨x111, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_15_01_07 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_15_01_08 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_15_01_09 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_15_01_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_15_01_11 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_15_01_12 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s70_15_01_13 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s70_07_04_15, c_s70_07_04_16, c_s70_07_04_17, c_s70_07_04_18, c_s70_07_04_19, c_s70_07_04_20, c_s70_07_04_21, c_s70_07_04_22, c_s70_08_01_01, c_s70_08_01_02, c_s70_08_01_03, c_s70_08_01_04, c_s70_09_01_01, c_s70_09_01_02, c_s70_09_01_03, c_s70_09_01_04, c_s70_09_01_05, c_s70_09_01_06, c_s70_09_01_07, c_s70_09_01_08, c_s70_09_01_09, c_s70_09_01_10, c_s70_09_01_11, c_s70_09_02_01, c_s70_09_02_02, c_s70_09_02_03, c_s70_09_03_01, c_s70_09_03_02, c_s70_09_03_03, c_s70_09_03_04, c_s70_09_03_05, c_s70_09_03_06, c_s70_09_03_07, c_s70_09_03_08, c_s70_09_03_09, c_s70_10_01_01, c_s70_10_01_02, c_s70_10_01_03, c_s70_10_01_04, c_s70_10_01_05, c_s70_10_01_06, c_s70_10_01_07, c_s70_10_01_08, c_s70_10_01_09, c_s70_10_01_10, c_s70_10_01_11, c_s70_10_01_12, c_s70_10_01_13, c_s70_10_02_01, c_s70_10_02_02, c_s70_10_02_03, c_s70_10_02_04, c_s70_11_01_01, c_s70_11_01_02, c_s70_11_01_03, c_s70_11_01_04, c_s70_11_01_05, c_s70_11_01_06, c_s70_11_01_07, c_s70_11_01_08, c_s70_11_02_01, c_s70_11_02_02, c_s70_11_02_03, c_s70_11_02_04, c_s70_11_02_05, c_s70_11_03_01, c_s70_11_03_02, c_s70_11_03_03, c_s70_12_01_01, c_s70_12_02_01, c_s70_12_02_02, c_s70_12_02_03, c_s70_12_02_04, c_s70_12_02_05, c_s70_12_02_06, c_s70_12_02_07, c_s70_12_02_08, c_s70_12_02_09, c_s70_12_02_10, c_s70_12_02_11, c_s70_13_01_01, c_s70_13_01_02, c_s70_13_01_03, c_s70_13_01_04, c_s70_13_01_05, c_s70_13_01_06, c_s70_13_01_07, c_s70_13_01_08, c_s70_13_01_09, c_s70_13_01_10, c_s70_13_01_11, c_s70_13_01_12, c_s70_13_01_13, c_s70_14_01_01, c_s70_14_01_02, c_s70_14_01_03, c_s70_14_01_04, c_s70_14_01_05, c_s70_14_01_06, c_s70_14_01_07, c_s70_14_01_08, c_s70_14_01_09, c_s70_14_01_10, c_s70_14_01_11, c_s70_14_01_12, c_s70_14_01_13, c_s70_15_01_01, c_s70_15_01_02, c_s70_15_01_03, c_s70_15_01_04, c_s70_15_01_05, c_s70_15_01_06, c_s70_15_01_07, c_s70_15_01_08, c_s70_15_01_09, c_s70_15_01_10, c_s70_15_01_11, c_s70_15_01_12, c_s70_15_01_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_07_04_15, c_s70_07_04_16, c_s70_07_04_17, c_s70_07_04_18, c_s70_07_04_19, c_s70_07_04_20, c_s70_07_04_21, c_s70_07_04_22, c_s70_08_01_01, c_s70_08_01_02, c_s70_08_01_03, c_s70_08_01_04, c_s70_09_01_01, c_s70_09_01_02, c_s70_09_01_03, c_s70_09_01_04, c_s70_09_01_05, c_s70_09_01_06, c_s70_09_01_07, c_s70_09_01_08, c_s70_09_01_09, c_s70_09_01_10, c_s70_09_01_11, c_s70_09_02_01, c_s70_09_02_02, c_s70_09_02_03, c_s70_09_03_01, c_s70_09_03_02, c_s70_09_03_03, c_s70_09_03_04, c_s70_09_03_05, c_s70_09_03_06, c_s70_09_03_07, c_s70_09_03_08, c_s70_09_03_09, c_s70_10_01_01, c_s70_10_01_02, c_s70_10_01_03, c_s70_10_01_04, c_s70_10_01_05, c_s70_10_01_06, c_s70_10_01_07, c_s70_10_01_08, c_s70_10_01_09, c_s70_10_01_10, c_s70_10_01_11, c_s70_10_01_12, c_s70_10_01_13, c_s70_10_02_01, c_s70_10_02_02, c_s70_10_02_03, c_s70_10_02_04, c_s70_11_01_01, c_s70_11_01_02, c_s70_11_01_03, c_s70_11_01_04, c_s70_11_01_05, c_s70_11_01_06, c_s70_11_01_07, c_s70_11_01_08, c_s70_11_02_01, c_s70_11_02_02, c_s70_11_02_03, c_s70_11_02_04, c_s70_11_02_05, c_s70_11_03_01, c_s70_11_03_02, c_s70_11_03_03, c_s70_12_01_01, c_s70_12_02_01, c_s70_12_02_02, c_s70_12_02_03, c_s70_12_02_04, c_s70_12_02_05, c_s70_12_02_06, c_s70_12_02_07, c_s70_12_02_08, c_s70_12_02_09, c_s70_12_02_10, c_s70_12_02_11, c_s70_13_01_01, c_s70_13_01_02, c_s70_13_01_03, c_s70_13_01_04, c_s70_13_01_05, c_s70_13_01_06, c_s70_13_01_07, c_s70_13_01_08, c_s70_13_01_09, c_s70_13_01_10, c_s70_13_01_11, c_s70_13_01_12, c_s70_13_01_13, c_s70_14_01_01, c_s70_14_01_02, c_s70_14_01_03, c_s70_14_01_04, c_s70_14_01_05, c_s70_14_01_06, c_s70_14_01_07, c_s70_14_01_08, c_s70_14_01_09, c_s70_14_01_10, c_s70_14_01_11, c_s70_14_01_12, c_s70_14_01_13, c_s70_15_01_01, c_s70_15_01_02, c_s70_15_01_03, c_s70_15_01_04, c_s70_15_01_05, c_s70_15_01_06, c_s70_15_01_07, c_s70_15_01_08, c_s70_15_01_09, c_s70_15_01_10, c_s70_15_01_11, c_s70_15_01_12, c_s70_15_01_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T70.N3
