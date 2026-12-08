import UsLaw.Kernel.Norm
import States.NC.Admin.T20.S0
import States.NC.Admin.T20.S1
import States.NC.Admin.T20.S2

namespace States.NC.Rules.Admin.T20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T20.«s20_NCAC_01A_.0101»
noncomputable abbrev x1 : Sec := States.NC.Admin.T20.«s20_NCAC_01A_.0102»
noncomputable abbrev x2 : Sec := States.NC.Admin.T20.«s20_NCAC_01C_.0402»
noncomputable abbrev x3 : Sec := States.NC.Admin.T20.«s20_NCAC_01C_.0404»
noncomputable abbrev x4 : Sec := States.NC.Admin.T20.«s20_NCAC_01F_.0101»
noncomputable abbrev x5 : Sec := States.NC.Admin.T20.«s20_NCAC_01F_.0111»
noncomputable abbrev x6 : Sec := States.NC.Admin.T20.«s20_NCAC_01F_.0201»
noncomputable abbrev x7 : Sec := States.NC.Admin.T20.«s20_NCAC_01F_.0208»
noncomputable abbrev x8 : Sec := States.NC.Admin.T20.«s20_NCAC_02A_.0101»
noncomputable abbrev x9 : Sec := States.NC.Admin.T20.«s20_NCAC_02A_.0103»
noncomputable abbrev x10 : Sec := States.NC.Admin.T20.«s20_NCAC_02A_.0104»
noncomputable abbrev x11 : Sec := States.NC.Admin.T20.«s20_NCAC_02A_.0201»
noncomputable abbrev x12 : Sec := States.NC.Admin.T20.«s20_NCAC_02A_.0301»
noncomputable abbrev x13 : Sec := States.NC.Admin.T20.«s20_NCAC_02A_.0401»
noncomputable abbrev x14 : Sec := States.NC.Admin.T20.«s20_NCAC_02A_.0503»
noncomputable abbrev x15 : Sec := States.NC.Admin.T20.«s20_NCAC_02A_.0504»
noncomputable abbrev x16 : Sec := States.NC.Admin.T20.«s20_NCAC_02A_.0505»
noncomputable abbrev x17 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0101»
noncomputable abbrev x18 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0201»
noncomputable abbrev x19 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0208»
noncomputable abbrev x20 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0210»
noncomputable abbrev x21 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0211»
noncomputable abbrev x22 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0215»
noncomputable abbrev x23 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0216»
noncomputable abbrev x24 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0301»
noncomputable abbrev x25 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0302»
noncomputable abbrev x26 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0303»
noncomputable abbrev x27 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0304»
noncomputable abbrev x28 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0305»
noncomputable abbrev x29 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0307»
noncomputable abbrev x30 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0308»
noncomputable abbrev x31 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0401»
noncomputable abbrev x32 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0402»
noncomputable abbrev x33 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0404»
noncomputable abbrev x34 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0501»
noncomputable abbrev x35 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0502»
noncomputable abbrev x36 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0504»
noncomputable abbrev x37 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0510»
noncomputable abbrev x38 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0701»
noncomputable abbrev x39 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0706»
noncomputable abbrev x40 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0802»
noncomputable abbrev x41 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0803»
noncomputable abbrev x42 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0804»
noncomputable abbrev x43 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0805»
noncomputable abbrev x44 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0806»
noncomputable abbrev x45 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0807»
noncomputable abbrev x46 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0810»
noncomputable abbrev x47 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0902»
noncomputable abbrev x48 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0903»
noncomputable abbrev x49 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0904»
noncomputable abbrev x50 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0905»
noncomputable abbrev x51 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.0906»
noncomputable abbrev x52 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.1004»
noncomputable abbrev x53 : Sec := States.NC.Admin.T20.«s20_NCAC_02B_.1006»
noncomputable abbrev x54 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0101»
noncomputable abbrev x55 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0202»
noncomputable abbrev x56 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0205»
noncomputable abbrev x57 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0210»
noncomputable abbrev x58 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0211»
noncomputable abbrev x59 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0212»
noncomputable abbrev x60 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0213»
noncomputable abbrev x61 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0301»
noncomputable abbrev x62 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0302»
noncomputable abbrev x63 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0303»
noncomputable abbrev x64 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0304»
noncomputable abbrev x65 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0306»
noncomputable abbrev x66 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0307»
noncomputable abbrev x67 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0402»
noncomputable abbrev x68 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0403»
noncomputable abbrev x69 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0404»
noncomputable abbrev x70 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0501»
noncomputable abbrev x71 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0502»
noncomputable abbrev x72 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0504»
noncomputable abbrev x73 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0505»
noncomputable abbrev x74 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0704»
noncomputable abbrev x75 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0901»
noncomputable abbrev x76 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0904»
noncomputable abbrev x77 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0906»
noncomputable abbrev x78 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0907»
noncomputable abbrev x79 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0908»
noncomputable abbrev x80 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.0909»
noncomputable abbrev x81 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.1002»
noncomputable abbrev x82 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.1003»
noncomputable abbrev x83 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.1004»
noncomputable abbrev x84 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.1006»
noncomputable abbrev x85 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.1007»
noncomputable abbrev x86 : Sec := States.NC.Admin.T20.«s20_NCAC_02C_.1204»
noncomputable abbrev x87 : Sec := States.NC.Admin.T20.«s20_NCAC_02F_.0107»
noncomputable abbrev x88 : Sec := States.NC.Admin.T20.«s20_NCAC_02L_.0101»
noncomputable abbrev x89 : Sec := States.NC.Admin.T20.«s20_NCAC_02L_.0103»
noncomputable abbrev x90 : Sec := States.NC.Admin.T20.«s20_NCAC_02M_.0101»
noncomputable abbrev x91 : Sec := States.NC.Admin.T20.«s20_NCAC_02M_.0102»
noncomputable abbrev x92 : Sec := States.NC.Admin.T20.«s20_NCAC_02M_.0103»
noncomputable abbrev x93 : Sec := States.NC.Admin.T20.«s20_NCAC_02M_.0201»
noncomputable abbrev x94 : Sec := States.NC.Admin.T20.«s20_NCAC_02M_.0202»
noncomputable abbrev x95 : Sec := States.NC.Admin.T20.«s20_NCAC_02M_.0203»
noncomputable abbrev x96 : Sec := States.NC.Admin.T20.«s20_NCAC_02M_.0204»
noncomputable abbrev x97 : Sec := States.NC.Admin.T20.«s20_NCAC_02M_.0205»
noncomputable abbrev x98 : Sec := States.NC.Admin.T20.«s20_NCAC_02M_.0206»
noncomputable abbrev x99 : Sec := States.NC.Admin.T20.«s20_NCAC_02M_.0301»
noncomputable abbrev x100 : Sec := States.NC.Admin.T20.«s20_NCAC_02M_.0302»
noncomputable abbrev x101 : Sec := States.NC.Admin.T20.«s20_NCAC_02M_.0303»
noncomputable abbrev x102 : Sec := States.NC.Admin.T20.«s20_NCAC_02M_.0305»
noncomputable abbrev x103 : Sec := States.NC.Admin.T20.«s20_NCAC_02M_.0306»
noncomputable abbrev x104 : Sec := States.NC.Admin.T20.«s20_NCAC_02M_.0307»
noncomputable abbrev x105 : Sec := States.NC.Admin.T20.«s20_NCAC_02M_.0308»
noncomputable abbrev x106 : Sec := States.NC.Admin.T20.«s20_NCAC_02N_.0106»
noncomputable abbrev x107 : Sec := States.NC.Admin.T20.«s20_NCAC_02N_.0108»
noncomputable abbrev x108 : Sec := States.NC.Admin.T20.«s20_NCAC_02N_.0208»
noncomputable abbrev x109 : Sec := States.NC.Admin.T20.«s20_NCAC_02N_.0215»
noncomputable abbrev x110 : Sec := States.NC.Admin.T20.«s20_NCAC_02N_.0219»
noncomputable abbrev x111 : Sec := States.NC.Admin.T20.«s20_NCAC_02O_.0104»
noncomputable abbrev x112 : Sec := States.NC.Admin.T20.«s20_NCAC_02O_.0105»
noncomputable abbrev x113 : Sec := States.NC.Admin.T20.«s20_NCAC_02O_.0106»
noncomputable abbrev x114 : Sec := States.NC.Admin.T20.«s20_NCAC_03_.0101»
noncomputable abbrev x115 : Sec := States.NC.Admin.T20.«s20_NCAC_03_.0102»
noncomputable abbrev x116 : Sec := States.NC.Admin.T20.«s20_NCAC_03_.0103»
noncomputable abbrev x117 : Sec := States.NC.Admin.T20.«s20_NCAC_03_.0104»
noncomputable abbrev x118 : Sec := States.NC.Admin.T20.«s20_NCAC_03_.0105»
noncomputable abbrev x119 : Sec := States.NC.Admin.T20.«s20_NCAC_03_.0106»

noncomputable def c_s20_NCAC_01A__0101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_NCAC_01A__0102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩,
    ⟨⟨x1, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_NCAC_01C__0402 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩,
    ⟨⟨x2, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_NCAC_01C__0404 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "d", some 3⟩, [], false⟩,
    ⟨⟨x3, "e", some 4⟩, [], false⟩,
    ⟨⟨x3, "f", some 5⟩, [], false⟩,
    ⟨⟨x3, "g", some 6⟩, [], false⟩,
    ⟨⟨x3, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_NCAC_01F__0101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_01F__0111 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "c", some 5⟩, [], false⟩,
    ⟨⟨x5, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x5, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x5, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x5, "d", some 9⟩, [], false⟩,
    ⟨⟨x5, "e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_NCAC_01F__0201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_01F__0208 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x7, "c", some 6⟩, [], false⟩,
    ⟨⟨x7, "d", some 7⟩, [], false⟩,
    ⟨⟨x7, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x7, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x7, "d/3", some 10⟩, [], false⟩,
    ⟨⟨x7, "d/4", some 11⟩, [], false⟩,
    ⟨⟨x7, "d/5", some 12⟩, [], false⟩,
    ⟨⟨x7, "e", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_NCAC_02A__0101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_NCAC_02A__0103 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02A__0104 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02A__0201 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02A__0301 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02A__0401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "c", some 2⟩, [], false⟩,
    ⟨⟨x13, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_NCAC_02A__0503 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "c", some 2⟩, [], false⟩,
    ⟨⟨x14, "d", some 3⟩, [], false⟩,
    ⟨⟨x14, "e", some 4⟩, [], false⟩,
    ⟨⟨x14, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x14, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x14, "e/2/A", some 7⟩, [], false⟩,
    ⟨⟨x14, "e/2/B", some 8⟩, [], false⟩,
    ⟨⟨x14, "e/2/C", some 9⟩, [], false⟩,
    ⟨⟨x14, "e/3", some 10⟩, [], false⟩,
    ⟨⟨x14, "e/4", some 13⟩, [], false⟩,
    ⟨⟨x14, "f", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14]⟩

noncomputable def c_s20_NCAC_02A__0504 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "c", some 2⟩, [], false⟩,
    ⟨⟨x15, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_NCAC_02A__0505 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_NCAC_02B__0101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_NCAC_02B__0201 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0208 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0211 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0215 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x22, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x22, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_NCAC_02B__0216 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_NCAC_02B__0301 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0302 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_NCAC_02B__0303 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x26, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x26, "b", some 4⟩, [], false⟩,
    ⟨⟨x26, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x26, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x26, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x26, "c", some 8⟩, [], false⟩,
    ⟨⟨x26, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x26, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x26, "c/3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_NCAC_02B__0304 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0305 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_NCAC_02B__0307 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_NCAC_02B__0308 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_NCAC_02B__0401 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "c", some 2⟩, [], false⟩,
    ⟨⟨x31, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_NCAC_02B__0402 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0404 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0501 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0502 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0504 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0510 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0701 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩,
    ⟨⟨x38, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_NCAC_02B__0706 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "c", some 2⟩, [], false⟩,
    ⟨⟨x39, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_NCAC_02B__0802 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0803 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_NCAC_02B__0804 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0805 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0806 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0807 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0810 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0902 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0903 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0904 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩,
    ⟨⟨x49, "4", some 3⟩, [], false⟩,
    ⟨⟨x49, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_NCAC_02B__0905 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__0906 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02B__1004 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "b", some 1⟩, [], false⟩,
    ⟨⟨x52, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_NCAC_02B__1006 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__0101 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_NCAC_02C__0202 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__0205 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__0210 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩,
    ⟨⟨x57, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_NCAC_02C__0211 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_NCAC_02C__0212 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x59, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x59, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x59, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x59, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x59, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_NCAC_02C__0213 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩,
    ⟨⟨x60, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_NCAC_02C__0301 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__0302 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], false⟩,
    ⟨⟨x62, "b", some 1⟩, [], false⟩,
    ⟨⟨x62, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_NCAC_02C__0303 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__0304 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_NCAC_02C__0306 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_NCAC_02C__0307 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x66, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x66, "b", some 4⟩, [], false⟩,
    ⟨⟨x66, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x66, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x66, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x66, "c", some 8⟩, [], false⟩,
    ⟨⟨x66, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x66, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x66, "c/3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_NCAC_02C__0402 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__0403 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "b", some 1⟩, [], false⟩,
    ⟨⟨x68, "c", some 2⟩, [], false⟩,
    ⟨⟨x68, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_NCAC_02C__0404 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__0501 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__0502 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__0504 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__0505 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__0704 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩,
    ⟨⟨x74, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_NCAC_02C__0901 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__0904 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩,
    ⟨⟨x76, "3", some 2⟩, [], false⟩,
    ⟨⟨x76, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_NCAC_02C__0906 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__0907 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__0908 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__0909 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__1002 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__1003 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__1004 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩,
    ⟨⟨x83, "3", some 2⟩, [], false⟩,
    ⟨⟨x83, "4", some 3⟩, [], false⟩,
    ⟨⟨x83, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_NCAC_02C__1006 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__1007 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02C__1204 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02F__0107 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02L__0101 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_NCAC_02L__0103 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "3", some 2⟩, [], false⟩,
    ⟨⟨x89, "4", some 3⟩, [], false⟩,
    ⟨⟨x89, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_NCAC_02M__0101 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "3", some 2⟩, [], false⟩,
    ⟨⟨x90, "4", some 3⟩, [], false⟩,
    ⟨⟨x90, "5", some 4⟩, [], false⟩,
    ⟨⟨x90, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_NCAC_02M__0102 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_NCAC_02M__0103 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩,
    ⟨⟨x92, "c", some 2⟩, [], false⟩,
    ⟨⟨x92, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_NCAC_02M__0201 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_NCAC_02M__0202 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩,
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_NCAC_02M__0203 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02M__0204 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩,
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_NCAC_02M__0205 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩,
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x97, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x97, "2", some 3⟩, [], false⟩,
    ⟨⟨x97, "3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_NCAC_02M__0206 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02M__0301 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_NCAC_02M__0302 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩,
    ⟨⟨x100, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x100, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x100, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_NCAC_02M__0303 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩,
    ⟨⟨x101, "c", some 2⟩, [], false⟩,
    ⟨⟨x101, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_NCAC_02M__0305 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_NCAC_02M__0306 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02M__0307 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02M__0308 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_NCAC_02N__0106 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02N__0108 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩,
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩,
    ⟨⟨x107, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_NCAC_02N__0208 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩,
    ⟨⟨x108, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_NCAC_02N__0215 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "b", some 1⟩, [], false⟩,
    ⟨⟨x109, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_NCAC_02N__0219 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_NCAC_02O__0104 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x111, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x111, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x111, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x111, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x111, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x111, "c", some 8⟩, [], false⟩,
    ⟨⟨x111, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_NCAC_02O__0105 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩,
    ⟨⟨x112, "c", some 2⟩, [], false⟩,
    ⟨⟨x112, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x112, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x112, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x112, "c/4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_NCAC_02O__0106 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "b", some 1⟩, [], false⟩,
    ⟨⟨x113, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x113, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x113, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x113, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x113, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x113, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x113, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x113, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x113, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x113, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x113, "c", some 12⟩, [], false⟩,
    ⟨⟨x113, "c/1", some 13⟩, [], false⟩,
    ⟨⟨x113, "c/2", some 14⟩, [], false⟩,
    ⟨⟨x113, "c/3", some 15⟩, [], false⟩,
    ⟨⟨x113, "c/4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s20_NCAC_03__0101 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x114, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x114, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x114, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_NCAC_03__0102 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "3", some 2⟩, [], false⟩,
    ⟨⟨x115, "4", some 3⟩, [], false⟩,
    ⟨⟨x115, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_NCAC_03__0103 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_NCAC_03__0104 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_NCAC_03__0105 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_NCAC_03__0106 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_NCAC_01A__0101, c_s20_NCAC_01A__0102, c_s20_NCAC_01C__0402, c_s20_NCAC_01C__0404, c_s20_NCAC_01F__0101, c_s20_NCAC_01F__0111, c_s20_NCAC_01F__0201, c_s20_NCAC_01F__0208, c_s20_NCAC_02A__0101, c_s20_NCAC_02A__0103, c_s20_NCAC_02A__0104, c_s20_NCAC_02A__0201, c_s20_NCAC_02A__0301, c_s20_NCAC_02A__0401, c_s20_NCAC_02A__0503, c_s20_NCAC_02A__0504, c_s20_NCAC_02A__0505, c_s20_NCAC_02B__0101, c_s20_NCAC_02B__0201, c_s20_NCAC_02B__0208, c_s20_NCAC_02B__0210, c_s20_NCAC_02B__0211, c_s20_NCAC_02B__0215, c_s20_NCAC_02B__0216, c_s20_NCAC_02B__0301, c_s20_NCAC_02B__0302, c_s20_NCAC_02B__0303, c_s20_NCAC_02B__0304, c_s20_NCAC_02B__0305, c_s20_NCAC_02B__0307, c_s20_NCAC_02B__0308, c_s20_NCAC_02B__0401, c_s20_NCAC_02B__0402, c_s20_NCAC_02B__0404, c_s20_NCAC_02B__0501, c_s20_NCAC_02B__0502, c_s20_NCAC_02B__0504, c_s20_NCAC_02B__0510, c_s20_NCAC_02B__0701, c_s20_NCAC_02B__0706, c_s20_NCAC_02B__0802, c_s20_NCAC_02B__0803, c_s20_NCAC_02B__0804, c_s20_NCAC_02B__0805, c_s20_NCAC_02B__0806, c_s20_NCAC_02B__0807, c_s20_NCAC_02B__0810, c_s20_NCAC_02B__0902, c_s20_NCAC_02B__0903, c_s20_NCAC_02B__0904, c_s20_NCAC_02B__0905, c_s20_NCAC_02B__0906, c_s20_NCAC_02B__1004, c_s20_NCAC_02B__1006, c_s20_NCAC_02C__0101, c_s20_NCAC_02C__0202, c_s20_NCAC_02C__0205, c_s20_NCAC_02C__0210, c_s20_NCAC_02C__0211, c_s20_NCAC_02C__0212, c_s20_NCAC_02C__0213, c_s20_NCAC_02C__0301, c_s20_NCAC_02C__0302, c_s20_NCAC_02C__0303, c_s20_NCAC_02C__0304, c_s20_NCAC_02C__0306, c_s20_NCAC_02C__0307, c_s20_NCAC_02C__0402, c_s20_NCAC_02C__0403, c_s20_NCAC_02C__0404, c_s20_NCAC_02C__0501, c_s20_NCAC_02C__0502, c_s20_NCAC_02C__0504, c_s20_NCAC_02C__0505, c_s20_NCAC_02C__0704, c_s20_NCAC_02C__0901, c_s20_NCAC_02C__0904, c_s20_NCAC_02C__0906, c_s20_NCAC_02C__0907, c_s20_NCAC_02C__0908, c_s20_NCAC_02C__0909, c_s20_NCAC_02C__1002, c_s20_NCAC_02C__1003, c_s20_NCAC_02C__1004, c_s20_NCAC_02C__1006, c_s20_NCAC_02C__1007, c_s20_NCAC_02C__1204, c_s20_NCAC_02F__0107, c_s20_NCAC_02L__0101, c_s20_NCAC_02L__0103, c_s20_NCAC_02M__0101, c_s20_NCAC_02M__0102, c_s20_NCAC_02M__0103, c_s20_NCAC_02M__0201, c_s20_NCAC_02M__0202, c_s20_NCAC_02M__0203, c_s20_NCAC_02M__0204, c_s20_NCAC_02M__0205, c_s20_NCAC_02M__0206, c_s20_NCAC_02M__0301, c_s20_NCAC_02M__0302, c_s20_NCAC_02M__0303, c_s20_NCAC_02M__0305, c_s20_NCAC_02M__0306, c_s20_NCAC_02M__0307, c_s20_NCAC_02M__0308, c_s20_NCAC_02N__0106, c_s20_NCAC_02N__0108, c_s20_NCAC_02N__0208, c_s20_NCAC_02N__0215, c_s20_NCAC_02N__0219, c_s20_NCAC_02O__0104, c_s20_NCAC_02O__0105, c_s20_NCAC_02O__0106, c_s20_NCAC_03__0101, c_s20_NCAC_03__0102, c_s20_NCAC_03__0103, c_s20_NCAC_03__0104, c_s20_NCAC_03__0105, c_s20_NCAC_03__0106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_NCAC_01A__0101, c_s20_NCAC_01A__0102, c_s20_NCAC_01C__0402, c_s20_NCAC_01C__0404, c_s20_NCAC_01F__0101, c_s20_NCAC_01F__0111, c_s20_NCAC_01F__0201, c_s20_NCAC_01F__0208, c_s20_NCAC_02A__0101, c_s20_NCAC_02A__0103, c_s20_NCAC_02A__0104, c_s20_NCAC_02A__0201, c_s20_NCAC_02A__0301, c_s20_NCAC_02A__0401, c_s20_NCAC_02A__0503, c_s20_NCAC_02A__0504, c_s20_NCAC_02A__0505, c_s20_NCAC_02B__0101, c_s20_NCAC_02B__0201, c_s20_NCAC_02B__0208, c_s20_NCAC_02B__0210, c_s20_NCAC_02B__0211, c_s20_NCAC_02B__0215, c_s20_NCAC_02B__0216, c_s20_NCAC_02B__0301, c_s20_NCAC_02B__0302, c_s20_NCAC_02B__0303, c_s20_NCAC_02B__0304, c_s20_NCAC_02B__0305, c_s20_NCAC_02B__0307, c_s20_NCAC_02B__0308, c_s20_NCAC_02B__0401, c_s20_NCAC_02B__0402, c_s20_NCAC_02B__0404, c_s20_NCAC_02B__0501, c_s20_NCAC_02B__0502, c_s20_NCAC_02B__0504, c_s20_NCAC_02B__0510, c_s20_NCAC_02B__0701, c_s20_NCAC_02B__0706, c_s20_NCAC_02B__0802, c_s20_NCAC_02B__0803, c_s20_NCAC_02B__0804, c_s20_NCAC_02B__0805, c_s20_NCAC_02B__0806, c_s20_NCAC_02B__0807, c_s20_NCAC_02B__0810, c_s20_NCAC_02B__0902, c_s20_NCAC_02B__0903, c_s20_NCAC_02B__0904, c_s20_NCAC_02B__0905, c_s20_NCAC_02B__0906, c_s20_NCAC_02B__1004, c_s20_NCAC_02B__1006, c_s20_NCAC_02C__0101, c_s20_NCAC_02C__0202, c_s20_NCAC_02C__0205, c_s20_NCAC_02C__0210, c_s20_NCAC_02C__0211, c_s20_NCAC_02C__0212, c_s20_NCAC_02C__0213, c_s20_NCAC_02C__0301, c_s20_NCAC_02C__0302, c_s20_NCAC_02C__0303, c_s20_NCAC_02C__0304, c_s20_NCAC_02C__0306, c_s20_NCAC_02C__0307, c_s20_NCAC_02C__0402, c_s20_NCAC_02C__0403, c_s20_NCAC_02C__0404, c_s20_NCAC_02C__0501, c_s20_NCAC_02C__0502, c_s20_NCAC_02C__0504, c_s20_NCAC_02C__0505, c_s20_NCAC_02C__0704, c_s20_NCAC_02C__0901, c_s20_NCAC_02C__0904, c_s20_NCAC_02C__0906, c_s20_NCAC_02C__0907, c_s20_NCAC_02C__0908, c_s20_NCAC_02C__0909, c_s20_NCAC_02C__1002, c_s20_NCAC_02C__1003, c_s20_NCAC_02C__1004, c_s20_NCAC_02C__1006, c_s20_NCAC_02C__1007, c_s20_NCAC_02C__1204, c_s20_NCAC_02F__0107, c_s20_NCAC_02L__0101, c_s20_NCAC_02L__0103, c_s20_NCAC_02M__0101, c_s20_NCAC_02M__0102, c_s20_NCAC_02M__0103, c_s20_NCAC_02M__0201, c_s20_NCAC_02M__0202, c_s20_NCAC_02M__0203, c_s20_NCAC_02M__0204, c_s20_NCAC_02M__0205, c_s20_NCAC_02M__0206, c_s20_NCAC_02M__0301, c_s20_NCAC_02M__0302, c_s20_NCAC_02M__0303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_NCAC_02M__0305, c_s20_NCAC_02M__0306, c_s20_NCAC_02M__0307, c_s20_NCAC_02M__0308, c_s20_NCAC_02N__0106, c_s20_NCAC_02N__0108, c_s20_NCAC_02N__0208, c_s20_NCAC_02N__0215, c_s20_NCAC_02N__0219, c_s20_NCAC_02O__0104, c_s20_NCAC_02O__0105, c_s20_NCAC_02O__0106, c_s20_NCAC_03__0101, c_s20_NCAC_03__0102, c_s20_NCAC_03__0103, c_s20_NCAC_03__0104, c_s20_NCAC_03__0105, c_s20_NCAC_03__0106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T20.N0
