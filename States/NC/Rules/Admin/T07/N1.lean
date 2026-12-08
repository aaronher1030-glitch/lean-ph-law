import UsLaw.Kernel.Norm
import States.NC.Admin.T07.S3
import States.NC.Admin.T07.S4

namespace States.NC.Rules.Admin.T07.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T07.«s07_NCAC_04R_.1402»
noncomputable abbrev x1 : Sec := States.NC.Admin.T07.«s07_NCAC_04R_.1403»
noncomputable abbrev x2 : Sec := States.NC.Admin.T07.«s07_NCAC_04R_.1404»
noncomputable abbrev x3 : Sec := States.NC.Admin.T07.«s07_NCAC_04R_.1503»
noncomputable abbrev x4 : Sec := States.NC.Admin.T07.«s07_NCAC_04R_.1601»
noncomputable abbrev x5 : Sec := States.NC.Admin.T07.«s07_NCAC_04R_.1602»
noncomputable abbrev x6 : Sec := States.NC.Admin.T07.«s07_NCAC_04R_.1603»
noncomputable abbrev x7 : Sec := States.NC.Admin.T07.«s07_NCAC_04R_.1604»
noncomputable abbrev x8 : Sec := States.NC.Admin.T07.«s07_NCAC_04R_.1605»
noncomputable abbrev x9 : Sec := States.NC.Admin.T07.«s07_NCAC_04R_.1606»
noncomputable abbrev x10 : Sec := States.NC.Admin.T07.«s07_NCAC_04R_.1607»
noncomputable abbrev x11 : Sec := States.NC.Admin.T07.«s07_NCAC_04R_.1609»
noncomputable abbrev x12 : Sec := States.NC.Admin.T07.«s07_NCAC_04R_.1611»
noncomputable abbrev x13 : Sec := States.NC.Admin.T07.«s07_NCAC_04R_.1612»
noncomputable abbrev x14 : Sec := States.NC.Admin.T07.«s07_NCAC_04R_.1613»
noncomputable abbrev x15 : Sec := States.NC.Admin.T07.«s07_NCAC_04S_.0104»
noncomputable abbrev x16 : Sec := States.NC.Admin.T07.«s07_NCAC_04S_.0105»
noncomputable abbrev x17 : Sec := States.NC.Admin.T07.«s07_NCAC_04S_.0106»
noncomputable abbrev x18 : Sec := States.NC.Admin.T07.«s07_NCAC_04S_.0110»
noncomputable abbrev x19 : Sec := States.NC.Admin.T07.«s07_NCAC_04T_.0101»
noncomputable abbrev x20 : Sec := States.NC.Admin.T07.«s07_NCAC_04T_.0102»
noncomputable abbrev x21 : Sec := States.NC.Admin.T07.«s07_NCAC_04T_.0103»
noncomputable abbrev x22 : Sec := States.NC.Admin.T07.«s07_NCAC_04T_.0104»
noncomputable abbrev x23 : Sec := States.NC.Admin.T07.«s07_NCAC_04T_.0105»
noncomputable abbrev x24 : Sec := States.NC.Admin.T07.«s07_NCAC_04T_.0106»
noncomputable abbrev x25 : Sec := States.NC.Admin.T07.«s07_NCAC_04T_.0107»
noncomputable abbrev x26 : Sec := States.NC.Admin.T07.«s07_NCAC_05_.0205»
noncomputable abbrev x27 : Sec := States.NC.Admin.T07.«s07_NCAC_05_.0207»
noncomputable abbrev x28 : Sec := States.NC.Admin.T07.«s07_NCAC_05_.0208»
noncomputable abbrev x29 : Sec := States.NC.Admin.T07.«s07_NCAC_05_.0209»
noncomputable abbrev x30 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0101»
noncomputable abbrev x31 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0102»
noncomputable abbrev x32 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0103»
noncomputable abbrev x33 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0104»
noncomputable abbrev x34 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0105»
noncomputable abbrev x35 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0106»
noncomputable abbrev x36 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0107»
noncomputable abbrev x37 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0108»
noncomputable abbrev x38 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0109»
noncomputable abbrev x39 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0201»
noncomputable abbrev x40 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0202»
noncomputable abbrev x41 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0203»
noncomputable abbrev x42 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0204»
noncomputable abbrev x43 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0205»
noncomputable abbrev x44 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0301»
noncomputable abbrev x45 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0302»
noncomputable abbrev x46 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0303»
noncomputable abbrev x47 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0304»
noncomputable abbrev x48 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0305»
noncomputable abbrev x49 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0401»
noncomputable abbrev x50 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0402»
noncomputable abbrev x51 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0403»
noncomputable abbrev x52 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0501»
noncomputable abbrev x53 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0502»
noncomputable abbrev x54 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0503»
noncomputable abbrev x55 : Sec := States.NC.Admin.T07.«s07_NCAC_11_.0504»
noncomputable abbrev x56 : Sec := States.NC.Admin.T07.«s07_NCAC_13A_.0105»
noncomputable abbrev x57 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0101»
noncomputable abbrev x58 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0103»
noncomputable abbrev x59 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0104»
noncomputable abbrev x60 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0106»
noncomputable abbrev x61 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0201»
noncomputable abbrev x62 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0203»
noncomputable abbrev x63 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0204»
noncomputable abbrev x64 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0301»
noncomputable abbrev x65 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0302»
noncomputable abbrev x66 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0303»
noncomputable abbrev x67 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0401»
noncomputable abbrev x68 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0402»
noncomputable abbrev x69 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0501»
noncomputable abbrev x70 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0502»
noncomputable abbrev x71 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0503»
noncomputable abbrev x72 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0507»
noncomputable abbrev x73 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0601»
noncomputable abbrev x74 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0602»
noncomputable abbrev x75 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0701»
noncomputable abbrev x76 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0702»
noncomputable abbrev x77 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0801»
noncomputable abbrev x78 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0802»
noncomputable abbrev x79 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0901»
noncomputable abbrev x80 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0903»
noncomputable abbrev x81 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.0905»
noncomputable abbrev x82 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.1001»
noncomputable abbrev x83 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.1003»
noncomputable abbrev x84 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.1004»
noncomputable abbrev x85 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.1101»
noncomputable abbrev x86 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.1102»
noncomputable abbrev x87 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.1104»
noncomputable abbrev x88 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.1106»
noncomputable abbrev x89 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.1201»
noncomputable abbrev x90 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.1202»
noncomputable abbrev x91 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.1204»
noncomputable abbrev x92 : Sec := States.NC.Admin.T07.«s07_NCAC_13B_.1205»
noncomputable abbrev x93 : Sec := States.NC.Admin.T07.«s07_NCAC_13C_.0101»
noncomputable abbrev x94 : Sec := States.NC.Admin.T07.«s07_NCAC_13C_.0102»
noncomputable abbrev x95 : Sec := States.NC.Admin.T07.«s07_NCAC_13C_.0201»
noncomputable abbrev x96 : Sec := States.NC.Admin.T07.«s07_NCAC_13C_.0202»
noncomputable abbrev x97 : Sec := States.NC.Admin.T07.«s07_NCAC_13C_.0301»
noncomputable abbrev x98 : Sec := States.NC.Admin.T07.«s07_NCAC_13C_.0303»
noncomputable abbrev x99 : Sec := States.NC.Admin.T07.«s07_NCAC_13C_.0307»
noncomputable abbrev x100 : Sec := States.NC.Admin.T07.«s07_NCAC_13C_.0315»
noncomputable abbrev x101 : Sec := States.NC.Admin.T07.«s07_NCAC_13C_.0406»
noncomputable abbrev x102 : Sec := States.NC.Admin.T07.«s07_NCAC_13C_.0407»
noncomputable abbrev x103 : Sec := States.NC.Admin.T07.«s07_NCAC_13D_.0106»
noncomputable abbrev x104 : Sec := States.NC.Admin.T07.«s07_NCAC_13F_.0303»
noncomputable abbrev x105 : Sec := States.NC.Admin.T07.«s07_NCAC_13F_.0304»
noncomputable abbrev x106 : Sec := States.NC.Admin.T07.«s07_NCAC_13G_.0102»
noncomputable abbrev x107 : Sec := States.NC.Admin.T07.«s07_NCAC_13G_.0201»
noncomputable abbrev x108 : Sec := States.NC.Admin.T07.«s07_NCAC_13G_.0202»
noncomputable abbrev x109 : Sec := States.NC.Admin.T07.«s07_NCAC_13G_.0203»
noncomputable abbrev x110 : Sec := States.NC.Admin.T07.«s07_NCAC_13G_.0301»
noncomputable abbrev x111 : Sec := States.NC.Admin.T07.«s07_NCAC_13H_.0206»
noncomputable abbrev x112 : Sec := States.NC.Admin.T07.«s07_NCAC_13H_.0404»
noncomputable abbrev x113 : Sec := States.NC.Admin.T07.«s07_NCAC_13I_.0102»
noncomputable abbrev x114 : Sec := States.NC.Admin.T07.«s07_NCAC_13I_.0201»
noncomputable abbrev x115 : Sec := States.NC.Admin.T07.«s07_NCAC_13I_.0202»
noncomputable abbrev x116 : Sec := States.NC.Admin.T07.«s07_NCAC_13I_.0203»
noncomputable abbrev x117 : Sec := States.NC.Admin.T07.«s07_NCAC_13I_.0204»
noncomputable abbrev x118 : Sec := States.NC.Admin.T07.«s07_NCAC_13I_.0205»
noncomputable abbrev x119 : Sec := States.NC.Admin.T07.«s07_NCAC_13I_.0301»

noncomputable def c_s07_NCAC_04R__1402 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x0, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x0, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x0, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x0, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x0, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x0, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x0, "b/8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s07_NCAC_04R__1403 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s07_NCAC_04R__1404 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s07_NCAC_04R__1503 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "c", some 6⟩, [], false⟩,
    ⟨⟨x3, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s07_NCAC_04R__1601 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "4", some 5⟩, [], false⟩,
    ⟨⟨x4, "5", some 6⟩, [], false⟩,
    ⟨⟨x4, "6", some 7⟩, [], false⟩,
    ⟨⟨x4, "7", some 8⟩, [], false⟩,
    ⟨⟨x4, "8", some 9⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "8/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "9", some 13⟩, [], false⟩,
    ⟨⟨x4, "10", some 14⟩, [], false⟩,
    ⟨⟨x4, "11", some 15⟩, [], false⟩,
    ⟨⟨x4, "12", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s07_NCAC_04R__1602 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "c", some 2⟩, [], false⟩,
    ⟨⟨x5, "d", some 3⟩, [], false⟩,
    ⟨⟨x5, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s07_NCAC_04R__1603 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x6, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x6, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x6, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x6, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x6, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x6, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x6, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x6, "b", some 10⟩, [], false⟩,
    ⟨⟨x6, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x6, "b/2", some 12⟩, [], false⟩,
    ⟨⟨x6, "b/3", some 13⟩, [], false⟩,
    ⟨⟨x6, "b/4", some 14⟩, [], false⟩,
    ⟨⟨x6, "b/5", some 15⟩, [], false⟩,
    ⟨⟨x6, "b/6", some 16⟩, [], false⟩,
    ⟨⟨x6, "b/7", some 17⟩, [], false⟩,
    ⟨⟨x6, "b/8", some 18⟩, [], false⟩,
    ⟨⟨x6, "b/9", some 19⟩, [], false⟩,
    ⟨⟨x6, "b/10", some 20⟩, [], false⟩,
    ⟨⟨x6, "b/11", some 21⟩, [], false⟩,
    ⟨⟨x6, "b/12", some 22⟩, [], false⟩,
    ⟨⟨x6, "b/13", some 23⟩, [], false⟩,
    ⟨⟨x6, "b/14", some 24⟩, [], false⟩,
    ⟨⟨x6, "b/15", some 25⟩, [], false⟩,
    ⟨⟨x6, "b/16", some 26⟩, [], false⟩,
    ⟨⟨x6, "b/17", some 27⟩, [], false⟩,
    ⟨⟨x6, "b/18", some 28⟩, [], false⟩,
    ⟨⟨x6, "c", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s07_NCAC_04R__1604 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x7, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x7, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x7, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x7, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x7, "a/6/A", some 7⟩, [], false⟩,
    ⟨⟨x7, "a/6/B", some 8⟩, [], false⟩,
    ⟨⟨x7, "a/7", some 9⟩, [], false⟩,
    ⟨⟨x7, "b", some 10⟩, [], false⟩,
    ⟨⟨x7, "c", some 11⟩, [], false⟩,
    ⟨⟨x7, "d", some 12⟩, [], false⟩,
    ⟨⟨x7, "e", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s07_NCAC_04R__1605 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x8, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x8, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x8, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x8, "b", some 7⟩, [], false⟩,
    ⟨⟨x8, "c", some 8⟩, [], false⟩,
    ⟨⟨x8, "d", some 9⟩, [], false⟩,
    ⟨⟨x8, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x8, "d/2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s07_NCAC_04R__1606 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x9, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x9, "b", some 6⟩, [], false⟩,
    ⟨⟨x9, "c", some 7⟩, [], false⟩,
    ⟨⟨x9, "d", some 8⟩, [], false⟩,
    ⟨⟨x9, "e", some 9⟩, [], false⟩,
    ⟨⟨x9, "f", some 10⟩, [], false⟩,
    ⟨⟨x9, "g", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s07_NCAC_04R__1607 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x10, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x10, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x10, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x10, "b", some 6⟩, [], false⟩,
    ⟨⟨x10, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x10, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x10, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x10, "b/4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s07_NCAC_04R__1609 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s07_NCAC_04R__1611 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "c", some 2⟩, [], false⟩,
    ⟨⟨x12, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x12, "d", some 6⟩, [], false⟩,
    ⟨⟨x12, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x12, "d/2", some 8⟩, [], false⟩,
    ⟨⟨x12, "d/3", some 9⟩, [], false⟩,
    ⟨⟨x12, "d/4", some 10⟩, [], false⟩,
    ⟨⟨x12, "e", some 11⟩, [], false⟩,
    ⟨⟨x12, "f", some 12⟩, [], false⟩,
    ⟨⟨x12, "g", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s07_NCAC_04R__1612 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "c", some 2⟩, [], false⟩,
    ⟨⟨x13, "d", some 3⟩, [], false⟩,
    ⟨⟨x13, "e", some 4⟩, [], false⟩,
    ⟨⟨x13, "f", some 5⟩, [], false⟩,
    ⟨⟨x13, "g", some 6⟩, [], false⟩,
    ⟨⟨x13, "g/1", some 7⟩, [], false⟩,
    ⟨⟨x13, "g/2", some 8⟩, [], false⟩,
    ⟨⟨x13, "g/3", some 9⟩, [], false⟩,
    ⟨⟨x13, "h", some 10⟩, [], false⟩,
    ⟨⟨x13, "i", some 11⟩, [], false⟩,
    ⟨⟨x13, "j", some 12⟩, [], false⟩,
    ⟨⟨x13, "k", some 13⟩, [], false⟩,
    ⟨⟨x13, "l", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s07_NCAC_04R__1613 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x14, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x14, "c", some 4⟩, [], false⟩,
    ⟨⟨x14, "d", some 5⟩, [], false⟩,
    ⟨⟨x14, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x14, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x14, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x14, "d/4", some 9⟩, [], false⟩,
    ⟨⟨x14, "d/5", some 10⟩, [], false⟩,
    ⟨⟨x14, "d/6", some 11⟩, [], false⟩,
    ⟨⟨x14, "d/7", some 12⟩, [], false⟩,
    ⟨⟨x14, "e", some 13⟩, [], false⟩,
    ⟨⟨x14, "e/1", some 14⟩, [], false⟩,
    ⟨⟨x14, "e/2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s07_NCAC_04S__0104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "c", some 2⟩, [], false⟩,
    ⟨⟨x15, "d", some 3⟩, [], false⟩,
    ⟨⟨x15, "e", some 4⟩, [], false⟩,
    ⟨⟨x15, "f", some 5⟩, [], false⟩,
    ⟨⟨x15, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s07_NCAC_04S__0105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩,
    ⟨⟨x16, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x16, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x16, "b/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s07_NCAC_04S__0106 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_04S__0110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_04T__0101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s07_NCAC_04T__0102 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s07_NCAC_04T__0103 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s07_NCAC_04T__0104 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x22, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x22, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x22, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x22, "c", some 6⟩, [], false⟩,
    ⟨⟨x22, "d", some 7⟩, [], false⟩,
    ⟨⟨x22, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x22, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x22, "d/3", some 10⟩, [], false⟩,
    ⟨⟨x22, "d/4", some 11⟩, [], false⟩,
    ⟨⟨x22, "e", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s07_NCAC_04T__0105 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "c", some 2⟩, [], false⟩,
    ⟨⟨x23, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s07_NCAC_04T__0106 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "c", some 2⟩, [], false⟩,
    ⟨⟨x24, "d", some 3⟩, [], false⟩,
    ⟨⟨x24, "e", some 4⟩, [], false⟩,
    ⟨⟨x24, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s07_NCAC_04T__0107 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s07_NCAC_05__0205 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_05__0207 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_05__0208 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_05__0209 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0101 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0102 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0103 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0104 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0105 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0106 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0107 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0108 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0109 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0201 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x39, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x39, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x39, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x39, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x39, "3", some 7⟩, [], false⟩,
    ⟨⟨x39, "4", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s07_NCAC_11__0202 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s07_NCAC_11__0203 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s07_NCAC_11__0204 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x42, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x42, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x42, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x42, "2/e", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s07_NCAC_11__0205 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x43, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x43, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x43, "b", some 5⟩, [], false⟩,
    ⟨⟨x43, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x43, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x43, "c", some 8⟩, [], false⟩,
    ⟨⟨x43, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x43, "d", some 10⟩, [], false⟩,
    ⟨⟨x43, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x43, "d/1/A", some 12⟩, [], false⟩,
    ⟨⟨x43, "d/1/B", some 13⟩, [], false⟩,
    ⟨⟨x43, "d/1/C", some 14⟩, [], false⟩,
    ⟨⟨x43, "d/1/D", some 15⟩, [], false⟩,
    ⟨⟨x43, "d/1/E", some 16⟩, [], false⟩,
    ⟨⟨x43, "e", some 17⟩, [], false⟩,
    ⟨⟨x43, "e/1", some 18⟩, [], false⟩,
    ⟨⟨x43, "f", some 19⟩, [], false⟩,
    ⟨⟨x43, "f/1", some 20⟩, [], false⟩,
    ⟨⟨x43, "f/2", some 21⟩, [], false⟩,
    ⟨⟨x43, "f/2/A", some 22⟩, [], false⟩,
    ⟨⟨x43, "f/2/B", some 23⟩, [], false⟩,
    ⟨⟨x43, "f/2/C", some 24⟩, [], false⟩,
    ⟨⟨x43, "f/2/C/i", some 25⟩, [], false⟩,
    ⟨⟨x43, "f/2/C/ii", some 26⟩, [], false⟩,
    ⟨⟨x43, "f/2/C/iii", some 27⟩, [], false⟩,
    ⟨⟨x43, "f/2/C/iv", some 28⟩, [], false⟩,
    ⟨⟨x43, "f/2/C/v", some 29⟩, [], false⟩,
    ⟨⟨x43, "f/2/C/vi", some 30⟩, [], false⟩,
    ⟨⟨x43, "f/3", some 31⟩, [], false⟩,
    ⟨⟨x43, "f/4", some 32⟩, [], false⟩,
    ⟨⟨x43, "f/4/A", some 33⟩, [], false⟩,
    ⟨⟨x43, "f/4/B", some 34⟩, [], false⟩,
    ⟨⟨x43, "f/4/C", some 35⟩, [], false⟩,
    ⟨⟨x43, "f/4/D", some 36⟩, [], false⟩,
    ⟨⟨x43, "f/4/E", some 37⟩, [], false⟩,
    ⟨⟨x43, "f/4/E/i", some 38⟩, [], false⟩,
    ⟨⟨x43, "f/4/E/ii", some 39⟩, [], false⟩,
    ⟨⟨x43, "f/4/E/iii", some 40⟩, [], false⟩,
    ⟨⟨x43, "f/4/F", some 41⟩, [], false⟩,
    ⟨⟨x43, "f/4/G", some 42⟩, [], false⟩,
    ⟨⟨x43, "f/4/H", some 43⟩, [], false⟩,
    ⟨⟨x43, "g", some 44⟩, [], false⟩,
    ⟨⟨x43, "g/1", some 45⟩, [], false⟩,
    ⟨⟨x43, "g/2", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s07_NCAC_11__0301 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩,
    ⟨⟨x44, "5", some 4⟩, [], false⟩,
    ⟨⟨x44, "6", some 5⟩, [], false⟩,
    ⟨⟨x44, "7", some 6⟩, [], false⟩,
    ⟨⟨x44, "8", some 7⟩, [], false⟩,
    ⟨⟨x44, "9", some 8⟩, [], false⟩,
    ⟨⟨x44, "10", some 9⟩, [], false⟩,
    ⟨⟨x44, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s07_NCAC_11__0302 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0303 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0304 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0305 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0401 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0402 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0403 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0501 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0502 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_11__0503 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s07_NCAC_11__0504 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13A__0105 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩,
    ⟨⟨x56, "4", some 3⟩, [], false⟩,
    ⟨⟨x56, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s07_NCAC_13B__0101 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x57, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x57, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x57, "4", some 6⟩, [], false⟩,
    ⟨⟨x57, "5", some 7⟩, [], false⟩,
    ⟨⟨x57, "6", some 8⟩, [], false⟩,
    ⟨⟨x57, "7", some 9⟩, [], false⟩,
    ⟨⟨x57, "8", some 10⟩, [], false⟩,
    ⟨⟨x57, "9", some 11⟩, [], false⟩,
    ⟨⟨x57, "9/a", some 12⟩, [], false⟩,
    ⟨⟨x57, "9/b", some 13⟩, [], false⟩,
    ⟨⟨x57, "9/c", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s07_NCAC_13B__0103 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13B__0104 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x59, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x59, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x59, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x59, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x59, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x59, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x59, "c", some 9⟩, [], false⟩,
    ⟨⟨x59, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x59, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x59, "c/3", some 12⟩, [], false⟩,
    ⟨⟨x59, "c/4", some 13⟩, [], false⟩,
    ⟨⟨x59, "c/5", some 14⟩, [], false⟩,
    ⟨⟨x59, "c/6", some 15⟩, [], false⟩,
    ⟨⟨x59, "d", some 16⟩, [], false⟩,
    ⟨⟨x59, "d/1", some 17⟩, [], false⟩,
    ⟨⟨x59, "d/2", some 18⟩, [], false⟩,
    ⟨⟨x59, "d/3", some 19⟩, [], false⟩,
    ⟨⟨x59, "d/4", some 20⟩, [], false⟩,
    ⟨⟨x59, "d/5", some 21⟩, [], false⟩,
    ⟨⟨x59, "d/6", some 22⟩, [], false⟩,
    ⟨⟨x59, "d/7", some 23⟩, [], false⟩,
    ⟨⟨x59, "d/8", some 24⟩, [], false⟩,
    ⟨⟨x59, "d/9", some 25⟩, [], false⟩,
    ⟨⟨x59, "d/10", some 26⟩, [], false⟩,
    ⟨⟨x59, "e", some 27⟩, [], false⟩,
    ⟨⟨x59, "e/1", some 28⟩, [], false⟩,
    ⟨⟨x59, "e/2", some 29⟩, [], false⟩,
    ⟨⟨x59, "e/3", some 30⟩, [], false⟩,
    ⟨⟨x59, "e/4", some 31⟩, [], false⟩,
    ⟨⟨x59, "e/5", some 32⟩, [], false⟩,
    ⟨⟨x59, "e/6", some 33⟩, [], false⟩,
    ⟨⟨x59, "f", some 34⟩, [], false⟩,
    ⟨⟨x59, "f/1", some 35⟩, [], false⟩,
    ⟨⟨x59, "f/2", some 36⟩, [], false⟩,
    ⟨⟨x59, "f/3", some 37⟩, [], false⟩,
    ⟨⟨x59, "f/4", some 38⟩, [], false⟩,
    ⟨⟨x59, "f/5", some 39⟩, [], false⟩,
    ⟨⟨x59, "f/6", some 40⟩, [], false⟩,
    ⟨⟨x59, "f/7", some 41⟩, [], false⟩,
    ⟨⟨x59, "f/8", some 42⟩, [], false⟩,
    ⟨⟨x59, "g", some 43⟩, [], false⟩,
    ⟨⟨x59, "g/1", some 44⟩, [], false⟩,
    ⟨⟨x59, "g/2", some 45⟩, [], false⟩,
    ⟨⟨x59, "g/3", some 46⟩, [], false⟩,
    ⟨⟨x59, "g/4", some 47⟩, [], false⟩,
    ⟨⟨x59, "g/5", some 48⟩, [], false⟩,
    ⟨⟨x59, "g/6", some 49⟩, [], false⟩,
    ⟨⟨x59, "h", some 50⟩, [], false⟩,
    ⟨⟨x59, "h/1", some 51⟩, [], false⟩,
    ⟨⟨x59, "h/2", some 52⟩, [], false⟩,
    ⟨⟨x59, "h/3", some 53⟩, [], false⟩,
    ⟨⟨x59, "h/4", some 54⟩, [], false⟩,
    ⟨⟨x59, "h/5", some 55⟩, [], false⟩,
    ⟨⟨x59, "i", some 56⟩, [], false⟩,
    ⟨⟨x59, "i/1", some 57⟩, [], false⟩,
    ⟨⟨x59, "i/2", some 58⟩, [], false⟩,
    ⟨⟨x59, "i/3", some 59⟩, [], false⟩,
    ⟨⟨x59, "i/4", some 60⟩, [], false⟩,
    ⟨⟨x59, "i/5", some 61⟩, [], false⟩,
    ⟨⟨x59, "i/6", some 62⟩, [], false⟩,
    ⟨⟨x59, "i/7", some 63⟩, [], false⟩,
    ⟨⟨x59, "i/8", some 64⟩, [], false⟩,
    ⟨⟨x59, "i/9", some 65⟩, [], false⟩,
    ⟨⟨x59, "j", some 66⟩, [], false⟩,
    ⟨⟨x59, "k", some 67⟩, [], false⟩,
    ⟨⟨x59, "k/1", some 68⟩, [], false⟩,
    ⟨⟨x59, "k/2", some 69⟩, [], false⟩,
    ⟨⟨x59, "k/3", some 70⟩, [], false⟩,
    ⟨⟨x59, "k/5", some 71⟩, [], false⟩,
    ⟨⟨x59, "k/6", some 72⟩, [], false⟩,
    ⟨⟨x59, "k/7", some 73⟩, [], false⟩,
    ⟨⟨x59, "l", some 74⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s07_NCAC_13B__0106 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s07_NCAC_13B__0201 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩,
    ⟨⟨x61, "c", some 2⟩, [], false⟩,
    ⟨⟨x61, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s07_NCAC_13B__0203 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13B__0204 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩,
    ⟨⟨x63, "c", some 2⟩, [], false⟩,
    ⟨⟨x63, "d", some 3⟩, [], false⟩,
    ⟨⟨x63, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s07_NCAC_13B__0301 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13B__0302 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s07_NCAC_13B__0303 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13B__0401 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s07_NCAC_13B__0402 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13B__0501 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "b", some 1⟩, [], false⟩,
    ⟨⟨x69, "c", some 2⟩, [], false⟩,
    ⟨⟨x69, "d", some 3⟩, [], false⟩,
    ⟨⟨x69, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s07_NCAC_13B__0502 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "c", some 2⟩, [], false⟩,
    ⟨⟨x70, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s07_NCAC_13B__0503 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13B__0507 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "b", some 1⟩, [], false⟩,
    ⟨⟨x72, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s07_NCAC_13B__0601 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "c", some 2⟩, [], false⟩,
    ⟨⟨x73, "d", some 3⟩, [], false⟩,
    ⟨⟨x73, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s07_NCAC_13B__0602 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x74, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x74, "b", some 3⟩, [], false⟩,
    ⟨⟨x74, "c", some 4⟩, [], false⟩,
    ⟨⟨x74, "d", some 5⟩, [], false⟩,
    ⟨⟨x74, "e", some 6⟩, [], false⟩,
    ⟨⟨x74, "f", some 7⟩, [], false⟩,
    ⟨⟨x74, "g", some 8⟩, [], false⟩,
    ⟨⟨x74, "h", some 9⟩, [], false⟩,
    ⟨⟨x74, "i", some 10⟩, [], false⟩,
    ⟨⟨x74, "j", some 11⟩, [], false⟩,
    ⟨⟨x74, "k", some 12⟩, [], false⟩,
    ⟨⟨x74, "l", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s07_NCAC_13B__0701 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s07_NCAC_13B__0702 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩,
    ⟨⟨x76, "c", some 2⟩, [], false⟩,
    ⟨⟨x76, "d", some 3⟩, [], false⟩,
    ⟨⟨x76, "e", some 4⟩, [], false⟩,
    ⟨⟨x76, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s07_NCAC_13B__0801 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13B__0802 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s07_NCAC_13B__0901 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x79, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x79, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x79, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x79, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x79, "b", some 7⟩, [], false⟩,
    ⟨⟨x79, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s07_NCAC_13B__0903 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13B__0905 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13B__1001 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s07_NCAC_13B__1003 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x83, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x83, "b", some 4⟩, [], false⟩,
    ⟨⟨x83, "c", some 5⟩, [], false⟩,
    ⟨⟨x83, "d", some 6⟩, [], false⟩,
    ⟨⟨x83, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x83, "d/2", some 8⟩, [], false⟩,
    ⟨⟨x83, "d/3", some 9⟩, [], false⟩,
    ⟨⟨x83, "d/4", some 10⟩, [], false⟩,
    ⟨⟨x83, "d/5", some 11⟩, [], false⟩,
    ⟨⟨x83, "e", some 12⟩, [], false⟩,
    ⟨⟨x83, "f", some 13⟩, [], false⟩,
    ⟨⟨x83, "g", some 14⟩, [], false⟩,
    ⟨⟨x83, "h", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s07_NCAC_13B__1004 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩,
    ⟨⟨x84, "c", some 2⟩, [], false⟩,
    ⟨⟨x84, "d", some 3⟩, [], false⟩,
    ⟨⟨x84, "e", some 4⟩, [], false⟩,
    ⟨⟨x84, "f", some 5⟩, [], false⟩,
    ⟨⟨x84, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s07_NCAC_13B__1101 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13B__1102 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13B__1104 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13B__1106 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13B__1201 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s07_NCAC_13B__1202 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13B__1204 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13B__1205 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩,
    ⟨⟨x92, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s07_NCAC_13C__0101 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13C__0102 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩,
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩,
    ⟨⟨x94, "3", some 2⟩, [], false⟩,
    ⟨⟨x94, "4", some 3⟩, [], false⟩,
    ⟨⟨x94, "5", some 4⟩, [], false⟩,
    ⟨⟨x94, "6", some 5⟩, [], false⟩,
    ⟨⟨x94, "7", some 6⟩, [], false⟩,
    ⟨⟨x94, "8", some 7⟩, [], false⟩,
    ⟨⟨x94, "9", some 8⟩, [], false⟩,
    ⟨⟨x94, "10", some 13⟩, [], false⟩,
    ⟨⟨x94, "11", some 14⟩, [], false⟩,
    ⟨⟨x94, "12", some 15⟩, [], false⟩,
    ⟨⟨x94, "13", some 16⟩, [], false⟩,
    ⟨⟨x94, "14", some 17⟩, [], false⟩,
    ⟨⟨x94, "15", some 18⟩, [], false⟩,
    ⟨⟨x94, "16", some 19⟩, [], false⟩,
    ⟨⟨x94, "17", some 20⟩, [], false⟩,
    ⟨⟨x94, "18", some 21⟩, [], false⟩,
    ⟨⟨x94, "19", some 22⟩, [], false⟩,
    ⟨⟨x94, "20", some 23⟩, [], false⟩,
    ⟨⟨x94, "21", some 24⟩, [], false⟩,
    ⟨⟨x94, "22", some 25⟩, [], false⟩,
    ⟨⟨x94, "23", some 26⟩, [], false⟩,
    ⟨⟨x94, "24", some 27⟩, [], false⟩,
    ⟨⟨x94, "25", some 28⟩, [], false⟩,
    ⟨⟨x94, "26", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s07_NCAC_13C__0201 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩,
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩,
    ⟨⟨x95, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s07_NCAC_13C__0202 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13C__0301 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "c", some 2⟩, [], false⟩,
    ⟨⟨x97, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x97, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x97, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x97, "d", some 6⟩, [], false⟩,
    ⟨⟨x97, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x97, "d/2", some 8⟩, [], false⟩,
    ⟨⟨x97, "d/3", some 9⟩, [], false⟩,
    ⟨⟨x97, "e", some 10⟩, [], false⟩,
    ⟨⟨x97, "e/1", some 11⟩, [], false⟩,
    ⟨⟨x97, "e/2", some 12⟩, [], false⟩,
    ⟨⟨x97, "e/3", some 13⟩, [], false⟩,
    ⟨⟨x97, "e/4", some 14⟩, [], false⟩,
    ⟨⟨x97, "e/5", some 15⟩, [], false⟩,
    ⟨⟨x97, "e/6", some 16⟩, [], false⟩,
    ⟨⟨x97, "f", some 17⟩, [], false⟩,
    ⟨⟨x97, "f/1", some 18⟩, [], false⟩,
    ⟨⟨x97, "f/2", some 19⟩, [], false⟩,
    ⟨⟨x97, "f/3", some 20⟩, [], false⟩,
    ⟨⟨x97, "f/4", some 21⟩, [], false⟩,
    ⟨⟨x97, "f/5", some 22⟩, [], false⟩,
    ⟨⟨x97, "f/6", some 23⟩, [], false⟩,
    ⟨⟨x97, "g", some 24⟩, [], false⟩,
    ⟨⟨x97, "g/1", some 25⟩, [], false⟩,
    ⟨⟨x97, "g/2", some 26⟩, [], false⟩,
    ⟨⟨x97, "g/3", some 27⟩, [], false⟩,
    ⟨⟨x97, "g/4", some 28⟩, [], false⟩,
    ⟨⟨x97, "g/5", some 29⟩, [], false⟩,
    ⟨⟨x97, "h", some 30⟩, [], false⟩,
    ⟨⟨x97, "h/1", some 31⟩, [], false⟩,
    ⟨⟨x97, "h/2", some 32⟩, [], false⟩,
    ⟨⟨x97, "h/3", some 33⟩, [], false⟩,
    ⟨⟨x97, "h/4", some 34⟩, [], false⟩,
    ⟨⟨x97, "h/5", some 35⟩, [], false⟩,
    ⟨⟨x97, "h/6", some 36⟩, [], false⟩,
    ⟨⟨x97, "h/7", some 37⟩, [], false⟩,
    ⟨⟨x97, "h/7/A", some 38⟩, [], false⟩,
    ⟨⟨x97, "h/7/B", some 39⟩, [], false⟩,
    ⟨⟨x97, "h/7/C", some 40⟩, [], false⟩,
    ⟨⟨x97, "i", some 41⟩, [], false⟩,
    ⟨⟨x97, "i/1", some 42⟩, [], false⟩,
    ⟨⟨x97, "i/2", some 43⟩, [], false⟩,
    ⟨⟨x97, "i/3", some 44⟩, [], false⟩,
    ⟨⟨x97, "j", some 45⟩, [], false⟩,
    ⟨⟨x97, "k", some 46⟩, [], false⟩,
    ⟨⟨x97, "k/1", some 47⟩, [], false⟩,
    ⟨⟨x97, "k/2", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s07_NCAC_13C__0303 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x98, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x98, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x98, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x98, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x98, "2", some 6⟩, [], false⟩,
    ⟨⟨x98, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x98, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x98, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x98, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x98, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x98, "3", some 12⟩, [], false⟩,
    ⟨⟨x98, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x98, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x98, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x98, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x98, "3/e", some 17⟩, [], false⟩,
    ⟨⟨x98, "4", some 18⟩, [], false⟩,
    ⟨⟨x98, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x98, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x98, "4/c", some 21⟩, [], false⟩,
    ⟨⟨x98, "4/d", some 22⟩, [], false⟩,
    ⟨⟨x98, "4/e", some 23⟩, [], false⟩,
    ⟨⟨x98, "5", some 24⟩, [], false⟩,
    ⟨⟨x98, "6", some 25⟩, [], false⟩,
    ⟨⟨x98, "7", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s07_NCAC_13C__0307 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩,
    ⟨⟨x99, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x99, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x99, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x99, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s07_NCAC_13C__0315 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩,
    ⟨⟨x100, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x100, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x100, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x100, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x100, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x100, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x100, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x100, "b/6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s07_NCAC_13C__0406 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩,
    ⟨⟨x101, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x101, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x101, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s07_NCAC_13C__0407 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩,
    ⟨⟨x102, "c", some 2⟩, [], false⟩,
    ⟨⟨x102, "d", some 3⟩, [], false⟩,
    ⟨⟨x102, "e", some 4⟩, [], false⟩,
    ⟨⟨x102, "f", some 5⟩, [], false⟩,
    ⟨⟨x102, "g", some 6⟩, [], false⟩,
    ⟨⟨x102, "h", some 7⟩, [], false⟩,
    ⟨⟨x102, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s07_NCAC_13D__0106 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "b", some 1⟩, [], false⟩,
    ⟨⟨x103, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x103, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x103, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x103, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x103, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x103, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x103, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x103, "c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s07_NCAC_13F__0303 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x104, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x104, "b", some 4⟩, [], false⟩,
    ⟨⟨x104, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x104, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x104, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x104, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x104, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x104, "b/6", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s07_NCAC_13F__0304 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13G__0102 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s07_NCAC_13G__0201 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13G__0202 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13G__0203 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13G__0301 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13H__0206 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13H__0404 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x112, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x112, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x112, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x112, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x112, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s07_NCAC_13I__0102 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13I__0201 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩,
    ⟨⟨x114, "4", some 3⟩, [], false⟩,
    ⟨⟨x114, "5", some 4⟩, [], false⟩,
    ⟨⟨x114, "6", some 5⟩, [], false⟩,
    ⟨⟨x114, "7", some 6⟩, [], false⟩,
    ⟨⟨x114, "8", some 7⟩, [], false⟩,
    ⟨⟨x114, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s07_NCAC_13I__0202 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "3", some 2⟩, [], false⟩,
    ⟨⟨x115, "4", some 3⟩, [], false⟩,
    ⟨⟨x115, "5", some 4⟩, [], false⟩,
    ⟨⟨x115, "6", some 5⟩, [], false⟩,
    ⟨⟨x115, "7", some 6⟩, [], false⟩,
    ⟨⟨x115, "8", some 7⟩, [], false⟩,
    ⟨⟨x115, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s07_NCAC_13I__0203 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s07_NCAC_13I__0204 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13I__0205 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s07_NCAC_13I__0301 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s07_NCAC_04R__1402, c_s07_NCAC_04R__1403, c_s07_NCAC_04R__1404, c_s07_NCAC_04R__1503, c_s07_NCAC_04R__1601, c_s07_NCAC_04R__1602, c_s07_NCAC_04R__1603, c_s07_NCAC_04R__1604, c_s07_NCAC_04R__1605, c_s07_NCAC_04R__1606, c_s07_NCAC_04R__1607, c_s07_NCAC_04R__1609, c_s07_NCAC_04R__1611, c_s07_NCAC_04R__1612, c_s07_NCAC_04R__1613, c_s07_NCAC_04S__0104, c_s07_NCAC_04S__0105, c_s07_NCAC_04S__0106, c_s07_NCAC_04S__0110, c_s07_NCAC_04T__0101, c_s07_NCAC_04T__0102, c_s07_NCAC_04T__0103, c_s07_NCAC_04T__0104, c_s07_NCAC_04T__0105, c_s07_NCAC_04T__0106, c_s07_NCAC_04T__0107, c_s07_NCAC_05__0205, c_s07_NCAC_05__0207, c_s07_NCAC_05__0208, c_s07_NCAC_05__0209, c_s07_NCAC_11__0101, c_s07_NCAC_11__0102, c_s07_NCAC_11__0103, c_s07_NCAC_11__0104, c_s07_NCAC_11__0105, c_s07_NCAC_11__0106, c_s07_NCAC_11__0107, c_s07_NCAC_11__0108, c_s07_NCAC_11__0109, c_s07_NCAC_11__0201, c_s07_NCAC_11__0202, c_s07_NCAC_11__0203, c_s07_NCAC_11__0204, c_s07_NCAC_11__0205, c_s07_NCAC_11__0301, c_s07_NCAC_11__0302, c_s07_NCAC_11__0303, c_s07_NCAC_11__0304, c_s07_NCAC_11__0305, c_s07_NCAC_11__0401, c_s07_NCAC_11__0402, c_s07_NCAC_11__0403, c_s07_NCAC_11__0501, c_s07_NCAC_11__0502, c_s07_NCAC_11__0503, c_s07_NCAC_11__0504, c_s07_NCAC_13A__0105, c_s07_NCAC_13B__0101, c_s07_NCAC_13B__0103, c_s07_NCAC_13B__0104, c_s07_NCAC_13B__0106, c_s07_NCAC_13B__0201, c_s07_NCAC_13B__0203, c_s07_NCAC_13B__0204, c_s07_NCAC_13B__0301, c_s07_NCAC_13B__0302, c_s07_NCAC_13B__0303, c_s07_NCAC_13B__0401, c_s07_NCAC_13B__0402, c_s07_NCAC_13B__0501, c_s07_NCAC_13B__0502, c_s07_NCAC_13B__0503, c_s07_NCAC_13B__0507, c_s07_NCAC_13B__0601, c_s07_NCAC_13B__0602, c_s07_NCAC_13B__0701, c_s07_NCAC_13B__0702, c_s07_NCAC_13B__0801, c_s07_NCAC_13B__0802, c_s07_NCAC_13B__0901, c_s07_NCAC_13B__0903, c_s07_NCAC_13B__0905, c_s07_NCAC_13B__1001, c_s07_NCAC_13B__1003, c_s07_NCAC_13B__1004, c_s07_NCAC_13B__1101, c_s07_NCAC_13B__1102, c_s07_NCAC_13B__1104, c_s07_NCAC_13B__1106, c_s07_NCAC_13B__1201, c_s07_NCAC_13B__1202, c_s07_NCAC_13B__1204, c_s07_NCAC_13B__1205, c_s07_NCAC_13C__0101, c_s07_NCAC_13C__0102, c_s07_NCAC_13C__0201, c_s07_NCAC_13C__0202, c_s07_NCAC_13C__0301, c_s07_NCAC_13C__0303, c_s07_NCAC_13C__0307, c_s07_NCAC_13C__0315, c_s07_NCAC_13C__0406, c_s07_NCAC_13C__0407, c_s07_NCAC_13D__0106, c_s07_NCAC_13F__0303, c_s07_NCAC_13F__0304, c_s07_NCAC_13G__0102, c_s07_NCAC_13G__0201, c_s07_NCAC_13G__0202, c_s07_NCAC_13G__0203, c_s07_NCAC_13G__0301, c_s07_NCAC_13H__0206, c_s07_NCAC_13H__0404, c_s07_NCAC_13I__0102, c_s07_NCAC_13I__0201, c_s07_NCAC_13I__0202, c_s07_NCAC_13I__0203, c_s07_NCAC_13I__0204, c_s07_NCAC_13I__0205, c_s07_NCAC_13I__0301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s07_NCAC_04R__1402, c_s07_NCAC_04R__1403, c_s07_NCAC_04R__1404, c_s07_NCAC_04R__1503, c_s07_NCAC_04R__1601, c_s07_NCAC_04R__1602, c_s07_NCAC_04R__1603, c_s07_NCAC_04R__1604, c_s07_NCAC_04R__1605, c_s07_NCAC_04R__1606, c_s07_NCAC_04R__1607, c_s07_NCAC_04R__1609, c_s07_NCAC_04R__1611, c_s07_NCAC_04R__1612, c_s07_NCAC_04R__1613, c_s07_NCAC_04S__0104, c_s07_NCAC_04S__0105, c_s07_NCAC_04S__0106, c_s07_NCAC_04S__0110, c_s07_NCAC_04T__0101, c_s07_NCAC_04T__0102, c_s07_NCAC_04T__0103, c_s07_NCAC_04T__0104, c_s07_NCAC_04T__0105, c_s07_NCAC_04T__0106, c_s07_NCAC_04T__0107, c_s07_NCAC_05__0205, c_s07_NCAC_05__0207, c_s07_NCAC_05__0208, c_s07_NCAC_05__0209, c_s07_NCAC_11__0101, c_s07_NCAC_11__0102, c_s07_NCAC_11__0103, c_s07_NCAC_11__0104, c_s07_NCAC_11__0105, c_s07_NCAC_11__0106, c_s07_NCAC_11__0107, c_s07_NCAC_11__0108, c_s07_NCAC_11__0109, c_s07_NCAC_11__0201, c_s07_NCAC_11__0202, c_s07_NCAC_11__0203, c_s07_NCAC_11__0204, c_s07_NCAC_11__0205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s07_NCAC_11__0301, c_s07_NCAC_11__0302, c_s07_NCAC_11__0303, c_s07_NCAC_11__0304, c_s07_NCAC_11__0305, c_s07_NCAC_11__0401, c_s07_NCAC_11__0402, c_s07_NCAC_11__0403, c_s07_NCAC_11__0501, c_s07_NCAC_11__0502, c_s07_NCAC_11__0503, c_s07_NCAC_11__0504, c_s07_NCAC_13A__0105, c_s07_NCAC_13B__0101, c_s07_NCAC_13B__0103, c_s07_NCAC_13B__0104, c_s07_NCAC_13B__0106, c_s07_NCAC_13B__0201, c_s07_NCAC_13B__0203, c_s07_NCAC_13B__0204, c_s07_NCAC_13B__0301, c_s07_NCAC_13B__0302, c_s07_NCAC_13B__0303, c_s07_NCAC_13B__0401, c_s07_NCAC_13B__0402, c_s07_NCAC_13B__0501, c_s07_NCAC_13B__0502, c_s07_NCAC_13B__0503, c_s07_NCAC_13B__0507, c_s07_NCAC_13B__0601, c_s07_NCAC_13B__0602, c_s07_NCAC_13B__0701, c_s07_NCAC_13B__0702, c_s07_NCAC_13B__0801, c_s07_NCAC_13B__0802, c_s07_NCAC_13B__0901, c_s07_NCAC_13B__0903, c_s07_NCAC_13B__0905, c_s07_NCAC_13B__1001, c_s07_NCAC_13B__1003, c_s07_NCAC_13B__1004, c_s07_NCAC_13B__1101, c_s07_NCAC_13B__1102, c_s07_NCAC_13B__1104, c_s07_NCAC_13B__1106, c_s07_NCAC_13B__1201, c_s07_NCAC_13B__1202, c_s07_NCAC_13B__1204, c_s07_NCAC_13B__1205, c_s07_NCAC_13C__0101, c_s07_NCAC_13C__0102, c_s07_NCAC_13C__0201, c_s07_NCAC_13C__0202, c_s07_NCAC_13C__0301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s07_NCAC_13C__0303, c_s07_NCAC_13C__0307, c_s07_NCAC_13C__0315, c_s07_NCAC_13C__0406, c_s07_NCAC_13C__0407, c_s07_NCAC_13D__0106, c_s07_NCAC_13F__0303, c_s07_NCAC_13F__0304, c_s07_NCAC_13G__0102, c_s07_NCAC_13G__0201, c_s07_NCAC_13G__0202, c_s07_NCAC_13G__0203, c_s07_NCAC_13G__0301, c_s07_NCAC_13H__0206, c_s07_NCAC_13H__0404, c_s07_NCAC_13I__0102, c_s07_NCAC_13I__0201, c_s07_NCAC_13I__0202, c_s07_NCAC_13I__0203, c_s07_NCAC_13I__0204, c_s07_NCAC_13I__0205, c_s07_NCAC_13I__0301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T07.N1
