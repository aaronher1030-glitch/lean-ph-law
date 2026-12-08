import UsLaw.Kernel.Norm
import States.NC.Admin.T18.S1
import States.NC.Admin.T18.S2

namespace States.NC.Rules.Admin.T18.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T18.«s18_NCAC_07C_.0602»
noncomputable abbrev x1 : Sec := States.NC.Admin.T18.«s18_NCAC_07C_.0603»
noncomputable abbrev x2 : Sec := States.NC.Admin.T18.«s18_NCAC_07C_.0604»
noncomputable abbrev x3 : Sec := States.NC.Admin.T18.«s18_NCAC_07C_.0605»
noncomputable abbrev x4 : Sec := States.NC.Admin.T18.«s18_NCAC_07C_.0606»
noncomputable abbrev x5 : Sec := States.NC.Admin.T18.«s18_NCAC_07C_.0607»
noncomputable abbrev x6 : Sec := States.NC.Admin.T18.«s18_NCAC_07C_.0701»
noncomputable abbrev x7 : Sec := States.NC.Admin.T18.«s18_NCAC_07C_.0702»
noncomputable abbrev x8 : Sec := States.NC.Admin.T18.«s18_NCAC_07C_.0703»
noncomputable abbrev x9 : Sec := States.NC.Admin.T18.«s18_NCAC_07C_.0704»
noncomputable abbrev x10 : Sec := States.NC.Admin.T18.«s18_NCAC_07C_.0801»
noncomputable abbrev x11 : Sec := States.NC.Admin.T18.«s18_NCAC_07C_.0802»
noncomputable abbrev x12 : Sec := States.NC.Admin.T18.«s18_NCAC_07C_.0803»
noncomputable abbrev x13 : Sec := States.NC.Admin.T18.«s18_NCAC_07C_.0804»
noncomputable abbrev x14 : Sec := States.NC.Admin.T18.«s18_NCAC_07C_.0805»
noncomputable abbrev x15 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0101»
noncomputable abbrev x16 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0102»
noncomputable abbrev x17 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0105»
noncomputable abbrev x18 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0106»
noncomputable abbrev x19 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0301»
noncomputable abbrev x20 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0302»
noncomputable abbrev x21 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0303»
noncomputable abbrev x22 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0304»
noncomputable abbrev x23 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0305»
noncomputable abbrev x24 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0306»
noncomputable abbrev x25 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0307»
noncomputable abbrev x26 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0308»
noncomputable abbrev x27 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0309»
noncomputable abbrev x28 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0310»
noncomputable abbrev x29 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0401»
noncomputable abbrev x30 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0402»
noncomputable abbrev x31 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0403»
noncomputable abbrev x32 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0404»
noncomputable abbrev x33 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0405»
noncomputable abbrev x34 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0406»
noncomputable abbrev x35 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0501»
noncomputable abbrev x36 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0502»
noncomputable abbrev x37 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0503»
noncomputable abbrev x38 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0504»
noncomputable abbrev x39 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0505»
noncomputable abbrev x40 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0506»
noncomputable abbrev x41 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0507»
noncomputable abbrev x42 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0601»
noncomputable abbrev x43 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0602»
noncomputable abbrev x44 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0603»
noncomputable abbrev x45 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0604»
noncomputable abbrev x46 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0605»
noncomputable abbrev x47 : Sec := States.NC.Admin.T18.«s18_NCAC_07D_.0606»
noncomputable abbrev x48 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0101»
noncomputable abbrev x49 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0102»
noncomputable abbrev x50 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0103»
noncomputable abbrev x51 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0104»
noncomputable abbrev x52 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0105»
noncomputable abbrev x53 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0106»
noncomputable abbrev x54 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0108»
noncomputable abbrev x55 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0109»
noncomputable abbrev x56 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0112»
noncomputable abbrev x57 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0113»
noncomputable abbrev x58 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0201»
noncomputable abbrev x59 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0202»
noncomputable abbrev x60 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0204»
noncomputable abbrev x61 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0205»
noncomputable abbrev x62 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0206»
noncomputable abbrev x63 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0207»
noncomputable abbrev x64 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0209»
noncomputable abbrev x65 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0212»
noncomputable abbrev x66 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0213»
noncomputable abbrev x67 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0214»
noncomputable abbrev x68 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0301»
noncomputable abbrev x69 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0302»
noncomputable abbrev x70 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0303»
noncomputable abbrev x71 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0304»
noncomputable abbrev x72 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0306»
noncomputable abbrev x73 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0307»
noncomputable abbrev x74 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0308»
noncomputable abbrev x75 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0309»
noncomputable abbrev x76 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0310»
noncomputable abbrev x77 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0311»
noncomputable abbrev x78 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0312»
noncomputable abbrev x79 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0401»
noncomputable abbrev x80 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0402»
noncomputable abbrev x81 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0403»
noncomputable abbrev x82 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0404»
noncomputable abbrev x83 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0405»
noncomputable abbrev x84 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0406»
noncomputable abbrev x85 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0407»
noncomputable abbrev x86 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0601»
noncomputable abbrev x87 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0602»
noncomputable abbrev x88 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0603»
noncomputable abbrev x89 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0604»
noncomputable abbrev x90 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0605»
noncomputable abbrev x91 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0701»
noncomputable abbrev x92 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0702»
noncomputable abbrev x93 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0801»
noncomputable abbrev x94 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0802»
noncomputable abbrev x95 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0803»
noncomputable abbrev x96 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0804»
noncomputable abbrev x97 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0901»
noncomputable abbrev x98 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0902»
noncomputable abbrev x99 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0903»
noncomputable abbrev x100 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.0904»
noncomputable abbrev x101 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.1001»
noncomputable abbrev x102 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.1002»
noncomputable abbrev x103 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.1101»
noncomputable abbrev x104 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.1102»
noncomputable abbrev x105 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.1103»
noncomputable abbrev x106 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.1104»
noncomputable abbrev x107 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.1105»
noncomputable abbrev x108 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.1202»
noncomputable abbrev x109 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.1203»
noncomputable abbrev x110 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.1204»
noncomputable abbrev x111 : Sec := States.NC.Admin.T18.«s18_NCAC_07E_.1205»
noncomputable abbrev x112 : Sec := States.NC.Admin.T18.«s18_NCAC_07F_.0101»
noncomputable abbrev x113 : Sec := States.NC.Admin.T18.«s18_NCAC_07F_.0102»
noncomputable abbrev x114 : Sec := States.NC.Admin.T18.«s18_NCAC_07F_.0103»
noncomputable abbrev x115 : Sec := States.NC.Admin.T18.«s18_NCAC_07F_.0201»
noncomputable abbrev x116 : Sec := States.NC.Admin.T18.«s18_NCAC_07F_.0202»
noncomputable abbrev x117 : Sec := States.NC.Admin.T18.«s18_NCAC_07F_.0301»
noncomputable abbrev x118 : Sec := States.NC.Admin.T18.«s18_NCAC_07F_.0302»
noncomputable abbrev x119 : Sec := States.NC.Admin.T18.«s18_NCAC_07F_.0303»

noncomputable def c_s18_NCAC_07C__0602 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07C__0603 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07C__0604 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07C__0605 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07C__0606 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07C__0607 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07C__0701 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_NCAC_07C__0702 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07C__0703 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07C__0704 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_NCAC_07C__0801 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07C__0802 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07C__0803 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07C__0804 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07C__0805 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07D__0101 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07D__0102 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07D__0105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_NCAC_07D__0106 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07D__0301 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩,
    ⟨⟨x19, "8", some 7⟩, [], false⟩,
    ⟨⟨x19, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x19, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x19, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x19, "8/d", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18_NCAC_07D__0302 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07D__0303 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07D__0304 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07D__0305 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07D__0306 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07D__0307 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07D__0308 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07D__0309 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07D__0310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x28, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_NCAC_07D__0401 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x29, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x29, "3/b/i", some 5⟩, [], false⟩,
    ⟨⟨x29, "3/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x29, "3/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_NCAC_07D__0402 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07D__0403 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07D__0404 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_NCAC_07D__0405 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07D__0406 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_NCAC_07D__0501 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07D__0502 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_NCAC_07D__0503 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x37, "3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_NCAC_07D__0504 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07D__0505 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07D__0506 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07D__0507 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07D__0601 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_NCAC_07D__0602 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x43, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x43, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x43, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x43, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x43, "3", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_NCAC_07D__0603 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07D__0604 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07D__0605 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07D__0606 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_NCAC_07E__0101 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "b", some 1⟩, [], false⟩,
    ⟨⟨x48, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x48, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x48, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x48, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x48, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x48, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x48, "b/4/A", some 8⟩, [], false⟩,
    ⟨⟨x48, "b/4/B", some 9⟩, [], false⟩,
    ⟨⟨x48, "b/4/C", some 10⟩, [], false⟩,
    ⟨⟨x48, "b/4/D", some 11⟩, [], false⟩,
    ⟨⟨x48, "b/5", some 12⟩, [], false⟩,
    ⟨⟨x48, "b/6", some 13⟩, [], false⟩,
    ⟨⟨x48, "b/7", some 14⟩, [], false⟩,
    ⟨⟨x48, "b/8", some 15⟩, [], false⟩,
    ⟨⟨x48, "b/9", some 16⟩, [], false⟩,
    ⟨⟨x48, "b/10", some 17⟩, [], false⟩,
    ⟨⟨x48, "b/10/A", some 18⟩, [], false⟩,
    ⟨⟨x48, "b/10/B", some 19⟩, [], false⟩,
    ⟨⟨x48, "b/10/C", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s18_NCAC_07E__0102 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07E__0103 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x50, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x50, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x50, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x50, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x50, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x50, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x50, "2/h", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18_NCAC_07E__0104 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x51, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_NCAC_07E__0105 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩,
    ⟨⟨x52, "4", some 3⟩, [], false⟩,
    ⟨⟨x52, "5", some 4⟩, [], false⟩,
    ⟨⟨x52, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x52, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x52, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x52, "6", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_NCAC_07E__0106 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩,
    ⟨⟨x53, "4", some 3⟩, [], false⟩,
    ⟨⟨x53, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_NCAC_07E__0108 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07E__0109 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x55, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x55, "b", some 4⟩, [], false⟩,
    ⟨⟨x55, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x55, "b/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_NCAC_07E__0112 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0113 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07E__0201 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_NCAC_07E__0202 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07E__0204 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0205 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0206 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07E__0207 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0209 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0212 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07E__0213 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩,
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩,
    ⟨⟨x66, "3", some 2⟩, [], false⟩,
    ⟨⟨x66, "4", some 3⟩, [], false⟩,
    ⟨⟨x66, "5", some 4⟩, [], false⟩,
    ⟨⟨x66, "6", some 5⟩, [], false⟩,
    ⟨⟨x66, "7", some 6⟩, [], false⟩,
    ⟨⟨x66, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_NCAC_07E__0214 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩,
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "3", some 2⟩, [], false⟩,
    ⟨⟨x67, "4", some 3⟩, [], false⟩,
    ⟨⟨x67, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_NCAC_07E__0301 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0302 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0303 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0304 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0306 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0307 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0308 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07E__0309 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩,
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩,
    ⟨⟨x75, "3", some 2⟩, [], false⟩,
    ⟨⟨x75, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_NCAC_07E__0310 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0311 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩,
    ⟨⟨x77, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_NCAC_07E__0312 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_NCAC_07E__0401 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07E__0402 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0403 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_NCAC_07E__0404 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0405 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0406 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0407 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩,
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07E__0601 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x86, "b", some 3⟩, [], false⟩,
    ⟨⟨x86, "c", some 4⟩, [], false⟩,
    ⟨⟨x86, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x86, "c/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_NCAC_07E__0602 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0603 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_NCAC_07E__0604 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_NCAC_07E__0605 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x90, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x90, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x90, "2/d", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_NCAC_07E__0701 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_NCAC_07E__0702 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0801 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0802 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0803 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩,
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07E__0804 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩,
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩,
    ⟨⟨x96, "3", some 2⟩, [], false⟩,
    ⟨⟨x96, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_NCAC_07E__0901 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0902 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0903 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__0904 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩,
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07E__1001 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07E__1002 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__1101 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩,
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩,
    ⟨⟨x103, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_NCAC_07E__1102 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩,
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_NCAC_07E__1103 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "b", some 1⟩, [], false⟩,
    ⟨⟨x105, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x105, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_NCAC_07E__1104 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩,
    ⟨⟨x106, "4", some 3⟩, [], false⟩,
    ⟨⟨x106, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x106, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x106, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_NCAC_07E__1105 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩,
    ⟨⟨x107, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x107, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_NCAC_07E__1202 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__1203 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__1204 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07E__1205 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07F__0101 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07F__0102 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x113, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x113, "4", some 5⟩, [], false⟩,
    ⟨⟨x113, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_NCAC_07F__0103 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_NCAC_07F__0201 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07F__0202 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07F__0301 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_NCAC_07F__0302 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_NCAC_07F__0303 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s18_NCAC_07C__0602, c_s18_NCAC_07C__0603, c_s18_NCAC_07C__0604, c_s18_NCAC_07C__0605, c_s18_NCAC_07C__0606, c_s18_NCAC_07C__0607, c_s18_NCAC_07C__0701, c_s18_NCAC_07C__0702, c_s18_NCAC_07C__0703, c_s18_NCAC_07C__0704, c_s18_NCAC_07C__0801, c_s18_NCAC_07C__0802, c_s18_NCAC_07C__0803, c_s18_NCAC_07C__0804, c_s18_NCAC_07C__0805, c_s18_NCAC_07D__0101, c_s18_NCAC_07D__0102, c_s18_NCAC_07D__0105, c_s18_NCAC_07D__0106, c_s18_NCAC_07D__0301, c_s18_NCAC_07D__0302, c_s18_NCAC_07D__0303, c_s18_NCAC_07D__0304, c_s18_NCAC_07D__0305, c_s18_NCAC_07D__0306, c_s18_NCAC_07D__0307, c_s18_NCAC_07D__0308, c_s18_NCAC_07D__0309, c_s18_NCAC_07D__0310, c_s18_NCAC_07D__0401, c_s18_NCAC_07D__0402, c_s18_NCAC_07D__0403, c_s18_NCAC_07D__0404, c_s18_NCAC_07D__0405, c_s18_NCAC_07D__0406, c_s18_NCAC_07D__0501, c_s18_NCAC_07D__0502, c_s18_NCAC_07D__0503, c_s18_NCAC_07D__0504, c_s18_NCAC_07D__0505, c_s18_NCAC_07D__0506, c_s18_NCAC_07D__0507, c_s18_NCAC_07D__0601, c_s18_NCAC_07D__0602, c_s18_NCAC_07D__0603, c_s18_NCAC_07D__0604, c_s18_NCAC_07D__0605, c_s18_NCAC_07D__0606, c_s18_NCAC_07E__0101, c_s18_NCAC_07E__0102, c_s18_NCAC_07E__0103, c_s18_NCAC_07E__0104, c_s18_NCAC_07E__0105, c_s18_NCAC_07E__0106, c_s18_NCAC_07E__0108, c_s18_NCAC_07E__0109, c_s18_NCAC_07E__0112, c_s18_NCAC_07E__0113, c_s18_NCAC_07E__0201, c_s18_NCAC_07E__0202, c_s18_NCAC_07E__0204, c_s18_NCAC_07E__0205, c_s18_NCAC_07E__0206, c_s18_NCAC_07E__0207, c_s18_NCAC_07E__0209, c_s18_NCAC_07E__0212, c_s18_NCAC_07E__0213, c_s18_NCAC_07E__0214, c_s18_NCAC_07E__0301, c_s18_NCAC_07E__0302, c_s18_NCAC_07E__0303, c_s18_NCAC_07E__0304, c_s18_NCAC_07E__0306, c_s18_NCAC_07E__0307, c_s18_NCAC_07E__0308, c_s18_NCAC_07E__0309, c_s18_NCAC_07E__0310, c_s18_NCAC_07E__0311, c_s18_NCAC_07E__0312, c_s18_NCAC_07E__0401, c_s18_NCAC_07E__0402, c_s18_NCAC_07E__0403, c_s18_NCAC_07E__0404, c_s18_NCAC_07E__0405, c_s18_NCAC_07E__0406, c_s18_NCAC_07E__0407, c_s18_NCAC_07E__0601, c_s18_NCAC_07E__0602, c_s18_NCAC_07E__0603, c_s18_NCAC_07E__0604, c_s18_NCAC_07E__0605, c_s18_NCAC_07E__0701, c_s18_NCAC_07E__0702, c_s18_NCAC_07E__0801, c_s18_NCAC_07E__0802, c_s18_NCAC_07E__0803, c_s18_NCAC_07E__0804, c_s18_NCAC_07E__0901, c_s18_NCAC_07E__0902, c_s18_NCAC_07E__0903, c_s18_NCAC_07E__0904, c_s18_NCAC_07E__1001, c_s18_NCAC_07E__1002, c_s18_NCAC_07E__1101, c_s18_NCAC_07E__1102, c_s18_NCAC_07E__1103, c_s18_NCAC_07E__1104, c_s18_NCAC_07E__1105, c_s18_NCAC_07E__1202, c_s18_NCAC_07E__1203, c_s18_NCAC_07E__1204, c_s18_NCAC_07E__1205, c_s18_NCAC_07F__0101, c_s18_NCAC_07F__0102, c_s18_NCAC_07F__0103, c_s18_NCAC_07F__0201, c_s18_NCAC_07F__0202, c_s18_NCAC_07F__0301, c_s18_NCAC_07F__0302, c_s18_NCAC_07F__0303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_NCAC_07C__0602, c_s18_NCAC_07C__0603, c_s18_NCAC_07C__0604, c_s18_NCAC_07C__0605, c_s18_NCAC_07C__0606, c_s18_NCAC_07C__0607, c_s18_NCAC_07C__0701, c_s18_NCAC_07C__0702, c_s18_NCAC_07C__0703, c_s18_NCAC_07C__0704, c_s18_NCAC_07C__0801, c_s18_NCAC_07C__0802, c_s18_NCAC_07C__0803, c_s18_NCAC_07C__0804, c_s18_NCAC_07C__0805, c_s18_NCAC_07D__0101, c_s18_NCAC_07D__0102, c_s18_NCAC_07D__0105, c_s18_NCAC_07D__0106, c_s18_NCAC_07D__0301, c_s18_NCAC_07D__0302, c_s18_NCAC_07D__0303, c_s18_NCAC_07D__0304, c_s18_NCAC_07D__0305, c_s18_NCAC_07D__0306, c_s18_NCAC_07D__0307, c_s18_NCAC_07D__0308, c_s18_NCAC_07D__0309, c_s18_NCAC_07D__0310, c_s18_NCAC_07D__0401, c_s18_NCAC_07D__0402, c_s18_NCAC_07D__0403, c_s18_NCAC_07D__0404, c_s18_NCAC_07D__0405, c_s18_NCAC_07D__0406, c_s18_NCAC_07D__0501, c_s18_NCAC_07D__0502, c_s18_NCAC_07D__0503, c_s18_NCAC_07D__0504, c_s18_NCAC_07D__0505, c_s18_NCAC_07D__0506, c_s18_NCAC_07D__0507, c_s18_NCAC_07D__0601, c_s18_NCAC_07D__0602, c_s18_NCAC_07D__0603, c_s18_NCAC_07D__0604, c_s18_NCAC_07D__0605, c_s18_NCAC_07D__0606, c_s18_NCAC_07E__0101, c_s18_NCAC_07E__0102, c_s18_NCAC_07E__0103, c_s18_NCAC_07E__0104, c_s18_NCAC_07E__0105, c_s18_NCAC_07E__0106, c_s18_NCAC_07E__0108, c_s18_NCAC_07E__0109, c_s18_NCAC_07E__0112, c_s18_NCAC_07E__0113, c_s18_NCAC_07E__0201, c_s18_NCAC_07E__0202, c_s18_NCAC_07E__0204, c_s18_NCAC_07E__0205, c_s18_NCAC_07E__0206, c_s18_NCAC_07E__0207, c_s18_NCAC_07E__0209, c_s18_NCAC_07E__0212, c_s18_NCAC_07E__0213, c_s18_NCAC_07E__0214, c_s18_NCAC_07E__0301, c_s18_NCAC_07E__0302, c_s18_NCAC_07E__0303, c_s18_NCAC_07E__0304, c_s18_NCAC_07E__0306, c_s18_NCAC_07E__0307, c_s18_NCAC_07E__0308, c_s18_NCAC_07E__0309, c_s18_NCAC_07E__0310, c_s18_NCAC_07E__0311, c_s18_NCAC_07E__0312, c_s18_NCAC_07E__0401, c_s18_NCAC_07E__0402, c_s18_NCAC_07E__0403, c_s18_NCAC_07E__0404, c_s18_NCAC_07E__0405, c_s18_NCAC_07E__0406, c_s18_NCAC_07E__0407, c_s18_NCAC_07E__0601, c_s18_NCAC_07E__0602, c_s18_NCAC_07E__0603, c_s18_NCAC_07E__0604, c_s18_NCAC_07E__0605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_NCAC_07E__0701, c_s18_NCAC_07E__0702, c_s18_NCAC_07E__0801, c_s18_NCAC_07E__0802, c_s18_NCAC_07E__0803, c_s18_NCAC_07E__0804, c_s18_NCAC_07E__0901, c_s18_NCAC_07E__0902, c_s18_NCAC_07E__0903, c_s18_NCAC_07E__0904, c_s18_NCAC_07E__1001, c_s18_NCAC_07E__1002, c_s18_NCAC_07E__1101, c_s18_NCAC_07E__1102, c_s18_NCAC_07E__1103, c_s18_NCAC_07E__1104, c_s18_NCAC_07E__1105, c_s18_NCAC_07E__1202, c_s18_NCAC_07E__1203, c_s18_NCAC_07E__1204, c_s18_NCAC_07E__1205, c_s18_NCAC_07F__0101, c_s18_NCAC_07F__0102, c_s18_NCAC_07F__0103, c_s18_NCAC_07F__0201, c_s18_NCAC_07F__0202, c_s18_NCAC_07F__0301, c_s18_NCAC_07F__0302, c_s18_NCAC_07F__0303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T18.N3
