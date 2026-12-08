import UsLaw.Kernel.Norm
import States.WA.Admin.T296_p1.S7
import States.WA.Admin.T296_p1.S8

namespace States.WA.Rules.Admin.T296_p1.N33
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T296_p1.«s296-17A-6306»
noncomputable abbrev x1 : Sec := States.WA.Admin.T296_p1.«s296-17A-6308»
noncomputable abbrev x2 : Sec := States.WA.Admin.T296_p1.«s296-17A-6309»
noncomputable abbrev x3 : Sec := States.WA.Admin.T296_p1.«s296-17A-6402»
noncomputable abbrev x4 : Sec := States.WA.Admin.T296_p1.«s296-17A-6403»
noncomputable abbrev x5 : Sec := States.WA.Admin.T296_p1.«s296-17A-6404»
noncomputable abbrev x6 : Sec := States.WA.Admin.T296_p1.«s296-17A-6405»
noncomputable abbrev x7 : Sec := States.WA.Admin.T296_p1.«s296-17A-6406»
noncomputable abbrev x8 : Sec := States.WA.Admin.T296_p1.«s296-17A-6407»
noncomputable abbrev x9 : Sec := States.WA.Admin.T296_p1.«s296-17A-6408»
noncomputable abbrev x10 : Sec := States.WA.Admin.T296_p1.«s296-17A-6409»
noncomputable abbrev x11 : Sec := States.WA.Admin.T296_p1.«s296-17A-6410»
noncomputable abbrev x12 : Sec := States.WA.Admin.T296_p1.«s296-17A-6411»
noncomputable abbrev x13 : Sec := States.WA.Admin.T296_p1.«s296-17A-6501»
noncomputable abbrev x14 : Sec := States.WA.Admin.T296_p1.«s296-17A-6502»
noncomputable abbrev x15 : Sec := States.WA.Admin.T296_p1.«s296-17A-6503»
noncomputable abbrev x16 : Sec := States.WA.Admin.T296_p1.«s296-17A-6504»
noncomputable abbrev x17 : Sec := States.WA.Admin.T296_p1.«s296-17A-6505»
noncomputable abbrev x18 : Sec := States.WA.Admin.T296_p1.«s296-17A-6506»
noncomputable abbrev x19 : Sec := States.WA.Admin.T296_p1.«s296-17A-6509»
noncomputable abbrev x20 : Sec := States.WA.Admin.T296_p1.«s296-17A-6510»
noncomputable abbrev x21 : Sec := States.WA.Admin.T296_p1.«s296-17A-6511»
noncomputable abbrev x22 : Sec := States.WA.Admin.T296_p1.«s296-17A-6512»
noncomputable abbrev x23 : Sec := States.WA.Admin.T296_p1.«s296-17A-6601»
noncomputable abbrev x24 : Sec := States.WA.Admin.T296_p1.«s296-17A-6602»
noncomputable abbrev x25 : Sec := States.WA.Admin.T296_p1.«s296-17A-6603»
noncomputable abbrev x26 : Sec := States.WA.Admin.T296_p1.«s296-17A-6604»
noncomputable abbrev x27 : Sec := States.WA.Admin.T296_p1.«s296-17A-6605»
noncomputable abbrev x28 : Sec := States.WA.Admin.T296_p1.«s296-17A-6607»
noncomputable abbrev x29 : Sec := States.WA.Admin.T296_p1.«s296-17A-6608»
noncomputable abbrev x30 : Sec := States.WA.Admin.T296_p1.«s296-17A-6618»
noncomputable abbrev x31 : Sec := States.WA.Admin.T296_p1.«s296-17A-6625»
noncomputable abbrev x32 : Sec := States.WA.Admin.T296_p1.«s296-17A-6626»
noncomputable abbrev x33 : Sec := States.WA.Admin.T296_p1.«s296-17A-6627»
noncomputable abbrev x34 : Sec := States.WA.Admin.T296_p1.«s296-17A-6704»
noncomputable abbrev x35 : Sec := States.WA.Admin.T296_p1.«s296-17A-6705»
noncomputable abbrev x36 : Sec := States.WA.Admin.T296_p1.«s296-17A-6706»
noncomputable abbrev x37 : Sec := States.WA.Admin.T296_p1.«s296-17A-6707»
noncomputable abbrev x38 : Sec := States.WA.Admin.T296_p1.«s296-17A-6708»
noncomputable abbrev x39 : Sec := States.WA.Admin.T296_p1.«s296-17A-6709»
noncomputable abbrev x40 : Sec := States.WA.Admin.T296_p1.«s296-17A-6801»
noncomputable abbrev x41 : Sec := States.WA.Admin.T296_p1.«s296-17A-6802»
noncomputable abbrev x42 : Sec := States.WA.Admin.T296_p1.«s296-17A-6803»
noncomputable abbrev x43 : Sec := States.WA.Admin.T296_p1.«s296-17A-6804»
noncomputable abbrev x44 : Sec := States.WA.Admin.T296_p1.«s296-17A-6809»
noncomputable abbrev x45 : Sec := States.WA.Admin.T296_p1.«s296-17A-6901»
noncomputable abbrev x46 : Sec := States.WA.Admin.T296_p1.«s296-17A-6902»
noncomputable abbrev x47 : Sec := States.WA.Admin.T296_p1.«s296-17A-6903»
noncomputable abbrev x48 : Sec := States.WA.Admin.T296_p1.«s296-17A-6904»
noncomputable abbrev x49 : Sec := States.WA.Admin.T296_p1.«s296-17A-6905»
noncomputable abbrev x50 : Sec := States.WA.Admin.T296_p1.«s296-17A-6906»
noncomputable abbrev x51 : Sec := States.WA.Admin.T296_p1.«s296-17A-6907»
noncomputable abbrev x52 : Sec := States.WA.Admin.T296_p1.«s296-17A-6908»
noncomputable abbrev x53 : Sec := States.WA.Admin.T296_p1.«s296-17A-6909»
noncomputable abbrev x54 : Sec := States.WA.Admin.T296_p1.«s296-17A-7002»
noncomputable abbrev x55 : Sec := States.WA.Admin.T296_p1.«s296-17A-7100»
noncomputable abbrev x56 : Sec := States.WA.Admin.T296_p1.«s296-17A-7101»
noncomputable abbrev x57 : Sec := States.WA.Admin.T296_p1.«s296-17A-7103»
noncomputable abbrev x58 : Sec := States.WA.Admin.T296_p1.«s296-17A-7104»
noncomputable abbrev x59 : Sec := States.WA.Admin.T296_p1.«s296-17A-7105»
noncomputable abbrev x60 : Sec := States.WA.Admin.T296_p1.«s296-17A-7106»
noncomputable abbrev x61 : Sec := States.WA.Admin.T296_p1.«s296-17A-7107»
noncomputable abbrev x62 : Sec := States.WA.Admin.T296_p1.«s296-17A-7108»
noncomputable abbrev x63 : Sec := States.WA.Admin.T296_p1.«s296-17A-7109»
noncomputable abbrev x64 : Sec := States.WA.Admin.T296_p1.«s296-17A-7110»
noncomputable abbrev x65 : Sec := States.WA.Admin.T296_p1.«s296-17A-7111»
noncomputable abbrev x66 : Sec := States.WA.Admin.T296_p1.«s296-17A-7112»
noncomputable abbrev x67 : Sec := States.WA.Admin.T296_p1.«s296-17A-7113»
noncomputable abbrev x68 : Sec := States.WA.Admin.T296_p1.«s296-17A-7114»
noncomputable abbrev x69 : Sec := States.WA.Admin.T296_p1.«s296-17A-7115»
noncomputable abbrev x70 : Sec := States.WA.Admin.T296_p1.«s296-17A-7116»
noncomputable abbrev x71 : Sec := States.WA.Admin.T296_p1.«s296-17A-7117»
noncomputable abbrev x72 : Sec := States.WA.Admin.T296_p1.«s296-17A-7118»
noncomputable abbrev x73 : Sec := States.WA.Admin.T296_p1.«s296-17A-7119»
noncomputable abbrev x74 : Sec := States.WA.Admin.T296_p1.«s296-17A-7120»
noncomputable abbrev x75 : Sec := States.WA.Admin.T296_p1.«s296-17A-7121»
noncomputable abbrev x76 : Sec := States.WA.Admin.T296_p1.«s296-17A-7122»
noncomputable abbrev x77 : Sec := States.WA.Admin.T296_p1.«s296-17A-7200»
noncomputable abbrev x78 : Sec := States.WA.Admin.T296_p1.«s296-17A-7201»
noncomputable abbrev x79 : Sec := States.WA.Admin.T296_p1.«s296-17A-7202»
noncomputable abbrev x80 : Sec := States.WA.Admin.T296_p1.«s296-17A-7203»
noncomputable abbrev x81 : Sec := States.WA.Admin.T296_p1.«s296-17A-7204»
noncomputable abbrev x82 : Sec := States.WA.Admin.T296_p1.«s296-17A-7205»
noncomputable abbrev x83 : Sec := States.WA.Admin.T296_p1.«s296-17A-7301»
noncomputable abbrev x84 : Sec := States.WA.Admin.T296_p1.«s296-17A-7302»
noncomputable abbrev x85 : Sec := States.WA.Admin.T296_p1.«s296-17A-7307»
noncomputable abbrev x86 : Sec := States.WA.Admin.T296_p1.«s296-17A-7308»
noncomputable abbrev x87 : Sec := States.WA.Admin.T296_p1.«s296-17A-7400»
noncomputable abbrev x88 : Sec := States.WA.Admin.T296_p1.«s296-17B-010»
noncomputable abbrev x89 : Sec := States.WA.Admin.T296_p1.«s296-17B-020»
noncomputable abbrev x90 : Sec := States.WA.Admin.T296_p1.«s296-17B-030»
noncomputable abbrev x91 : Sec := States.WA.Admin.T296_p1.«s296-17B-040»
noncomputable abbrev x92 : Sec := States.WA.Admin.T296_p1.«s296-17B-100»
noncomputable abbrev x93 : Sec := States.WA.Admin.T296_p1.«s296-17B-200»
noncomputable abbrev x94 : Sec := States.WA.Admin.T296_p1.«s296-17B-210»
noncomputable abbrev x95 : Sec := States.WA.Admin.T296_p1.«s296-17B-220»
noncomputable abbrev x96 : Sec := States.WA.Admin.T296_p1.«s296-17B-230»
noncomputable abbrev x97 : Sec := States.WA.Admin.T296_p1.«s296-17B-240»
noncomputable abbrev x98 : Sec := States.WA.Admin.T296_p1.«s296-17B-250»
noncomputable abbrev x99 : Sec := States.WA.Admin.T296_p1.«s296-17B-260»
noncomputable abbrev x100 : Sec := States.WA.Admin.T296_p1.«s296-17B-270»
noncomputable abbrev x101 : Sec := States.WA.Admin.T296_p1.«s296-17B-280»
noncomputable abbrev x102 : Sec := States.WA.Admin.T296_p1.«s296-17B-300»
noncomputable abbrev x103 : Sec := States.WA.Admin.T296_p1.«s296-17B-400»
noncomputable abbrev x104 : Sec := States.WA.Admin.T296_p1.«s296-17B-410»
noncomputable abbrev x105 : Sec := States.WA.Admin.T296_p1.«s296-17B-420»
noncomputable abbrev x106 : Sec := States.WA.Admin.T296_p1.«s296-17B-430»
noncomputable abbrev x107 : Sec := States.WA.Admin.T296_p1.«s296-17B-440»
noncomputable abbrev x108 : Sec := States.WA.Admin.T296_p1.«s296-17B-500»
noncomputable abbrev x109 : Sec := States.WA.Admin.T296_p1.«s296-17B-510»
noncomputable abbrev x110 : Sec := States.WA.Admin.T296_p1.«s296-17B-520»
noncomputable abbrev x111 : Sec := States.WA.Admin.T296_p1.«s296-17B-530»
noncomputable abbrev x112 : Sec := States.WA.Admin.T296_p1.«s296-17B-540»
noncomputable abbrev x113 : Sec := States.WA.Admin.T296_p1.«s296-17B-550»
noncomputable abbrev x114 : Sec := States.WA.Admin.T296_p1.«s296-17B-560»
noncomputable abbrev x115 : Sec := States.WA.Admin.T296_p1.«s296-17B-600»
noncomputable abbrev x116 : Sec := States.WA.Admin.T296_p1.«s296-17B-610»
noncomputable abbrev x117 : Sec := States.WA.Admin.T296_p1.«s296-17B-620»
noncomputable abbrev x118 : Sec := States.WA.Admin.T296_p1.«s296-17B-700»
noncomputable abbrev x119 : Sec := States.WA.Admin.T296_p1.«s296-17B-710»

noncomputable def c_s296_17A_6306 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6308 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6309 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6402 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6403 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6404 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6405 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6406 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6407 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6408 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6409 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6410 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6411 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6501 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6502 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6503 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6504 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6505 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6506 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6509 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6510 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6511 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6512 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6601 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6602 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6603 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6604 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6605 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6607 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "6208", some 0⟩, [], false⟩,
    ⟨⟨x28, "_1", some 1⟩, [], false⟩,
    ⟨⟨x28, "_2", some 2⟩, [], false⟩,
    ⟨⟨x28, "_3", some 3⟩, [], false⟩,
    ⟨⟨x28, "_4", some 4⟩, [], false⟩,
    ⟨⟨x28, "_5", some 5⟩, [], false⟩,
    ⟨⟨x28, "_6", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_17A_6608 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6618 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6625 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6626 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6627 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6704 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6705 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6706 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6707 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6708 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6709 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6801 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6802 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6803 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6804 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6809 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6901 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6902 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6903 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6904 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6905 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6906 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6907 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6908 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_6909 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7002 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7100 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7101 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7103 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7104 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7105 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7106 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7107 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7108 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7109 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7110 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7111 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7112 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7113 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7114 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7115 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7116 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7117 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7118 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7119 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7120 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7121 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7122 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7200 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7201 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7202 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7203 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7204 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7205 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7301 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7302 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7307 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7308 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17A_7400 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_010 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_020 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_030 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_040 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_100 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x92, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x92, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x92, "2", some 4⟩, [], false⟩,
    ⟨⟨x92, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s296_17B_200 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_210 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩,
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩,
    ⟨⟨x94, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_17B_220 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩,
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩,
    ⟨⟨x95, "3", some 2⟩, [], false⟩,
    ⟨⟨x95, "4", some 3⟩, [], false⟩,
    ⟨⟨x95, "5", some 4⟩, [], false⟩,
    ⟨⟨x95, "6", some 5⟩, [], false⟩,
    ⟨⟨x95, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s296_17B_230 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_240 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_250 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "3", some 2⟩, [], false⟩,
    ⟨⟨x98, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s296_17B_260 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩,
    ⟨⟨x99, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s296_17B_270 : Coverage :=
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
    ⟨⟨x100, "13", some 12⟩, [], false⟩,
    ⟨⟨x100, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s296_17B_280 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_300 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩,
    ⟨⟨x102, "3", some 2⟩, [], false⟩,
    ⟨⟨x102, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x102, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x102, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x102, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x102, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x102, "3/f", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s296_17B_400 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩,
    ⟨⟨x103, "3", some 2⟩, [], false⟩,
    ⟨⟨x103, "4", some 3⟩, [], false⟩,
    ⟨⟨x103, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_17B_410 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_420 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_430 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_440 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩,
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s296_17B_500 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_510 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_520 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_530 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_540 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s296_17B_550 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_560 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩,
    ⟨⟨x114, "_1", some 3⟩, [], false⟩,
    ⟨⟨x114, "_2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s296_17B_600 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_610 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_620 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_700 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s296_17B_710 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s296_17A_6306, c_s296_17A_6308, c_s296_17A_6309, c_s296_17A_6402, c_s296_17A_6403, c_s296_17A_6404, c_s296_17A_6405, c_s296_17A_6406, c_s296_17A_6407, c_s296_17A_6408, c_s296_17A_6409, c_s296_17A_6410, c_s296_17A_6411, c_s296_17A_6501, c_s296_17A_6502, c_s296_17A_6503, c_s296_17A_6504, c_s296_17A_6505, c_s296_17A_6506, c_s296_17A_6509, c_s296_17A_6510, c_s296_17A_6511, c_s296_17A_6512, c_s296_17A_6601, c_s296_17A_6602, c_s296_17A_6603, c_s296_17A_6604, c_s296_17A_6605, c_s296_17A_6607, c_s296_17A_6608, c_s296_17A_6618, c_s296_17A_6625, c_s296_17A_6626, c_s296_17A_6627, c_s296_17A_6704, c_s296_17A_6705, c_s296_17A_6706, c_s296_17A_6707, c_s296_17A_6708, c_s296_17A_6709, c_s296_17A_6801, c_s296_17A_6802, c_s296_17A_6803, c_s296_17A_6804, c_s296_17A_6809, c_s296_17A_6901, c_s296_17A_6902, c_s296_17A_6903, c_s296_17A_6904, c_s296_17A_6905, c_s296_17A_6906, c_s296_17A_6907, c_s296_17A_6908, c_s296_17A_6909, c_s296_17A_7002, c_s296_17A_7100, c_s296_17A_7101, c_s296_17A_7103, c_s296_17A_7104, c_s296_17A_7105, c_s296_17A_7106, c_s296_17A_7107, c_s296_17A_7108, c_s296_17A_7109, c_s296_17A_7110, c_s296_17A_7111, c_s296_17A_7112, c_s296_17A_7113, c_s296_17A_7114, c_s296_17A_7115, c_s296_17A_7116, c_s296_17A_7117, c_s296_17A_7118, c_s296_17A_7119, c_s296_17A_7120, c_s296_17A_7121, c_s296_17A_7122, c_s296_17A_7200, c_s296_17A_7201, c_s296_17A_7202, c_s296_17A_7203, c_s296_17A_7204, c_s296_17A_7205, c_s296_17A_7301, c_s296_17A_7302, c_s296_17A_7307, c_s296_17A_7308, c_s296_17A_7400, c_s296_17B_010, c_s296_17B_020, c_s296_17B_030, c_s296_17B_040, c_s296_17B_100, c_s296_17B_200, c_s296_17B_210, c_s296_17B_220, c_s296_17B_230, c_s296_17B_240, c_s296_17B_250, c_s296_17B_260, c_s296_17B_270, c_s296_17B_280, c_s296_17B_300, c_s296_17B_400, c_s296_17B_410, c_s296_17B_420, c_s296_17B_430, c_s296_17B_440, c_s296_17B_500, c_s296_17B_510, c_s296_17B_520, c_s296_17B_530, c_s296_17B_540, c_s296_17B_550, c_s296_17B_560, c_s296_17B_600, c_s296_17B_610, c_s296_17B_620, c_s296_17B_700, c_s296_17B_710]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s296_17A_6306, c_s296_17A_6308, c_s296_17A_6309, c_s296_17A_6402, c_s296_17A_6403, c_s296_17A_6404, c_s296_17A_6405, c_s296_17A_6406, c_s296_17A_6407, c_s296_17A_6408, c_s296_17A_6409, c_s296_17A_6410, c_s296_17A_6411, c_s296_17A_6501, c_s296_17A_6502, c_s296_17A_6503, c_s296_17A_6504, c_s296_17A_6505, c_s296_17A_6506, c_s296_17A_6509, c_s296_17A_6510, c_s296_17A_6511, c_s296_17A_6512, c_s296_17A_6601, c_s296_17A_6602, c_s296_17A_6603, c_s296_17A_6604, c_s296_17A_6605, c_s296_17A_6607, c_s296_17A_6608, c_s296_17A_6618, c_s296_17A_6625, c_s296_17A_6626, c_s296_17A_6627, c_s296_17A_6704, c_s296_17A_6705, c_s296_17A_6706, c_s296_17A_6707, c_s296_17A_6708, c_s296_17A_6709, c_s296_17A_6801, c_s296_17A_6802, c_s296_17A_6803, c_s296_17A_6804, c_s296_17A_6809, c_s296_17A_6901, c_s296_17A_6902, c_s296_17A_6903, c_s296_17A_6904, c_s296_17A_6905, c_s296_17A_6906, c_s296_17A_6907, c_s296_17A_6908, c_s296_17A_6909, c_s296_17A_7002, c_s296_17A_7100, c_s296_17A_7101, c_s296_17A_7103, c_s296_17A_7104, c_s296_17A_7105, c_s296_17A_7106, c_s296_17A_7107, c_s296_17A_7108, c_s296_17A_7109, c_s296_17A_7110, c_s296_17A_7111, c_s296_17A_7112, c_s296_17A_7113, c_s296_17A_7114, c_s296_17A_7115, c_s296_17A_7116, c_s296_17A_7117, c_s296_17A_7118, c_s296_17A_7119, c_s296_17A_7120, c_s296_17A_7121, c_s296_17A_7122, c_s296_17A_7200, c_s296_17A_7201, c_s296_17A_7202, c_s296_17A_7203, c_s296_17A_7204, c_s296_17A_7205, c_s296_17A_7301, c_s296_17A_7302, c_s296_17A_7307, c_s296_17A_7308, c_s296_17A_7400, c_s296_17B_010, c_s296_17B_020, c_s296_17B_030, c_s296_17B_040, c_s296_17B_100, c_s296_17B_200, c_s296_17B_210, c_s296_17B_220, c_s296_17B_230, c_s296_17B_240, c_s296_17B_250, c_s296_17B_260, c_s296_17B_270, c_s296_17B_280, c_s296_17B_300, c_s296_17B_400, c_s296_17B_410, c_s296_17B_420, c_s296_17B_430, c_s296_17B_440, c_s296_17B_500, c_s296_17B_510, c_s296_17B_520, c_s296_17B_530, c_s296_17B_540, c_s296_17B_550, c_s296_17B_560, c_s296_17B_600, c_s296_17B_610, c_s296_17B_620, c_s296_17B_700, c_s296_17B_710].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T296_p1.N33
