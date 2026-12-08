import UsLaw.Kernel.Norm
import States.NC.Admin.T15A.S11
import States.NC.Admin.T15A.S12

namespace States.NC.Rules.Admin.T15A.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07M_.0902»
noncomputable abbrev x1 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07M_.1001»
noncomputable abbrev x2 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07M_.1002»
noncomputable abbrev x3 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07M_.1101»
noncomputable abbrev x4 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07M_.1102»
noncomputable abbrev x5 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07O_.0101»
noncomputable abbrev x6 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07O_.0102»
noncomputable abbrev x7 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07O_.0103»
noncomputable abbrev x8 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07O_.0104»
noncomputable abbrev x9 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07O_.0105»
noncomputable abbrev x10 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07O_.0201»
noncomputable abbrev x11 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07O_.0202»
noncomputable abbrev x12 : Sec := States.NC.Admin.T15A.«s15A_NCAC_07O_.0203»
noncomputable abbrev x13 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0101»
noncomputable abbrev x14 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0102»
noncomputable abbrev x15 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0201»
noncomputable abbrev x16 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0202»
noncomputable abbrev x17 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0203»
noncomputable abbrev x18 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0301»
noncomputable abbrev x19 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0401»
noncomputable abbrev x20 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0402»
noncomputable abbrev x21 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0403»
noncomputable abbrev x22 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0404»
noncomputable abbrev x23 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0405»
noncomputable abbrev x24 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0406»
noncomputable abbrev x25 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0407»
noncomputable abbrev x26 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0502»
noncomputable abbrev x27 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0503»
noncomputable abbrev x28 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0504»
noncomputable abbrev x29 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0505»
noncomputable abbrev x30 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08F_.0506»
noncomputable abbrev x31 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0101»
noncomputable abbrev x32 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0102»
noncomputable abbrev x33 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0201»
noncomputable abbrev x34 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0203»
noncomputable abbrev x35 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0204»
noncomputable abbrev x36 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0205»
noncomputable abbrev x37 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0301»
noncomputable abbrev x38 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0302»
noncomputable abbrev x39 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0303»
noncomputable abbrev x40 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0304»
noncomputable abbrev x41 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0305»
noncomputable abbrev x42 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0306»
noncomputable abbrev x43 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0307»
noncomputable abbrev x44 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0308»
noncomputable abbrev x45 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0401»
noncomputable abbrev x46 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0402»
noncomputable abbrev x47 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0403»
noncomputable abbrev x48 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0404»
noncomputable abbrev x49 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0405»
noncomputable abbrev x50 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0406»
noncomputable abbrev x51 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0407»
noncomputable abbrev x52 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0408»
noncomputable abbrev x53 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0409»
noncomputable abbrev x54 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0410»
noncomputable abbrev x55 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0501»
noncomputable abbrev x56 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0503»
noncomputable abbrev x57 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0504»
noncomputable abbrev x58 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0505»
noncomputable abbrev x59 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0602»
noncomputable abbrev x60 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0603»
noncomputable abbrev x61 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0701»
noncomputable abbrev x62 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0801»
noncomputable abbrev x63 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0802»
noncomputable abbrev x64 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0803»
noncomputable abbrev x65 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0804»
noncomputable abbrev x66 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.0901»
noncomputable abbrev x67 : Sec := States.NC.Admin.T15A.«s15A_NCAC_08G_.1001»
noncomputable abbrev x68 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.0401»
noncomputable abbrev x69 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.0402»
noncomputable abbrev x70 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.0501»
noncomputable abbrev x71 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.0502»
noncomputable abbrev x72 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.0503»
noncomputable abbrev x73 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.1001»
noncomputable abbrev x74 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.1102»
noncomputable abbrev x75 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.1201»
noncomputable abbrev x76 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.1302»
noncomputable abbrev x77 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.1303»
noncomputable abbrev x78 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.1401»
noncomputable abbrev x79 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.1402»
noncomputable abbrev x80 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.1403»
noncomputable abbrev x81 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.1404»
noncomputable abbrev x82 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.1405»
noncomputable abbrev x83 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.1406»
noncomputable abbrev x84 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.1501»
noncomputable abbrev x85 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.1502»
noncomputable abbrev x86 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.1503»
noncomputable abbrev x87 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10A_.1601»
noncomputable abbrev x88 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0101»
noncomputable abbrev x89 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0102»
noncomputable abbrev x90 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0105»
noncomputable abbrev x91 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0106»
noncomputable abbrev x92 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0107»
noncomputable abbrev x93 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0109»
noncomputable abbrev x94 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0113»
noncomputable abbrev x95 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0115»
noncomputable abbrev x96 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0116»
noncomputable abbrev x97 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0118»
noncomputable abbrev x98 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0119»
noncomputable abbrev x99 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0120»
noncomputable abbrev x100 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0121»
noncomputable abbrev x101 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0122»
noncomputable abbrev x102 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0123»
noncomputable abbrev x103 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0124»
noncomputable abbrev x104 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0125»
noncomputable abbrev x105 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0126»
noncomputable abbrev x106 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0127»
noncomputable abbrev x107 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0201»
noncomputable abbrev x108 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0202»
noncomputable abbrev x109 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0203»
noncomputable abbrev x110 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0205»
noncomputable abbrev x111 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0206»
noncomputable abbrev x112 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0207»
noncomputable abbrev x113 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0208»
noncomputable abbrev x114 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0209»
noncomputable abbrev x115 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0210»
noncomputable abbrev x116 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0211»
noncomputable abbrev x117 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0212»
noncomputable abbrev x118 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0213»
noncomputable abbrev x119 : Sec := States.NC.Admin.T15A.«s15A_NCAC_10B_.0214»

noncomputable def c_s15A_NCAC_07M__0902 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_07M__1001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07M__1002 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_07M__1101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07M__1102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_07O__0101 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_07O__0102 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_07O__0103 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07O__0104 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07O__0105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x9, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x9, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x9, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x9, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x9, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x9, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x9, "b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15A_NCAC_07O__0201 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_07O__0202 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩,
    ⟨⟨x11, "4", some 6⟩, [], false⟩,
    ⟨⟨x11, "5", some 7⟩, [], false⟩,
    ⟨⟨x11, "6", some 8⟩, [], false⟩,
    ⟨⟨x11, "7", some 9⟩, [], false⟩,
    ⟨⟨x11, "8", some 10⟩, [], false⟩,
    ⟨⟨x11, "9", some 11⟩, [], false⟩,
    ⟨⟨x11, "10", some 12⟩, [], false⟩,
    ⟨⟨x11, "10/a", some 13⟩, [], false⟩,
    ⟨⟨x11, "10/b", some 14⟩, [], false⟩,
    ⟨⟨x11, "10/c", some 15⟩, [], false⟩,
    ⟨⟨x11, "10/d", some 16⟩, [], false⟩,
    ⟨⟨x11, "10/e", some 17⟩, [], false⟩,
    ⟨⟨x11, "11", some 18⟩, [], false⟩,
    ⟨⟨x11, "11/a", some 19⟩, [], false⟩,
    ⟨⟨x11, "11/b", some 20⟩, [], false⟩,
    ⟨⟨x11, "11/c", some 21⟩, [], false⟩,
    ⟨⟨x11, "11/d", some 22⟩, [], false⟩,
    ⟨⟨x11, "11/e", some 23⟩, [], false⟩,
    ⟨⟨x11, "11/f", some 24⟩, [], false⟩,
    ⟨⟨x11, "12", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s15A_NCAC_07O__0203 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x12, "4", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x12, "4/c/i", some 14⟩, [], false⟩,
    ⟨⟨x12, "4/c/ii", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/c/iii", some 16⟩, [], false⟩,
    ⟨⟨x12, "4/c/iv", some 17⟩, [], false⟩,
    ⟨⟨x12, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x12, "4/e", some 19⟩, [], false⟩,
    ⟨⟨x12, "5", some 20⟩, [], false⟩,
    ⟨⟨x12, "6", some 21⟩, [], false⟩,
    ⟨⟨x12, "7", some 22⟩, [], false⟩,
    ⟨⟨x12, "8", some 23⟩, [], false⟩,
    ⟨⟨x12, "9", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s15A_NCAC_08F__0101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "c", some 2⟩, [], false⟩,
    ⟨⟨x13, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_08F__0102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩,
    ⟨⟨x14, "9", some 8⟩, [], false⟩,
    ⟨⟨x14, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_08F__0201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x15, "b", some 3⟩, [], false⟩,
    ⟨⟨x15, "c", some 4⟩, [], false⟩,
    ⟨⟨x15, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x15, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x15, "c/3", some 7⟩, [], false⟩,
    ⟨⟨x15, "c/4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_08F__0202 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_08F__0203 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x17, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x17, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x17, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x17, "b", some 6⟩, [], false⟩,
    ⟨⟨x17, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x17, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x17, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x17, "c", some 10⟩, [], false⟩,
    ⟨⟨x17, "c/1", some 11⟩, [], false⟩,
    ⟨⟨x17, "c/2", some 12⟩, [], false⟩,
    ⟨⟨x17, "c/3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15A_NCAC_08F__0301 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x18, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x18, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x18, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x18, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x18, "a/1/E", some 6⟩, [], false⟩,
    ⟨⟨x18, "a/1/F", some 7⟩, [], false⟩,
    ⟨⟨x18, "a/1/G", some 8⟩, [], false⟩,
    ⟨⟨x18, "a/2", some 9⟩, [], false⟩,
    ⟨⟨x18, "a/2/A", some 10⟩, [], false⟩,
    ⟨⟨x18, "a/2/B", some 11⟩, [], false⟩,
    ⟨⟨x18, "a/2/C", some 12⟩, [], false⟩,
    ⟨⟨x18, "a/2/D", some 13⟩, [], false⟩,
    ⟨⟨x18, "a/2/E", some 14⟩, [], false⟩,
    ⟨⟨x18, "a/2/F", some 15⟩, [], false⟩,
    ⟨⟨x18, "a/2/G", some 16⟩, [], false⟩,
    ⟨⟨x18, "b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15A_NCAC_08F__0401 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x19, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x19, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x19, "a/3/C", some 6⟩, [], false⟩,
    ⟨⟨x19, "a/4", some 7⟩, [], false⟩,
    ⟨⟨x19, "a/4/A", some 8⟩, [], false⟩,
    ⟨⟨x19, "a/4/B", some 9⟩, [], false⟩,
    ⟨⟨x19, "b", some 10⟩, [], false⟩,
    ⟨⟨x19, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x19, "b/2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15A_NCAC_08F__0402 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x20, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x20, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x20, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x20, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x20, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x20, "c", some 8⟩, [], false⟩,
    ⟨⟨x20, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_08F__0403 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "c", some 2⟩, [], false⟩,
    ⟨⟨x21, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_08F__0404 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_08F__0405 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x23, "b", some 3⟩, [], false⟩,
    ⟨⟨x23, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_08F__0406 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "c", some 2⟩, [], false⟩,
    ⟨⟨x24, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x24, "c/1/A", some 4⟩, [], false⟩,
    ⟨⟨x24, "c/1/B", some 5⟩, [], false⟩,
    ⟨⟨x24, "c/1/C", some 6⟩, [], false⟩,
    ⟨⟨x24, "c/1/D", some 7⟩, [], false⟩,
    ⟨⟨x24, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x24, "d", some 9⟩, [], false⟩,
    ⟨⟨x24, "e", some 10⟩, [], false⟩,
    ⟨⟨x24, "f", some 11⟩, [], false⟩,
    ⟨⟨x24, "g", some 12⟩, [], false⟩,
    ⟨⟨x24, "h", some 13⟩, [], false⟩,
    ⟨⟨x24, "i", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15A_NCAC_08F__0407 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "c", some 2⟩, [], false⟩,
    ⟨⟨x25, "d", some 3⟩, [], false⟩,
    ⟨⟨x25, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_08F__0502 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_08F__0503 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_08F__0504 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_08F__0505 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_08F__0506 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_08G__0101 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_08G__0102 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "4", some 3⟩, [], false⟩,
    ⟨⟨x32, "5", some 4⟩, [], false⟩,
    ⟨⟨x32, "6", some 5⟩, [], false⟩,
    ⟨⟨x32, "7", some 6⟩, [], false⟩,
    ⟨⟨x32, "8", some 7⟩, [], false⟩,
    ⟨⟨x32, "9", some 8⟩, [], false⟩,
    ⟨⟨x32, "10", some 9⟩, [], false⟩,
    ⟨⟨x32, "11", some 10⟩, [], false⟩,
    ⟨⟨x32, "12", some 11⟩, [], false⟩,
    ⟨⟨x32, "13", some 12⟩, [], false⟩,
    ⟨⟨x32, "14", some 13⟩, [], false⟩,
    ⟨⟨x32, "15", some 14⟩, [], false⟩,
    ⟨⟨x32, "16", some 15⟩, [], false⟩,
    ⟨⟨x32, "17", some 16⟩, [], false⟩,
    ⟨⟨x32, "18", some 17⟩, [], false⟩,
    ⟨⟨x32, "19", some 18⟩, [], false⟩,
    ⟨⟨x32, "20", some 19⟩, [], false⟩,
    ⟨⟨x32, "21", some 20⟩, [], false⟩,
    ⟨⟨x32, "22", some 21⟩, [], false⟩,
    ⟨⟨x32, "23", some 22⟩, [], false⟩,
    ⟨⟨x32, "24", some 23⟩, [], false⟩,
    ⟨⟨x32, "25", some 24⟩, [], false⟩,
    ⟨⟨x32, "26", some 25⟩, [], false⟩,
    ⟨⟨x32, "27", some 26⟩, [], false⟩,
    ⟨⟨x32, "28", some 27⟩, [], false⟩,
    ⟨⟨x32, "29", some 28⟩, [], false⟩,
    ⟨⟨x32, "30", some 29⟩, [], false⟩,
    ⟨⟨x32, "31", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s15A_NCAC_08G__0201 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x33, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x33, "3/b/i", some 5⟩, [], false⟩,
    ⟨⟨x33, "3/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x33, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x33, "3/_1", some 8⟩, [], false⟩,
    ⟨⟨x33, "3/_1/i", some 9⟩, [], false⟩,
    ⟨⟨x33, "3/_1/ii", some 10⟩, [], false⟩,
    ⟨⟨x33, "3/_1/iii", some 11⟩, [], false⟩,
    ⟨⟨x33, "3/_1/iv", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15A_NCAC_08G__0203 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_08G__0204 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x35, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x35, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x35, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x35, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x35, "2/h/i", some 10⟩, [], false⟩,
    ⟨⟨x35, "2/h/ii", some 11⟩, [], false⟩,
    ⟨⟨x35, "2/i", some 12⟩, [], false⟩,
    ⟨⟨x35, "2/j", some 13⟩, [], false⟩,
    ⟨⟨x35, "3", some 14⟩, [], false⟩,
    ⟨⟨x35, "4", some 15⟩, [], false⟩,
    ⟨⟨x35, "5", some 16⟩, [], false⟩,
    ⟨⟨x35, "6", some 17⟩, [], false⟩,
    ⟨⟨x35, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x35, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x35, "6/c", some 20⟩, [], false⟩,
    ⟨⟨x35, "7", some 21⟩, [], false⟩,
    ⟨⟨x35, "8", some 22⟩, [], false⟩,
    ⟨⟨x35, "8/a", some 23⟩, [], false⟩,
    ⟨⟨x35, "8/b", some 24⟩, [], false⟩,
    ⟨⟨x35, "8/c", some 25⟩, [], false⟩,
    ⟨⟨x35, "9", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s15A_NCAC_08G__0205 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x36, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x36, "2", some 5⟩, [], false⟩,
    ⟨⟨x36, "3", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_08G__0301 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x37, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x37, "b", some 4⟩, [], false⟩,
    ⟨⟨x37, "c", some 5⟩, [], false⟩,
    ⟨⟨x37, "d", some 6⟩, [], false⟩,
    ⟨⟨x37, "e", some 7⟩, [], false⟩,
    ⟨⟨x37, "f", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_08G__0302 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x38, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x38, "b", some 4⟩, [], false⟩,
    ⟨⟨x38, "c", some 5⟩, [], false⟩,
    ⟨⟨x38, "d", some 6⟩, [], false⟩,
    ⟨⟨x38, "e", some 7⟩, [], false⟩,
    ⟨⟨x38, "f", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_08G__0303 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x39, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x39, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x39, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x39, "b/2/C", some 6⟩, [], false⟩,
    ⟨⟨x39, "b/2/D", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_08G__0304 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_08G__0305 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15A_NCAC_08G__0306 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "b", some 1⟩, [], false⟩,
    ⟨⟨x42, "c", some 2⟩, [], false⟩,
    ⟨⟨x42, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_08G__0307 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_08G__0308 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_08G__0401 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x45, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x45, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x45, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x45, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x45, "a/4/C", some 7⟩, [], false⟩,
    ⟨⟨x45, "a/4/D", some 8⟩, [], false⟩,
    ⟨⟨x45, "a/4/E", some 9⟩, [], false⟩,
    ⟨⟨x45, "b", some 10⟩, [], false⟩,
    ⟨⟨x45, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x45, "b/2", some 12⟩, [], false⟩,
    ⟨⟨x45, "c", some 13⟩, [], false⟩,
    ⟨⟨x45, "d", some 14⟩, [], false⟩,
    ⟨⟨x45, "e", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15A_NCAC_08G__0402 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x46, "2", some 2⟩, [], false⟩,
    ⟨⟨x46, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x46, "2/b", some 4⟩, [], false⟩,
    ⟨⟨x46, "2/c", some 5⟩, [], false⟩,
    ⟨⟨x46, "3", some 6⟩, [], false⟩,
    ⟨⟨x46, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x46, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x46, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x46, "3/c/i", some 10⟩, [], false⟩,
    ⟨⟨x46, "3/c/ii", some 11⟩, [], false⟩,
    ⟨⟨x46, "4", some 12⟩, [], false⟩,
    ⟨⟨x46, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x46, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x46, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x46, "4/c/i", some 16⟩, [], false⟩,
    ⟨⟨x46, "4/c/ii", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15A_NCAC_08G__0403 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x47, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x47, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x47, "3", some 5⟩, [], false⟩,
    ⟨⟨x47, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x47, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x47, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x47, "3/c/i", some 9⟩, [], false⟩,
    ⟨⟨x47, "3/c/ii", some 10⟩, [], false⟩,
    ⟨⟨x47, "4", some 11⟩, [], false⟩,
    ⟨⟨x47, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x47, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x47, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x47, "4/c/i", some 15⟩, [], false⟩,
    ⟨⟨x47, "4/c/ii", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15A_NCAC_08G__0404 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_08G__0405 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x49, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x49, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_08G__0406 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_08G__0407 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_08G__0408 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "b", some 1⟩, [], false⟩,
    ⟨⟨x52, "c", some 2⟩, [], false⟩,
    ⟨⟨x52, "d", some 3⟩, [], false⟩,
    ⟨⟨x52, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_08G__0409 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_08G__0410 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x54, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x54, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x54, "a/2/C", some 5⟩, [], false⟩,
    ⟨⟨x54, "a/2/D", some 6⟩, [], false⟩,
    ⟨⟨x54, "a/2/E", some 7⟩, [], false⟩,
    ⟨⟨x54, "a/2/F", some 8⟩, [], false⟩,
    ⟨⟨x54, "a/2/G", some 9⟩, [], false⟩,
    ⟨⟨x54, "a/2/H", some 10⟩, [], false⟩,
    ⟨⟨x54, "a/3", some 11⟩, [], false⟩,
    ⟨⟨x54, "a/4", some 12⟩, [], false⟩,
    ⟨⟨x54, "b", some 13⟩, [], false⟩,
    ⟨⟨x54, "c", some 14⟩, [], false⟩,
    ⟨⟨x54, "d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15A_NCAC_08G__0501 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x55, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x55, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x55, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x55, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x55, "a/1/E", some 6⟩, [], false⟩,
    ⟨⟨x55, "a/1/F", some 7⟩, [], false⟩,
    ⟨⟨x55, "a/1/G", some 8⟩, [], false⟩,
    ⟨⟨x55, "a/1/H", some 9⟩, [], false⟩,
    ⟨⟨x55, "a/1/I", some 10⟩, [], false⟩,
    ⟨⟨x55, "a/2", some 11⟩, [], false⟩,
    ⟨⟨x55, "a/3", some 12⟩, [], false⟩,
    ⟨⟨x55, "a/4", some 13⟩, [], false⟩,
    ⟨⟨x55, "b", some 14⟩, [], false⟩,
    ⟨⟨x55, "c", some 15⟩, [], false⟩,
    ⟨⟨x55, "d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15A_NCAC_08G__0503 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩,
    ⟨⟨x56, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_08G__0504 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩,
    ⟨⟨x57, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_08G__0505 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "b", some 1⟩, [], false⟩,
    ⟨⟨x58, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_08G__0602 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x59, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x59, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x59, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x59, "b", some 5⟩, [], false⟩,
    ⟨⟨x59, "c", some 6⟩, [], false⟩,
    ⟨⟨x59, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x59, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x59, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x59, "c/3/A", some 10⟩, [], false⟩,
    ⟨⟨x59, "c/3/B", some 11⟩, [], false⟩,
    ⟨⟨x59, "c/3/C", some 12⟩, [], false⟩,
    ⟨⟨x59, "c/3/D", some 13⟩, [], false⟩,
    ⟨⟨x59, "c/3/D/i", some 14⟩, [], false⟩,
    ⟨⟨x59, "c/3/D/ii", some 15⟩, [], false⟩,
    ⟨⟨x59, "d", some 16⟩, [], false⟩,
    ⟨⟨x59, "d/1", some 17⟩, [], false⟩,
    ⟨⟨x59, "d/1/A", some 18⟩, [], false⟩,
    ⟨⟨x59, "d/1/B", some 19⟩, [], false⟩,
    ⟨⟨x59, "d/2", some 20⟩, [], false⟩,
    ⟨⟨x59, "d/3", some 21⟩, [], false⟩,
    ⟨⟨x59, "d/4", some 22⟩, [], false⟩,
    ⟨⟨x59, "e", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s15A_NCAC_08G__0603 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x60, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x60, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x60, "a/3/C", some 6⟩, [], false⟩,
    ⟨⟨x60, "a/3/D", some 7⟩, [], false⟩,
    ⟨⟨x60, "a/3/D/i", some 8⟩, [], false⟩,
    ⟨⟨x60, "a/3/D/ii", some 9⟩, [], false⟩,
    ⟨⟨x60, "b", some 10⟩, [], false⟩,
    ⟨⟨x60, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x60, "b/2", some 12⟩, [], false⟩,
    ⟨⟨x60, "c", some 13⟩, [], false⟩,
    ⟨⟨x60, "d", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15A_NCAC_08G__0701 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x61, "b", some 3⟩, [], false⟩,
    ⟨⟨x61, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_08G__0801 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩,
    ⟨⟨x62, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_08G__0802 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩,
    ⟨⟨x63, "c", some 2⟩, [], false⟩,
    ⟨⟨x63, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x63, "c/1/A", some 4⟩, [], false⟩,
    ⟨⟨x63, "c/1/B", some 5⟩, [], false⟩,
    ⟨⟨x63, "c/1/C", some 6⟩, [], false⟩,
    ⟨⟨x63, "c/1/D", some 7⟩, [], false⟩,
    ⟨⟨x63, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x63, "d", some 9⟩, [], false⟩,
    ⟨⟨x63, "e", some 10⟩, [], false⟩,
    ⟨⟨x63, "f", some 11⟩, [], false⟩,
    ⟨⟨x63, "g", some 12⟩, [], false⟩,
    ⟨⟨x63, "h", some 13⟩, [], false⟩,
    ⟨⟨x63, "i", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15A_NCAC_08G__0803 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "b", some 1⟩, [], false⟩,
    ⟨⟨x64, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x64, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x64, "c", some 4⟩, [], false⟩,
    ⟨⟨x64, "d", some 5⟩, [], false⟩,
    ⟨⟨x64, "e", some 6⟩, [], false⟩,
    ⟨⟨x64, "f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_08G__0804 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_08G__0901 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩,
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15A_NCAC_08G__1001 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x67, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x67, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_10A__0401 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x68, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x68, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x68, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_10A__0402 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "b", some 1⟩, [], false⟩,
    ⟨⟨x69, "c", some 2⟩, [], false⟩,
    ⟨⟨x69, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x69, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x69, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_10A__0501 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩,
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "3", some 2⟩, [], false⟩,
    ⟨⟨x70, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_10A__0502 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "3", some 2⟩, [], false⟩,
    ⟨⟨x71, "4", some 3⟩, [], false⟩,
    ⟨⟨x71, "5", some 4⟩, [], false⟩,
    ⟨⟨x71, "6", some 5⟩, [], false⟩,
    ⟨⟨x71, "7", some 6⟩, [], false⟩,
    ⟨⟨x71, "8", some 7⟩, [], false⟩,
    ⟨⟨x71, "9", some 8⟩, [], false⟩,
    ⟨⟨x71, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_10A__0503 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x72, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x72, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x72, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x72, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x72, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x72, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x72, "b", some 9⟩, [], false⟩,
    ⟨⟨x72, "c", some 10⟩, [], false⟩,
    ⟨⟨x72, "d", some 11⟩, [], false⟩,
    ⟨⟨x72, "d/1", some 12⟩, [], false⟩,
    ⟨⟨x72, "d/2", some 13⟩, [], false⟩,
    ⟨⟨x72, "d/3", some 14⟩, [], false⟩,
    ⟨⟨x72, "d/4", some 15⟩, [], false⟩,
    ⟨⟨x72, "d/5", some 16⟩, [], false⟩,
    ⟨⟨x72, "d/6", some 17⟩, [], false⟩,
    ⟨⟨x72, "d/7", some 18⟩, [], false⟩,
    ⟨⟨x72, "e", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s15A_NCAC_10A__1001 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩,
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩,
    ⟨⟨x73, "3", some 2⟩, [], false⟩,
    ⟨⟨x73, "4", some 3⟩, [], false⟩,
    ⟨⟨x73, "5", some 4⟩, [], false⟩,
    ⟨⟨x73, "6", some 5⟩, [], false⟩,
    ⟨⟨x73, "7", some 6⟩, [], false⟩,
    ⟨⟨x73, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_10A__1102 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩,
    ⟨⟨x74, "c", some 2⟩, [], false⟩,
    ⟨⟨x74, "d", some 3⟩, [], false⟩,
    ⟨⟨x74, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x74, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x74, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x74, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x74, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x74, "e", some 9⟩, [], false⟩,
    ⟨⟨x74, "f", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15A_NCAC_10A__1201 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x75, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x75, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x75, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x75, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x75, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x75, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x75, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x75, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x75, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x75, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x75, "a/13", some 13⟩, [], false⟩,
    ⟨⟨x75, "b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15A_NCAC_10A__1302 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_10A__1303 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩,
    ⟨⟨x77, "c", some 2⟩, [], false⟩,
    ⟨⟨x77, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x77, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x77, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x77, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x77, "c/5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_10A__1401 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "b", some 1⟩, [], false⟩,
    ⟨⟨x78, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_10A__1402 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_10A__1403 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩,
    ⟨⟨x80, "c", some 2⟩, [], false⟩,
    ⟨⟨x80, "d", some 3⟩, [], false⟩,
    ⟨⟨x80, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_10A__1404 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "b", some 1⟩, [], false⟩,
    ⟨⟨x81, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x81, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x81, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x81, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x81, "c", some 6⟩, [], false⟩,
    ⟨⟨x81, "d", some 7⟩, [], false⟩,
    ⟨⟨x81, "e", some 8⟩, [], false⟩,
    ⟨⟨x81, "e/1", some 9⟩, [], false⟩,
    ⟨⟨x81, "e/2", some 10⟩, [], false⟩,
    ⟨⟨x81, "f", some 11⟩, [], false⟩,
    ⟨⟨x81, "g", some 12⟩, [], false⟩,
    ⟨⟨x81, "h", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15A_NCAC_10A__1405 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩,
    ⟨⟨x82, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x82, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x82, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x82, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x82, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x82, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x82, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_10A__1406 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_10A__1501 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_10A__1502 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩,
    ⟨⟨x85, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x85, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x85, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x85, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x85, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x85, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x85, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x85, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x85, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x85, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x85, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x85, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x85, "b/13", some 14⟩, [], false⟩,
    ⟨⟨x85, "c", some 15⟩, [], false⟩,
    ⟨⟨x85, "d", some 16⟩, [], false⟩,
    ⟨⟨x85, "d/1", some 17⟩, [], false⟩,
    ⟨⟨x85, "d/2", some 18⟩, [], false⟩,
    ⟨⟨x85, "d/3", some 19⟩, [], false⟩,
    ⟨⟨x85, "d/4", some 20⟩, [], false⟩,
    ⟨⟨x85, "d/5", some 21⟩, [], false⟩,
    ⟨⟨x85, "d/6", some 22⟩, [], false⟩,
    ⟨⟨x85, "d/7", some 23⟩, [], false⟩,
    ⟨⟨x85, "e", some 24⟩, [], false⟩,
    ⟨⟨x85, "e/1", some 25⟩, [], false⟩,
    ⟨⟨x85, "e/2", some 26⟩, [], false⟩,
    ⟨⟨x85, "e/2/A", some 27⟩, [], false⟩,
    ⟨⟨x85, "e/2/B", some 28⟩, [], false⟩,
    ⟨⟨x85, "e/3", some 29⟩, [], false⟩,
    ⟨⟨x85, "e/4", some 30⟩, [], false⟩,
    ⟨⟨x85, "e/5", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s15A_NCAC_10A__1503 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_10A__1601 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩,
    ⟨⟨x87, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x87, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x87, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x87, "c", some 5⟩, [], false⟩,
    ⟨⟨x87, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x87, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x87, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x87, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x87, "c/5", some 10⟩, [], false⟩,
    ⟨⟨x87, "c/6", some 11⟩, [], false⟩,
    ⟨⟨x87, "c/7", some 12⟩, [], false⟩,
    ⟨⟨x87, "c/8", some 13⟩, [], false⟩,
    ⟨⟨x87, "d", some 14⟩, [], false⟩,
    ⟨⟨x87, "d/1", some 15⟩, [], false⟩,
    ⟨⟨x87, "d/2", some 16⟩, [], false⟩,
    ⟨⟨x87, "d/3", some 17⟩, [], false⟩,
    ⟨⟨x87, "d/4", some 18⟩, [], false⟩,
    ⟨⟨x87, "d/5", some 19⟩, [], false⟩,
    ⟨⟨x87, "d/5/A", some 20⟩, [], false⟩,
    ⟨⟨x87, "d/5/B", some 21⟩, [], false⟩,
    ⟨⟨x87, "d/6", some 22⟩, [], false⟩,
    ⟨⟨x87, "e", some 23⟩, [], false⟩,
    ⟨⟨x87, "e/1", some 24⟩, [], false⟩,
    ⟨⟨x87, "e/2", some 25⟩, [], false⟩,
    ⟨⟨x87, "e/3", some 26⟩, [], false⟩,
    ⟨⟨x87, "e/4", some 27⟩, [], false⟩,
    ⟨⟨x87, "e/4/A", some 28⟩, [], false⟩,
    ⟨⟨x87, "e/4/B", some 29⟩, [], false⟩,
    ⟨⟨x87, "e/5", some 30⟩, [], false⟩,
    ⟨⟨x87, "e/6", some 31⟩, [], false⟩,
    ⟨⟨x87, "e/7", some 32⟩, [], false⟩,
    ⟨⟨x87, "e/8", some 33⟩, [], false⟩,
    ⟨⟨x87, "e/9", some 34⟩, [], false⟩,
    ⟨⟨x87, "e/10", some 35⟩, [], false⟩,
    ⟨⟨x87, "e/11", some 36⟩, [], false⟩,
    ⟨⟨x87, "e/12", some 37⟩, [], false⟩,
    ⟨⟨x87, "f", some 38⟩, [], false⟩,
    ⟨⟨x87, "f/1", some 39⟩, [], false⟩,
    ⟨⟨x87, "f/2", some 40⟩, [], false⟩,
    ⟨⟨x87, "g", some 41⟩, [], false⟩,
    ⟨⟨x87, "g/1", some 42⟩, [], false⟩,
    ⟨⟨x87, "g/2", some 43⟩, [], false⟩,
    ⟨⟨x87, "g/3", some 44⟩, [], false⟩,
    ⟨⟨x87, "h", some 45⟩, [], false⟩,
    ⟨⟨x87, "h/1", some 46⟩, [], false⟩,
    ⟨⟨x87, "h/2", some 47⟩, [], false⟩,
    ⟨⟨x87, "h/3", some 48⟩, [], false⟩,
    ⟨⟨x87, "h/4", some 49⟩, [], false⟩,
    ⟨⟨x87, "h/4/A", some 50⟩, [], false⟩,
    ⟨⟨x87, "h/4/B", some 51⟩, [], false⟩,
    ⟨⟨x87, "h/5", some 52⟩, [], false⟩,
    ⟨⟨x87, "h/6", some 53⟩, [], false⟩,
    ⟨⟨x87, "h/7", some 54⟩, [], false⟩,
    ⟨⟨x87, "h/8", some 55⟩, [], false⟩,
    ⟨⟨x87, "h/9", some 56⟩, [], false⟩,
    ⟨⟨x87, "i", some 57⟩, [], false⟩,
    ⟨⟨x87, "i/1", some 58⟩, [], false⟩,
    ⟨⟨x87, "i/2", some 59⟩, [], false⟩,
    ⟨⟨x87, "j", some 60⟩, [], false⟩,
    ⟨⟨x87, "k", some 61⟩, [], false⟩,
    ⟨⟨x87, "k/1", some 62⟩, [], false⟩,
    ⟨⟨x87, "k/2", some 63⟩, [], false⟩,
    ⟨⟨x87, "l", some 64⟩, [], false⟩,
    ⟨⟨x87, "l/1", some 65⟩, [], false⟩,
    ⟨⟨x87, "l/2", some 66⟩, [], false⟩,
    ⟨⟨x87, "l/3", some 67⟩, [], false⟩,
    ⟨⟨x87, "l/4", some 68⟩, [], false⟩,
    ⟨⟨x87, "l/5", some 69⟩, [], false⟩,
    ⟨⟨x87, "l/6", some 70⟩, [], false⟩,
    ⟨⟨x87, "l/7", some 71⟩, [], false⟩,
    ⟨⟨x87, "l/8", some 72⟩, [], false⟩,
    ⟨⟨x87, "l/9", some 73⟩, [], false⟩,
    ⟨⟨x87, "l/10", some 74⟩, [], false⟩,
    ⟨⟨x87, "l/11", some 75⟩, [], false⟩,
    ⟨⟨x87, "l/12", some 76⟩, [], false⟩,
    ⟨⟨x87, "m", some 77⟩, [], false⟩,
    ⟨⟨x87, "m/1", some 78⟩, [], false⟩,
    ⟨⟨x87, "m/2", some 79⟩, [], false⟩,
    ⟨⟨x87, "m/3", some 80⟩, [], false⟩,
    ⟨⟨x87, "m/4", some 81⟩, [], false⟩,
    ⟨⟨x87, "m/5", some 82⟩, [], false⟩,
    ⟨⟨x87, "n", some 83⟩, [], false⟩,
    ⟨⟨x87, "n/1", some 84⟩, [], false⟩,
    ⟨⟨x87, "n/2", some 85⟩, [], false⟩,
    ⟨⟨x87, "n/3", some 86⟩, [], false⟩,
    ⟨⟨x87, "n/3/A", some 87⟩, [], false⟩,
    ⟨⟨x87, "n/3/B", some 88⟩, [], false⟩,
    ⟨⟨x87, "n/3/C", some 89⟩, [], false⟩,
    ⟨⟨x87, "n/3/D", some 90⟩, [], false⟩,
    ⟨⟨x87, "n/3/E", some 91⟩, [], false⟩,
    ⟨⟨x87, "n/3/F", some 92⟩, [], false⟩,
    ⟨⟨x87, "n/3/G", some 93⟩, [], false⟩,
    ⟨⟨x87, "n/4", some 94⟩, [], false⟩,
    ⟨⟨x87, "o", some 95⟩, [], false⟩,
    ⟨⟨x87, "o/1", some 96⟩, [], false⟩,
    ⟨⟨x87, "o/2", some 97⟩, [], false⟩,
    ⟨⟨x87, "o/3", some 98⟩, [], false⟩,
    ⟨⟨x87, "o/4", some 99⟩, [], false⟩,
    ⟨⟨x87, "o/5", some 100⟩, [], false⟩,
    ⟨⟨x87, "o/6", some 101⟩, [], false⟩,
    ⟨⟨x87, "o/7", some 102⟩, [], false⟩,
    ⟨⟨x87, "o/8", some 103⟩, [], false⟩,
    ⟨⟨x87, "o/9", some 104⟩, [], false⟩,
    ⟨⟨x87, "o/10", some 105⟩, [], false⟩,
    ⟨⟨x87, "o/11", some 106⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106]⟩

noncomputable def c_s15A_NCAC_10B__0101 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_10B__0102 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_10B__0105 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x90, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x90, "b", some 3⟩, [], false⟩,
    ⟨⟨x90, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x90, "b/1/A", some 5⟩, [], false⟩,
    ⟨⟨x90, "b/1/B", some 6⟩, [], false⟩,
    ⟨⟨x90, "b/1/C", some 7⟩, [], false⟩,
    ⟨⟨x90, "b/1/D", some 8⟩, [], false⟩,
    ⟨⟨x90, "b/1/E", some 9⟩, [], false⟩,
    ⟨⟨x90, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x90, "b/3", some 11⟩, [], false⟩,
    ⟨⟨x90, "b/4", some 12⟩, [], false⟩,
    ⟨⟨x90, "c", some 13⟩, [], false⟩,
    ⟨⟨x90, "d", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15A_NCAC_10B__0106 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩,
    ⟨⟨x91, "c", some 2⟩, [], false⟩,
    ⟨⟨x91, "d", some 3⟩, [], false⟩,
    ⟨⟨x91, "e", some 4⟩, [], false⟩,
    ⟨⟨x91, "f", some 5⟩, [], false⟩,
    ⟨⟨x91, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x91, "f/2", some 7⟩, [], false⟩,
    ⟨⟨x91, "f/3", some 8⟩, [], false⟩,
    ⟨⟨x91, "f/4", some 9⟩, [], false⟩,
    ⟨⟨x91, "f/5", some 10⟩, [], false⟩,
    ⟨⟨x91, "f/6", some 11⟩, [], false⟩,
    ⟨⟨x91, "g", some 12⟩, [], false⟩,
    ⟨⟨x91, "h", some 13⟩, [], false⟩,
    ⟨⟨x91, "h/1", some 14⟩, [], false⟩,
    ⟨⟨x91, "h/2", some 15⟩, [], false⟩,
    ⟨⟨x91, "h/3", some 16⟩, [], false⟩,
    ⟨⟨x91, "h/4", some 17⟩, [], false⟩,
    ⟨⟨x91, "h/5", some 18⟩, [], false⟩,
    ⟨⟨x91, "h/6", some 19⟩, [], false⟩,
    ⟨⟨x91, "h/7", some 20⟩, [], false⟩,
    ⟨⟨x91, "h/8", some 21⟩, [], false⟩,
    ⟨⟨x91, "h/9", some 22⟩, [], false⟩,
    ⟨⟨x91, "i", some 23⟩, [], false⟩,
    ⟨⟨x91, "j", some 24⟩, [], false⟩,
    ⟨⟨x91, "j/1", some 25⟩, [], false⟩,
    ⟨⟨x91, "j/2", some 26⟩, [], false⟩,
    ⟨⟨x91, "j/3", some 27⟩, [], false⟩,
    ⟨⟨x91, "k", some 28⟩, [], false⟩,
    ⟨⟨x91, "k/1", some 29⟩, [], false⟩,
    ⟨⟨x91, "k/2", some 30⟩, [], false⟩,
    ⟨⟨x91, "k/3", some 31⟩, [], false⟩,
    ⟨⟨x91, "k/4", some 34⟩, [], false⟩,
    ⟨⟨x91, "k/5", some 37⟩, [], false⟩,
    ⟨⟨x91, "k/6", some 38⟩, [], false⟩,
    ⟨⟨x91, "k/7", some 39⟩, [], false⟩,
    ⟨⟨x91, "l", some 42⟩, [], false⟩,
    ⟨⟨x91, "m", some 43⟩, [], false⟩,
    ⟨⟨x91, "n", some 44⟩, [], false⟩,
    ⟨⟨x91, "n/1", some 45⟩, [], false⟩,
    ⟨⟨x91, "n/2", some 46⟩, [], false⟩,
    ⟨⟨x91, "n/3", some 47⟩, [], false⟩,
    ⟨⟨x91, "n/4", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 37, some 38, some 39, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s15A_NCAC_10B__0107 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_10B__0109 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x93, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x93, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x93, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x93, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x93, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x93, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x93, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x93, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x93, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x93, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x93, "b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15A_NCAC_10B__0113 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x94, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x94, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x94, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x94, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x94, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x94, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x94, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x94, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x94, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x94, "b", some 12⟩, [], false⟩,
    ⟨⟨x94, "c", some 13⟩, [], false⟩,
    ⟨⟨x94, "d", some 14⟩, [], false⟩,
    ⟨⟨x94, "e", some 15⟩, [], false⟩,
    ⟨⟨x94, "e/1", some 16⟩, [], false⟩,
    ⟨⟨x94, "e/2", some 17⟩, [], false⟩,
    ⟨⟨x94, "e/3", some 18⟩, [], false⟩,
    ⟨⟨x94, "e/4", some 19⟩, [], false⟩,
    ⟨⟨x94, "f", some 20⟩, [], false⟩,
    ⟨⟨x94, "f/1", some 21⟩, [], false⟩,
    ⟨⟨x94, "f/2", some 22⟩, [], false⟩,
    ⟨⟨x94, "g", some 23⟩, [], false⟩,
    ⟨⟨x94, "h", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s15A_NCAC_10B__0115 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x95, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x95, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x95, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x95, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x95, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x95, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x95, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x95, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x95, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x95, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x95, "a/13", some 13⟩, [], false⟩,
    ⟨⟨x95, "a/14", some 14⟩, [], false⟩,
    ⟨⟨x95, "a/15", some 15⟩, [], false⟩,
    ⟨⟨x95, "a/16", some 16⟩, [], false⟩,
    ⟨⟨x95, "a/17", some 17⟩, [], false⟩,
    ⟨⟨x95, "a/18", some 18⟩, [], false⟩,
    ⟨⟨x95, "a/19", some 19⟩, [], false⟩,
    ⟨⟨x95, "a/20", some 20⟩, [], false⟩,
    ⟨⟨x95, "a/21", some 21⟩, [], false⟩,
    ⟨⟨x95, "a/22", some 22⟩, [], false⟩,
    ⟨⟨x95, "a/23", some 23⟩, [], false⟩,
    ⟨⟨x95, "a/24", some 24⟩, [], false⟩,
    ⟨⟨x95, "a/25", some 25⟩, [], false⟩,
    ⟨⟨x95, "a/26", some 26⟩, [], false⟩,
    ⟨⟨x95, "a/27", some 27⟩, [], false⟩,
    ⟨⟨x95, "a/28", some 28⟩, [], false⟩,
    ⟨⟨x95, "b", some 29⟩, [], false⟩,
    ⟨⟨x95, "b/1", some 30⟩, [], false⟩,
    ⟨⟨x95, "b/2", some 31⟩, [], false⟩,
    ⟨⟨x95, "b/3", some 32⟩, [], false⟩,
    ⟨⟨x95, "b/4", some 33⟩, [], false⟩,
    ⟨⟨x95, "b/5", some 34⟩, [], false⟩,
    ⟨⟨x95, "b/6", some 35⟩, [], false⟩,
    ⟨⟨x95, "b/7", some 36⟩, [], false⟩,
    ⟨⟨x95, "b/8", some 37⟩, [], false⟩,
    ⟨⟨x95, "b/9", some 38⟩, [], false⟩,
    ⟨⟨x95, "b/10", some 39⟩, [], false⟩,
    ⟨⟨x95, "b/11", some 40⟩, [], false⟩,
    ⟨⟨x95, "b/12", some 41⟩, [], false⟩,
    ⟨⟨x95, "b/13", some 42⟩, [], false⟩,
    ⟨⟨x95, "b/14", some 43⟩, [], false⟩,
    ⟨⟨x95, "b/15", some 44⟩, [], false⟩,
    ⟨⟨x95, "b/16", some 45⟩, [], false⟩,
    ⟨⟨x95, "b/17", some 46⟩, [], false⟩,
    ⟨⟨x95, "b/18", some 47⟩, [], false⟩,
    ⟨⟨x95, "b/19", some 48⟩, [], false⟩,
    ⟨⟨x95, "b/20", some 49⟩, [], false⟩,
    ⟨⟨x95, "b/21", some 50⟩, [], false⟩,
    ⟨⟨x95, "b/22", some 51⟩, [], false⟩,
    ⟨⟨x95, "b/23", some 52⟩, [], false⟩,
    ⟨⟨x95, "b/24", some 53⟩, [], false⟩,
    ⟨⟨x95, "b/25", some 54⟩, [], false⟩,
    ⟨⟨x95, "b/26", some 55⟩, [], false⟩,
    ⟨⟨x95, "b/27", some 56⟩, [], false⟩,
    ⟨⟨x95, "b/28", some 57⟩, [], false⟩,
    ⟨⟨x95, "b/29", some 58⟩, [], false⟩,
    ⟨⟨x95, "b/30", some 59⟩, [], false⟩,
    ⟨⟨x95, "b/31", some 60⟩, [], false⟩,
    ⟨⟨x95, "b/32", some 61⟩, [], false⟩,
    ⟨⟨x95, "b/33", some 62⟩, [], false⟩,
    ⟨⟨x95, "b/34", some 63⟩, [], false⟩,
    ⟨⟨x95, "b/35", some 64⟩, [], false⟩,
    ⟨⟨x95, "b/36", some 65⟩, [], false⟩,
    ⟨⟨x95, "b/37", some 66⟩, [], false⟩,
    ⟨⟨x95, "b/38", some 67⟩, [], false⟩,
    ⟨⟨x95, "b/39", some 68⟩, [], false⟩,
    ⟨⟨x95, "b/40", some 69⟩, [], false⟩,
    ⟨⟨x95, "b/41", some 70⟩, [], false⟩,
    ⟨⟨x95, "b/42", some 71⟩, [], false⟩,
    ⟨⟨x95, "b/43", some 72⟩, [], false⟩,
    ⟨⟨x95, "b/44", some 73⟩, [], false⟩,
    ⟨⟨x95, "b/45", some 74⟩, [], false⟩,
    ⟨⟨x95, "b/46", some 75⟩, [], false⟩,
    ⟨⟨x95, "b/47", some 76⟩, [], false⟩,
    ⟨⟨x95, "b/48", some 77⟩, [], false⟩,
    ⟨⟨x95, "b/49", some 78⟩, [], false⟩,
    ⟨⟨x95, "b/50", some 79⟩, [], false⟩,
    ⟨⟨x95, "b/51", some 80⟩, [], false⟩,
    ⟨⟨x95, "b/52", some 81⟩, [], false⟩,
    ⟨⟨x95, "b/53", some 82⟩, [], false⟩,
    ⟨⟨x95, "b/54", some 83⟩, [], false⟩,
    ⟨⟨x95, "c", some 84⟩, [], false⟩,
    ⟨⟨x95, "c/1", some 87⟩, [], false⟩,
    ⟨⟨x95, "c/2", some 88⟩, [], false⟩,
    ⟨⟨x95, "c/3", some 89⟩, [], false⟩,
    ⟨⟨x95, "c/4", some 90⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s15A_NCAC_10B__0116 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩,
    ⟨⟨x96, "c", some 2⟩, [], false⟩,
    ⟨⟨x96, "d", some 3⟩, [], false⟩,
    ⟨⟨x96, "e", some 4⟩, [], false⟩,
    ⟨⟨x96, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_10B__0118 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "c", some 2⟩, [], false⟩,
    ⟨⟨x97, "d", some 3⟩, [], false⟩,
    ⟨⟨x97, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_10B__0119 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x98, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x98, "b", some 4⟩, [], false⟩,
    ⟨⟨x98, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x98, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x98, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x98, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x98, "c", some 9⟩, [], false⟩,
    ⟨⟨x98, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x98, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x98, "c/3", some 12⟩, [], false⟩,
    ⟨⟨x98, "c/4", some 13⟩, [], false⟩,
    ⟨⟨x98, "c/5", some 14⟩, [], false⟩,
    ⟨⟨x98, "c/6", some 15⟩, [], false⟩,
    ⟨⟨x98, "d", some 16⟩, [], false⟩,
    ⟨⟨x98, "d/1", some 17⟩, [], false⟩,
    ⟨⟨x98, "d/2", some 18⟩, [], false⟩,
    ⟨⟨x98, "d/3", some 19⟩, [], false⟩,
    ⟨⟨x98, "e", some 20⟩, [], false⟩,
    ⟨⟨x98, "f", some 21⟩, [], false⟩,
    ⟨⟨x98, "g", some 22⟩, [], false⟩,
    ⟨⟨x98, "g/1", some 23⟩, [], false⟩,
    ⟨⟨x98, "g/2", some 24⟩, [], false⟩,
    ⟨⟨x98, "g/3", some 25⟩, [], false⟩,
    ⟨⟨x98, "g/3/A", some 26⟩, [], false⟩,
    ⟨⟨x98, "g/3/B", some 27⟩, [], false⟩,
    ⟨⟨x98, "h", some 28⟩, [], false⟩,
    ⟨⟨x98, "i", some 29⟩, [], false⟩,
    ⟨⟨x98, "i/1", some 30⟩, [], false⟩,
    ⟨⟨x98, "i/2", some 31⟩, [], false⟩,
    ⟨⟨x98, "i/3", some 32⟩, [], false⟩,
    ⟨⟨x98, "i/4", some 33⟩, [], false⟩,
    ⟨⟨x98, "i/4/A", some 34⟩, [], false⟩,
    ⟨⟨x98, "i/4/B", some 35⟩, [], false⟩,
    ⟨⟨x98, "i/4/C", some 36⟩, [], false⟩,
    ⟨⟨x98, "j", some 37⟩, [], false⟩,
    ⟨⟨x98, "k", some 38⟩, [], false⟩,
    ⟨⟨x98, "k/1", some 39⟩, [], false⟩,
    ⟨⟨x98, "k/2", some 40⟩, [], false⟩,
    ⟨⟨x98, "k/3", some 41⟩, [], false⟩,
    ⟨⟨x98, "l", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s15A_NCAC_10B__0120 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_10B__0121 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩,
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "2", some 1⟩, [], false⟩,
    ⟨⟨x100, "3", some 2⟩, [], false⟩,
    ⟨⟨x100, "4", some 3⟩, [], false⟩,
    ⟨⟨x100, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_10B__0122 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_10B__0123 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x102, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x102, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x102, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x102, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x102, "b", some 8⟩, [], false⟩,
    ⟨⟨x102, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x102, "b/1/A", some 10⟩, [], false⟩,
    ⟨⟨x102, "b/1/B", some 11⟩, [], false⟩,
    ⟨⟨x102, "b/1/C", some 12⟩, [], false⟩,
    ⟨⟨x102, "b/1/D", some 13⟩, [], false⟩,
    ⟨⟨x102, "b/1/E", some 14⟩, [], false⟩,
    ⟨⟨x102, "b/2", some 15⟩, [], false⟩,
    ⟨⟨x102, "b/2/A", some 16⟩, [], false⟩,
    ⟨⟨x102, "b/2/B", some 17⟩, [], false⟩,
    ⟨⟨x102, "b/2/C", some 18⟩, [], false⟩,
    ⟨⟨x102, "b/2/D", some 19⟩, [], false⟩,
    ⟨⟨x102, "b/2/E", some 20⟩, [], false⟩,
    ⟨⟨x102, "c", some 21⟩, [], false⟩,
    ⟨⟨x102, "d", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s15A_NCAC_10B__0124 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x103, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x103, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x103, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x103, "b", some 6⟩, [], false⟩,
    ⟨⟨x103, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x103, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x103, "b/3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_10B__0125 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩,
    ⟨⟨x104, "c", some 2⟩, [], false⟩,
    ⟨⟨x104, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x104, "c/2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_10B__0126 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x105, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x105, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x105, "b", some 5⟩, [], false⟩,
    ⟨⟨x105, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_10B__0127 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "b", some 1⟩, [], false⟩,
    ⟨⟨x106, "c", some 2⟩, [], false⟩,
    ⟨⟨x106, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x106, "d", some 6⟩, [], false⟩,
    ⟨⟨x106, "e", some 7⟩, [], false⟩,
    ⟨⟨x106, "f", some 8⟩, [], false⟩,
    ⟨⟨x106, "g", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_10B__0201 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩,
    ⟨⟨x107, "c", some 2⟩, [], false⟩,
    ⟨⟨x107, "d", some 3⟩, [], false⟩,
    ⟨⟨x107, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x107, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x107, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x107, "e", some 7⟩, [], false⟩,
    ⟨⟨x107, "f", some 8⟩, [], false⟩,
    ⟨⟨x107, "g", some 9⟩, [], false⟩,
    ⟨⟨x107, "h", some 10⟩, [], false⟩,
    ⟨⟨x107, "h/1", some 11⟩, [], false⟩,
    ⟨⟨x107, "h/2", some 12⟩, [], false⟩,
    ⟨⟨x107, "h/3", some 13⟩, [], false⟩,
    ⟨⟨x107, "h/4", some 14⟩, [], false⟩,
    ⟨⟨x107, "h/5", some 15⟩, [], false⟩,
    ⟨⟨x107, "h/5/A", some 16⟩, [], false⟩,
    ⟨⟨x107, "h/5/B", some 17⟩, [], false⟩,
    ⟨⟨x107, "h/5/C", some 18⟩, [], false⟩,
    ⟨⟨x107, "i", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s15A_NCAC_10B__0202 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x108, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x108, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x108, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x108, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x108, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x108, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x108, "b", some 9⟩, [], false⟩,
    ⟨⟨x108, "b/1", some 10⟩, [], false⟩,
    ⟨⟨x108, "b/2", some 11⟩, [], false⟩,
    ⟨⟨x108, "b/2/A", some 12⟩, [], false⟩,
    ⟨⟨x108, "b/2/B", some 13⟩, [], false⟩,
    ⟨⟨x108, "b/2/C", some 14⟩, [], false⟩,
    ⟨⟨x108, "b/2/D", some 15⟩, [], false⟩,
    ⟨⟨x108, "b/3", some 16⟩, [], false⟩,
    ⟨⟨x108, "b/4", some 17⟩, [], false⟩,
    ⟨⟨x108, "b/5", some 18⟩, [], false⟩,
    ⟨⟨x108, "c", some 19⟩, [], false⟩,
    ⟨⟨x108, "d", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15A_NCAC_10B__0203 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x109, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x109, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x109, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x109, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x109, "a/1/E", some 6⟩, [], false⟩,
    ⟨⟨x109, "a/1/F", some 7⟩, [], false⟩,
    ⟨⟨x109, "a/2", some 8⟩, [], false⟩,
    ⟨⟨x109, "a/2/A", some 9⟩, [], false⟩,
    ⟨⟨x109, "a/2/B", some 10⟩, [], false⟩,
    ⟨⟨x109, "a/2/C", some 11⟩, [], false⟩,
    ⟨⟨x109, "a/2/D", some 12⟩, [], false⟩,
    ⟨⟨x109, "a/2/E", some 13⟩, [], false⟩,
    ⟨⟨x109, "a/2/E/i", some 14⟩, [], false⟩,
    ⟨⟨x109, "a/2/E/ii", some 15⟩, [], false⟩,
    ⟨⟨x109, "b", some 16⟩, [], false⟩,
    ⟨⟨x109, "b/1", some 17⟩, [], false⟩,
    ⟨⟨x109, "b/2", some 18⟩, [], false⟩,
    ⟨⟨x109, "b/2/A", some 19⟩, [], false⟩,
    ⟨⟨x109, "b/2/B", some 20⟩, [], false⟩,
    ⟨⟨x109, "b/2/C", some 21⟩, [], false⟩,
    ⟨⟨x109, "c", some 22⟩, [], false⟩,
    ⟨⟨x109, "c/1", some 23⟩, [], false⟩,
    ⟨⟨x109, "c/2", some 24⟩, [], false⟩,
    ⟨⟨x109, "c/2/A", some 25⟩, [], false⟩,
    ⟨⟨x109, "c/2/B", some 26⟩, [], false⟩,
    ⟨⟨x109, "c/2/C", some 27⟩, [], false⟩,
    ⟨⟨x109, "c/2/D", some 28⟩, [], false⟩,
    ⟨⟨x109, "c/3", some 29⟩, [], false⟩,
    ⟨⟨x109, "d", some 30⟩, [], false⟩,
    ⟨⟨x109, "d/1", some 31⟩, [], false⟩,
    ⟨⟨x109, "d/2", some 32⟩, [], false⟩,
    ⟨⟨x109, "d/3", some 33⟩, [], false⟩,
    ⟨⟨x109, "d/3/A", some 34⟩, [], false⟩,
    ⟨⟨x109, "d/3/B", some 35⟩, [], false⟩,
    ⟨⟨x109, "e", some 36⟩, [], false⟩,
    ⟨⟨x109, "e/1", some 37⟩, [], false⟩,
    ⟨⟨x109, "e/2", some 38⟩, [], false⟩,
    ⟨⟨x109, "f", some 39⟩, [], false⟩,
    ⟨⟨x109, "g", some 40⟩, [], false⟩,
    ⟨⟨x109, "h", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s15A_NCAC_10B__0205 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩,
    ⟨⟨x110, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x110, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x110, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_10B__0206 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "d", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_10B__0207 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩,
    ⟨⟨x112, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_10B__0208 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_10B__0209 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "c", some 2⟩, [], false⟩,
    ⟨⟨x114, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x114, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x114, "c/3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_10B__0210 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_10B__0211 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩,
    ⟨⟨x116, "c", some 2⟩, [], false⟩,
    ⟨⟨x116, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_10B__0212 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x117, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x117, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x117, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x117, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x117, "b", some 7⟩, [], false⟩,
    ⟨⟨x117, "c", some 8⟩, [], false⟩,
    ⟨⟨x117, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_10B__0213 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_10B__0214 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s15A_NCAC_07M__0902, c_s15A_NCAC_07M__1001, c_s15A_NCAC_07M__1002, c_s15A_NCAC_07M__1101, c_s15A_NCAC_07M__1102, c_s15A_NCAC_07O__0101, c_s15A_NCAC_07O__0102, c_s15A_NCAC_07O__0103, c_s15A_NCAC_07O__0104, c_s15A_NCAC_07O__0105, c_s15A_NCAC_07O__0201, c_s15A_NCAC_07O__0202, c_s15A_NCAC_07O__0203, c_s15A_NCAC_08F__0101, c_s15A_NCAC_08F__0102, c_s15A_NCAC_08F__0201, c_s15A_NCAC_08F__0202, c_s15A_NCAC_08F__0203, c_s15A_NCAC_08F__0301, c_s15A_NCAC_08F__0401, c_s15A_NCAC_08F__0402, c_s15A_NCAC_08F__0403, c_s15A_NCAC_08F__0404, c_s15A_NCAC_08F__0405, c_s15A_NCAC_08F__0406, c_s15A_NCAC_08F__0407, c_s15A_NCAC_08F__0502, c_s15A_NCAC_08F__0503, c_s15A_NCAC_08F__0504, c_s15A_NCAC_08F__0505, c_s15A_NCAC_08F__0506, c_s15A_NCAC_08G__0101, c_s15A_NCAC_08G__0102, c_s15A_NCAC_08G__0201, c_s15A_NCAC_08G__0203, c_s15A_NCAC_08G__0204, c_s15A_NCAC_08G__0205, c_s15A_NCAC_08G__0301, c_s15A_NCAC_08G__0302, c_s15A_NCAC_08G__0303, c_s15A_NCAC_08G__0304, c_s15A_NCAC_08G__0305, c_s15A_NCAC_08G__0306, c_s15A_NCAC_08G__0307, c_s15A_NCAC_08G__0308, c_s15A_NCAC_08G__0401, c_s15A_NCAC_08G__0402, c_s15A_NCAC_08G__0403, c_s15A_NCAC_08G__0404, c_s15A_NCAC_08G__0405, c_s15A_NCAC_08G__0406, c_s15A_NCAC_08G__0407, c_s15A_NCAC_08G__0408, c_s15A_NCAC_08G__0409, c_s15A_NCAC_08G__0410, c_s15A_NCAC_08G__0501, c_s15A_NCAC_08G__0503, c_s15A_NCAC_08G__0504, c_s15A_NCAC_08G__0505, c_s15A_NCAC_08G__0602, c_s15A_NCAC_08G__0603, c_s15A_NCAC_08G__0701, c_s15A_NCAC_08G__0801, c_s15A_NCAC_08G__0802, c_s15A_NCAC_08G__0803, c_s15A_NCAC_08G__0804, c_s15A_NCAC_08G__0901, c_s15A_NCAC_08G__1001, c_s15A_NCAC_10A__0401, c_s15A_NCAC_10A__0402, c_s15A_NCAC_10A__0501, c_s15A_NCAC_10A__0502, c_s15A_NCAC_10A__0503, c_s15A_NCAC_10A__1001, c_s15A_NCAC_10A__1102, c_s15A_NCAC_10A__1201, c_s15A_NCAC_10A__1302, c_s15A_NCAC_10A__1303, c_s15A_NCAC_10A__1401, c_s15A_NCAC_10A__1402, c_s15A_NCAC_10A__1403, c_s15A_NCAC_10A__1404, c_s15A_NCAC_10A__1405, c_s15A_NCAC_10A__1406, c_s15A_NCAC_10A__1501, c_s15A_NCAC_10A__1502, c_s15A_NCAC_10A__1503, c_s15A_NCAC_10A__1601, c_s15A_NCAC_10B__0101, c_s15A_NCAC_10B__0102, c_s15A_NCAC_10B__0105, c_s15A_NCAC_10B__0106, c_s15A_NCAC_10B__0107, c_s15A_NCAC_10B__0109, c_s15A_NCAC_10B__0113, c_s15A_NCAC_10B__0115, c_s15A_NCAC_10B__0116, c_s15A_NCAC_10B__0118, c_s15A_NCAC_10B__0119, c_s15A_NCAC_10B__0120, c_s15A_NCAC_10B__0121, c_s15A_NCAC_10B__0122, c_s15A_NCAC_10B__0123, c_s15A_NCAC_10B__0124, c_s15A_NCAC_10B__0125, c_s15A_NCAC_10B__0126, c_s15A_NCAC_10B__0127, c_s15A_NCAC_10B__0201, c_s15A_NCAC_10B__0202, c_s15A_NCAC_10B__0203, c_s15A_NCAC_10B__0205, c_s15A_NCAC_10B__0206, c_s15A_NCAC_10B__0207, c_s15A_NCAC_10B__0208, c_s15A_NCAC_10B__0209, c_s15A_NCAC_10B__0210, c_s15A_NCAC_10B__0211, c_s15A_NCAC_10B__0212, c_s15A_NCAC_10B__0213, c_s15A_NCAC_10B__0214]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15A_NCAC_07M__0902, c_s15A_NCAC_07M__1001, c_s15A_NCAC_07M__1002, c_s15A_NCAC_07M__1101, c_s15A_NCAC_07M__1102, c_s15A_NCAC_07O__0101, c_s15A_NCAC_07O__0102, c_s15A_NCAC_07O__0103, c_s15A_NCAC_07O__0104, c_s15A_NCAC_07O__0105, c_s15A_NCAC_07O__0201, c_s15A_NCAC_07O__0202, c_s15A_NCAC_07O__0203, c_s15A_NCAC_08F__0101, c_s15A_NCAC_08F__0102, c_s15A_NCAC_08F__0201, c_s15A_NCAC_08F__0202, c_s15A_NCAC_08F__0203, c_s15A_NCAC_08F__0301, c_s15A_NCAC_08F__0401, c_s15A_NCAC_08F__0402, c_s15A_NCAC_08F__0403, c_s15A_NCAC_08F__0404, c_s15A_NCAC_08F__0405, c_s15A_NCAC_08F__0406, c_s15A_NCAC_08F__0407, c_s15A_NCAC_08F__0502, c_s15A_NCAC_08F__0503, c_s15A_NCAC_08F__0504, c_s15A_NCAC_08F__0505, c_s15A_NCAC_08F__0506, c_s15A_NCAC_08G__0101, c_s15A_NCAC_08G__0102, c_s15A_NCAC_08G__0201, c_s15A_NCAC_08G__0203, c_s15A_NCAC_08G__0204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15A_NCAC_08G__0205, c_s15A_NCAC_08G__0301, c_s15A_NCAC_08G__0302, c_s15A_NCAC_08G__0303, c_s15A_NCAC_08G__0304, c_s15A_NCAC_08G__0305, c_s15A_NCAC_08G__0306, c_s15A_NCAC_08G__0307, c_s15A_NCAC_08G__0308, c_s15A_NCAC_08G__0401, c_s15A_NCAC_08G__0402, c_s15A_NCAC_08G__0403, c_s15A_NCAC_08G__0404, c_s15A_NCAC_08G__0405, c_s15A_NCAC_08G__0406, c_s15A_NCAC_08G__0407, c_s15A_NCAC_08G__0408, c_s15A_NCAC_08G__0409, c_s15A_NCAC_08G__0410, c_s15A_NCAC_08G__0501, c_s15A_NCAC_08G__0503, c_s15A_NCAC_08G__0504, c_s15A_NCAC_08G__0505, c_s15A_NCAC_08G__0602, c_s15A_NCAC_08G__0603, c_s15A_NCAC_08G__0701, c_s15A_NCAC_08G__0801, c_s15A_NCAC_08G__0802, c_s15A_NCAC_08G__0803, c_s15A_NCAC_08G__0804, c_s15A_NCAC_08G__0901, c_s15A_NCAC_08G__1001, c_s15A_NCAC_10A__0401, c_s15A_NCAC_10A__0402, c_s15A_NCAC_10A__0501, c_s15A_NCAC_10A__0502, c_s15A_NCAC_10A__0503, c_s15A_NCAC_10A__1001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15A_NCAC_10A__1102, c_s15A_NCAC_10A__1201, c_s15A_NCAC_10A__1302, c_s15A_NCAC_10A__1303, c_s15A_NCAC_10A__1401, c_s15A_NCAC_10A__1402, c_s15A_NCAC_10A__1403, c_s15A_NCAC_10A__1404, c_s15A_NCAC_10A__1405, c_s15A_NCAC_10A__1406, c_s15A_NCAC_10A__1501, c_s15A_NCAC_10A__1502, c_s15A_NCAC_10A__1503, c_s15A_NCAC_10A__1601, c_s15A_NCAC_10B__0101, c_s15A_NCAC_10B__0102, c_s15A_NCAC_10B__0105, c_s15A_NCAC_10B__0106, c_s15A_NCAC_10B__0107, c_s15A_NCAC_10B__0109, c_s15A_NCAC_10B__0113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s15A_NCAC_10B__0115, c_s15A_NCAC_10B__0116, c_s15A_NCAC_10B__0118, c_s15A_NCAC_10B__0119, c_s15A_NCAC_10B__0120, c_s15A_NCAC_10B__0121, c_s15A_NCAC_10B__0122, c_s15A_NCAC_10B__0123, c_s15A_NCAC_10B__0124, c_s15A_NCAC_10B__0125, c_s15A_NCAC_10B__0126, c_s15A_NCAC_10B__0127, c_s15A_NCAC_10B__0201, c_s15A_NCAC_10B__0202, c_s15A_NCAC_10B__0203, c_s15A_NCAC_10B__0205, c_s15A_NCAC_10B__0206, c_s15A_NCAC_10B__0207, c_s15A_NCAC_10B__0208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s15A_NCAC_10B__0209, c_s15A_NCAC_10B__0210, c_s15A_NCAC_10B__0211, c_s15A_NCAC_10B__0212, c_s15A_NCAC_10B__0213, c_s15A_NCAC_10B__0214].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T15A.N3
