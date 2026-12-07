import UsLaw.Kernel.Norm
import States.SD.Admin.T44.S2
import States.SD.Admin.T44.S3

namespace States.SD.Rules.Admin.T44.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T44.«s44:05:07:03»
noncomputable abbrev x1 : Sec := States.SD.Admin.T44.«s44:05:08:01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T44.«s44:06:01:02»
noncomputable abbrev x3 : Sec := States.SD.Admin.T44.«s44:06:01:04»
noncomputable abbrev x4 : Sec := States.SD.Admin.T44.«s44:06:02:01»
noncomputable abbrev x5 : Sec := States.SD.Admin.T44.«s44:09:01:05»
noncomputable abbrev x6 : Sec := States.SD.Admin.T44.«s44:09:02:03»
noncomputable abbrev x7 : Sec := States.SD.Admin.T44.«s44:09:02:04»
noncomputable abbrev x8 : Sec := States.SD.Admin.T44.«s44:09:02:05»
noncomputable abbrev x9 : Sec := States.SD.Admin.T44.«s44:09:02:06»
noncomputable abbrev x10 : Sec := States.SD.Admin.T44.«s44:09:02:07»
noncomputable abbrev x11 : Sec := States.SD.Admin.T44.«s44:09:02:09»
noncomputable abbrev x12 : Sec := States.SD.Admin.T44.«s44:09:02:10»
noncomputable abbrev x13 : Sec := States.SD.Admin.T44.«s44:09:02:11»
noncomputable abbrev x14 : Sec := States.SD.Admin.T44.«s44:09:02:12»
noncomputable abbrev x15 : Sec := States.SD.Admin.T44.«s44:09:02:13»
noncomputable abbrev x16 : Sec := States.SD.Admin.T44.«s44:09:03:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T44.«s44:09:03:04»
noncomputable abbrev x18 : Sec := States.SD.Admin.T44.«s44:09:05:01»
noncomputable abbrev x19 : Sec := States.SD.Admin.T44.«s44:09:05:02»
noncomputable abbrev x20 : Sec := States.SD.Admin.T44.«s44:09:05:03»
noncomputable abbrev x21 : Sec := States.SD.Admin.T44.«s44:09:05:04»
noncomputable abbrev x22 : Sec := States.SD.Admin.T44.«s44:09:05:05»
noncomputable abbrev x23 : Sec := States.SD.Admin.T44.«s44:09:05:06»
noncomputable abbrev x24 : Sec := States.SD.Admin.T44.«s44:09:05:08»
noncomputable abbrev x25 : Sec := States.SD.Admin.T44.«s44:09:05:09»
noncomputable abbrev x26 : Sec := States.SD.Admin.T44.«s44:09:05:10»
noncomputable abbrev x27 : Sec := States.SD.Admin.T44.«s44:09:05:11»
noncomputable abbrev x28 : Sec := States.SD.Admin.T44.«s44:09:05:12»
noncomputable abbrev x29 : Sec := States.SD.Admin.T44.«s44:09:06:02»
noncomputable abbrev x30 : Sec := States.SD.Admin.T44.«s44:09:06:02.01»
noncomputable abbrev x31 : Sec := States.SD.Admin.T44.«s44:09:06:04»
noncomputable abbrev x32 : Sec := States.SD.Admin.T44.«s44:09:06:05»
noncomputable abbrev x33 : Sec := States.SD.Admin.T44.«s44:09:06:06»
noncomputable abbrev x34 : Sec := States.SD.Admin.T44.«s44:09:06:07»
noncomputable abbrev x35 : Sec := States.SD.Admin.T44.«s44:09:06:08»
noncomputable abbrev x36 : Sec := States.SD.Admin.T44.«s44:09:07:02»
noncomputable abbrev x37 : Sec := States.SD.Admin.T44.«s44:09:07:03»
noncomputable abbrev x38 : Sec := States.SD.Admin.T44.«s44:09:07:04»
noncomputable abbrev x39 : Sec := States.SD.Admin.T44.«s44:09:07:05»
noncomputable abbrev x40 : Sec := States.SD.Admin.T44.«s44:09:07:06»
noncomputable abbrev x41 : Sec := States.SD.Admin.T44.«s44:12:01:01»
noncomputable abbrev x42 : Sec := States.SD.Admin.T44.«s44:12:01:02»
noncomputable abbrev x43 : Sec := States.SD.Admin.T44.«s44:12:01:03»
noncomputable abbrev x44 : Sec := States.SD.Admin.T44.«s44:12:01:04»
noncomputable abbrev x45 : Sec := States.SD.Admin.T44.«s44:12:01:05»
noncomputable abbrev x46 : Sec := States.SD.Admin.T44.«s44:12:01:06»
noncomputable abbrev x47 : Sec := States.SD.Admin.T44.«s44:12:01:07»
noncomputable abbrev x48 : Sec := States.SD.Admin.T44.«s44:12:01:08»
noncomputable abbrev x49 : Sec := States.SD.Admin.T44.«s44:12:01:09»
noncomputable abbrev x50 : Sec := States.SD.Admin.T44.«s44:12:01:10»
noncomputable abbrev x51 : Sec := States.SD.Admin.T44.«s44:12:01:11»
noncomputable abbrev x52 : Sec := States.SD.Admin.T44.«s44:12:01:11.01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T44.«s44:12:01:12»
noncomputable abbrev x54 : Sec := States.SD.Admin.T44.«s44:12:01:13»
noncomputable abbrev x55 : Sec := States.SD.Admin.T44.«s44:12:01:14»
noncomputable abbrev x56 : Sec := States.SD.Admin.T44.«s44:12:01:15»
noncomputable abbrev x57 : Sec := States.SD.Admin.T44.«s44:12:01:16»
noncomputable abbrev x58 : Sec := States.SD.Admin.T44.«s44:12:01:17»
noncomputable abbrev x59 : Sec := States.SD.Admin.T44.«s44:12:01:18»
noncomputable abbrev x60 : Sec := States.SD.Admin.T44.«s44:12:01:19»
noncomputable abbrev x61 : Sec := States.SD.Admin.T44.«s44:12:01:20»
noncomputable abbrev x62 : Sec := States.SD.Admin.T44.«s44:12:01:21»
noncomputable abbrev x63 : Sec := States.SD.Admin.T44.«s44:12:01:22»
noncomputable abbrev x64 : Sec := States.SD.Admin.T44.«s44:12:01:23»
noncomputable abbrev x65 : Sec := States.SD.Admin.T44.«s44:12:01:24»
noncomputable abbrev x66 : Sec := States.SD.Admin.T44.«s44:12:01:25»
noncomputable abbrev x67 : Sec := States.SD.Admin.T44.«s44:12:01:26»
noncomputable abbrev x68 : Sec := States.SD.Admin.T44.«s44:12:01:27»
noncomputable abbrev x69 : Sec := States.SD.Admin.T44.«s44:12:01:28»
noncomputable abbrev x70 : Sec := States.SD.Admin.T44.«s44:12:01:29»
noncomputable abbrev x71 : Sec := States.SD.Admin.T44.«s44:12:01:30»
noncomputable abbrev x72 : Sec := States.SD.Admin.T44.«s44:12:01:31»
noncomputable abbrev x73 : Sec := States.SD.Admin.T44.«s44:12:01:32»
noncomputable abbrev x74 : Sec := States.SD.Admin.T44.«s44:12:01:32.01»
noncomputable abbrev x75 : Sec := States.SD.Admin.T44.«s44:12:01:33»
noncomputable abbrev x76 : Sec := States.SD.Admin.T44.«s44:12:01:34»
noncomputable abbrev x77 : Sec := States.SD.Admin.T44.«s44:12:01:35»
noncomputable abbrev x78 : Sec := States.SD.Admin.T44.«s44:12:02:01»
noncomputable abbrev x79 : Sec := States.SD.Admin.T44.«s44:12:02:02»
noncomputable abbrev x80 : Sec := States.SD.Admin.T44.«s44:12:02:03»
noncomputable abbrev x81 : Sec := States.SD.Admin.T44.«s44:12:02:04»
noncomputable abbrev x82 : Sec := States.SD.Admin.T44.«s44:12:02:05»
noncomputable abbrev x83 : Sec := States.SD.Admin.T44.«s44:12:02:06»
noncomputable abbrev x84 : Sec := States.SD.Admin.T44.«s44:12:02:07»
noncomputable abbrev x85 : Sec := States.SD.Admin.T44.«s44:12:02:08»
noncomputable abbrev x86 : Sec := States.SD.Admin.T44.«s44:12:02:09»
noncomputable abbrev x87 : Sec := States.SD.Admin.T44.«s44:12:02:10»
noncomputable abbrev x88 : Sec := States.SD.Admin.T44.«s44:12:02:10.01»
noncomputable abbrev x89 : Sec := States.SD.Admin.T44.«s44:12:02:11»
noncomputable abbrev x90 : Sec := States.SD.Admin.T44.«s44:12:02:11.01»
noncomputable abbrev x91 : Sec := States.SD.Admin.T44.«s44:12:02:12»
noncomputable abbrev x92 : Sec := States.SD.Admin.T44.«s44:12:02:13»
noncomputable abbrev x93 : Sec := States.SD.Admin.T44.«s44:12:02:14»
noncomputable abbrev x94 : Sec := States.SD.Admin.T44.«s44:12:02:14.01»
noncomputable abbrev x95 : Sec := States.SD.Admin.T44.«s44:12:02:15»
noncomputable abbrev x96 : Sec := States.SD.Admin.T44.«s44:12:02:16»
noncomputable abbrev x97 : Sec := States.SD.Admin.T44.«s44:12:02:17»
noncomputable abbrev x98 : Sec := States.SD.Admin.T44.«s44:12:02:18»
noncomputable abbrev x99 : Sec := States.SD.Admin.T44.«s44:12:02:19»
noncomputable abbrev x100 : Sec := States.SD.Admin.T44.«s44:12:02:20»
noncomputable abbrev x101 : Sec := States.SD.Admin.T44.«s44:12:02:21»
noncomputable abbrev x102 : Sec := States.SD.Admin.T44.«s44:12:02:22»
noncomputable abbrev x103 : Sec := States.SD.Admin.T44.«s44:12:02:23»
noncomputable abbrev x104 : Sec := States.SD.Admin.T44.«s44:12:02:24»
noncomputable abbrev x105 : Sec := States.SD.Admin.T44.«s44:12:02:25»
noncomputable abbrev x106 : Sec := States.SD.Admin.T44.«s44:12:02:26»
noncomputable abbrev x107 : Sec := States.SD.Admin.T44.«s44:12:02:27»
noncomputable abbrev x108 : Sec := States.SD.Admin.T44.«s44:12:02:28»
noncomputable abbrev x109 : Sec := States.SD.Admin.T44.«s44:12:02:29»
noncomputable abbrev x110 : Sec := States.SD.Admin.T44.«s44:12:02:30»
noncomputable abbrev x111 : Sec := States.SD.Admin.T44.«s44:12:02:31»
noncomputable abbrev x112 : Sec := States.SD.Admin.T44.«s44:12:02:32»
noncomputable abbrev x113 : Sec := States.SD.Admin.T44.«s44:18:01:01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T44.«s44:18:01:02»
noncomputable abbrev x115 : Sec := States.SD.Admin.T44.«s44:18:01:03»
noncomputable abbrev x116 : Sec := States.SD.Admin.T44.«s44:18:01:04»
noncomputable abbrev x117 : Sec := States.SD.Admin.T44.«s44:19:01:01»
noncomputable abbrev x118 : Sec := States.SD.Admin.T44.«s44:19:01:02»
noncomputable abbrev x119 : Sec := States.SD.Admin.T44.«s44:19:01:04»

noncomputable def c_s44_05_07_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_05_08_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "9/d", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s44_06_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_06_01_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_06_02_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_09_02_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_02_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_02_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_09_02_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_09_02_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_09_02_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_02_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_09_02_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_02_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_02_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x15, "2", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x15, "3", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x15, "3/a/i", some 11⟩, [], false⟩,
    ⟨⟨x15, "3/a/ii", some 12⟩, [], false⟩,
    ⟨⟨x15, "3/a/iii", some 13⟩, [], false⟩,
    ⟨⟨x15, "3/a/iv", some 14⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x15, "3/b/i", some 16⟩, [], false⟩,
    ⟨⟨x15, "3/b/ii", some 17⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s44_09_03_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s44_09_03_04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_05_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_05_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_09_05_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_05_04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_05_05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_09_05_06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_09_05_08 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_05_09 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_09_05_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_05_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_05_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_06_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_09_06_02_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_06_04 : Coverage :=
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
    ⟨⟨x31, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_09_06_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_06_06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_09_06_07 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_09_06_08 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s44_09_07_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_07_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x37, "2", some 3⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x37, "2/c", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_09_07_04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_07_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_09_07_06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "5", some 4⟩, [], false⟩,
    ⟨⟨x41, "6", some 5⟩, [], false⟩,
    ⟨⟨x41, "7", some 6⟩, [], false⟩,
    ⟨⟨x41, "8", some 7⟩, [], false⟩,
    ⟨⟨x41, "9", some 8⟩, [], false⟩,
    ⟨⟨x41, "10", some 9⟩, [], false⟩,
    ⟨⟨x41, "11", some 10⟩, [], false⟩,
    ⟨⟨x41, "12", some 11⟩, [], false⟩,
    ⟨⟨x41, "13", some 12⟩, [], false⟩,
    ⟨⟨x41, "14", some 13⟩, [], false⟩,
    ⟨⟨x41, "15", some 14⟩, [], false⟩,
    ⟨⟨x41, "16", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s44_12_01_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_06 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_07 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_08 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_09 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_11 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩,
    ⟨⟨x51, "5", some 4⟩, [], false⟩,
    ⟨⟨x51, "6", some 5⟩, [], false⟩,
    ⟨⟨x51, "7", some 6⟩, [], false⟩,
    ⟨⟨x51, "8", some 7⟩, [], false⟩,
    ⟨⟨x51, "9", some 8⟩, [], false⟩,
    ⟨⟨x51, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_12_01_11_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩,
    ⟨⟨x52, "4", some 3⟩, [], false⟩,
    ⟨⟨x52, "5", some 4⟩, [], false⟩,
    ⟨⟨x52, "6", some 5⟩, [], false⟩,
    ⟨⟨x52, "7", some 6⟩, [], false⟩,
    ⟨⟨x52, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_12_01_12 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_13 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_14 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_16 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_17 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_18 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_19 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_21 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_22 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_23 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_24 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_25 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_26 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_27 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_28 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_29 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_30 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_31 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_32 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_32_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩,
    ⟨⟨x74, "3", some 2⟩, [], false⟩,
    ⟨⟨x74, "4", some 3⟩, [], false⟩,
    ⟨⟨x74, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_12_01_33 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_34 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_01_35 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩,
    ⟨⟨x78, "4", some 3⟩, [], false⟩,
    ⟨⟨x78, "5", some 4⟩, [], false⟩,
    ⟨⟨x78, "6", some 5⟩, [], false⟩,
    ⟨⟨x78, "7", some 6⟩, [], false⟩,
    ⟨⟨x78, "8", some 7⟩, [], false⟩,
    ⟨⟨x78, "9", some 8⟩, [], false⟩,
    ⟨⟨x78, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_12_02_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_06 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_07 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_08 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_09 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_10_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_11 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "3", some 2⟩, [], false⟩,
    ⟨⟨x89, "4", some 3⟩, [], false⟩,
    ⟨⟨x89, "5", some 4⟩, [], false⟩,
    ⟨⟨x89, "6", some 5⟩, [], false⟩,
    ⟨⟨x89, "7", some 6⟩, [], false⟩,
    ⟨⟨x89, "8", some 7⟩, [], false⟩,
    ⟨⟨x89, "9", some 8⟩, [], false⟩,
    ⟨⟨x89, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_12_02_11_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "3", some 2⟩, [], false⟩,
    ⟨⟨x90, "4", some 3⟩, [], false⟩,
    ⟨⟨x90, "5", some 4⟩, [], false⟩,
    ⟨⟨x90, "6", some 5⟩, [], false⟩,
    ⟨⟨x90, "7", some 6⟩, [], false⟩,
    ⟨⟨x90, "8", some 7⟩, [], false⟩,
    ⟨⟨x90, "9", some 8⟩, [], false⟩,
    ⟨⟨x90, "10", some 9⟩, [], false⟩,
    ⟨⟨x90, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_12_02_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_14_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_16 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_17 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_18 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_19 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_21 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_22 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_23 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_24 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_25 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_26 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩,
    ⟨⟨x106, "4", some 3⟩, [], false⟩,
    ⟨⟨x106, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_12_02_27 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩,
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩,
    ⟨⟨x107, "3", some 2⟩, [], false⟩,
    ⟨⟨x107, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_12_02_28 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_29 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_30 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_31 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_12_02_32 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_18_01_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "4", some 3⟩, [], false⟩,
    ⟨⟨x113, "5", some 4⟩, [], false⟩,
    ⟨⟨x113, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_18_01_02 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩,
    ⟨⟨x114, "4", some 3⟩, [], false⟩,
    ⟨⟨x114, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_18_01_03 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "3", some 2⟩, [], false⟩,
    ⟨⟨x115, "4", some 3⟩, [], false⟩,
    ⟨⟨x115, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_18_01_04 : Coverage :=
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

noncomputable def c_s44_19_01_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩,
    ⟨⟨x117, "3", some 2⟩, [], false⟩,
    ⟨⟨x117, "4", some 3⟩, [], false⟩,
    ⟨⟨x117, "5", some 4⟩, [], false⟩,
    ⟨⟨x117, "6", some 5⟩, [], false⟩,
    ⟨⟨x117, "7", some 6⟩, [], false⟩,
    ⟨⟨x117, "8", some 7⟩, [], false⟩,
    ⟨⟨x117, "9", some 8⟩, [], false⟩,
    ⟨⟨x117, "10", some 9⟩, [], false⟩,
    ⟨⟨x117, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_19_01_02 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s44_19_01_04 : Coverage :=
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

noncomputable def all : List Coverage := [c_s44_05_07_03, c_s44_05_08_01, c_s44_06_01_02, c_s44_06_01_04, c_s44_06_02_01, c_s44_09_01_05, c_s44_09_02_03, c_s44_09_02_04, c_s44_09_02_05, c_s44_09_02_06, c_s44_09_02_07, c_s44_09_02_09, c_s44_09_02_10, c_s44_09_02_11, c_s44_09_02_12, c_s44_09_02_13, c_s44_09_03_02, c_s44_09_03_04, c_s44_09_05_01, c_s44_09_05_02, c_s44_09_05_03, c_s44_09_05_04, c_s44_09_05_05, c_s44_09_05_06, c_s44_09_05_08, c_s44_09_05_09, c_s44_09_05_10, c_s44_09_05_11, c_s44_09_05_12, c_s44_09_06_02, c_s44_09_06_02_01, c_s44_09_06_04, c_s44_09_06_05, c_s44_09_06_06, c_s44_09_06_07, c_s44_09_06_08, c_s44_09_07_02, c_s44_09_07_03, c_s44_09_07_04, c_s44_09_07_05, c_s44_09_07_06, c_s44_12_01_01, c_s44_12_01_02, c_s44_12_01_03, c_s44_12_01_04, c_s44_12_01_05, c_s44_12_01_06, c_s44_12_01_07, c_s44_12_01_08, c_s44_12_01_09, c_s44_12_01_10, c_s44_12_01_11, c_s44_12_01_11_01, c_s44_12_01_12, c_s44_12_01_13, c_s44_12_01_14, c_s44_12_01_15, c_s44_12_01_16, c_s44_12_01_17, c_s44_12_01_18, c_s44_12_01_19, c_s44_12_01_20, c_s44_12_01_21, c_s44_12_01_22, c_s44_12_01_23, c_s44_12_01_24, c_s44_12_01_25, c_s44_12_01_26, c_s44_12_01_27, c_s44_12_01_28, c_s44_12_01_29, c_s44_12_01_30, c_s44_12_01_31, c_s44_12_01_32, c_s44_12_01_32_01, c_s44_12_01_33, c_s44_12_01_34, c_s44_12_01_35, c_s44_12_02_01, c_s44_12_02_02, c_s44_12_02_03, c_s44_12_02_04, c_s44_12_02_05, c_s44_12_02_06, c_s44_12_02_07, c_s44_12_02_08, c_s44_12_02_09, c_s44_12_02_10, c_s44_12_02_10_01, c_s44_12_02_11, c_s44_12_02_11_01, c_s44_12_02_12, c_s44_12_02_13, c_s44_12_02_14, c_s44_12_02_14_01, c_s44_12_02_15, c_s44_12_02_16, c_s44_12_02_17, c_s44_12_02_18, c_s44_12_02_19, c_s44_12_02_20, c_s44_12_02_21, c_s44_12_02_22, c_s44_12_02_23, c_s44_12_02_24, c_s44_12_02_25, c_s44_12_02_26, c_s44_12_02_27, c_s44_12_02_28, c_s44_12_02_29, c_s44_12_02_30, c_s44_12_02_31, c_s44_12_02_32, c_s44_18_01_01, c_s44_18_01_02, c_s44_18_01_03, c_s44_18_01_04, c_s44_19_01_01, c_s44_19_01_02, c_s44_19_01_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_05_07_03, c_s44_05_08_01, c_s44_06_01_02, c_s44_06_01_04, c_s44_06_02_01, c_s44_09_01_05, c_s44_09_02_03, c_s44_09_02_04, c_s44_09_02_05, c_s44_09_02_06, c_s44_09_02_07, c_s44_09_02_09, c_s44_09_02_10, c_s44_09_02_11, c_s44_09_02_12, c_s44_09_02_13, c_s44_09_03_02, c_s44_09_03_04, c_s44_09_05_01, c_s44_09_05_02, c_s44_09_05_03, c_s44_09_05_04, c_s44_09_05_05, c_s44_09_05_06, c_s44_09_05_08, c_s44_09_05_09, c_s44_09_05_10, c_s44_09_05_11, c_s44_09_05_12, c_s44_09_06_02, c_s44_09_06_02_01, c_s44_09_06_04, c_s44_09_06_05, c_s44_09_06_06, c_s44_09_06_07, c_s44_09_06_08, c_s44_09_07_02, c_s44_09_07_03, c_s44_09_07_04, c_s44_09_07_05, c_s44_09_07_06, c_s44_12_01_01, c_s44_12_01_02, c_s44_12_01_03, c_s44_12_01_04, c_s44_12_01_05, c_s44_12_01_06, c_s44_12_01_07, c_s44_12_01_08, c_s44_12_01_09, c_s44_12_01_10, c_s44_12_01_11, c_s44_12_01_11_01, c_s44_12_01_12, c_s44_12_01_13, c_s44_12_01_14, c_s44_12_01_15, c_s44_12_01_16, c_s44_12_01_17, c_s44_12_01_18, c_s44_12_01_19, c_s44_12_01_20, c_s44_12_01_21, c_s44_12_01_22, c_s44_12_01_23, c_s44_12_01_24, c_s44_12_01_25, c_s44_12_01_26, c_s44_12_01_27, c_s44_12_01_28, c_s44_12_01_29, c_s44_12_01_30, c_s44_12_01_31, c_s44_12_01_32, c_s44_12_01_32_01, c_s44_12_01_33, c_s44_12_01_34, c_s44_12_01_35, c_s44_12_02_01, c_s44_12_02_02, c_s44_12_02_03, c_s44_12_02_04, c_s44_12_02_05, c_s44_12_02_06, c_s44_12_02_07, c_s44_12_02_08, c_s44_12_02_09, c_s44_12_02_10, c_s44_12_02_10_01, c_s44_12_02_11, c_s44_12_02_11_01, c_s44_12_02_12, c_s44_12_02_13, c_s44_12_02_14, c_s44_12_02_14_01, c_s44_12_02_15, c_s44_12_02_16, c_s44_12_02_17, c_s44_12_02_18, c_s44_12_02_19, c_s44_12_02_20, c_s44_12_02_21, c_s44_12_02_22, c_s44_12_02_23, c_s44_12_02_24, c_s44_12_02_25, c_s44_12_02_26, c_s44_12_02_27, c_s44_12_02_28, c_s44_12_02_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s44_12_02_30, c_s44_12_02_31, c_s44_12_02_32, c_s44_18_01_01, c_s44_18_01_02, c_s44_18_01_03, c_s44_18_01_04, c_s44_19_01_01, c_s44_19_01_02, c_s44_19_01_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T44.N5
