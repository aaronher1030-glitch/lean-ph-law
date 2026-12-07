import UsLaw.Kernel.Norm
import States.SD.Admin.T24.S6
import States.SD.Admin.T24.S7

namespace States.SD.Rules.Admin.T24.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T24.«s24:53:07:08»
noncomputable abbrev x1 : Sec := States.SD.Admin.T24.«s24:53:07:09»
noncomputable abbrev x2 : Sec := States.SD.Admin.T24.«s24:53:07:10»
noncomputable abbrev x3 : Sec := States.SD.Admin.T24.«s24:53:07:11»
noncomputable abbrev x4 : Sec := States.SD.Admin.T24.«s24:53:07:12»
noncomputable abbrev x5 : Sec := States.SD.Admin.T24.«s24:53:07:13»
noncomputable abbrev x6 : Sec := States.SD.Admin.T24.«s24:53:07:14»
noncomputable abbrev x7 : Sec := States.SD.Admin.T24.«s24:53:07:15»
noncomputable abbrev x8 : Sec := States.SD.Admin.T24.«s24:53:07:17»
noncomputable abbrev x9 : Sec := States.SD.Admin.T24.«s24:53:07:18»
noncomputable abbrev x10 : Sec := States.SD.Admin.T24.«s24:53:07:19»
noncomputable abbrev x11 : Sec := States.SD.Admin.T24.«s24:53:07:20»
noncomputable abbrev x12 : Sec := States.SD.Admin.T24.«s24:53:07:21»
noncomputable abbrev x13 : Sec := States.SD.Admin.T24.«s24:53:07:22»
noncomputable abbrev x14 : Sec := States.SD.Admin.T24.«s24:53:07:23»
noncomputable abbrev x15 : Sec := States.SD.Admin.T24.«s24:53:07:24»
noncomputable abbrev x16 : Sec := States.SD.Admin.T24.«s24:53:07:25»
noncomputable abbrev x17 : Sec := States.SD.Admin.T24.«s24:53:07:26»
noncomputable abbrev x18 : Sec := States.SD.Admin.T24.«s24:53:07:27»
noncomputable abbrev x19 : Sec := States.SD.Admin.T24.«s24:53:07:28»
noncomputable abbrev x20 : Sec := States.SD.Admin.T24.«s24:53:08:01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T24.«s24:53:08:02»
noncomputable abbrev x22 : Sec := States.SD.Admin.T24.«s24:53:08:03»
noncomputable abbrev x23 : Sec := States.SD.Admin.T24.«s24:53:09:01»
noncomputable abbrev x24 : Sec := States.SD.Admin.T24.«s24:53:09:03»
noncomputable abbrev x25 : Sec := States.SD.Admin.T24.«s24:53:09:06»
noncomputable abbrev x26 : Sec := States.SD.Admin.T24.«s24:53:09:07»
noncomputable abbrev x27 : Sec := States.SD.Admin.T24.«s24:53:09:08»
noncomputable abbrev x28 : Sec := States.SD.Admin.T24.«s24:53:10:01»
noncomputable abbrev x29 : Sec := States.SD.Admin.T24.«s24:53:10:02»
noncomputable abbrev x30 : Sec := States.SD.Admin.T24.«s24:53:10:03»
noncomputable abbrev x31 : Sec := States.SD.Admin.T24.«s24:53:10:04»
noncomputable abbrev x32 : Sec := States.SD.Admin.T24.«s24:53:10:05»
noncomputable abbrev x33 : Sec := States.SD.Admin.T24.«s24:53:10:06»
noncomputable abbrev x34 : Sec := States.SD.Admin.T24.«s24:53:10:07»
noncomputable abbrev x35 : Sec := States.SD.Admin.T24.«s24:53:10:08»
noncomputable abbrev x36 : Sec := States.SD.Admin.T24.«s24:53:11:01»
noncomputable abbrev x37 : Sec := States.SD.Admin.T24.«s24:53:11:02»
noncomputable abbrev x38 : Sec := States.SD.Admin.T24.«s24:53:11:03»
noncomputable abbrev x39 : Sec := States.SD.Admin.T24.«s24:53:11:04»
noncomputable abbrev x40 : Sec := States.SD.Admin.T24.«s24:53:11:05»
noncomputable abbrev x41 : Sec := States.SD.Admin.T24.«s24:53:11:06»
noncomputable abbrev x42 : Sec := States.SD.Admin.T24.«s24:53:11:07»
noncomputable abbrev x43 : Sec := States.SD.Admin.T24.«s24:53:11:08»
noncomputable abbrev x44 : Sec := States.SD.Admin.T24.«s24:55:01:01»
noncomputable abbrev x45 : Sec := States.SD.Admin.T24.«s24:55:01:03»
noncomputable abbrev x46 : Sec := States.SD.Admin.T24.«s24:55:01:04»
noncomputable abbrev x47 : Sec := States.SD.Admin.T24.«s24:55:01:05»
noncomputable abbrev x48 : Sec := States.SD.Admin.T24.«s24:55:02:01»
noncomputable abbrev x49 : Sec := States.SD.Admin.T24.«s24:55:02:03»
noncomputable abbrev x50 : Sec := States.SD.Admin.T24.«s24:55:02:05»
noncomputable abbrev x51 : Sec := States.SD.Admin.T24.«s24:55:02:06»
noncomputable abbrev x52 : Sec := States.SD.Admin.T24.«s24:55:02:07»
noncomputable abbrev x53 : Sec := States.SD.Admin.T24.«s24:55:02:08»
noncomputable abbrev x54 : Sec := States.SD.Admin.T24.«s24:55:02:09»
noncomputable abbrev x55 : Sec := States.SD.Admin.T24.«s24:55:02:09.04»
noncomputable abbrev x56 : Sec := States.SD.Admin.T24.«s24:55:02:09.05»
noncomputable abbrev x57 : Sec := States.SD.Admin.T24.«s24:55:02:10»
noncomputable abbrev x58 : Sec := States.SD.Admin.T24.«s24:55:02:12»
noncomputable abbrev x59 : Sec := States.SD.Admin.T24.«s24:55:02:15»
noncomputable abbrev x60 : Sec := States.SD.Admin.T24.«s24:55:02:16»
noncomputable abbrev x61 : Sec := States.SD.Admin.T24.«s24:55:03:01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T24.«s24:55:03:02»
noncomputable abbrev x63 : Sec := States.SD.Admin.T24.«s24:55:03:07»
noncomputable abbrev x64 : Sec := States.SD.Admin.T24.«s24:55:03:08»
noncomputable abbrev x65 : Sec := States.SD.Admin.T24.«s24:55:03:15»
noncomputable abbrev x66 : Sec := States.SD.Admin.T24.«s24:55:04:01»
noncomputable abbrev x67 : Sec := States.SD.Admin.T24.«s24:55:04:02»
noncomputable abbrev x68 : Sec := States.SD.Admin.T24.«s24:55:04:04»
noncomputable abbrev x69 : Sec := States.SD.Admin.T24.«s24:55:04:06»
noncomputable abbrev x70 : Sec := States.SD.Admin.T24.«s24:55:04:07»
noncomputable abbrev x71 : Sec := States.SD.Admin.T24.«s24:55:04:08»
noncomputable abbrev x72 : Sec := States.SD.Admin.T24.«s24:55:04:09»
noncomputable abbrev x73 : Sec := States.SD.Admin.T24.«s24:55:04:10»
noncomputable abbrev x74 : Sec := States.SD.Admin.T24.«s24:55:05:01»
noncomputable abbrev x75 : Sec := States.SD.Admin.T24.«s24:55:05:02»
noncomputable abbrev x76 : Sec := States.SD.Admin.T24.«s24:55:05:03»
noncomputable abbrev x77 : Sec := States.SD.Admin.T24.«s24:55:05:04»
noncomputable abbrev x78 : Sec := States.SD.Admin.T24.«s24:55:05:05»
noncomputable abbrev x79 : Sec := States.SD.Admin.T24.«s24:55:05:06»
noncomputable abbrev x80 : Sec := States.SD.Admin.T24.«s24:55:05:07»
noncomputable abbrev x81 : Sec := States.SD.Admin.T24.«s24:55:05:08»
noncomputable abbrev x82 : Sec := States.SD.Admin.T24.«s24:55:05:09»
noncomputable abbrev x83 : Sec := States.SD.Admin.T24.«s24:55:06:01»
noncomputable abbrev x84 : Sec := States.SD.Admin.T24.«s24:55:06:02»
noncomputable abbrev x85 : Sec := States.SD.Admin.T24.«s24:55:06:03»
noncomputable abbrev x86 : Sec := States.SD.Admin.T24.«s24:55:07:01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T24.«s24:55:07:02»
noncomputable abbrev x88 : Sec := States.SD.Admin.T24.«s24:55:07:03»
noncomputable abbrev x89 : Sec := States.SD.Admin.T24.«s24:55:07:04»
noncomputable abbrev x90 : Sec := States.SD.Admin.T24.«s24:55:07:05»
noncomputable abbrev x91 : Sec := States.SD.Admin.T24.«s24:55:07:06»
noncomputable abbrev x92 : Sec := States.SD.Admin.T24.«s24:55:07:07»
noncomputable abbrev x93 : Sec := States.SD.Admin.T24.«s24:55:07:08»
noncomputable abbrev x94 : Sec := States.SD.Admin.T24.«s24:55:07:11»
noncomputable abbrev x95 : Sec := States.SD.Admin.T24.«s24:55:07:12»
noncomputable abbrev x96 : Sec := States.SD.Admin.T24.«s24:55:07:13»
noncomputable abbrev x97 : Sec := States.SD.Admin.T24.«s24:55:07:14»
noncomputable abbrev x98 : Sec := States.SD.Admin.T24.«s24:55:07:15»
noncomputable abbrev x99 : Sec := States.SD.Admin.T24.«s24:55:07:16»
noncomputable abbrev x100 : Sec := States.SD.Admin.T24.«s24:55:08:01»
noncomputable abbrev x101 : Sec := States.SD.Admin.T24.«s24:55:08:02»
noncomputable abbrev x102 : Sec := States.SD.Admin.T24.«s24:55:08:03»
noncomputable abbrev x103 : Sec := States.SD.Admin.T24.«s24:55:08:04»
noncomputable abbrev x104 : Sec := States.SD.Admin.T24.«s24:55:08:05»
noncomputable abbrev x105 : Sec := States.SD.Admin.T24.«s24:55:09:01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T24.«s24:55:09:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T24.«s24:55:09:03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T24.«s24:55:10:01»
noncomputable abbrev x109 : Sec := States.SD.Admin.T24.«s24:56:01:01»
noncomputable abbrev x110 : Sec := States.SD.Admin.T24.«s24:56:01:02»
noncomputable abbrev x111 : Sec := States.SD.Admin.T24.«s24:56:01:03»
noncomputable abbrev x112 : Sec := States.SD.Admin.T24.«s24:56:02:01»
noncomputable abbrev x113 : Sec := States.SD.Admin.T24.«s24:56:02:02»
noncomputable abbrev x114 : Sec := States.SD.Admin.T24.«s24:56:03:01»
noncomputable abbrev x115 : Sec := States.SD.Admin.T24.«s24:56:03:02»
noncomputable abbrev x116 : Sec := States.SD.Admin.T24.«s24:56:03:03»
noncomputable abbrev x117 : Sec := States.SD.Admin.T24.«s24:56:03:04»
noncomputable abbrev x118 : Sec := States.SD.Admin.T24.«s24:56:03:05»
noncomputable abbrev x119 : Sec := States.SD.Admin.T24.«s24:56:03:06»

noncomputable def c_s24_53_07_08 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/e", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_53_07_09 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_07_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x2, "4", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "5", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 19⟩, [], false⟩,
    ⟨⟨x2, "6", some 20⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s24_53_07_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_53_07_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_53_07_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x5, "5", some 11⟩, [], false⟩,
    ⟨⟨x5, "6", some 12⟩, [], false⟩,
    ⟨⟨x5, "7", some 13⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 14⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 15⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 16⟩, [], false⟩,
    ⟨⟨x5, "7/d", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s24_53_07_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_07_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_07_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_07_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x9, "5/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_53_07_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_07_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_07_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_07_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_07_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_07_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_53_07_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_07_26 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_07_27 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_53_07_28 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_08_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_53_08_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_53_08_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_53_09_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_09_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_09_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x25, "3/b/i", some 5⟩, [], false⟩,
    ⟨⟨x25, "3/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x25, "3/b/iii", some 7⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x25, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x25, "3/e", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_53_09_07 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_53_09_08 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_10_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_53_10_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_10_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_10_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩,
    ⟨⟨x31, "6", some 5⟩, [], false⟩,
    ⟨⟨x31, "7", some 6⟩, [], false⟩,
    ⟨⟨x31, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_53_10_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_10_06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_10_07 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_10_08 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_11_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_53_11_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_11_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_11_04 : Coverage :=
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

noncomputable def c_s24_53_11_05 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_11_06 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_11_07 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_53_11_08 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_01_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩,
    ⟨⟨x44, "5", some 4⟩, [], false⟩,
    ⟨⟨x44, "6", some 5⟩, [], false⟩,
    ⟨⟨x44, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x44, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x44, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x44, "6/c/i", some 9⟩, [], false⟩,
    ⟨⟨x44, "6/c/ii", some 10⟩, [], false⟩,
    ⟨⟨x44, "6/c/iii", some 11⟩, [], false⟩,
    ⟨⟨x44, "7", some 12⟩, [], false⟩,
    ⟨⟨x44, "8", some 13⟩, [], false⟩,
    ⟨⟨x44, "9", some 14⟩, [], false⟩,
    ⟨⟨x44, "10", some 15⟩, [], false⟩,
    ⟨⟨x44, "11", some 16⟩, [], false⟩,
    ⟨⟨x44, "12", some 17⟩, [], false⟩,
    ⟨⟨x44, "13", some 18⟩, [], false⟩,
    ⟨⟨x44, "14", some 19⟩, [], false⟩,
    ⟨⟨x44, "15", some 20⟩, [], false⟩,
    ⟨⟨x44, "16", some 21⟩, [], false⟩,
    ⟨⟨x44, "17", some 22⟩, [], false⟩,
    ⟨⟨x44, "18", some 23⟩, [], false⟩,
    ⟨⟨x44, "19", some 24⟩, [], false⟩,
    ⟨⟨x44, "20", some 25⟩, [], false⟩,
    ⟨⟨x44, "21", some 26⟩, [], false⟩,
    ⟨⟨x44, "22", some 27⟩, [], false⟩,
    ⟨⟨x44, "23", some 28⟩, [], false⟩,
    ⟨⟨x44, "24", some 29⟩, [], false⟩,
    ⟨⟨x44, "25", some 30⟩, [], false⟩,
    ⟨⟨x44, "26", some 31⟩, [], false⟩,
    ⟨⟨x44, "27", some 32⟩, [], false⟩,
    ⟨⟨x44, "28", some 33⟩, [], false⟩,
    ⟨⟨x44, "29", some 34⟩, [], false⟩,
    ⟨⟨x44, "30", some 35⟩, [], false⟩,
    ⟨⟨x44, "31", some 36⟩, [], false⟩,
    ⟨⟨x44, "32", some 37⟩, [], false⟩,
    ⟨⟨x44, "33", some 38⟩, [], false⟩,
    ⟨⟨x44, "34", some 39⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s24_55_01_03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_01_04 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "4", some 3⟩, [], false⟩,
    ⟨⟨x46, "5", some 4⟩, [], false⟩,
    ⟨⟨x46, "6", some 5⟩, [], false⟩,
    ⟨⟨x46, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_55_01_05 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩,
    ⟨⟨x47, "5", some 4⟩, [], false⟩,
    ⟨⟨x47, "6", some 5⟩, [], false⟩,
    ⟨⟨x47, "7", some 6⟩, [], false⟩,
    ⟨⟨x47, "8", some 7⟩, [], false⟩,
    ⟨⟨x47, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_55_02_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_02_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_02_05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_02_06 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_02_07 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩,
    ⟨⟨x52, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_55_02_08 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_02_09 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_55_02_09_04 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩,
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x55, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x55, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x55, "2", some 4⟩, [], false⟩,
    ⟨⟨x55, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x55, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x55, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x55, "3", some 8⟩, [], false⟩,
    ⟨⟨x55, "4", some 9⟩, [], false⟩,
    ⟨⟨x55, "5", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_55_02_09_05 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_55_02_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_02_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩,
    ⟨⟨x58, "4", some 3⟩, [], false⟩,
    ⟨⟨x58, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_55_02_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x59, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x59, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x59, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x59, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x59, "3", some 7⟩, [], false⟩,
    ⟨⟨x59, "4", some 10⟩, [], false⟩,
    ⟨⟨x59, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x59, "4/b", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s24_55_02_16 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_03_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_03_02 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_55_03_07 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_55_03_08 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_55_03_15 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_04_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_04_02 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩,
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "3", some 2⟩, [], false⟩,
    ⟨⟨x67, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_55_04_04 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩,
    ⟨⟨x68, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_55_04_06 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩,
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "2", some 1⟩, [], false⟩,
    ⟨⟨x69, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_55_04_07 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_04_08 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_04_09 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_04_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_05_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_05_02 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_05_03 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩,
    ⟨⟨x76, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_55_05_04 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_05_05 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_55_05_06 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_05_07 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_55_05_08 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_05_09 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_55_06_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_06_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_06_03 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_07_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_07_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_07_03 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_07_04 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_07_05 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_07_06 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_07_07 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_07_08 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_07_11 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_07_12 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_07_13 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_07_14 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_07_15 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_07_16 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x99, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x99, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x99, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x99, "2", some 5⟩, [], false⟩,
    ⟨⟨x99, "3", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_55_08_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_08_02 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_08_03 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_08_04 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩,
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_55_08_05 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩,
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_55_09_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_09_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_09_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_55_10_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_56_01_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_56_01_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_56_01_03 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_56_02_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_56_02_02 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_56_03_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_56_03_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_56_03_03 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_56_03_04 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24_56_03_05 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩,
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "3", some 2⟩, [], false⟩,
    ⟨⟨x118, "4", some 3⟩, [], false⟩,
    ⟨⟨x118, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_56_03_06 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_53_07_08, c_s24_53_07_09, c_s24_53_07_10, c_s24_53_07_11, c_s24_53_07_12, c_s24_53_07_13, c_s24_53_07_14, c_s24_53_07_15, c_s24_53_07_17, c_s24_53_07_18, c_s24_53_07_19, c_s24_53_07_20, c_s24_53_07_21, c_s24_53_07_22, c_s24_53_07_23, c_s24_53_07_24, c_s24_53_07_25, c_s24_53_07_26, c_s24_53_07_27, c_s24_53_07_28, c_s24_53_08_01, c_s24_53_08_02, c_s24_53_08_03, c_s24_53_09_01, c_s24_53_09_03, c_s24_53_09_06, c_s24_53_09_07, c_s24_53_09_08, c_s24_53_10_01, c_s24_53_10_02, c_s24_53_10_03, c_s24_53_10_04, c_s24_53_10_05, c_s24_53_10_06, c_s24_53_10_07, c_s24_53_10_08, c_s24_53_11_01, c_s24_53_11_02, c_s24_53_11_03, c_s24_53_11_04, c_s24_53_11_05, c_s24_53_11_06, c_s24_53_11_07, c_s24_53_11_08, c_s24_55_01_01, c_s24_55_01_03, c_s24_55_01_04, c_s24_55_01_05, c_s24_55_02_01, c_s24_55_02_03, c_s24_55_02_05, c_s24_55_02_06, c_s24_55_02_07, c_s24_55_02_08, c_s24_55_02_09, c_s24_55_02_09_04, c_s24_55_02_09_05, c_s24_55_02_10, c_s24_55_02_12, c_s24_55_02_15, c_s24_55_02_16, c_s24_55_03_01, c_s24_55_03_02, c_s24_55_03_07, c_s24_55_03_08, c_s24_55_03_15, c_s24_55_04_01, c_s24_55_04_02, c_s24_55_04_04, c_s24_55_04_06, c_s24_55_04_07, c_s24_55_04_08, c_s24_55_04_09, c_s24_55_04_10, c_s24_55_05_01, c_s24_55_05_02, c_s24_55_05_03, c_s24_55_05_04, c_s24_55_05_05, c_s24_55_05_06, c_s24_55_05_07, c_s24_55_05_08, c_s24_55_05_09, c_s24_55_06_01, c_s24_55_06_02, c_s24_55_06_03, c_s24_55_07_01, c_s24_55_07_02, c_s24_55_07_03, c_s24_55_07_04, c_s24_55_07_05, c_s24_55_07_06, c_s24_55_07_07, c_s24_55_07_08, c_s24_55_07_11, c_s24_55_07_12, c_s24_55_07_13, c_s24_55_07_14, c_s24_55_07_15, c_s24_55_07_16, c_s24_55_08_01, c_s24_55_08_02, c_s24_55_08_03, c_s24_55_08_04, c_s24_55_08_05, c_s24_55_09_01, c_s24_55_09_02, c_s24_55_09_03, c_s24_55_10_01, c_s24_56_01_01, c_s24_56_01_02, c_s24_56_01_03, c_s24_56_02_01, c_s24_56_02_02, c_s24_56_03_01, c_s24_56_03_02, c_s24_56_03_03, c_s24_56_03_04, c_s24_56_03_05, c_s24_56_03_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_53_07_08, c_s24_53_07_09, c_s24_53_07_10, c_s24_53_07_11, c_s24_53_07_12, c_s24_53_07_13, c_s24_53_07_14, c_s24_53_07_15, c_s24_53_07_17, c_s24_53_07_18, c_s24_53_07_19, c_s24_53_07_20, c_s24_53_07_21, c_s24_53_07_22, c_s24_53_07_23, c_s24_53_07_24, c_s24_53_07_25, c_s24_53_07_26, c_s24_53_07_27, c_s24_53_07_28, c_s24_53_08_01, c_s24_53_08_02, c_s24_53_08_03, c_s24_53_09_01, c_s24_53_09_03, c_s24_53_09_06, c_s24_53_09_07, c_s24_53_09_08, c_s24_53_10_01, c_s24_53_10_02, c_s24_53_10_03, c_s24_53_10_04, c_s24_53_10_05, c_s24_53_10_06, c_s24_53_10_07, c_s24_53_10_08, c_s24_53_11_01, c_s24_53_11_02, c_s24_53_11_03, c_s24_53_11_04, c_s24_53_11_05, c_s24_53_11_06, c_s24_53_11_07, c_s24_53_11_08, c_s24_55_01_01, c_s24_55_01_03, c_s24_55_01_04, c_s24_55_01_05, c_s24_55_02_01, c_s24_55_02_03, c_s24_55_02_05, c_s24_55_02_06, c_s24_55_02_07, c_s24_55_02_08, c_s24_55_02_09, c_s24_55_02_09_04, c_s24_55_02_09_05, c_s24_55_02_10, c_s24_55_02_12, c_s24_55_02_15, c_s24_55_02_16, c_s24_55_03_01, c_s24_55_03_02, c_s24_55_03_07, c_s24_55_03_08, c_s24_55_03_15, c_s24_55_04_01, c_s24_55_04_02, c_s24_55_04_04, c_s24_55_04_06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_55_04_07, c_s24_55_04_08, c_s24_55_04_09, c_s24_55_04_10, c_s24_55_05_01, c_s24_55_05_02, c_s24_55_05_03, c_s24_55_05_04, c_s24_55_05_05, c_s24_55_05_06, c_s24_55_05_07, c_s24_55_05_08, c_s24_55_05_09, c_s24_55_06_01, c_s24_55_06_02, c_s24_55_06_03, c_s24_55_07_01, c_s24_55_07_02, c_s24_55_07_03, c_s24_55_07_04, c_s24_55_07_05, c_s24_55_07_06, c_s24_55_07_07, c_s24_55_07_08, c_s24_55_07_11, c_s24_55_07_12, c_s24_55_07_13, c_s24_55_07_14, c_s24_55_07_15, c_s24_55_07_16, c_s24_55_08_01, c_s24_55_08_02, c_s24_55_08_03, c_s24_55_08_04, c_s24_55_08_05, c_s24_55_09_01, c_s24_55_09_02, c_s24_55_09_03, c_s24_55_10_01, c_s24_56_01_01, c_s24_56_01_02, c_s24_56_01_03, c_s24_56_02_01, c_s24_56_02_02, c_s24_56_03_01, c_s24_56_03_02, c_s24_56_03_03, c_s24_56_03_04, c_s24_56_03_05, c_s24_56_03_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T24.N10
