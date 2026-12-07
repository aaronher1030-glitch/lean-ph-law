import UsLaw.Kernel.Norm
import States.SD.Admin.T41.S0
import States.SD.Admin.T41.S1

namespace States.SD.Rules.Admin.T41.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T41.«s41:04:02:44»
noncomputable abbrev x1 : Sec := States.SD.Admin.T41.«s41:04:02:45»
noncomputable abbrev x2 : Sec := States.SD.Admin.T41.«s41:04:02:46»
noncomputable abbrev x3 : Sec := States.SD.Admin.T41.«s41:04:02:49»
noncomputable abbrev x4 : Sec := States.SD.Admin.T41.«s41:04:02:50»
noncomputable abbrev x5 : Sec := States.SD.Admin.T41.«s41:04:02:51»
noncomputable abbrev x6 : Sec := States.SD.Admin.T41.«s41:04:02:52»
noncomputable abbrev x7 : Sec := States.SD.Admin.T41.«s41:04:02:53»
noncomputable abbrev x8 : Sec := States.SD.Admin.T41.«s41:04:02:54»
noncomputable abbrev x9 : Sec := States.SD.Admin.T41.«s41:04:02:58»
noncomputable abbrev x10 : Sec := States.SD.Admin.T41.«s41:04:02:62»
noncomputable abbrev x11 : Sec := States.SD.Admin.T41.«s41:04:02:63.01»
noncomputable abbrev x12 : Sec := States.SD.Admin.T41.«s41:04:02:64»
noncomputable abbrev x13 : Sec := States.SD.Admin.T41.«s41:04:02:66»
noncomputable abbrev x14 : Sec := States.SD.Admin.T41.«s41:04:03:01»
noncomputable abbrev x15 : Sec := States.SD.Admin.T41.«s41:04:03:02»
noncomputable abbrev x16 : Sec := States.SD.Admin.T41.«s41:04:03:03»
noncomputable abbrev x17 : Sec := States.SD.Admin.T41.«s41:04:03:04»
noncomputable abbrev x18 : Sec := States.SD.Admin.T41.«s41:04:03:05»
noncomputable abbrev x19 : Sec := States.SD.Admin.T41.«s41:04:04:01»
noncomputable abbrev x20 : Sec := States.SD.Admin.T41.«s41:04:04:02»
noncomputable abbrev x21 : Sec := States.SD.Admin.T41.«s41:04:04:04»
noncomputable abbrev x22 : Sec := States.SD.Admin.T41.«s41:04:04:05»
noncomputable abbrev x23 : Sec := States.SD.Admin.T41.«s41:04:04:06»
noncomputable abbrev x24 : Sec := States.SD.Admin.T41.«s41:04:04:07»
noncomputable abbrev x25 : Sec := States.SD.Admin.T41.«s41:04:05:01»
noncomputable abbrev x26 : Sec := States.SD.Admin.T41.«s41:04:05:01.01»
noncomputable abbrev x27 : Sec := States.SD.Admin.T41.«s41:04:05:01.02»
noncomputable abbrev x28 : Sec := States.SD.Admin.T41.«s41:04:05:02»
noncomputable abbrev x29 : Sec := States.SD.Admin.T41.«s41:04:05:02.01»
noncomputable abbrev x30 : Sec := States.SD.Admin.T41.«s41:04:05:03»
noncomputable abbrev x31 : Sec := States.SD.Admin.T41.«s41:04:05:04»
noncomputable abbrev x32 : Sec := States.SD.Admin.T41.«s41:04:05:04.01»
noncomputable abbrev x33 : Sec := States.SD.Admin.T41.«s41:04:05:04.02»
noncomputable abbrev x34 : Sec := States.SD.Admin.T41.«s41:04:05:05»
noncomputable abbrev x35 : Sec := States.SD.Admin.T41.«s41:04:05:06»
noncomputable abbrev x36 : Sec := States.SD.Admin.T41.«s41:04:05:08»
noncomputable abbrev x37 : Sec := States.SD.Admin.T41.«s41:04:05:09»
noncomputable abbrev x38 : Sec := States.SD.Admin.T41.«s41:04:05:14»
noncomputable abbrev x39 : Sec := States.SD.Admin.T41.«s41:04:05:16»
noncomputable abbrev x40 : Sec := States.SD.Admin.T41.«s41:04:05:16.01»
noncomputable abbrev x41 : Sec := States.SD.Admin.T41.«s41:04:05:18»
noncomputable abbrev x42 : Sec := States.SD.Admin.T41.«s41:04:05:19»
noncomputable abbrev x43 : Sec := States.SD.Admin.T41.«s41:04:06:01»
noncomputable abbrev x44 : Sec := States.SD.Admin.T41.«s41:04:06:02»
noncomputable abbrev x45 : Sec := States.SD.Admin.T41.«s41:04:06:05»
noncomputable abbrev x46 : Sec := States.SD.Admin.T41.«s41:04:06:05.01»
noncomputable abbrev x47 : Sec := States.SD.Admin.T41.«s41:04:06:05.02»
noncomputable abbrev x48 : Sec := States.SD.Admin.T41.«s41:04:06:05.03»
noncomputable abbrev x49 : Sec := States.SD.Admin.T41.«s41:04:06:06»
noncomputable abbrev x50 : Sec := States.SD.Admin.T41.«s41:04:06:07»
noncomputable abbrev x51 : Sec := States.SD.Admin.T41.«s41:05:01:01»
noncomputable abbrev x52 : Sec := States.SD.Admin.T41.«s41:05:01:02»
noncomputable abbrev x53 : Sec := States.SD.Admin.T41.«s41:05:01:03»
noncomputable abbrev x54 : Sec := States.SD.Admin.T41.«s41:05:01:04»
noncomputable abbrev x55 : Sec := States.SD.Admin.T41.«s41:05:01:06»
noncomputable abbrev x56 : Sec := States.SD.Admin.T41.«s41:05:02:06»
noncomputable abbrev x57 : Sec := States.SD.Admin.T41.«s41:05:02:07»
noncomputable abbrev x58 : Sec := States.SD.Admin.T41.«s41:05:02:12»
noncomputable abbrev x59 : Sec := States.SD.Admin.T41.«s41:05:02:18»
noncomputable abbrev x60 : Sec := States.SD.Admin.T41.«s41:05:02:22»
noncomputable abbrev x61 : Sec := States.SD.Admin.T41.«s41:05:02:24»
noncomputable abbrev x62 : Sec := States.SD.Admin.T41.«s41:05:02:25»
noncomputable abbrev x63 : Sec := States.SD.Admin.T41.«s41:05:02:29»
noncomputable abbrev x64 : Sec := States.SD.Admin.T41.«s41:05:02:32»
noncomputable abbrev x65 : Sec := States.SD.Admin.T41.«s41:05:02:33»
noncomputable abbrev x66 : Sec := States.SD.Admin.T41.«s41:05:02:45»
noncomputable abbrev x67 : Sec := States.SD.Admin.T41.«s41:05:02:52»
noncomputable abbrev x68 : Sec := States.SD.Admin.T41.«s41:05:02:54»
noncomputable abbrev x69 : Sec := States.SD.Admin.T41.«s41:05:02:57»
noncomputable abbrev x70 : Sec := States.SD.Admin.T41.«s41:05:02:58»
noncomputable abbrev x71 : Sec := States.SD.Admin.T41.«s41:05:02:66»
noncomputable abbrev x72 : Sec := States.SD.Admin.T41.«s41:05:02:68»
noncomputable abbrev x73 : Sec := States.SD.Admin.T41.«s41:06:01:01»
noncomputable abbrev x74 : Sec := States.SD.Admin.T41.«s41:06:01:02»
noncomputable abbrev x75 : Sec := States.SD.Admin.T41.«s41:06:01:03»
noncomputable abbrev x76 : Sec := States.SD.Admin.T41.«s41:06:01:03.01»
noncomputable abbrev x77 : Sec := States.SD.Admin.T41.«s41:06:01:06»
noncomputable abbrev x78 : Sec := States.SD.Admin.T41.«s41:06:01:07»
noncomputable abbrev x79 : Sec := States.SD.Admin.T41.«s41:06:01:07.01»
noncomputable abbrev x80 : Sec := States.SD.Admin.T41.«s41:06:01:07.02»
noncomputable abbrev x81 : Sec := States.SD.Admin.T41.«s41:06:01:07.03»
noncomputable abbrev x82 : Sec := States.SD.Admin.T41.«s41:06:01:08»
noncomputable abbrev x83 : Sec := States.SD.Admin.T41.«s41:06:01:08.01»
noncomputable abbrev x84 : Sec := States.SD.Admin.T41.«s41:06:01:09»
noncomputable abbrev x85 : Sec := States.SD.Admin.T41.«s41:06:01:10»
noncomputable abbrev x86 : Sec := States.SD.Admin.T41.«s41:06:01:11»
noncomputable abbrev x87 : Sec := States.SD.Admin.T41.«s41:06:01:12»
noncomputable abbrev x88 : Sec := States.SD.Admin.T41.«s41:06:01:12.01»
noncomputable abbrev x89 : Sec := States.SD.Admin.T41.«s41:06:01:13»
noncomputable abbrev x90 : Sec := States.SD.Admin.T41.«s41:06:01:14»
noncomputable abbrev x91 : Sec := States.SD.Admin.T41.«s41:06:01:15»
noncomputable abbrev x92 : Sec := States.SD.Admin.T41.«s41:06:01:16»
noncomputable abbrev x93 : Sec := States.SD.Admin.T41.«s41:06:01:17»
noncomputable abbrev x94 : Sec := States.SD.Admin.T41.«s41:06:01:18»
noncomputable abbrev x95 : Sec := States.SD.Admin.T41.«s41:06:01:19»
noncomputable abbrev x96 : Sec := States.SD.Admin.T41.«s41:06:02:01»
noncomputable abbrev x97 : Sec := States.SD.Admin.T41.«s41:06:02:01.01»
noncomputable abbrev x98 : Sec := States.SD.Admin.T41.«s41:06:02:01.03»
noncomputable abbrev x99 : Sec := States.SD.Admin.T41.«s41:06:02:01.04»
noncomputable abbrev x100 : Sec := States.SD.Admin.T41.«s41:06:02:01.05»
noncomputable abbrev x101 : Sec := States.SD.Admin.T41.«s41:06:02:03»
noncomputable abbrev x102 : Sec := States.SD.Admin.T41.«s41:06:02:04»
noncomputable abbrev x103 : Sec := States.SD.Admin.T41.«s41:06:02:06»
noncomputable abbrev x104 : Sec := States.SD.Admin.T41.«s41:06:03:01»
noncomputable abbrev x105 : Sec := States.SD.Admin.T41.«s41:06:03:01.01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T41.«s41:06:03:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T41.«s41:06:03:05»
noncomputable abbrev x108 : Sec := States.SD.Admin.T41.«s41:06:03:06»
noncomputable abbrev x109 : Sec := States.SD.Admin.T41.«s41:06:03:08»
noncomputable abbrev x110 : Sec := States.SD.Admin.T41.«s41:06:03:09»
noncomputable abbrev x111 : Sec := States.SD.Admin.T41.«s41:06:03:10»
noncomputable abbrev x112 : Sec := States.SD.Admin.T41.«s41:06:03:11»
noncomputable abbrev x113 : Sec := States.SD.Admin.T41.«s41:06:03:12»
noncomputable abbrev x114 : Sec := States.SD.Admin.T41.«s41:06:03:13»
noncomputable abbrev x115 : Sec := States.SD.Admin.T41.«s41:06:03:14»
noncomputable abbrev x116 : Sec := States.SD.Admin.T41.«s41:06:03:16»
noncomputable abbrev x117 : Sec := States.SD.Admin.T41.«s41:06:03:18»
noncomputable abbrev x118 : Sec := States.SD.Admin.T41.«s41:06:03:19»
noncomputable abbrev x119 : Sec := States.SD.Admin.T41.«s41:06:04:01»

noncomputable def c_s41_04_02_44 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_02_45 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_04_02_46 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_02_49 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "5", some 6⟩, [], false⟩,
    ⟨⟨x3, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_04_02_50 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_04_02_51 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x5, "3", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x5, "3/f", some 17⟩, [], false⟩,
    ⟨⟨x5, "4", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s41_04_02_52 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_04_02_53 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_04_02_54 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_04_02_58 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "2", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_04_02_62 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_04_02_63_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_04_02_64 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_04_02_66 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x13, "2", some 11⟩, [], false⟩,
    ⟨⟨x13, "3", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_04_03_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_03_02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_03_03 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_03_04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_03_05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_04_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_04_04_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_04_04_04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_04_05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_04_04_06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_04_07 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_04_05_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_05_01_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_04_05_01_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_05_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_04_05_02_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_04_05_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_04_05_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_05_04_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_05_04_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_05_05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_05_06 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_05_08 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_05_09 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_05_14 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_05_16 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_05_16_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_05_18 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_04_05_19 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_06_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩,
    ⟨⟨x43, "5", some 4⟩, [], false⟩,
    ⟨⟨x43, "6", some 5⟩, [], false⟩,
    ⟨⟨x43, "7", some 6⟩, [], false⟩,
    ⟨⟨x43, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_04_06_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_06_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_06_05_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_06_05_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_06_05_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_04_06_06 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_04_06_07 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_05_01_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_05_01_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_05_01_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_05_01_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_05_01_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_05_02_06 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_05_02_07 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_05_02_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_05_02_18 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_05_02_22 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_05_02_24 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_05_02_25 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_05_02_29 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_05_02_32 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_05_02_33 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_05_02_45 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_05_02_52 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_05_02_54 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_05_02_57 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩,
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_05_02_58 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_05_02_66 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_05_02_68 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩,
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩,
    ⟨⟨x72, "3", some 2⟩, [], false⟩,
    ⟨⟨x72, "4", some 3⟩, [], false⟩,
    ⟨⟨x72, "5", some 4⟩, [], false⟩,
    ⟨⟨x72, "6", some 5⟩, [], false⟩,
    ⟨⟨x72, "7", some 6⟩, [], false⟩,
    ⟨⟨x72, "8", some 7⟩, [], false⟩,
    ⟨⟨x72, "9", some 8⟩, [], false⟩,
    ⟨⟨x72, "10", some 9⟩, [], false⟩,
    ⟨⟨x72, "11", some 10⟩, [], false⟩,
    ⟨⟨x72, "12", some 11⟩, [], false⟩,
    ⟨⟨x72, "13", some 12⟩, [], false⟩,
    ⟨⟨x72, "14", some 13⟩, [], false⟩,
    ⟨⟨x72, "15", some 14⟩, [], false⟩,
    ⟨⟨x72, "16", some 15⟩, [], false⟩,
    ⟨⟨x72, "17", some 16⟩, [], false⟩,
    ⟨⟨x72, "18", some 17⟩, [], false⟩,
    ⟨⟨x72, "19", some 18⟩, [], false⟩,
    ⟨⟨x72, "20", some 19⟩, [], false⟩,
    ⟨⟨x72, "21", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s41_06_01_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_03 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_03_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_06 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_07 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_07_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_07_02 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_06_01_07_03 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_08 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_08_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_09 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_11 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_12 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩,
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩,
    ⟨⟨x87, "3", some 2⟩, [], false⟩,
    ⟨⟨x87, "4", some 3⟩, [], false⟩,
    ⟨⟨x87, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_06_01_12_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_13 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_14 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_15 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩,
    ⟨⟨x91, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_06_01_16 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_17 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_01_18 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩,
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_01_19 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_02_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_02_01_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_02_01_03 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_02_01_04 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_02_01_05 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_02_03 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩,
    ⟨⟨x101, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x101, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x101, "3", some 4⟩, [], false⟩,
    ⟨⟨x101, "4", some 5⟩, [], false⟩,
    ⟨⟨x101, "5", some 6⟩, [], false⟩,
    ⟨⟨x101, "6", some 7⟩, [], false⟩,
    ⟨⟨x101, "7", some 8⟩, [], false⟩,
    ⟨⟨x101, "8", some 9⟩, [], false⟩,
    ⟨⟨x101, "9", some 10⟩, [], false⟩,
    ⟨⟨x101, "10", some 11⟩, [], false⟩,
    ⟨⟨x101, "11", some 12⟩, [], false⟩,
    ⟨⟨x101, "12", some 13⟩, [], false⟩,
    ⟨⟨x101, "13", some 14⟩, [], false⟩,
    ⟨⟨x101, "14", some 15⟩, [], false⟩,
    ⟨⟨x101, "15", some 16⟩, [], false⟩,
    ⟨⟨x101, "16", some 17⟩, [], false⟩,
    ⟨⟨x101, "17", some 18⟩, [], false⟩,
    ⟨⟨x101, "18", some 19⟩, [], false⟩,
    ⟨⟨x101, "19", some 20⟩, [], false⟩,
    ⟨⟨x101, "20", some 21⟩, [], false⟩,
    ⟨⟨x101, "21", some 22⟩, [], false⟩,
    ⟨⟨x101, "22", some 23⟩, [], false⟩,
    ⟨⟨x101, "23", some 24⟩, [], false⟩,
    ⟨⟨x101, "23/a", some 25⟩, [], false⟩,
    ⟨⟨x101, "23/b", some 26⟩, [], false⟩,
    ⟨⟨x101, "24", some 27⟩, [], false⟩,
    ⟨⟨x101, "25", some 28⟩, [], false⟩,
    ⟨⟨x101, "26", some 29⟩, [], false⟩,
    ⟨⟨x101, "27", some 30⟩, [], false⟩,
    ⟨⟨x101, "28", some 31⟩, [], false⟩,
    ⟨⟨x101, "28/a", some 32⟩, [], false⟩,
    ⟨⟨x101, "28/b", some 33⟩, [], false⟩,
    ⟨⟨x101, "29", some 34⟩, [], false⟩,
    ⟨⟨x101, "30", some 35⟩, [], false⟩,
    ⟨⟨x101, "31", some 36⟩, [], false⟩,
    ⟨⟨x101, "31/a", some 37⟩, [], false⟩,
    ⟨⟨x101, "31/b", some 38⟩, [], false⟩,
    ⟨⟨x101, "32", some 39⟩, [], false⟩,
    ⟨⟨x101, "33", some 40⟩, [], false⟩,
    ⟨⟨x101, "34", some 41⟩, [], false⟩,
    ⟨⟨x101, "35", some 42⟩, [], false⟩,
    ⟨⟨x101, "36", some 43⟩, [], false⟩,
    ⟨⟨x101, "37", some 44⟩, [], false⟩,
    ⟨⟨x101, "38", some 45⟩, [], false⟩,
    ⟨⟨x101, "39", some 46⟩, [], false⟩,
    ⟨⟨x101, "40", some 47⟩, [], false⟩,
    ⟨⟨x101, "41", some 48⟩, [], false⟩,
    ⟨⟨x101, "42", some 49⟩, [], false⟩,
    ⟨⟨x101, "43", some 50⟩, [], false⟩,
    ⟨⟨x101, "44", some 51⟩, [], false⟩,
    ⟨⟨x101, "45", some 52⟩, [], false⟩,
    ⟨⟨x101, "46", some 53⟩, [], false⟩,
    ⟨⟨x101, "47", some 54⟩, [], false⟩,
    ⟨⟨x101, "48", some 55⟩, [], false⟩,
    ⟨⟨x101, "49", some 56⟩, [], false⟩,
    ⟨⟨x101, "49/a", some 57⟩, [], false⟩,
    ⟨⟨x101, "49/b", some 58⟩, [], false⟩,
    ⟨⟨x101, "49/c", some 59⟩, [], false⟩,
    ⟨⟨x101, "49/d", some 60⟩, [], false⟩,
    ⟨⟨x101, "50", some 61⟩, [], false⟩,
    ⟨⟨x101, "50/a", some 62⟩, [], false⟩,
    ⟨⟨x101, "50/b", some 63⟩, [], false⟩,
    ⟨⟨x101, "50/c", some 64⟩, [], false⟩,
    ⟨⟨x101, "51", some 65⟩, [], false⟩,
    ⟨⟨x101, "51/a", some 66⟩, [], false⟩,
    ⟨⟨x101, "51/b", some 67⟩, [], false⟩,
    ⟨⟨x101, "51/c", some 68⟩, [], false⟩,
    ⟨⟨x101, "52", some 69⟩, [], false⟩,
    ⟨⟨x101, "53", some 70⟩, [], false⟩,
    ⟨⟨x101, "54", some 71⟩, [], false⟩,
    ⟨⟨x101, "54/a", some 72⟩, [], false⟩,
    ⟨⟨x101, "54/b", some 73⟩, [], false⟩,
    ⟨⟨x101, "55", some 74⟩, [], false⟩,
    ⟨⟨x101, "55/a", some 75⟩, [], false⟩,
    ⟨⟨x101, "55/b", some 76⟩, [], false⟩,
    ⟨⟨x101, "55/c", some 77⟩, [], false⟩,
    ⟨⟨x101, "55/d", some 78⟩, [], false⟩,
    ⟨⟨x101, "55/e", some 79⟩, [], false⟩,
    ⟨⟨x101, "56", some 80⟩, [], false⟩,
    ⟨⟨x101, "57", some 81⟩, [], false⟩,
    ⟨⟨x101, "58", some 82⟩, [], false⟩,
    ⟨⟨x101, "58/a", some 83⟩, [], false⟩,
    ⟨⟨x101, "58/b", some 84⟩, [], false⟩,
    ⟨⟨x101, "59", some 85⟩, [], false⟩,
    ⟨⟨x101, "59/a", some 86⟩, [], false⟩,
    ⟨⟨x101, "59/b", some 87⟩, [], false⟩,
    ⟨⟨x101, "60", some 88⟩, [], false⟩,
    ⟨⟨x101, "61", some 89⟩, [], false⟩,
    ⟨⟨x101, "61/a", some 90⟩, [], false⟩,
    ⟨⟨x101, "61/b", some 91⟩, [], false⟩,
    ⟨⟨x101, "61/c", some 92⟩, [], false⟩,
    ⟨⟨x101, "62", some 93⟩, [], false⟩,
    ⟨⟨x101, "63", some 94⟩, [], false⟩,
    ⟨⟨x101, "63/a", some 95⟩, [], false⟩,
    ⟨⟨x101, "63/b", some 96⟩, [], false⟩,
    ⟨⟨x101, "64", some 97⟩, [], false⟩,
    ⟨⟨x101, "65", some 98⟩, [], false⟩,
    ⟨⟨x101, "65/a", some 99⟩, [], false⟩,
    ⟨⟨x101, "65/b", some 100⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s41_06_02_04 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_02_06 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_03_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩,
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_06_03_01_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩,
    ⟨⟨x105, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_06_03_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩,
    ⟨⟨x106, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_06_03_05 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_03_06 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_03_08 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_03_09 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_06_03_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_03_11 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩,
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_06_03_12 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_03_13 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_03_14 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_03_16 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_03_18 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_03_19 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s41_06_04_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s41_04_02_44, c_s41_04_02_45, c_s41_04_02_46, c_s41_04_02_49, c_s41_04_02_50, c_s41_04_02_51, c_s41_04_02_52, c_s41_04_02_53, c_s41_04_02_54, c_s41_04_02_58, c_s41_04_02_62, c_s41_04_02_63_01, c_s41_04_02_64, c_s41_04_02_66, c_s41_04_03_01, c_s41_04_03_02, c_s41_04_03_03, c_s41_04_03_04, c_s41_04_03_05, c_s41_04_04_01, c_s41_04_04_02, c_s41_04_04_04, c_s41_04_04_05, c_s41_04_04_06, c_s41_04_04_07, c_s41_04_05_01, c_s41_04_05_01_01, c_s41_04_05_01_02, c_s41_04_05_02, c_s41_04_05_02_01, c_s41_04_05_03, c_s41_04_05_04, c_s41_04_05_04_01, c_s41_04_05_04_02, c_s41_04_05_05, c_s41_04_05_06, c_s41_04_05_08, c_s41_04_05_09, c_s41_04_05_14, c_s41_04_05_16, c_s41_04_05_16_01, c_s41_04_05_18, c_s41_04_05_19, c_s41_04_06_01, c_s41_04_06_02, c_s41_04_06_05, c_s41_04_06_05_01, c_s41_04_06_05_02, c_s41_04_06_05_03, c_s41_04_06_06, c_s41_04_06_07, c_s41_05_01_01, c_s41_05_01_02, c_s41_05_01_03, c_s41_05_01_04, c_s41_05_01_06, c_s41_05_02_06, c_s41_05_02_07, c_s41_05_02_12, c_s41_05_02_18, c_s41_05_02_22, c_s41_05_02_24, c_s41_05_02_25, c_s41_05_02_29, c_s41_05_02_32, c_s41_05_02_33, c_s41_05_02_45, c_s41_05_02_52, c_s41_05_02_54, c_s41_05_02_57, c_s41_05_02_58, c_s41_05_02_66, c_s41_05_02_68, c_s41_06_01_01, c_s41_06_01_02, c_s41_06_01_03, c_s41_06_01_03_01, c_s41_06_01_06, c_s41_06_01_07, c_s41_06_01_07_01, c_s41_06_01_07_02, c_s41_06_01_07_03, c_s41_06_01_08, c_s41_06_01_08_01, c_s41_06_01_09, c_s41_06_01_10, c_s41_06_01_11, c_s41_06_01_12, c_s41_06_01_12_01, c_s41_06_01_13, c_s41_06_01_14, c_s41_06_01_15, c_s41_06_01_16, c_s41_06_01_17, c_s41_06_01_18, c_s41_06_01_19, c_s41_06_02_01, c_s41_06_02_01_01, c_s41_06_02_01_03, c_s41_06_02_01_04, c_s41_06_02_01_05, c_s41_06_02_03, c_s41_06_02_04, c_s41_06_02_06, c_s41_06_03_01, c_s41_06_03_01_01, c_s41_06_03_02, c_s41_06_03_05, c_s41_06_03_06, c_s41_06_03_08, c_s41_06_03_09, c_s41_06_03_10, c_s41_06_03_11, c_s41_06_03_12, c_s41_06_03_13, c_s41_06_03_14, c_s41_06_03_16, c_s41_06_03_18, c_s41_06_03_19, c_s41_06_04_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_04_02_44, c_s41_04_02_45, c_s41_04_02_46, c_s41_04_02_49, c_s41_04_02_50, c_s41_04_02_51, c_s41_04_02_52, c_s41_04_02_53, c_s41_04_02_54, c_s41_04_02_58, c_s41_04_02_62, c_s41_04_02_63_01, c_s41_04_02_64, c_s41_04_02_66, c_s41_04_03_01, c_s41_04_03_02, c_s41_04_03_03, c_s41_04_03_04, c_s41_04_03_05, c_s41_04_04_01, c_s41_04_04_02, c_s41_04_04_04, c_s41_04_04_05, c_s41_04_04_06, c_s41_04_04_07, c_s41_04_05_01, c_s41_04_05_01_01, c_s41_04_05_01_02, c_s41_04_05_02, c_s41_04_05_02_01, c_s41_04_05_03, c_s41_04_05_04, c_s41_04_05_04_01, c_s41_04_05_04_02, c_s41_04_05_05, c_s41_04_05_06, c_s41_04_05_08, c_s41_04_05_09, c_s41_04_05_14, c_s41_04_05_16, c_s41_04_05_16_01, c_s41_04_05_18, c_s41_04_05_19, c_s41_04_06_01, c_s41_04_06_02, c_s41_04_06_05, c_s41_04_06_05_01, c_s41_04_06_05_02, c_s41_04_06_05_03, c_s41_04_06_06, c_s41_04_06_07, c_s41_05_01_01, c_s41_05_01_02, c_s41_05_01_03, c_s41_05_01_04, c_s41_05_01_06, c_s41_05_02_06, c_s41_05_02_07, c_s41_05_02_12, c_s41_05_02_18, c_s41_05_02_22, c_s41_05_02_24, c_s41_05_02_25, c_s41_05_02_29, c_s41_05_02_32, c_s41_05_02_33, c_s41_05_02_45, c_s41_05_02_52, c_s41_05_02_54, c_s41_05_02_57, c_s41_05_02_58, c_s41_05_02_66, c_s41_05_02_68, c_s41_06_01_01, c_s41_06_01_02, c_s41_06_01_03, c_s41_06_01_03_01, c_s41_06_01_06, c_s41_06_01_07, c_s41_06_01_07_01, c_s41_06_01_07_02, c_s41_06_01_07_03, c_s41_06_01_08, c_s41_06_01_08_01, c_s41_06_01_09, c_s41_06_01_10, c_s41_06_01_11, c_s41_06_01_12, c_s41_06_01_12_01, c_s41_06_01_13, c_s41_06_01_14, c_s41_06_01_15, c_s41_06_01_16, c_s41_06_01_17, c_s41_06_01_18, c_s41_06_01_19, c_s41_06_02_01, c_s41_06_02_01_01, c_s41_06_02_01_03, c_s41_06_02_01_04, c_s41_06_02_01_05, c_s41_06_02_03].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_06_02_04, c_s41_06_02_06, c_s41_06_03_01, c_s41_06_03_01_01, c_s41_06_03_02, c_s41_06_03_05, c_s41_06_03_06, c_s41_06_03_08, c_s41_06_03_09, c_s41_06_03_10, c_s41_06_03_11, c_s41_06_03_12, c_s41_06_03_13, c_s41_06_03_14, c_s41_06_03_16, c_s41_06_03_18, c_s41_06_03_19, c_s41_06_04_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T41.N1
