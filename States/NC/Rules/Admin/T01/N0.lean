import UsLaw.Kernel.Norm
import States.NC.Admin.T01.S0
import States.NC.Admin.T01.S1

namespace States.NC.Rules.Admin.T01.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T01.«s01_NCAC_01A_.0301»
noncomputable abbrev x1 : Sec := States.NC.Admin.T01.«s01_NCAC_01A_.0302»
noncomputable abbrev x2 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0107»
noncomputable abbrev x3 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0207»
noncomputable abbrev x4 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0208»
noncomputable abbrev x5 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0209»
noncomputable abbrev x6 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0210»
noncomputable abbrev x7 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0306»
noncomputable abbrev x8 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0308»
noncomputable abbrev x9 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0405»
noncomputable abbrev x10 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0406»
noncomputable abbrev x11 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0407»
noncomputable abbrev x12 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0408»
noncomputable abbrev x13 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0409»
noncomputable abbrev x14 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0505»
noncomputable abbrev x15 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0506»
noncomputable abbrev x16 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0601»
noncomputable abbrev x17 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0602»
noncomputable abbrev x18 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0603»
noncomputable abbrev x19 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0604»
noncomputable abbrev x20 : Sec := States.NC.Admin.T01.«s01_NCAC_01B_.0605»
noncomputable abbrev x21 : Sec := States.NC.Admin.T01.«s01_NCAC_01C_.0101»
noncomputable abbrev x22 : Sec := States.NC.Admin.T01.«s01_NCAC_01C_.0102»
noncomputable abbrev x23 : Sec := States.NC.Admin.T01.«s01_NCAC_01C_.0103»
noncomputable abbrev x24 : Sec := States.NC.Admin.T01.«s01_NCAC_01C_.0104»
noncomputable abbrev x25 : Sec := States.NC.Admin.T01.«s01_NCAC_01C_.0105»
noncomputable abbrev x26 : Sec := States.NC.Admin.T01.«s01_NCAC_01C_.0106»
noncomputable abbrev x27 : Sec := States.NC.Admin.T01.«s01_NCAC_04A_.0201»
noncomputable abbrev x28 : Sec := States.NC.Admin.T01.«s01_NCAC_04A_.0202»
noncomputable abbrev x29 : Sec := States.NC.Admin.T01.«s01_NCAC_04A_.0701»
noncomputable abbrev x30 : Sec := States.NC.Admin.T01.«s01_NCAC_04A_.0702»
noncomputable abbrev x31 : Sec := States.NC.Admin.T01.«s01_NCAC_04A_.0703»
noncomputable abbrev x32 : Sec := States.NC.Admin.T01.«s01_NCAC_04A_.0704»
noncomputable abbrev x33 : Sec := States.NC.Admin.T01.«s01_NCAC_04A_.0802»
noncomputable abbrev x34 : Sec := States.NC.Admin.T01.«s01_NCAC_04A_.0804»
noncomputable abbrev x35 : Sec := States.NC.Admin.T01.«s01_NCAC_04A_.0806»
noncomputable abbrev x36 : Sec := States.NC.Admin.T01.«s01_NCAC_04A_.0901»
noncomputable abbrev x37 : Sec := States.NC.Admin.T01.«s01_NCAC_05A_.0101»
noncomputable abbrev x38 : Sec := States.NC.Admin.T01.«s01_NCAC_05A_.0102»
noncomputable abbrev x39 : Sec := States.NC.Admin.T01.«s01_NCAC_05A_.0104»
noncomputable abbrev x40 : Sec := States.NC.Admin.T01.«s01_NCAC_05A_.0108»
noncomputable abbrev x41 : Sec := States.NC.Admin.T01.«s01_NCAC_05A_.0112»
noncomputable abbrev x42 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0101»
noncomputable abbrev x43 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0102»
noncomputable abbrev x44 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0103»
noncomputable abbrev x45 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0201»
noncomputable abbrev x46 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0202»
noncomputable abbrev x47 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0203»
noncomputable abbrev x48 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0204»
noncomputable abbrev x49 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0205»
noncomputable abbrev x50 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0206»
noncomputable abbrev x51 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0301»
noncomputable abbrev x52 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0303»
noncomputable abbrev x53 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0304»
noncomputable abbrev x54 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0305»
noncomputable abbrev x55 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0306»
noncomputable abbrev x56 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0307»
noncomputable abbrev x57 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0308»
noncomputable abbrev x58 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0309»
noncomputable abbrev x59 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0310»
noncomputable abbrev x60 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0312»
noncomputable abbrev x61 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0314»
noncomputable abbrev x62 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0315»
noncomputable abbrev x63 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0316»
noncomputable abbrev x64 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0317»
noncomputable abbrev x65 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0318»
noncomputable abbrev x66 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0319»
noncomputable abbrev x67 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0320»
noncomputable abbrev x68 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0321»
noncomputable abbrev x69 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0501»
noncomputable abbrev x70 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0503»
noncomputable abbrev x71 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0601»
noncomputable abbrev x72 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0602»
noncomputable abbrev x73 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0701»
noncomputable abbrev x74 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0901»
noncomputable abbrev x75 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0902»
noncomputable abbrev x76 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0903»
noncomputable abbrev x77 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0904»
noncomputable abbrev x78 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0905»
noncomputable abbrev x79 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.0906»
noncomputable abbrev x80 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1001»
noncomputable abbrev x81 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1002»
noncomputable abbrev x82 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1003»
noncomputable abbrev x83 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1101»
noncomputable abbrev x84 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1102»
noncomputable abbrev x85 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1105»
noncomputable abbrev x86 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1108»
noncomputable abbrev x87 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1201»
noncomputable abbrev x88 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1401»
noncomputable abbrev x89 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1402»
noncomputable abbrev x90 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1504»
noncomputable abbrev x91 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1505»
noncomputable abbrev x92 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1506»
noncomputable abbrev x93 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1507»
noncomputable abbrev x94 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1508»
noncomputable abbrev x95 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1509»
noncomputable abbrev x96 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1511»
noncomputable abbrev x97 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1512»
noncomputable abbrev x98 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1513»
noncomputable abbrev x99 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1516»
noncomputable abbrev x100 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1519»
noncomputable abbrev x101 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1520»
noncomputable abbrev x102 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1521»
noncomputable abbrev x103 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1522»
noncomputable abbrev x104 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1523»
noncomputable abbrev x105 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1601»
noncomputable abbrev x106 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1602»
noncomputable abbrev x107 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1603»
noncomputable abbrev x108 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1605»
noncomputable abbrev x109 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1803»
noncomputable abbrev x110 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1804»
noncomputable abbrev x111 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1901»
noncomputable abbrev x112 : Sec := States.NC.Admin.T01.«s01_NCAC_05B_.1903»
noncomputable abbrev x113 : Sec := States.NC.Admin.T01.«s01_NCAC_05D_.0101»
noncomputable abbrev x114 : Sec := States.NC.Admin.T01.«s01_NCAC_05D_.0102»
noncomputable abbrev x115 : Sec := States.NC.Admin.T01.«s01_NCAC_05D_.0201»
noncomputable abbrev x116 : Sec := States.NC.Admin.T01.«s01_NCAC_05D_.0202»
noncomputable abbrev x117 : Sec := States.NC.Admin.T01.«s01_NCAC_05D_.0203»
noncomputable abbrev x118 : Sec := States.NC.Admin.T01.«s01_NCAC_05D_.0204»
noncomputable abbrev x119 : Sec := States.NC.Admin.T01.«s01_NCAC_05D_.0205»

noncomputable def c_s01_NCAC_01A__0301 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01A__0302 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01B__0107 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01B__0207 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01B__0208 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "7", some 6⟩, [], false⟩,
    ⟨⟨x4, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s01_NCAC_01B__0209 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_01B__0210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01B__0306 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01B__0308 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01B__0405 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01B__0406 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_01B__0407 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01B__0408 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s01_NCAC_01B__0409 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01B__0505 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_01B__0506 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s01_NCAC_01B__0601 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩,
    ⟨⟨x16, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s01_NCAC_01B__0602 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s01_NCAC_01B__0603 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "c", some 2⟩, [], false⟩,
    ⟨⟨x18, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x18, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x18, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x18, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x18, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x18, "c/5/A", some 8⟩, [], false⟩,
    ⟨⟨x18, "c/5/B", some 9⟩, [], false⟩,
    ⟨⟨x18, "c/5/C", some 10⟩, [], false⟩,
    ⟨⟨x18, "d", some 11⟩, [], false⟩,
    ⟨⟨x18, "e", some 12⟩, [], false⟩,
    ⟨⟨x18, "e/1", some 13⟩, [], false⟩,
    ⟨⟨x18, "e/2", some 14⟩, [], false⟩,
    ⟨⟨x18, "e/3", some 15⟩, [], false⟩,
    ⟨⟨x18, "f", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s01_NCAC_01B__0604 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01B__0605 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01C__0101 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01C__0102 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01C__0103 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01C__0104 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01C__0105 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_01C__0106 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_04A__0201 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_04A__0202 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_04A__0701 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_04A__0702 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_04A__0703 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_04A__0704 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_04A__0802 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_04A__0804 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_04A__0806 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_04A__0901 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_05A__0101 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05A__0102 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "5", some 4⟩, [], false⟩,
    ⟨⟨x38, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s01_NCAC_05A__0104 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05A__0108 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05A__0112 : Coverage :=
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
    ⟨⟨x41, "16", some 15⟩, [], false⟩,
    ⟨⟨x41, "17", some 16⟩, [], false⟩,
    ⟨⟨x41, "18", some 17⟩, [], false⟩,
    ⟨⟨x41, "19", some 18⟩, [], false⟩,
    ⟨⟨x41, "20", some 19⟩, [], false⟩,
    ⟨⟨x41, "21", some 20⟩, [], false⟩,
    ⟨⟨x41, "22", some 21⟩, [], false⟩,
    ⟨⟨x41, "23", some 22⟩, [], false⟩,
    ⟨⟨x41, "24", some 23⟩, [], false⟩,
    ⟨⟨x41, "25", some 24⟩, [], false⟩,
    ⟨⟨x41, "26", some 25⟩, [], false⟩,
    ⟨⟨x41, "27", some 26⟩, [], false⟩,
    ⟨⟨x41, "28", some 27⟩, [], false⟩,
    ⟨⟨x41, "29", some 28⟩, [], false⟩,
    ⟨⟨x41, "30", some 29⟩, [], false⟩,
    ⟨⟨x41, "31", some 30⟩, [], false⟩,
    ⟨⟨x41, "32", some 31⟩, [], false⟩,
    ⟨⟨x41, "33", some 32⟩, [], false⟩,
    ⟨⟨x41, "34", some 33⟩, [], false⟩,
    ⟨⟨x41, "35", some 34⟩, [], false⟩,
    ⟨⟨x41, "36", some 35⟩, [], false⟩,
    ⟨⟨x41, "37", some 36⟩, [], false⟩,
    ⟨⟨x41, "38", some 37⟩, [], false⟩,
    ⟨⟨x41, "39", some 38⟩, [], false⟩,
    ⟨⟨x41, "40", some 39⟩, [], false⟩,
    ⟨⟨x41, "41", some 40⟩, [], false⟩,
    ⟨⟨x41, "42", some 46⟩, [], false⟩,
    ⟨⟨x41, "43", some 47⟩, [], false⟩,
    ⟨⟨x41, "44", some 48⟩, [], false⟩,
    ⟨⟨x41, "45", some 49⟩, [], false⟩,
    ⟨⟨x41, "46", some 50⟩, [], false⟩,
    ⟨⟨x41, "47", some 51⟩, [], false⟩,
    ⟨⟨x41, "48", some 52⟩, [], false⟩,
    ⟨⟨x41, "49", some 53⟩, [], false⟩,
    ⟨⟨x41, "50", some 54⟩, [], false⟩,
    ⟨⟨x41, "51", some 55⟩, [], false⟩,
    ⟨⟨x41, "52", some 56⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s01_NCAC_05B__0101 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0102 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0103 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩,
    ⟨⟨x44, "c", some 2⟩, [], false⟩,
    ⟨⟨x44, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x44, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x44, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s01_NCAC_05B__0201 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0202 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0203 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_05B__0204 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0205 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0206 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0301 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x51, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x51, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x51, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x51, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x51, "2", some 6⟩, [], false⟩,
    ⟨⟨x51, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x51, "2/a/i", some 8⟩, [], false⟩,
    ⟨⟨x51, "2/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x51, "2/a/iii", some 10⟩, [], false⟩,
    ⟨⟨x51, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x51, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x51, "3", some 13⟩, [], false⟩,
    ⟨⟨x51, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x51, "3/a/i", some 15⟩, [], false⟩,
    ⟨⟨x51, "3/a/ii", some 16⟩, [], false⟩,
    ⟨⟨x51, "3/a/iii", some 17⟩, [], false⟩,
    ⟨⟨x51, "3/a/iv", some 18⟩, [], false⟩,
    ⟨⟨x51, "3/a/v", some 19⟩, [], false⟩,
    ⟨⟨x51, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x51, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x51, "3/d", some 22⟩, [], false⟩,
    ⟨⟨x51, "4", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s01_NCAC_05B__0303 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0304 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0305 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s01_NCAC_05B__0306 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0307 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0308 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0309 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "b", some 1⟩, [], false⟩,
    ⟨⟨x58, "c", some 2⟩, [], false⟩,
    ⟨⟨x58, "d", some 3⟩, [], false⟩,
    ⟨⟨x58, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s01_NCAC_05B__0310 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_05B__0312 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0314 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x61, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x61, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x61, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x61, "b/2/C", some 6⟩, [], false⟩,
    ⟨⟨x61, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x61, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x61, "b/4/A", some 9⟩, [], false⟩,
    ⟨⟨x61, "b/4/B", some 10⟩, [], false⟩,
    ⟨⟨x61, "b/4/C", some 11⟩, [], false⟩,
    ⟨⟨x61, "b/4/D", some 12⟩, [], false⟩,
    ⟨⟨x61, "b/4/E", some 13⟩, [], false⟩,
    ⟨⟨x61, "b/4/F", some 14⟩, [], false⟩,
    ⟨⟨x61, "b/5", some 15⟩, [], false⟩,
    ⟨⟨x61, "b/5/A", some 16⟩, [], false⟩,
    ⟨⟨x61, "b/5/B", some 17⟩, [], false⟩,
    ⟨⟨x61, "b/5/C", some 18⟩, [], false⟩,
    ⟨⟨x61, "b/6", some 19⟩, [], false⟩,
    ⟨⟨x61, "b/6/A", some 20⟩, [], false⟩,
    ⟨⟨x61, "b/6/B", some 21⟩, [], false⟩,
    ⟨⟨x61, "b/6/C", some 22⟩, [], false⟩,
    ⟨⟨x61, "b/6/D", some 23⟩, [], false⟩,
    ⟨⟨x61, "b/6/E", some 24⟩, [], false⟩,
    ⟨⟨x61, "b/6/F", some 25⟩, [], false⟩,
    ⟨⟨x61, "b/7", some 26⟩, [], false⟩,
    ⟨⟨x61, "b/8", some 27⟩, [], false⟩,
    ⟨⟨x61, "b/9", some 28⟩, [], false⟩,
    ⟨⟨x61, "b/9/A", some 29⟩, [], false⟩,
    ⟨⟨x61, "b/9/B", some 30⟩, [], false⟩,
    ⟨⟨x61, "b/9/C", some 31⟩, [], false⟩,
    ⟨⟨x61, "b/10", some 32⟩, [], false⟩,
    ⟨⟨x61, "c", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s01_NCAC_05B__0315 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0316 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩,
    ⟨⟨x63, "c", some 2⟩, [], false⟩,
    ⟨⟨x63, "d", some 3⟩, [], false⟩,
    ⟨⟨x63, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x63, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x63, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x63, "d/4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s01_NCAC_05B__0317 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "b", some 1⟩, [], false⟩,
    ⟨⟨x64, "c", some 2⟩, [], false⟩,
    ⟨⟨x64, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s01_NCAC_05B__0318 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩,
    ⟨⟨x65, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x65, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x65, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x65, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x65, "b/2/C", some 6⟩, [], false⟩,
    ⟨⟨x65, "b/2/D", some 7⟩, [], false⟩,
    ⟨⟨x65, "b/2/E", some 8⟩, [], false⟩,
    ⟨⟨x65, "b/2/F", some 9⟩, [], false⟩,
    ⟨⟨x65, "b/2/G", some 10⟩, [], false⟩,
    ⟨⟨x65, "b/2/H", some 11⟩, [], false⟩,
    ⟨⟨x65, "b/2/I", some 12⟩, [], false⟩,
    ⟨⟨x65, "b/2/J", some 13⟩, [], false⟩,
    ⟨⟨x65, "b/2/K", some 14⟩, [], false⟩,
    ⟨⟨x65, "b/2/L", some 15⟩, [], false⟩,
    ⟨⟨x65, "b/2/M", some 16⟩, [], false⟩,
    ⟨⟨x65, "b/2/N", some 17⟩, [], false⟩,
    ⟨⟨x65, "b/2/O", some 18⟩, [], false⟩,
    ⟨⟨x65, "b/2/P", some 19⟩, [], false⟩,
    ⟨⟨x65, "b/3", some 20⟩, [], false⟩,
    ⟨⟨x65, "b/4", some 21⟩, [], false⟩,
    ⟨⟨x65, "c", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s01_NCAC_05B__0319 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "b", some 1⟩, [], false⟩,
    ⟨⟨x66, "c", some 2⟩, [], false⟩,
    ⟨⟨x66, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s01_NCAC_05B__0320 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "b", some 1⟩, [], false⟩,
    ⟨⟨x67, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x67, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x67, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x67, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x67, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x67, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x67, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x67, "c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s01_NCAC_05B__0321 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x68, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x68, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x68, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x68, "b", some 7⟩, [], false⟩,
    ⟨⟨x68, "c", some 8⟩, [], false⟩,
    ⟨⟨x68, "d", some 9⟩, [], false⟩,
    ⟨⟨x68, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x68, "d/2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s01_NCAC_05B__0501 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x69, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x69, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x69, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x69, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x69, "b", some 8⟩, [], false⟩,
    ⟨⟨x69, "c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s01_NCAC_05B__0503 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "c", some 2⟩, [], false⟩,
    ⟨⟨x70, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s01_NCAC_05B__0601 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0602 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0701 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0901 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0902 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0903 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0904 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0905 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__0906 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1001 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1002 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1003 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1101 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], false⟩,
    ⟨⟨x83, "c", some 2⟩, [], false⟩,
    ⟨⟨x83, "d", some 3⟩, [], false⟩,
    ⟨⟨x83, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s01_NCAC_05B__1102 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1105 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1108 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1201 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x87, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x87, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s01_NCAC_05B__1401 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1402 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1504 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1505 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_05B__1506 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1507 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1508 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1509 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1511 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩,
    ⟨⟨x96, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x96, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x96, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x96, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x96, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x96, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x96, "b/6/A", some 8⟩, [], false⟩,
    ⟨⟨x96, "b/6/B", some 9⟩, [], false⟩,
    ⟨⟨x96, "b/6/C", some 10⟩, [], false⟩,
    ⟨⟨x96, "b/6/D", some 11⟩, [], false⟩,
    ⟨⟨x96, "b/6/E", some 12⟩, [], false⟩,
    ⟨⟨x96, "b/6/F", some 13⟩, [], false⟩,
    ⟨⟨x96, "b/6/G", some 14⟩, [], false⟩,
    ⟨⟨x96, "b/6/H", some 15⟩, [], false⟩,
    ⟨⟨x96, "b/6/I", some 16⟩, [], false⟩,
    ⟨⟨x96, "c", some 17⟩, [], false⟩,
    ⟨⟨x96, "c/1", some 18⟩, [], false⟩,
    ⟨⟨x96, "c/2", some 19⟩, [], false⟩,
    ⟨⟨x96, "c/3", some 20⟩, [], false⟩,
    ⟨⟨x96, "d", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s01_NCAC_05B__1512 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s01_NCAC_05B__1513 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s01_NCAC_05B__1516 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1519 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x100, "b", some 4⟩, [], false⟩,
    ⟨⟨x100, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x100, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x100, "b/3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s01_NCAC_05B__1520 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩,
    ⟨⟨x101, "c", some 2⟩, [], false⟩,
    ⟨⟨x101, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x101, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x101, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s01_NCAC_05B__1521 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩,
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩,
    ⟨⟨x102, "3", some 2⟩, [], false⟩,
    ⟨⟨x102, "4", some 3⟩, [], false⟩,
    ⟨⟨x102, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s01_NCAC_05B__1522 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_05B__1523 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩,
    ⟨⟨x104, "c", some 2⟩, [], false⟩,
    ⟨⟨x104, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x104, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x104, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x104, "d", some 6⟩, [], false⟩,
    ⟨⟨x104, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x104, "d/2", some 8⟩, [], false⟩,
    ⟨⟨x104, "e", some 9⟩, [], false⟩,
    ⟨⟨x104, "f", some 10⟩, [], false⟩,
    ⟨⟨x104, "g", some 11⟩, [], false⟩,
    ⟨⟨x104, "h", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s01_NCAC_05B__1601 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x105, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x105, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x105, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x105, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x105, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x105, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x105, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x105, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x105, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x105, "b", some 12⟩, [], false⟩,
    ⟨⟨x105, "b/1", some 13⟩, [], false⟩,
    ⟨⟨x105, "b/2", some 14⟩, [], false⟩,
    ⟨⟨x105, "c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s01_NCAC_05B__1602 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "b", some 1⟩, [], false⟩,
    ⟨⟨x106, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s01_NCAC_05B__1603 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩,
    ⟨⟨x107, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s01_NCAC_05B__1605 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩,
    ⟨⟨x108, "c", some 2⟩, [], false⟩,
    ⟨⟨x108, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s01_NCAC_05B__1803 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1804 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1901 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05B__1903 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x112, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x112, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x112, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x112, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x112, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x112, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x112, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x112, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x112, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x112, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x112, "c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s01_NCAC_05D__0101 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05D__0102 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05D__0201 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05D__0202 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05D__0203 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05D__0204 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩,
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩,
    ⟨⟨x118, "3", some 2⟩, [], false⟩,
    ⟨⟨x118, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s01_NCAC_05D__0205 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x119, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x119, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x119, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x119, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x119, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x119, "b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s01_NCAC_01A__0301, c_s01_NCAC_01A__0302, c_s01_NCAC_01B__0107, c_s01_NCAC_01B__0207, c_s01_NCAC_01B__0208, c_s01_NCAC_01B__0209, c_s01_NCAC_01B__0210, c_s01_NCAC_01B__0306, c_s01_NCAC_01B__0308, c_s01_NCAC_01B__0405, c_s01_NCAC_01B__0406, c_s01_NCAC_01B__0407, c_s01_NCAC_01B__0408, c_s01_NCAC_01B__0409, c_s01_NCAC_01B__0505, c_s01_NCAC_01B__0506, c_s01_NCAC_01B__0601, c_s01_NCAC_01B__0602, c_s01_NCAC_01B__0603, c_s01_NCAC_01B__0604, c_s01_NCAC_01B__0605, c_s01_NCAC_01C__0101, c_s01_NCAC_01C__0102, c_s01_NCAC_01C__0103, c_s01_NCAC_01C__0104, c_s01_NCAC_01C__0105, c_s01_NCAC_01C__0106, c_s01_NCAC_04A__0201, c_s01_NCAC_04A__0202, c_s01_NCAC_04A__0701, c_s01_NCAC_04A__0702, c_s01_NCAC_04A__0703, c_s01_NCAC_04A__0704, c_s01_NCAC_04A__0802, c_s01_NCAC_04A__0804, c_s01_NCAC_04A__0806, c_s01_NCAC_04A__0901, c_s01_NCAC_05A__0101, c_s01_NCAC_05A__0102, c_s01_NCAC_05A__0104, c_s01_NCAC_05A__0108, c_s01_NCAC_05A__0112, c_s01_NCAC_05B__0101, c_s01_NCAC_05B__0102, c_s01_NCAC_05B__0103, c_s01_NCAC_05B__0201, c_s01_NCAC_05B__0202, c_s01_NCAC_05B__0203, c_s01_NCAC_05B__0204, c_s01_NCAC_05B__0205, c_s01_NCAC_05B__0206, c_s01_NCAC_05B__0301, c_s01_NCAC_05B__0303, c_s01_NCAC_05B__0304, c_s01_NCAC_05B__0305, c_s01_NCAC_05B__0306, c_s01_NCAC_05B__0307, c_s01_NCAC_05B__0308, c_s01_NCAC_05B__0309, c_s01_NCAC_05B__0310, c_s01_NCAC_05B__0312, c_s01_NCAC_05B__0314, c_s01_NCAC_05B__0315, c_s01_NCAC_05B__0316, c_s01_NCAC_05B__0317, c_s01_NCAC_05B__0318, c_s01_NCAC_05B__0319, c_s01_NCAC_05B__0320, c_s01_NCAC_05B__0321, c_s01_NCAC_05B__0501, c_s01_NCAC_05B__0503, c_s01_NCAC_05B__0601, c_s01_NCAC_05B__0602, c_s01_NCAC_05B__0701, c_s01_NCAC_05B__0901, c_s01_NCAC_05B__0902, c_s01_NCAC_05B__0903, c_s01_NCAC_05B__0904, c_s01_NCAC_05B__0905, c_s01_NCAC_05B__0906, c_s01_NCAC_05B__1001, c_s01_NCAC_05B__1002, c_s01_NCAC_05B__1003, c_s01_NCAC_05B__1101, c_s01_NCAC_05B__1102, c_s01_NCAC_05B__1105, c_s01_NCAC_05B__1108, c_s01_NCAC_05B__1201, c_s01_NCAC_05B__1401, c_s01_NCAC_05B__1402, c_s01_NCAC_05B__1504, c_s01_NCAC_05B__1505, c_s01_NCAC_05B__1506, c_s01_NCAC_05B__1507, c_s01_NCAC_05B__1508, c_s01_NCAC_05B__1509, c_s01_NCAC_05B__1511, c_s01_NCAC_05B__1512, c_s01_NCAC_05B__1513, c_s01_NCAC_05B__1516, c_s01_NCAC_05B__1519, c_s01_NCAC_05B__1520, c_s01_NCAC_05B__1521, c_s01_NCAC_05B__1522, c_s01_NCAC_05B__1523, c_s01_NCAC_05B__1601, c_s01_NCAC_05B__1602, c_s01_NCAC_05B__1603, c_s01_NCAC_05B__1605, c_s01_NCAC_05B__1803, c_s01_NCAC_05B__1804, c_s01_NCAC_05B__1901, c_s01_NCAC_05B__1903, c_s01_NCAC_05D__0101, c_s01_NCAC_05D__0102, c_s01_NCAC_05D__0201, c_s01_NCAC_05D__0202, c_s01_NCAC_05D__0203, c_s01_NCAC_05D__0204, c_s01_NCAC_05D__0205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s01_NCAC_01A__0301, c_s01_NCAC_01A__0302, c_s01_NCAC_01B__0107, c_s01_NCAC_01B__0207, c_s01_NCAC_01B__0208, c_s01_NCAC_01B__0209, c_s01_NCAC_01B__0210, c_s01_NCAC_01B__0306, c_s01_NCAC_01B__0308, c_s01_NCAC_01B__0405, c_s01_NCAC_01B__0406, c_s01_NCAC_01B__0407, c_s01_NCAC_01B__0408, c_s01_NCAC_01B__0409, c_s01_NCAC_01B__0505, c_s01_NCAC_01B__0506, c_s01_NCAC_01B__0601, c_s01_NCAC_01B__0602, c_s01_NCAC_01B__0603, c_s01_NCAC_01B__0604, c_s01_NCAC_01B__0605, c_s01_NCAC_01C__0101, c_s01_NCAC_01C__0102, c_s01_NCAC_01C__0103, c_s01_NCAC_01C__0104, c_s01_NCAC_01C__0105, c_s01_NCAC_01C__0106, c_s01_NCAC_04A__0201, c_s01_NCAC_04A__0202, c_s01_NCAC_04A__0701, c_s01_NCAC_04A__0702, c_s01_NCAC_04A__0703, c_s01_NCAC_04A__0704, c_s01_NCAC_04A__0802, c_s01_NCAC_04A__0804, c_s01_NCAC_04A__0806, c_s01_NCAC_04A__0901, c_s01_NCAC_05A__0101, c_s01_NCAC_05A__0102, c_s01_NCAC_05A__0104, c_s01_NCAC_05A__0108, c_s01_NCAC_05A__0112, c_s01_NCAC_05B__0101, c_s01_NCAC_05B__0102, c_s01_NCAC_05B__0103, c_s01_NCAC_05B__0201, c_s01_NCAC_05B__0202, c_s01_NCAC_05B__0203, c_s01_NCAC_05B__0204, c_s01_NCAC_05B__0205, c_s01_NCAC_05B__0206, c_s01_NCAC_05B__0301, c_s01_NCAC_05B__0303, c_s01_NCAC_05B__0304, c_s01_NCAC_05B__0305, c_s01_NCAC_05B__0306, c_s01_NCAC_05B__0307, c_s01_NCAC_05B__0308, c_s01_NCAC_05B__0309, c_s01_NCAC_05B__0310, c_s01_NCAC_05B__0312, c_s01_NCAC_05B__0314, c_s01_NCAC_05B__0315, c_s01_NCAC_05B__0316, c_s01_NCAC_05B__0317, c_s01_NCAC_05B__0318, c_s01_NCAC_05B__0319, c_s01_NCAC_05B__0320, c_s01_NCAC_05B__0321, c_s01_NCAC_05B__0501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s01_NCAC_05B__0503, c_s01_NCAC_05B__0601, c_s01_NCAC_05B__0602, c_s01_NCAC_05B__0701, c_s01_NCAC_05B__0901, c_s01_NCAC_05B__0902, c_s01_NCAC_05B__0903, c_s01_NCAC_05B__0904, c_s01_NCAC_05B__0905, c_s01_NCAC_05B__0906, c_s01_NCAC_05B__1001, c_s01_NCAC_05B__1002, c_s01_NCAC_05B__1003, c_s01_NCAC_05B__1101, c_s01_NCAC_05B__1102, c_s01_NCAC_05B__1105, c_s01_NCAC_05B__1108, c_s01_NCAC_05B__1201, c_s01_NCAC_05B__1401, c_s01_NCAC_05B__1402, c_s01_NCAC_05B__1504, c_s01_NCAC_05B__1505, c_s01_NCAC_05B__1506, c_s01_NCAC_05B__1507, c_s01_NCAC_05B__1508, c_s01_NCAC_05B__1509, c_s01_NCAC_05B__1511, c_s01_NCAC_05B__1512, c_s01_NCAC_05B__1513, c_s01_NCAC_05B__1516, c_s01_NCAC_05B__1519, c_s01_NCAC_05B__1520, c_s01_NCAC_05B__1521, c_s01_NCAC_05B__1522, c_s01_NCAC_05B__1523, c_s01_NCAC_05B__1601, c_s01_NCAC_05B__1602, c_s01_NCAC_05B__1603, c_s01_NCAC_05B__1605, c_s01_NCAC_05B__1803, c_s01_NCAC_05B__1804, c_s01_NCAC_05B__1901, c_s01_NCAC_05B__1903, c_s01_NCAC_05D__0101, c_s01_NCAC_05D__0102, c_s01_NCAC_05D__0201, c_s01_NCAC_05D__0202, c_s01_NCAC_05D__0203, c_s01_NCAC_05D__0204, c_s01_NCAC_05D__0205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T01.N0
