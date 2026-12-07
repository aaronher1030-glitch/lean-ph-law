import UsLaw.Kernel.Norm
import States.SD.Admin.T64.S0

namespace States.SD.Rules.Admin.T64.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T64.«s64:01:01:01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T64.«s64:01:01:04»
noncomputable abbrev x2 : Sec := States.SD.Admin.T64.«s64:01:01:05»
noncomputable abbrev x3 : Sec := States.SD.Admin.T64.«s64:01:01:08»
noncomputable abbrev x4 : Sec := States.SD.Admin.T64.«s64:01:01:09»
noncomputable abbrev x5 : Sec := States.SD.Admin.T64.«s64:01:01:10»
noncomputable abbrev x6 : Sec := States.SD.Admin.T64.«s64:01:01:11»
noncomputable abbrev x7 : Sec := States.SD.Admin.T64.«s64:01:01:11.01»
noncomputable abbrev x8 : Sec := States.SD.Admin.T64.«s64:01:01:12»
noncomputable abbrev x9 : Sec := States.SD.Admin.T64.«s64:01:01:13»
noncomputable abbrev x10 : Sec := States.SD.Admin.T64.«s64:01:01:14»
noncomputable abbrev x11 : Sec := States.SD.Admin.T64.«s64:01:01:16»
noncomputable abbrev x12 : Sec := States.SD.Admin.T64.«s64:01:01:18»
noncomputable abbrev x13 : Sec := States.SD.Admin.T64.«s64:01:01:19»
noncomputable abbrev x14 : Sec := States.SD.Admin.T64.«s64:01:01:20»
noncomputable abbrev x15 : Sec := States.SD.Admin.T64.«s64:01:01:21»
noncomputable abbrev x16 : Sec := States.SD.Admin.T64.«s64:01:01:22»
noncomputable abbrev x17 : Sec := States.SD.Admin.T64.«s64:01:01:23»
noncomputable abbrev x18 : Sec := States.SD.Admin.T64.«s64:01:01:25»
noncomputable abbrev x19 : Sec := States.SD.Admin.T64.«s64:01:01:26»
noncomputable abbrev x20 : Sec := States.SD.Admin.T64.«s64:01:01:27»
noncomputable abbrev x21 : Sec := States.SD.Admin.T64.«s64:01:01:28»
noncomputable abbrev x22 : Sec := States.SD.Admin.T64.«s64:01:01:29»
noncomputable abbrev x23 : Sec := States.SD.Admin.T64.«s64:01:01:30»
noncomputable abbrev x24 : Sec := States.SD.Admin.T64.«s64:01:01:31»
noncomputable abbrev x25 : Sec := States.SD.Admin.T64.«s64:01:01:32»
noncomputable abbrev x26 : Sec := States.SD.Admin.T64.«s64:01:01:33»
noncomputable abbrev x27 : Sec := States.SD.Admin.T64.«s64:01:01:34»
noncomputable abbrev x28 : Sec := States.SD.Admin.T64.«s64:01:01:35»
noncomputable abbrev x29 : Sec := States.SD.Admin.T64.«s64:01:01:36»
noncomputable abbrev x30 : Sec := States.SD.Admin.T64.«s64:01:01:37»
noncomputable abbrev x31 : Sec := States.SD.Admin.T64.«s64:01:01:38»
noncomputable abbrev x32 : Sec := States.SD.Admin.T64.«s64:01:01:39»
noncomputable abbrev x33 : Sec := States.SD.Admin.T64.«s64:01:01:40»
noncomputable abbrev x34 : Sec := States.SD.Admin.T64.«s64:01:01:41»
noncomputable abbrev x35 : Sec := States.SD.Admin.T64.«s64:01:01:42»
noncomputable abbrev x36 : Sec := States.SD.Admin.T64.«s64:01:01:43»
noncomputable abbrev x37 : Sec := States.SD.Admin.T64.«s64:01:01:44»
noncomputable abbrev x38 : Sec := States.SD.Admin.T64.«s64:01:01:45»
noncomputable abbrev x39 : Sec := States.SD.Admin.T64.«s64:01:01:46»
noncomputable abbrev x40 : Sec := States.SD.Admin.T64.«s64:01:01:47»
noncomputable abbrev x41 : Sec := States.SD.Admin.T64.«s64:01:01:48»
noncomputable abbrev x42 : Sec := States.SD.Admin.T64.«s64:01:01:49»
noncomputable abbrev x43 : Sec := States.SD.Admin.T64.«s64:01:01:50»
noncomputable abbrev x44 : Sec := States.SD.Admin.T64.«s64:01:01:51»
noncomputable abbrev x45 : Sec := States.SD.Admin.T64.«s64:01:01:52»
noncomputable abbrev x46 : Sec := States.SD.Admin.T64.«s64:01:01:53»
noncomputable abbrev x47 : Sec := States.SD.Admin.T64.«s64:02:01:01»
noncomputable abbrev x48 : Sec := States.SD.Admin.T64.«s64:02:01:03»
noncomputable abbrev x49 : Sec := States.SD.Admin.T64.«s64:02:01:03.01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T64.«s64:02:01:03.02»
noncomputable abbrev x51 : Sec := States.SD.Admin.T64.«s64:02:01:03.03»
noncomputable abbrev x52 : Sec := States.SD.Admin.T64.«s64:02:01:06»
noncomputable abbrev x53 : Sec := States.SD.Admin.T64.«s64:02:01:09»
noncomputable abbrev x54 : Sec := States.SD.Admin.T64.«s64:02:01:13»
noncomputable abbrev x55 : Sec := States.SD.Admin.T64.«s64:02:01:14»
noncomputable abbrev x56 : Sec := States.SD.Admin.T64.«s64:02:01:16»
noncomputable abbrev x57 : Sec := States.SD.Admin.T64.«s64:02:01:24»
noncomputable abbrev x58 : Sec := States.SD.Admin.T64.«s64:02:01:25»
noncomputable abbrev x59 : Sec := States.SD.Admin.T64.«s64:02:01:26»
noncomputable abbrev x60 : Sec := States.SD.Admin.T64.«s64:02:03:01»
noncomputable abbrev x61 : Sec := States.SD.Admin.T64.«s64:02:03:02»
noncomputable abbrev x62 : Sec := States.SD.Admin.T64.«s64:02:03:03»
noncomputable abbrev x63 : Sec := States.SD.Admin.T64.«s64:02:03:14»
noncomputable abbrev x64 : Sec := States.SD.Admin.T64.«s64:02:03:16.02»
noncomputable abbrev x65 : Sec := States.SD.Admin.T64.«s64:02:03:16.03»
noncomputable abbrev x66 : Sec := States.SD.Admin.T64.«s64:02:03:17»
noncomputable abbrev x67 : Sec := States.SD.Admin.T64.«s64:02:03:19»
noncomputable abbrev x68 : Sec := States.SD.Admin.T64.«s64:03:01:02.01»
noncomputable abbrev x69 : Sec := States.SD.Admin.T64.«s64:03:01:25»
noncomputable abbrev x70 : Sec := States.SD.Admin.T64.«s64:03:01:28»
noncomputable abbrev x71 : Sec := States.SD.Admin.T64.«s64:03:02:04»
noncomputable abbrev x72 : Sec := States.SD.Admin.T64.«s64:03:02:07»
noncomputable abbrev x73 : Sec := States.SD.Admin.T64.«s64:03:03:09»
noncomputable abbrev x74 : Sec := States.SD.Admin.T64.«s64:03:03:10»
noncomputable abbrev x75 : Sec := States.SD.Admin.T64.«s64:03:03:11»
noncomputable abbrev x76 : Sec := States.SD.Admin.T64.«s64:04:01:04»
noncomputable abbrev x77 : Sec := States.SD.Admin.T64.«s64:04:01:04.01»
noncomputable abbrev x78 : Sec := States.SD.Admin.T64.«s64:04:01:04.02»
noncomputable abbrev x79 : Sec := States.SD.Admin.T64.«s64:04:01:06.01»
noncomputable abbrev x80 : Sec := States.SD.Admin.T64.«s64:04:01:09»
noncomputable abbrev x81 : Sec := States.SD.Admin.T64.«s64:04:01:13»
noncomputable abbrev x82 : Sec := States.SD.Admin.T64.«s64:04:01:13.01»
noncomputable abbrev x83 : Sec := States.SD.Admin.T64.«s64:04:01:13.02»
noncomputable abbrev x84 : Sec := States.SD.Admin.T64.«s64:04:01:13.04»
noncomputable abbrev x85 : Sec := States.SD.Admin.T64.«s64:04:01:13.05»
noncomputable abbrev x86 : Sec := States.SD.Admin.T64.«s64:04:01:13.06»
noncomputable abbrev x87 : Sec := States.SD.Admin.T64.«s64:04:01:17»
noncomputable abbrev x88 : Sec := States.SD.Admin.T64.«s64:04:01:18»
noncomputable abbrev x89 : Sec := States.SD.Admin.T64.«s64:04:01:20»
noncomputable abbrev x90 : Sec := States.SD.Admin.T64.«s64:04:01:21»
noncomputable abbrev x91 : Sec := States.SD.Admin.T64.«s64:04:01:26»
noncomputable abbrev x92 : Sec := States.SD.Admin.T64.«s64:04:01:28»
noncomputable abbrev x93 : Sec := States.SD.Admin.T64.«s64:04:01:30.01»
noncomputable abbrev x94 : Sec := States.SD.Admin.T64.«s64:04:01:31»
noncomputable abbrev x95 : Sec := States.SD.Admin.T64.«s64:04:01:31.01»
noncomputable abbrev x96 : Sec := States.SD.Admin.T64.«s64:04:01:32»
noncomputable abbrev x97 : Sec := States.SD.Admin.T64.«s64:04:01:33»
noncomputable abbrev x98 : Sec := States.SD.Admin.T64.«s64:04:01:34»
noncomputable abbrev x99 : Sec := States.SD.Admin.T64.«s64:04:01:35»
noncomputable abbrev x100 : Sec := States.SD.Admin.T64.«s64:04:04:01»
noncomputable abbrev x101 : Sec := States.SD.Admin.T64.«s64:04:04:02»
noncomputable abbrev x102 : Sec := States.SD.Admin.T64.«s64:04:04:03»
noncomputable abbrev x103 : Sec := States.SD.Admin.T64.«s64:04:04:04»
noncomputable abbrev x104 : Sec := States.SD.Admin.T64.«s64:04:04:05»
noncomputable abbrev x105 : Sec := States.SD.Admin.T64.«s64:04:04:06»
noncomputable abbrev x106 : Sec := States.SD.Admin.T64.«s64:04:04:07»
noncomputable abbrev x107 : Sec := States.SD.Admin.T64.«s64:04:04:08»
noncomputable abbrev x108 : Sec := States.SD.Admin.T64.«s64:04:04:09»
noncomputable abbrev x109 : Sec := States.SD.Admin.T64.«s64:04:04:10»
noncomputable abbrev x110 : Sec := States.SD.Admin.T64.«s64:05:01:01»
noncomputable abbrev x111 : Sec := States.SD.Admin.T64.«s64:05:01:02»
noncomputable abbrev x112 : Sec := States.SD.Admin.T64.«s64:05:01:02.01»
noncomputable abbrev x113 : Sec := States.SD.Admin.T64.«s64:05:01:03»
noncomputable abbrev x114 : Sec := States.SD.Admin.T64.«s64:05:01:03.01»
noncomputable abbrev x115 : Sec := States.SD.Admin.T64.«s64:05:01:03.02»
noncomputable abbrev x116 : Sec := States.SD.Admin.T64.«s64:05:01:05»
noncomputable abbrev x117 : Sec := States.SD.Admin.T64.«s64:05:01:06»
noncomputable abbrev x118 : Sec := States.SD.Admin.T64.«s64:05:01:08»
noncomputable abbrev x119 : Sec := States.SD.Admin.T64.«s64:06:01:00»

noncomputable def c_s64_01_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64_01_01_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_11_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_01_01_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_29 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x27, "3", some 6⟩, [], false⟩,
    ⟨⟨x27, "4", some 7⟩, [], false⟩,
    ⟨⟨x27, "5", some 8⟩, [], false⟩,
    ⟨⟨x27, "6", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_01_01_35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_01_01_38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_39 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_41 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_42 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩,
    ⟨⟨x35, "5", some 4⟩, [], false⟩,
    ⟨⟨x35, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_01_01_43 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_44 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_45 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_46 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_01_01_47 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_01_01_48 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_01_01_49 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_50 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩,
    ⟨⟨x43, "5", some 4⟩, [], false⟩,
    ⟨⟨x43, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_01_01_51 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_01_01_52 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_01_01_53 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_02_01_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_02_01_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_02_01_03_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_02_01_03_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_02_01_03_03 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_02_01_06 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_02_01_09 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_02_01_13 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_02_01_14 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_02_01_16 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_02_01_24 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_02_01_25 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_02_01_26 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_02_03_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩,
    ⟨⟨x60, "4", some 3⟩, [], false⟩,
    ⟨⟨x60, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_02_03_02 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_02_03_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_02_03_14 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_02_03_16_02 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩,
    ⟨⟨x64, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_02_03_16_03 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_02_03_17 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩,
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩,
    ⟨⟨x66, "3", some 2⟩, [], false⟩,
    ⟨⟨x66, "4", some 3⟩, [], false⟩,
    ⟨⟨x66, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_02_03_19 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩,
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "3", some 2⟩, [], false⟩,
    ⟨⟨x67, "4", some 3⟩, [], false⟩,
    ⟨⟨x67, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x67, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x67, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x67, "5", some 7⟩, [], false⟩,
    ⟨⟨x67, "6", some 8⟩, [], false⟩,
    ⟨⟨x67, "7", some 9⟩, [], false⟩,
    ⟨⟨x67, "8", some 10⟩, [], false⟩,
    ⟨⟨x67, "9", some 11⟩, [], false⟩,
    ⟨⟨x67, "10", some 12⟩, [], false⟩,
    ⟨⟨x67, "11", some 13⟩, [], false⟩,
    ⟨⟨x67, "12", some 14⟩, [], false⟩,
    ⟨⟨x67, "13", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s64_03_01_02_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_03_01_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_03_01_28 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_03_02_04 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_03_02_07 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_03_03_09 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_03_03_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_03_03_11 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_04 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩,
    ⟨⟨x76, "3", some 2⟩, [], false⟩,
    ⟨⟨x76, "4", some 3⟩, [], false⟩,
    ⟨⟨x76, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_04_01_04_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_04_02 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩,
    ⟨⟨x78, "4", some 3⟩, [], false⟩,
    ⟨⟨x78, "5", some 4⟩, [], false⟩,
    ⟨⟨x78, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_04_01_06_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "3", some 2⟩, [], false⟩,
    ⟨⟨x79, "4", some 3⟩, [], false⟩,
    ⟨⟨x79, "5", some 4⟩, [], false⟩,
    ⟨⟨x79, "6", some 5⟩, [], false⟩,
    ⟨⟨x79, "7", some 6⟩, [], false⟩,
    ⟨⟨x79, "8", some 7⟩, [], false⟩,
    ⟨⟨x79, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64_04_01_09 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_13 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_13_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_13_02 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_13_04 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_13_05 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_13_06 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_17 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_18 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_21 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_26 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_28 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_30_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "3", some 2⟩, [], false⟩,
    ⟨⟨x93, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_04_01_31 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩,
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩,
    ⟨⟨x94, "3", some 2⟩, [], false⟩,
    ⟨⟨x94, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_04_01_31_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_32 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_33 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_34 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_01_35 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_04_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_04_02 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_04_04_03 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_04_04_04 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_04_05 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_04_06 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_04_07 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_04_08 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_04_09 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_04_04_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_05_01_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "3", some 2⟩, [], false⟩,
    ⟨⟨x110, "4", some 3⟩, [], false⟩,
    ⟨⟨x110, "5", some 4⟩, [], false⟩,
    ⟨⟨x110, "6", some 5⟩, [], false⟩,
    ⟨⟨x110, "7", some 6⟩, [], false⟩,
    ⟨⟨x110, "8", some 7⟩, [], false⟩,
    ⟨⟨x110, "9", some 8⟩, [], false⟩,
    ⟨⟨x110, "10", some 9⟩, [], false⟩,
    ⟨⟨x110, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s64_05_01_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_05_01_02_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_05_01_03 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_05_01_03_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_05_01_03_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_05_01_05 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_05_01_06 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_05_01_08 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64_06_01_00 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s64_01_01_01, c_s64_01_01_04, c_s64_01_01_05, c_s64_01_01_08, c_s64_01_01_09, c_s64_01_01_10, c_s64_01_01_11, c_s64_01_01_11_01, c_s64_01_01_12, c_s64_01_01_13, c_s64_01_01_14, c_s64_01_01_16, c_s64_01_01_18, c_s64_01_01_19, c_s64_01_01_20, c_s64_01_01_21, c_s64_01_01_22, c_s64_01_01_23, c_s64_01_01_25, c_s64_01_01_26, c_s64_01_01_27, c_s64_01_01_28, c_s64_01_01_29, c_s64_01_01_30, c_s64_01_01_31, c_s64_01_01_32, c_s64_01_01_33, c_s64_01_01_34, c_s64_01_01_35, c_s64_01_01_36, c_s64_01_01_37, c_s64_01_01_38, c_s64_01_01_39, c_s64_01_01_40, c_s64_01_01_41, c_s64_01_01_42, c_s64_01_01_43, c_s64_01_01_44, c_s64_01_01_45, c_s64_01_01_46, c_s64_01_01_47, c_s64_01_01_48, c_s64_01_01_49, c_s64_01_01_50, c_s64_01_01_51, c_s64_01_01_52, c_s64_01_01_53, c_s64_02_01_01, c_s64_02_01_03, c_s64_02_01_03_01, c_s64_02_01_03_02, c_s64_02_01_03_03, c_s64_02_01_06, c_s64_02_01_09, c_s64_02_01_13, c_s64_02_01_14, c_s64_02_01_16, c_s64_02_01_24, c_s64_02_01_25, c_s64_02_01_26, c_s64_02_03_01, c_s64_02_03_02, c_s64_02_03_03, c_s64_02_03_14, c_s64_02_03_16_02, c_s64_02_03_16_03, c_s64_02_03_17, c_s64_02_03_19, c_s64_03_01_02_01, c_s64_03_01_25, c_s64_03_01_28, c_s64_03_02_04, c_s64_03_02_07, c_s64_03_03_09, c_s64_03_03_10, c_s64_03_03_11, c_s64_04_01_04, c_s64_04_01_04_01, c_s64_04_01_04_02, c_s64_04_01_06_01, c_s64_04_01_09, c_s64_04_01_13, c_s64_04_01_13_01, c_s64_04_01_13_02, c_s64_04_01_13_04, c_s64_04_01_13_05, c_s64_04_01_13_06, c_s64_04_01_17, c_s64_04_01_18, c_s64_04_01_20, c_s64_04_01_21, c_s64_04_01_26, c_s64_04_01_28, c_s64_04_01_30_01, c_s64_04_01_31, c_s64_04_01_31_01, c_s64_04_01_32, c_s64_04_01_33, c_s64_04_01_34, c_s64_04_01_35, c_s64_04_04_01, c_s64_04_04_02, c_s64_04_04_03, c_s64_04_04_04, c_s64_04_04_05, c_s64_04_04_06, c_s64_04_04_07, c_s64_04_04_08, c_s64_04_04_09, c_s64_04_04_10, c_s64_05_01_01, c_s64_05_01_02, c_s64_05_01_02_01, c_s64_05_01_03, c_s64_05_01_03_01, c_s64_05_01_03_02, c_s64_05_01_05, c_s64_05_01_06, c_s64_05_01_08, c_s64_06_01_00]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_01_01_01, c_s64_01_01_04, c_s64_01_01_05, c_s64_01_01_08, c_s64_01_01_09, c_s64_01_01_10, c_s64_01_01_11, c_s64_01_01_11_01, c_s64_01_01_12, c_s64_01_01_13, c_s64_01_01_14, c_s64_01_01_16, c_s64_01_01_18, c_s64_01_01_19, c_s64_01_01_20, c_s64_01_01_21, c_s64_01_01_22, c_s64_01_01_23, c_s64_01_01_25, c_s64_01_01_26, c_s64_01_01_27, c_s64_01_01_28, c_s64_01_01_29, c_s64_01_01_30, c_s64_01_01_31, c_s64_01_01_32, c_s64_01_01_33, c_s64_01_01_34, c_s64_01_01_35, c_s64_01_01_36, c_s64_01_01_37, c_s64_01_01_38, c_s64_01_01_39, c_s64_01_01_40, c_s64_01_01_41, c_s64_01_01_42, c_s64_01_01_43, c_s64_01_01_44, c_s64_01_01_45, c_s64_01_01_46, c_s64_01_01_47, c_s64_01_01_48, c_s64_01_01_49, c_s64_01_01_50, c_s64_01_01_51, c_s64_01_01_52, c_s64_01_01_53, c_s64_02_01_01, c_s64_02_01_03, c_s64_02_01_03_01, c_s64_02_01_03_02, c_s64_02_01_03_03, c_s64_02_01_06, c_s64_02_01_09, c_s64_02_01_13, c_s64_02_01_14, c_s64_02_01_16, c_s64_02_01_24, c_s64_02_01_25, c_s64_02_01_26, c_s64_02_03_01, c_s64_02_03_02, c_s64_02_03_03, c_s64_02_03_14, c_s64_02_03_16_02, c_s64_02_03_16_03, c_s64_02_03_17, c_s64_02_03_19, c_s64_03_01_02_01, c_s64_03_01_25, c_s64_03_01_28, c_s64_03_02_04, c_s64_03_02_07, c_s64_03_03_09, c_s64_03_03_10, c_s64_03_03_11, c_s64_04_01_04, c_s64_04_01_04_01, c_s64_04_01_04_02, c_s64_04_01_06_01, c_s64_04_01_09, c_s64_04_01_13, c_s64_04_01_13_01, c_s64_04_01_13_02, c_s64_04_01_13_04, c_s64_04_01_13_05, c_s64_04_01_13_06, c_s64_04_01_17, c_s64_04_01_18, c_s64_04_01_20, c_s64_04_01_21, c_s64_04_01_26, c_s64_04_01_28, c_s64_04_01_30_01, c_s64_04_01_31, c_s64_04_01_31_01, c_s64_04_01_32, c_s64_04_01_33, c_s64_04_01_34, c_s64_04_01_35, c_s64_04_04_01, c_s64_04_04_02, c_s64_04_04_03, c_s64_04_04_04, c_s64_04_04_05, c_s64_04_04_06, c_s64_04_04_07, c_s64_04_04_08, c_s64_04_04_09, c_s64_04_04_10, c_s64_05_01_01, c_s64_05_01_02, c_s64_05_01_02_01, c_s64_05_01_03, c_s64_05_01_03_01, c_s64_05_01_03_02, c_s64_05_01_05, c_s64_05_01_06, c_s64_05_01_08, c_s64_06_01_00].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T64.N0
