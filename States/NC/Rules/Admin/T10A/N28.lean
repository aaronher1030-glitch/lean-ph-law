import UsLaw.Kernel.Norm
import States.NC.Admin.T10A.S5
import States.NC.Admin.T10A.S6

namespace States.NC.Rules.Admin.T10A.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0102»
noncomputable abbrev x1 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0201»
noncomputable abbrev x2 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0202»
noncomputable abbrev x3 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0206»
noncomputable abbrev x4 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0208»
noncomputable abbrev x5 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0209»
noncomputable abbrev x6 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0210»
noncomputable abbrev x7 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0301»
noncomputable abbrev x8 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0303»
noncomputable abbrev x9 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0401»
noncomputable abbrev x10 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0402»
noncomputable abbrev x11 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0501»
noncomputable abbrev x12 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0504»
noncomputable abbrev x13 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0505»
noncomputable abbrev x14 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0601»
noncomputable abbrev x15 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0604»
noncomputable abbrev x16 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0605»
noncomputable abbrev x17 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0701»
noncomputable abbrev x18 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0801»
noncomputable abbrev x19 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0802»
noncomputable abbrev x20 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0901»
noncomputable abbrev x21 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.0902»
noncomputable abbrev x22 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1001»
noncomputable abbrev x23 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1101»
noncomputable abbrev x24 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1102»
noncomputable abbrev x25 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1103»
noncomputable abbrev x26 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1104»
noncomputable abbrev x27 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1105»
noncomputable abbrev x28 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1106»
noncomputable abbrev x29 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1107»
noncomputable abbrev x30 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1108»
noncomputable abbrev x31 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1109»
noncomputable abbrev x32 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1110»
noncomputable abbrev x33 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1111»
noncomputable abbrev x34 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1112»
noncomputable abbrev x35 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1113»
noncomputable abbrev x36 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1114»
noncomputable abbrev x37 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1115»
noncomputable abbrev x38 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1116»
noncomputable abbrev x39 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1201»
noncomputable abbrev x40 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1202»
noncomputable abbrev x41 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1203»
noncomputable abbrev x42 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1204»
noncomputable abbrev x43 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1205»
noncomputable abbrev x44 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1206»
noncomputable abbrev x45 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1207»
noncomputable abbrev x46 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1208»
noncomputable abbrev x47 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1209»
noncomputable abbrev x48 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1210»
noncomputable abbrev x49 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1211»
noncomputable abbrev x50 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13K_.1212»
noncomputable abbrev x51 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13L_.0101»
noncomputable abbrev x52 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13L_.0201»
noncomputable abbrev x53 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13L_.0202»
noncomputable abbrev x54 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13L_.0203»
noncomputable abbrev x55 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13L_.0204»
noncomputable abbrev x56 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13L_.0301»
noncomputable abbrev x57 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13L_.0302»
noncomputable abbrev x58 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13L_.0303»
noncomputable abbrev x59 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13M_.0101»
noncomputable abbrev x60 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13M_.0201»
noncomputable abbrev x61 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13O_.0101»
noncomputable abbrev x62 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13O_.0102»
noncomputable abbrev x63 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13O_.0201»
noncomputable abbrev x64 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13O_.0202»
noncomputable abbrev x65 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13O_.0301»
noncomputable abbrev x66 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0101»
noncomputable abbrev x67 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0102»
noncomputable abbrev x68 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0201»
noncomputable abbrev x69 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0203»
noncomputable abbrev x70 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0204»
noncomputable abbrev x71 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0205»
noncomputable abbrev x72 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0206»
noncomputable abbrev x73 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0207»
noncomputable abbrev x74 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0208»
noncomputable abbrev x75 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0209»
noncomputable abbrev x76 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0210»
noncomputable abbrev x77 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0211»
noncomputable abbrev x78 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0212»
noncomputable abbrev x79 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0213»
noncomputable abbrev x80 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0214»
noncomputable abbrev x81 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0215»
noncomputable abbrev x82 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0216»
noncomputable abbrev x83 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0217»
noncomputable abbrev x84 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0218»
noncomputable abbrev x85 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0219»
noncomputable abbrev x86 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0220»
noncomputable abbrev x87 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0221»
noncomputable abbrev x88 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0222»
noncomputable abbrev x89 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0223»
noncomputable abbrev x90 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0224»
noncomputable abbrev x91 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0301»
noncomputable abbrev x92 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0302»
noncomputable abbrev x93 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0305»
noncomputable abbrev x94 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0401»
noncomputable abbrev x95 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0402»
noncomputable abbrev x96 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0403»
noncomputable abbrev x97 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0404»
noncomputable abbrev x98 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0405»
noncomputable abbrev x99 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0406»
noncomputable abbrev x100 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0407»
noncomputable abbrev x101 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0408»
noncomputable abbrev x102 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0409»
noncomputable abbrev x103 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0410»
noncomputable abbrev x104 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0501»
noncomputable abbrev x105 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0502»
noncomputable abbrev x106 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0503»
noncomputable abbrev x107 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0504»
noncomputable abbrev x108 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0505»
noncomputable abbrev x109 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0506»
noncomputable abbrev x110 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0507»
noncomputable abbrev x111 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0508»
noncomputable abbrev x112 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0509»
noncomputable abbrev x113 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0510»
noncomputable abbrev x114 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0511»
noncomputable abbrev x115 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0512»
noncomputable abbrev x116 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0513»
noncomputable abbrev x117 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0601»
noncomputable abbrev x118 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0602»
noncomputable abbrev x119 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0605»

noncomputable def c_s10A_NCAC_13K__0102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩,
    ⟨⟨x0, "12", some 11⟩, [], false⟩,
    ⟨⟨x0, "13", some 12⟩, [], false⟩,
    ⟨⟨x0, "14", some 13⟩, [], false⟩,
    ⟨⟨x0, "15", some 14⟩, [], false⟩,
    ⟨⟨x0, "16", some 15⟩, [], false⟩,
    ⟨⟨x0, "17", some 16⟩, [], false⟩,
    ⟨⟨x0, "18", some 17⟩, [], false⟩,
    ⟨⟨x0, "19", some 18⟩, [], false⟩,
    ⟨⟨x0, "20", some 19⟩, [], false⟩,
    ⟨⟨x0, "21", some 20⟩, [], false⟩,
    ⟨⟨x0, "22", some 21⟩, [], false⟩,
    ⟨⟨x0, "23", some 22⟩, [], false⟩,
    ⟨⟨x0, "24", some 23⟩, [], false⟩,
    ⟨⟨x0, "25", some 24⟩, [], false⟩,
    ⟨⟨x0, "26", some 25⟩, [], false⟩,
    ⟨⟨x0, "27", some 26⟩, [], false⟩,
    ⟨⟨x0, "28", some 27⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10A_NCAC_13K__0201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13K__0202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩,
    ⟨⟨x2, "d", some 3⟩, [], false⟩,
    ⟨⟨x2, "e", some 4⟩, [], false⟩,
    ⟨⟨x2, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13K__0206 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a/i", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a/ii", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/b/i", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/b/ii", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_13K__0208 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "c", some 2⟩, [], false⟩,
    ⟨⟨x4, "d", some 3⟩, [], false⟩,
    ⟨⟨x4, "e", some 4⟩, [], false⟩,
    ⟨⟨x4, "f", some 5⟩, [], false⟩,
    ⟨⟨x4, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13K__0209 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13K__0210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13K__0301 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x7, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x7, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x7, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x7, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x7, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x7, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x7, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x7, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x7, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x7, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x7, "b", some 13⟩, [], false⟩,
    ⟨⟨x7, "c", some 14⟩, [], false⟩,
    ⟨⟨x7, "d", some 15⟩, [], false⟩,
    ⟨⟨x7, "e", some 16⟩, [], false⟩,
    ⟨⟨x7, "f", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_13K__0303 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩,
    ⟨⟨x8, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13K__0401 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "c", some 2⟩, [], false⟩,
    ⟨⟨x9, "d", some 3⟩, [], false⟩,
    ⟨⟨x9, "e", some 4⟩, [], false⟩,
    ⟨⟨x9, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x9, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x9, "e/4", some 8⟩, [], false⟩,
    ⟨⟨x9, "e/5", some 9⟩, [], false⟩,
    ⟨⟨x9, "e/6", some 10⟩, [], false⟩,
    ⟨⟨x9, "e/7", some 11⟩, [], false⟩,
    ⟨⟨x9, "e/8", some 12⟩, [], false⟩,
    ⟨⟨x9, "e/9", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_13K__0402 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x10, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x10, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x10, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x10, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x10, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x10, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x10, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x10, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x10, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x10, "b/13", some 14⟩, [], false⟩,
    ⟨⟨x10, "b/14", some 15⟩, [], false⟩,
    ⟨⟨x10, "c", some 16⟩, [], false⟩,
    ⟨⟨x10, "c/1", some 17⟩, [], false⟩,
    ⟨⟨x10, "c/2", some 18⟩, [], false⟩,
    ⟨⟨x10, "c/3", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_NCAC_13K__0501 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/a/vi", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/a/vii", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/b/i", some 10⟩, [], false⟩,
    ⟨⟨x11, "1/b/ii", some 11⟩, [], false⟩,
    ⟨⟨x11, "1/b/iii", some 12⟩, [], false⟩,
    ⟨⟨x11, "1/b/iv", some 13⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 14⟩, [], false⟩,
    ⟨⟨x11, "2", some 15⟩, [], false⟩,
    ⟨⟨x11, "3", some 16⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 17⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 18⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 19⟩, [], false⟩,
    ⟨⟨x11, "4", some 20⟩, [], false⟩,
    ⟨⟨x11, "5", some 21⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x11, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x11, "5/d", some 25⟩, [], false⟩,
    ⟨⟨x11, "5/e", some 26⟩, [], false⟩,
    ⟨⟨x11, "6", some 27⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 28⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 29⟩, [], false⟩,
    ⟨⟨x11, "6/b/i", some 30⟩, [], false⟩,
    ⟨⟨x11, "6/b/ii", some 31⟩, [], false⟩,
    ⟨⟨x11, "6/b/iii", some 32⟩, [], false⟩,
    ⟨⟨x11, "6/c", some 33⟩, [], false⟩,
    ⟨⟨x11, "7", some 34⟩, [], false⟩,
    ⟨⟨x11, "8", some 35⟩, [], false⟩,
    ⟨⟨x11, "8/a", some 36⟩, [], false⟩,
    ⟨⟨x11, "8/b", some 37⟩, [], false⟩,
    ⟨⟨x11, "8/c", some 38⟩, [], false⟩,
    ⟨⟨x11, "8/d", some 39⟩, [], false⟩,
    ⟨⟨x11, "8/e", some 40⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s10A_NCAC_13K__0504 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x12, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x12, "b/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13K__0505 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x13, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x13, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x13, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x13, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x13, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x13, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x13, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x13, "b", some 10⟩, [], false⟩,
    ⟨⟨x13, "c", some 11⟩, [], false⟩,
    ⟨⟨x13, "d", some 12⟩, [], false⟩,
    ⟨⟨x13, "e", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_13K__0601 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13K__0604 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13K__0605 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13K__0701 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x17, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x17, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x17, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13K__0801 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "c", some 2⟩, [], false⟩,
    ⟨⟨x18, "d", some 3⟩, [], false⟩,
    ⟨⟨x18, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13K__0802 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x19, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x19, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x19, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x19, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x19, "c", some 7⟩, [], false⟩,
    ⟨⟨x19, "d", some 8⟩, [], false⟩,
    ⟨⟨x19, "e", some 9⟩, [], false⟩,
    ⟨⟨x19, "f", some 10⟩, [], false⟩,
    ⟨⟨x19, "g", some 11⟩, [], false⟩,
    ⟨⟨x19, "h", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_13K__0901 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x20, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x20, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x20, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x20, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x20, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x20, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x20, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x20, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x20, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x20, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x20, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x20, "b/13", some 14⟩, [], false⟩,
    ⟨⟨x20, "b/14", some 15⟩, [], false⟩,
    ⟨⟨x20, "b/15", some 16⟩, [], false⟩,
    ⟨⟨x20, "b/16", some 17⟩, [], false⟩,
    ⟨⟨x20, "b/17", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_NCAC_13K__0902 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "c", some 2⟩, [], false⟩,
    ⟨⟨x21, "d", some 3⟩, [], false⟩,
    ⟨⟨x21, "e", some 4⟩, [], false⟩,
    ⟨⟨x21, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13K__1001 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "c", some 2⟩, [], false⟩,
    ⟨⟨x22, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13K__1101 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13K__1102 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "c", some 2⟩, [], false⟩,
    ⟨⟨x24, "d", some 3⟩, [], false⟩,
    ⟨⟨x24, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13K__1103 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x25, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x25, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x25, "c", some 5⟩, [], false⟩,
    ⟨⟨x25, "d", some 6⟩, [], false⟩,
    ⟨⟨x25, "e", some 7⟩, [], false⟩,
    ⟨⟨x25, "f", some 8⟩, [], false⟩,
    ⟨⟨x25, "g", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_13K__1104 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩,
    ⟨⟨x26, "c", some 2⟩, [], false⟩,
    ⟨⟨x26, "d", some 3⟩, [], false⟩,
    ⟨⟨x26, "e", some 4⟩, [], false⟩,
    ⟨⟨x26, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x26, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x26, "f", some 7⟩, [], false⟩,
    ⟨⟨x26, "g", some 8⟩, [], false⟩,
    ⟨⟨x26, "h", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_13K__1105 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x27, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13K__1106 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "c", some 2⟩, [], false⟩,
    ⟨⟨x28, "d", some 3⟩, [], false⟩,
    ⟨⟨x28, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13K__1107 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x29, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x29, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x29, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x29, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x29, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x29, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x29, "b", some 9⟩, [], false⟩,
    ⟨⟨x29, "b/1", some 10⟩, [], false⟩,
    ⟨⟨x29, "b/2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_13K__1108 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "6", some 5⟩, [], false⟩,
    ⟨⟨x30, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13K__1109 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x31, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x31, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x31, "a/5/A", some 6⟩, [], false⟩,
    ⟨⟨x31, "a/5/B", some 7⟩, [], false⟩,
    ⟨⟨x31, "a/5/C", some 8⟩, [], false⟩,
    ⟨⟨x31, "a/6", some 9⟩, [], false⟩,
    ⟨⟨x31, "a/7", some 10⟩, [], false⟩,
    ⟨⟨x31, "b", some 11⟩, [], false⟩,
    ⟨⟨x31, "b/1", some 12⟩, [], false⟩,
    ⟨⟨x31, "b/2", some 13⟩, [], false⟩,
    ⟨⟨x31, "b/2/A", some 14⟩, [], false⟩,
    ⟨⟨x31, "b/2/B", some 15⟩, [], false⟩,
    ⟨⟨x31, "b/2/C", some 16⟩, [], false⟩,
    ⟨⟨x31, "b/2/D", some 17⟩, [], false⟩,
    ⟨⟨x31, "b/2/E", some 18⟩, [], false⟩,
    ⟨⟨x31, "c", some 19⟩, [], false⟩,
    ⟨⟨x31, "c/1", some 20⟩, [], false⟩,
    ⟨⟨x31, "c/2", some 21⟩, [], false⟩,
    ⟨⟨x31, "c/3", some 22⟩, [], false⟩,
    ⟨⟨x31, "c/4", some 23⟩, [], false⟩,
    ⟨⟨x31, "c/5", some 24⟩, [], false⟩,
    ⟨⟨x31, "c/6", some 25⟩, [], false⟩,
    ⟨⟨x31, "c/7", some 26⟩, [], false⟩,
    ⟨⟨x31, "c/7/A", some 27⟩, [], false⟩,
    ⟨⟨x31, "c/7/B", some 28⟩, [], false⟩,
    ⟨⟨x31, "c/7/C", some 29⟩, [], false⟩,
    ⟨⟨x31, "c/7/D", some 30⟩, [], false⟩,
    ⟨⟨x31, "c/8", some 31⟩, [], false⟩,
    ⟨⟨x31, "c/9", some 32⟩, [], false⟩,
    ⟨⟨x31, "c/10", some 33⟩, [], false⟩,
    ⟨⟨x31, "c/10/A", some 34⟩, [], false⟩,
    ⟨⟨x31, "c/10/B", some 35⟩, [], false⟩,
    ⟨⟨x31, "c/10/C", some 36⟩, [], false⟩,
    ⟨⟨x31, "c/10/D", some 37⟩, [], false⟩,
    ⟨⟨x31, "c/11", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s10A_NCAC_13K__1110 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13K__1111 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13K__1112 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "c", some 2⟩, [], false⟩,
    ⟨⟨x34, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13K__1113 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩,
    ⟨⟨x35, "c", some 2⟩, [], false⟩,
    ⟨⟨x35, "d", some 3⟩, [], false⟩,
    ⟨⟨x35, "e", some 4⟩, [], false⟩,
    ⟨⟨x35, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13K__1114 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13K__1115 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩,
    ⟨⟨x37, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13K__1116 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩,
    ⟨⟨x38, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x38, "4/a/i", some 5⟩, [], false⟩,
    ⟨⟨x38, "4/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x38, "4/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x38, "4/a/iv", some 8⟩, [], false⟩,
    ⟨⟨x38, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x38, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x38, "5", some 11⟩, [], false⟩,
    ⟨⟨x38, "6", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_13K__1201 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13K__1202 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "b", some 1⟩, [], false⟩,
    ⟨⟨x40, "c", some 2⟩, [], false⟩,
    ⟨⟨x40, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x40, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x40, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x40, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x40, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_13K__1203 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13K__1204 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x42, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x42, "b", some 4⟩, [], false⟩,
    ⟨⟨x42, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x42, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x42, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x42, "c", some 8⟩, [], false⟩,
    ⟨⟨x42, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x42, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x42, "c/3", some 11⟩, [], false⟩,
    ⟨⟨x42, "c/4", some 12⟩, [], false⟩,
    ⟨⟨x42, "c/5", some 13⟩, [], false⟩,
    ⟨⟨x42, "c/5/A", some 14⟩, [], false⟩,
    ⟨⟨x42, "c/5/B", some 15⟩, [], false⟩,
    ⟨⟨x42, "c/5/C", some 16⟩, [], false⟩,
    ⟨⟨x42, "c/5/D", some 17⟩, [], false⟩,
    ⟨⟨x42, "c/5/E", some 18⟩, [], false⟩,
    ⟨⟨x42, "d", some 19⟩, [], false⟩,
    ⟨⟨x42, "d/1", some 20⟩, [], false⟩,
    ⟨⟨x42, "d/1/A", some 21⟩, [], false⟩,
    ⟨⟨x42, "d/1/B", some 22⟩, [], false⟩,
    ⟨⟨x42, "d/1/C", some 23⟩, [], false⟩,
    ⟨⟨x42, "d/1/D", some 24⟩, [], false⟩,
    ⟨⟨x42, "d/1/E", some 25⟩, [], false⟩,
    ⟨⟨x42, "d/1/F", some 26⟩, [], false⟩,
    ⟨⟨x42, "d/2", some 27⟩, [], false⟩,
    ⟨⟨x42, "d/2/A", some 28⟩, [], false⟩,
    ⟨⟨x42, "d/2/B", some 29⟩, [], false⟩,
    ⟨⟨x42, "d/2/C", some 30⟩, [], false⟩,
    ⟨⟨x42, "d/3", some 31⟩, [], false⟩,
    ⟨⟨x42, "d/3/A", some 32⟩, [], false⟩,
    ⟨⟨x42, "d/3/B", some 33⟩, [], false⟩,
    ⟨⟨x42, "d/3/C", some 34⟩, [], false⟩,
    ⟨⟨x42, "d/4", some 35⟩, [], false⟩,
    ⟨⟨x42, "d/5", some 36⟩, [], false⟩,
    ⟨⟨x42, "d/6", some 37⟩, [], false⟩,
    ⟨⟨x42, "d/7", some 38⟩, [], false⟩,
    ⟨⟨x42, "d/7/A", some 39⟩, [], false⟩,
    ⟨⟨x42, "d/7/B", some 40⟩, [], false⟩,
    ⟨⟨x42, "d/7/C", some 41⟩, [], false⟩,
    ⟨⟨x42, "d/8", some 42⟩, [], false⟩,
    ⟨⟨x42, "e", some 43⟩, [], false⟩,
    ⟨⟨x42, "f", some 44⟩, [], false⟩,
    ⟨⟨x42, "g", some 45⟩, [], false⟩,
    ⟨⟨x42, "g/1", some 46⟩, [], false⟩,
    ⟨⟨x42, "g/2", some 47⟩, [], false⟩,
    ⟨⟨x42, "g/3", some 48⟩, [], false⟩,
    ⟨⟨x42, "h", some 49⟩, [], false⟩,
    ⟨⟨x42, "h/1", some 50⟩, [], false⟩,
    ⟨⟨x42, "h/2", some 51⟩, [], false⟩,
    ⟨⟨x42, "h/3", some 52⟩, [], false⟩,
    ⟨⟨x42, "h/4", some 53⟩, [], false⟩,
    ⟨⟨x42, "h/5", some 54⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s10A_NCAC_13K__1205 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x43, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x43, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x43, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x43, "b/1/D", some 6⟩, [], false⟩,
    ⟨⟨x43, "b/1/E", some 7⟩, [], false⟩,
    ⟨⟨x43, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x43, "b/2/A", some 9⟩, [], false⟩,
    ⟨⟨x43, "b/2/B", some 10⟩, [], false⟩,
    ⟨⟨x43, "b/2/C", some 11⟩, [], false⟩,
    ⟨⟨x43, "c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_13K__1206 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩,
    ⟨⟨x44, "c", some 2⟩, [], false⟩,
    ⟨⟨x44, "d", some 3⟩, [], false⟩,
    ⟨⟨x44, "e", some 4⟩, [], false⟩,
    ⟨⟨x44, "f", some 5⟩, [], false⟩,
    ⟨⟨x44, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x44, "f/2", some 7⟩, [], false⟩,
    ⟨⟨x44, "g", some 8⟩, [], false⟩,
    ⟨⟨x44, "g/1", some 9⟩, [], false⟩,
    ⟨⟨x44, "g/2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_13K__1207 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13K__1208 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x46, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x46, "2", some 5⟩, [], false⟩,
    ⟨⟨x46, "3", some 6⟩, [], false⟩,
    ⟨⟨x46, "4", some 7⟩, [], false⟩,
    ⟨⟨x46, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x46, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x46, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x46, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x46, "4/e", some 12⟩, [], false⟩,
    ⟨⟨x46, "4/f", some 13⟩, [], false⟩,
    ⟨⟨x46, "5", some 14⟩, [], false⟩,
    ⟨⟨x46, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x46, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x46, "6", some 17⟩, [], false⟩,
    ⟨⟨x46, "7", some 18⟩, [], false⟩,
    ⟨⟨x46, "8", some 19⟩, [], false⟩,
    ⟨⟨x46, "9", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_NCAC_13K__1209 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "b", some 1⟩, [], false⟩,
    ⟨⟨x47, "c", some 2⟩, [], false⟩,
    ⟨⟨x47, "d", some 3⟩, [], false⟩,
    ⟨⟨x47, "e", some 4⟩, [], false⟩,
    ⟨⟨x47, "f", some 5⟩, [], false⟩,
    ⟨⟨x47, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13K__1210 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x48, "b", some 5⟩, [], false⟩,
    ⟨⟨x48, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13K__1211 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩,
    ⟨⟨x49, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13K__1212 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "3", some 2⟩, [], false⟩,
    ⟨⟨x50, "4", some 3⟩, [], false⟩,
    ⟨⟨x50, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x50, "4/a/i", some 5⟩, [], false⟩,
    ⟨⟨x50, "4/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x50, "4/a/iii", some 7⟩, [], false⟩,
    ⟨⟨x50, "4/a/iv", some 8⟩, [], false⟩,
    ⟨⟨x50, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x50, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x50, "5", some 11⟩, [], false⟩,
    ⟨⟨x50, "6", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_13L__0101 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13L__0201 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x52, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x52, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x52, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x52, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x52, "a/2", some 6⟩, [], false⟩,
    ⟨⟨x52, "a/2/A", some 7⟩, [], false⟩,
    ⟨⟨x52, "a/2/B", some 8⟩, [], false⟩,
    ⟨⟨x52, "a/2/C", some 9⟩, [], false⟩,
    ⟨⟨x52, "a/3", some 10⟩, [], false⟩,
    ⟨⟨x52, "a/4", some 11⟩, [], false⟩,
    ⟨⟨x52, "b", some 12⟩, [], false⟩,
    ⟨⟨x52, "c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_13L__0202 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [], false⟩,
    ⟨⟨x53, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13L__0203 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13L__0204 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13L__0301 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩,
    ⟨⟨x56, "c", some 2⟩, [], false⟩,
    ⟨⟨x56, "d", some 3⟩, [], false⟩,
    ⟨⟨x56, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x56, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x56, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x56, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x56, "d/5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_13L__0302 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩,
    ⟨⟨x57, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x57, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x57, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x57, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x57, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13L__0303 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13M__0101 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩,
    ⟨⟨x59, "c", some 2⟩, [], false⟩,
    ⟨⟨x59, "d", some 3⟩, [], false⟩,
    ⟨⟨x59, "e", some 4⟩, [], false⟩,
    ⟨⟨x59, "f", some 5⟩, [], false⟩,
    ⟨⟨x59, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13M__0201 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "b", some 1⟩, [], false⟩,
    ⟨⟨x60, "c", some 2⟩, [], false⟩,
    ⟨⟨x60, "d", some 3⟩, [], false⟩,
    ⟨⟨x60, "e", some 4⟩, [], false⟩,
    ⟨⟨x60, "f", some 5⟩, [], false⟩,
    ⟨⟨x60, "g", some 6⟩, [], false⟩,
    ⟨⟨x60, "h", some 7⟩, [], false⟩,
    ⟨⟨x60, "h/1", some 8⟩, [], false⟩,
    ⟨⟨x60, "h/2", some 9⟩, [], false⟩,
    ⟨⟨x60, "h/3", some 10⟩, [], false⟩,
    ⟨⟨x60, "h/4", some 11⟩, [], false⟩,
    ⟨⟨x60, "h/5", some 12⟩, [], false⟩,
    ⟨⟨x60, "h/6", some 13⟩, [], false⟩,
    ⟨⟨x60, "i", some 14⟩, [], false⟩,
    ⟨⟨x60, "j", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_13O__0101 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩,
    ⟨⟨x61, "3", some 2⟩, [], false⟩,
    ⟨⟨x61, "4", some 3⟩, [], false⟩,
    ⟨⟨x61, "5", some 4⟩, [], false⟩,
    ⟨⟨x61, "6", some 5⟩, [], false⟩,
    ⟨⟨x61, "7", some 6⟩, [], false⟩,
    ⟨⟨x61, "8", some 7⟩, [], false⟩,
    ⟨⟨x61, "9", some 8⟩, [], false⟩,
    ⟨⟨x61, "10", some 9⟩, [], false⟩,
    ⟨⟨x61, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_13O__0102 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13O__0201 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩,
    ⟨⟨x63, "c", some 2⟩, [], false⟩,
    ⟨⟨x63, "d", some 3⟩, [], false⟩,
    ⟨⟨x63, "e", some 4⟩, [], false⟩,
    ⟨⟨x63, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13O__0202 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "b", some 1⟩, [], false⟩,
    ⟨⟨x64, "c", some 2⟩, [], false⟩,
    ⟨⟨x64, "d", some 3⟩, [], false⟩,
    ⟨⟨x64, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x64, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x64, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x64, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x64, "e", some 8⟩, [], false⟩,
    ⟨⟨x64, "f", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_13O__0301 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x65, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x65, "b", some 3⟩, [], false⟩,
    ⟨⟨x65, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x65, "b/1/A", some 5⟩, [], false⟩,
    ⟨⟨x65, "b/1/B", some 6⟩, [], false⟩,
    ⟨⟨x65, "b/1/C", some 7⟩, [], false⟩,
    ⟨⟨x65, "b/1/D", some 8⟩, [], false⟩,
    ⟨⟨x65, "b/1/E", some 9⟩, [], false⟩,
    ⟨⟨x65, "b/1/F", some 10⟩, [], false⟩,
    ⟨⟨x65, "b/1/G", some 11⟩, [], false⟩,
    ⟨⟨x65, "b/1/H", some 12⟩, [], false⟩,
    ⟨⟨x65, "b/1/I", some 13⟩, [], false⟩,
    ⟨⟨x65, "b/1/J", some 14⟩, [], false⟩,
    ⟨⟨x65, "b/1/K", some 15⟩, [], false⟩,
    ⟨⟨x65, "b/1/L", some 16⟩, [], false⟩,
    ⟨⟨x65, "b/1/M", some 17⟩, [], false⟩,
    ⟨⟨x65, "b/1/N", some 18⟩, [], false⟩,
    ⟨⟨x65, "b/2", some 19⟩, [], false⟩,
    ⟨⟨x65, "b/3", some 20⟩, [], false⟩,
    ⟨⟨x65, "c", some 21⟩, [], false⟩,
    ⟨⟨x65, "c/1", some 22⟩, [], false⟩,
    ⟨⟨x65, "c/2", some 23⟩, [], false⟩,
    ⟨⟨x65, "c/3", some 24⟩, [], false⟩,
    ⟨⟨x65, "c/4", some 25⟩, [], false⟩,
    ⟨⟨x65, "c/5", some 26⟩, [], false⟩,
    ⟨⟨x65, "c/6", some 27⟩, [], false⟩,
    ⟨⟨x65, "d", some 28⟩, [], false⟩,
    ⟨⟨x65, "d/1", some 29⟩, [], false⟩,
    ⟨⟨x65, "d/2", some 30⟩, [], false⟩,
    ⟨⟨x65, "e", some 31⟩, [], false⟩,
    ⟨⟨x65, "f", some 32⟩, [], false⟩,
    ⟨⟨x65, "g", some 33⟩, [], false⟩,
    ⟨⟨x65, "h", some 34⟩, [], false⟩,
    ⟨⟨x65, "i", some 35⟩, [], false⟩,
    ⟨⟨x65, "j", some 36⟩, [], false⟩,
    ⟨⟨x65, "k", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s10A_NCAC_13P__0101 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩,
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩,
    ⟨⟨x66, "3", some 2⟩, [], false⟩,
    ⟨⟨x66, "4", some 3⟩, [], false⟩,
    ⟨⟨x66, "5", some 4⟩, [], false⟩,
    ⟨⟨x66, "6", some 5⟩, [], false⟩,
    ⟨⟨x66, "7", some 6⟩, [], false⟩,
    ⟨⟨x66, "8", some 7⟩, [], false⟩,
    ⟨⟨x66, "9", some 8⟩, [], false⟩,
    ⟨⟨x66, "10", some 9⟩, [], false⟩,
    ⟨⟨x66, "11", some 10⟩, [], false⟩,
    ⟨⟨x66, "12", some 11⟩, [], false⟩,
    ⟨⟨x66, "13", some 12⟩, [], false⟩,
    ⟨⟨x66, "14", some 13⟩, [], false⟩,
    ⟨⟨x66, "15", some 14⟩, [], false⟩,
    ⟨⟨x66, "16", some 15⟩, [], false⟩,
    ⟨⟨x66, "17", some 16⟩, [], false⟩,
    ⟨⟨x66, "18", some 17⟩, [], false⟩,
    ⟨⟨x66, "19", some 18⟩, [], false⟩,
    ⟨⟨x66, "20", some 19⟩, [], false⟩,
    ⟨⟨x66, "21", some 20⟩, [], false⟩,
    ⟨⟨x66, "22", some 21⟩, [], false⟩,
    ⟨⟨x66, "23", some 22⟩, [], false⟩,
    ⟨⟨x66, "24", some 23⟩, [], false⟩,
    ⟨⟨x66, "25", some 24⟩, [], false⟩,
    ⟨⟨x66, "26", some 25⟩, [], false⟩,
    ⟨⟨x66, "27", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10A_NCAC_13P__0102 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩,
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "3", some 2⟩, [], false⟩,
    ⟨⟨x67, "4", some 3⟩, [], false⟩,
    ⟨⟨x67, "5", some 4⟩, [], false⟩,
    ⟨⟨x67, "6", some 5⟩, [], false⟩,
    ⟨⟨x67, "7", some 6⟩, [], false⟩,
    ⟨⟨x67, "8", some 7⟩, [], false⟩,
    ⟨⟨x67, "9", some 8⟩, [], false⟩,
    ⟨⟨x67, "10", some 9⟩, [], false⟩,
    ⟨⟨x67, "11", some 10⟩, [], false⟩,
    ⟨⟨x67, "12", some 11⟩, [], false⟩,
    ⟨⟨x67, "13", some 12⟩, [], false⟩,
    ⟨⟨x67, "14", some 13⟩, [], false⟩,
    ⟨⟨x67, "15", some 14⟩, [], false⟩,
    ⟨⟨x67, "16", some 15⟩, [], false⟩,
    ⟨⟨x67, "17", some 16⟩, [], false⟩,
    ⟨⟨x67, "18", some 17⟩, [], false⟩,
    ⟨⟨x67, "19", some 18⟩, [], false⟩,
    ⟨⟨x67, "20", some 19⟩, [], false⟩,
    ⟨⟨x67, "21", some 20⟩, [], false⟩,
    ⟨⟨x67, "22", some 21⟩, [], false⟩,
    ⟨⟨x67, "23", some 22⟩, [], false⟩,
    ⟨⟨x67, "24", some 23⟩, [], false⟩,
    ⟨⟨x67, "25", some 24⟩, [], false⟩,
    ⟨⟨x67, "26", some 25⟩, [], false⟩,
    ⟨⟨x67, "27", some 26⟩, [], false⟩,
    ⟨⟨x67, "28", some 27⟩, [], false⟩,
    ⟨⟨x67, "29", some 28⟩, [], false⟩,
    ⟨⟨x67, "30", some 29⟩, [], false⟩,
    ⟨⟨x67, "31", some 30⟩, [], false⟩,
    ⟨⟨x67, "32", some 31⟩, [], false⟩,
    ⟨⟨x67, "33", some 32⟩, [], false⟩,
    ⟨⟨x67, "34", some 33⟩, [], false⟩,
    ⟨⟨x67, "35", some 34⟩, [], false⟩,
    ⟨⟨x67, "36", some 35⟩, [], false⟩,
    ⟨⟨x67, "37", some 36⟩, [], false⟩,
    ⟨⟨x67, "38", some 37⟩, [], false⟩,
    ⟨⟨x67, "39", some 38⟩, [], false⟩,
    ⟨⟨x67, "40", some 39⟩, [], false⟩,
    ⟨⟨x67, "41", some 40⟩, [], false⟩,
    ⟨⟨x67, "42", some 41⟩, [], false⟩,
    ⟨⟨x67, "43", some 42⟩, [], false⟩,
    ⟨⟨x67, "44", some 43⟩, [], false⟩,
    ⟨⟨x67, "45", some 44⟩, [], false⟩,
    ⟨⟨x67, "46", some 45⟩, [], false⟩,
    ⟨⟨x67, "47", some 46⟩, [], false⟩,
    ⟨⟨x67, "48", some 47⟩, [], false⟩,
    ⟨⟨x67, "49", some 48⟩, [], false⟩,
    ⟨⟨x67, "50", some 49⟩, [], false⟩,
    ⟨⟨x67, "51", some 50⟩, [], false⟩,
    ⟨⟨x67, "52", some 51⟩, [], false⟩,
    ⟨⟨x67, "53", some 52⟩, [], false⟩,
    ⟨⟨x67, "54", some 53⟩, [], false⟩,
    ⟨⟨x67, "55", some 54⟩, [], false⟩,
    ⟨⟨x67, "56", some 55⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s10A_NCAC_13P__0201 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x68, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x68, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x68, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x68, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x68, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x68, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x68, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x68, "a/10/A", some 11⟩, [], false⟩,
    ⟨⟨x68, "a/10/B", some 12⟩, [], false⟩,
    ⟨⟨x68, "a/10/C", some 13⟩, [], false⟩,
    ⟨⟨x68, "a/10/D", some 14⟩, [], false⟩,
    ⟨⟨x68, "a/11", some 15⟩, [], false⟩,
    ⟨⟨x68, "a/12", some 16⟩, [], false⟩,
    ⟨⟨x68, "a/13", some 17⟩, [], false⟩,
    ⟨⟨x68, "a/13/A", some 18⟩, [], false⟩,
    ⟨⟨x68, "a/13/B", some 19⟩, [], false⟩,
    ⟨⟨x68, "a/13/C", some 20⟩, [], false⟩,
    ⟨⟨x68, "a/13/D", some 21⟩, [], false⟩,
    ⟨⟨x68, "a/13/E", some 22⟩, [], false⟩,
    ⟨⟨x68, "a/13/F", some 23⟩, [], false⟩,
    ⟨⟨x68, "a/13/G", some 24⟩, [], false⟩,
    ⟨⟨x68, "a/13/H", some 25⟩, [], false⟩,
    ⟨⟨x68, "a/13/I", some 26⟩, [], false⟩,
    ⟨⟨x68, "a/13/J", some 27⟩, [], false⟩,
    ⟨⟨x68, "a/13/K", some 28⟩, [], false⟩,
    ⟨⟨x68, "a/13/L", some 29⟩, [], false⟩,
    ⟨⟨x68, "a/14", some 30⟩, [], false⟩,
    ⟨⟨x68, "a/15", some 31⟩, [], false⟩,
    ⟨⟨x68, "b", some 32⟩, [], false⟩,
    ⟨⟨x68, "b/1", some 33⟩, [], false⟩,
    ⟨⟨x68, "b/2", some 34⟩, [], false⟩,
    ⟨⟨x68, "b/3", some 35⟩, [], false⟩,
    ⟨⟨x68, "b/4", some 36⟩, [], false⟩,
    ⟨⟨x68, "c", some 37⟩, [], false⟩,
    ⟨⟨x68, "d", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s10A_NCAC_13P__0203 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13P__0204 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x70, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x70, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x70, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x70, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x70, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x70, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x70, "b/7/A", some 9⟩, [], false⟩,
    ⟨⟨x70, "b/7/B", some 10⟩, [], false⟩,
    ⟨⟨x70, "b/7/C", some 11⟩, [], false⟩,
    ⟨⟨x70, "c", some 12⟩, [], false⟩,
    ⟨⟨x70, "d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_13P__0205 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "b", some 1⟩, [], false⟩,
    ⟨⟨x71, "c", some 2⟩, [], false⟩,
    ⟨⟨x71, "d", some 3⟩, [], false⟩,
    ⟨⟨x71, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13P__0206 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x72, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x72, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x72, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13P__0207 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x73, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x73, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x73, "a/2", some 4⟩, [], false⟩,
    ⟨⟨x73, "a/3", some 5⟩, [], false⟩,
    ⟨⟨x73, "a/3/A", some 6⟩, [], false⟩,
    ⟨⟨x73, "a/3/B", some 7⟩, [], false⟩,
    ⟨⟨x73, "a/4", some 8⟩, [], false⟩,
    ⟨⟨x73, "a/5", some 9⟩, [], false⟩,
    ⟨⟨x73, "a/6", some 10⟩, [], false⟩,
    ⟨⟨x73, "a/7", some 11⟩, [], false⟩,
    ⟨⟨x73, "a/8", some 12⟩, [], false⟩,
    ⟨⟨x73, "a/8/A", some 13⟩, [], false⟩,
    ⟨⟨x73, "a/8/B", some 14⟩, [], false⟩,
    ⟨⟨x73, "a/8/C", some 15⟩, [], false⟩,
    ⟨⟨x73, "a/8/D", some 16⟩, [], false⟩,
    ⟨⟨x73, "a/8/E", some 17⟩, [], false⟩,
    ⟨⟨x73, "a/9", some 18⟩, [], false⟩,
    ⟨⟨x73, "a/10", some 19⟩, [], false⟩,
    ⟨⟨x73, "b", some 20⟩, [], false⟩,
    ⟨⟨x73, "c", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_13P__0208 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x74, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x74, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x74, "a/2", some 4⟩, [], false⟩,
    ⟨⟨x74, "a/3", some 5⟩, [], false⟩,
    ⟨⟨x74, "a/3/A", some 6⟩, [], false⟩,
    ⟨⟨x74, "a/3/B", some 7⟩, [], false⟩,
    ⟨⟨x74, "a/4", some 8⟩, [], false⟩,
    ⟨⟨x74, "a/5", some 9⟩, [], false⟩,
    ⟨⟨x74, "b", some 10⟩, [], false⟩,
    ⟨⟨x74, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x74, "b/2", some 12⟩, [], false⟩,
    ⟨⟨x74, "b/3", some 13⟩, [], false⟩,
    ⟨⟨x74, "b/4", some 14⟩, [], false⟩,
    ⟨⟨x74, "b/5", some 15⟩, [], false⟩,
    ⟨⟨x74, "c", some 16⟩, [], false⟩,
    ⟨⟨x74, "d", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_13P__0209 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩,
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩,
    ⟨⟨x75, "3", some 2⟩, [], false⟩,
    ⟨⟨x75, "4", some 3⟩, [], false⟩,
    ⟨⟨x75, "5", some 4⟩, [], false⟩,
    ⟨⟨x75, "6", some 5⟩, [], false⟩,
    ⟨⟨x75, "7", some 6⟩, [], false⟩,
    ⟨⟨x75, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x75, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x75, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x75, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x75, "8", some 11⟩, [], false⟩,
    ⟨⟨x75, "9", some 12⟩, [], false⟩,
    ⟨⟨x75, "10", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_13P__0210 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x76, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x76, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x76, "2", some 4⟩, [], false⟩,
    ⟨⟨x76, "3", some 5⟩, [], false⟩,
    ⟨⟨x76, "4", some 6⟩, [], false⟩,
    ⟨⟨x76, "5", some 7⟩, [], false⟩,
    ⟨⟨x76, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x76, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x76, "5/c", some 10⟩, [], false⟩,
    ⟨⟨x76, "5/d", some 11⟩, [], false⟩,
    ⟨⟨x76, "5/e", some 12⟩, [], false⟩,
    ⟨⟨x76, "5/f", some 13⟩, [], false⟩,
    ⟨⟨x76, "5/g", some 14⟩, [], false⟩,
    ⟨⟨x76, "6", some 15⟩, [], false⟩,
    ⟨⟨x76, "7", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_13P__0211 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩,
    ⟨⟨x77, "c", some 2⟩, [], false⟩,
    ⟨⟨x77, "d", some 3⟩, [], false⟩,
    ⟨⟨x77, "e", some 4⟩, [], false⟩,
    ⟨⟨x77, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13P__0212 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩,
    ⟨⟨x78, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13P__0213 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x79, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x79, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x79, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x79, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x79, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x79, "a/7/A", some 8⟩, [], false⟩,
    ⟨⟨x79, "a/7/B", some 9⟩, [], false⟩,
    ⟨⟨x79, "a/7/C", some 10⟩, [], false⟩,
    ⟨⟨x79, "a/7/D", some 11⟩, [], false⟩,
    ⟨⟨x79, "a/8", some 12⟩, [], false⟩,
    ⟨⟨x79, "a/9", some 13⟩, [], false⟩,
    ⟨⟨x79, "b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_13P__0214 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩,
    ⟨⟨x80, "c", some 2⟩, [], false⟩,
    ⟨⟨x80, "d", some 3⟩, [], false⟩,
    ⟨⟨x80, "e", some 4⟩, [], false⟩,
    ⟨⟨x80, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13P__0215 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13P__0216 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩,
    ⟨⟨x82, "c", some 2⟩, [], false⟩,
    ⟨⟨x82, "d", some 3⟩, [], false⟩,
    ⟨⟨x82, "e", some 4⟩, [], false⟩,
    ⟨⟨x82, "f", some 5⟩, [], false⟩,
    ⟨⟨x82, "g", some 6⟩, [], false⟩,
    ⟨⟨x82, "g/1", some 7⟩, [], false⟩,
    ⟨⟨x82, "g/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_13P__0217 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], false⟩,
    ⟨⟨x83, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x83, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x83, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x83, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x83, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x83, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x83, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x83, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x83, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x83, "b/9/A", some 11⟩, [], false⟩,
    ⟨⟨x83, "b/9/B", some 12⟩, [], false⟩,
    ⟨⟨x83, "b/9/C", some 13⟩, [], false⟩,
    ⟨⟨x83, "b/9/D", some 14⟩, [], false⟩,
    ⟨⟨x83, "b/9/E", some 15⟩, [], false⟩,
    ⟨⟨x83, "b/10", some 16⟩, [], false⟩,
    ⟨⟨x83, "b/11", some 17⟩, [], false⟩,
    ⟨⟨x83, "c", some 18⟩, [], false⟩,
    ⟨⟨x83, "d", some 19⟩, [], false⟩,
    ⟨⟨x83, "e", some 20⟩, [], false⟩,
    ⟨⟨x83, "f", some 21⟩, [], false⟩,
    ⟨⟨x83, "f/1", some 22⟩, [], false⟩,
    ⟨⟨x83, "f/2", some 23⟩, [], false⟩,
    ⟨⟨x83, "f/3", some 24⟩, [], false⟩,
    ⟨⟨x83, "f/4", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10A_NCAC_13P__0218 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩,
    ⟨⟨x84, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x84, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x84, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x84, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x84, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x84, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x84, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x84, "b/6", some 9⟩, [], false⟩,
    ⟨⟨x84, "b/7", some 10⟩, [], false⟩,
    ⟨⟨x84, "b/8", some 11⟩, [], false⟩,
    ⟨⟨x84, "b/8/A", some 12⟩, [], false⟩,
    ⟨⟨x84, "b/8/B", some 13⟩, [], false⟩,
    ⟨⟨x84, "b/8/C", some 14⟩, [], false⟩,
    ⟨⟨x84, "b/8/D", some 15⟩, [], false⟩,
    ⟨⟨x84, "b/8/E", some 16⟩, [], false⟩,
    ⟨⟨x84, "b/9", some 17⟩, [], false⟩,
    ⟨⟨x84, "b/10", some 18⟩, [], false⟩,
    ⟨⟨x84, "c", some 19⟩, [], false⟩,
    ⟨⟨x84, "d", some 20⟩, [], false⟩,
    ⟨⟨x84, "e", some 21⟩, [], false⟩,
    ⟨⟨x84, "f", some 22⟩, [], false⟩,
    ⟨⟨x84, "f/1", some 23⟩, [], false⟩,
    ⟨⟨x84, "f/2", some 24⟩, [], false⟩,
    ⟨⟨x84, "f/3", some 25⟩, [], false⟩,
    ⟨⟨x84, "f/4", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10A_NCAC_13P__0219 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13P__0220 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13P__0221 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩,
    ⟨⟨x87, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x87, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x87, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x87, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x87, "b/2/C", some 6⟩, [], false⟩,
    ⟨⟨x87, "b/2/D", some 7⟩, [], false⟩,
    ⟨⟨x87, "b/2/E", some 8⟩, [], false⟩,
    ⟨⟨x87, "b/2/F", some 9⟩, [], false⟩,
    ⟨⟨x87, "b/2/G", some 10⟩, [], false⟩,
    ⟨⟨x87, "b/2/H", some 11⟩, [], false⟩,
    ⟨⟨x87, "c", some 12⟩, [], false⟩,
    ⟨⟨x87, "c/1", some 13⟩, [], false⟩,
    ⟨⟨x87, "c/2", some 14⟩, [], false⟩,
    ⟨⟨x87, "d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_13P__0222 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "b", some 1⟩, [], false⟩,
    ⟨⟨x88, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13P__0223 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x89, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x89, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x89, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x89, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x89, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x89, "b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_13P__0224 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x90, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x90, "b", some 3⟩, [], false⟩,
    ⟨⟨x90, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x90, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x90, "c", some 6⟩, [], false⟩,
    ⟨⟨x90, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x90, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x90, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x90, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x90, "c/5", some 11⟩, [], false⟩,
    ⟨⟨x90, "c/6", some 12⟩, [], false⟩,
    ⟨⟨x90, "d", some 13⟩, [], false⟩,
    ⟨⟨x90, "e", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_13P__0301 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x91, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x91, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x91, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x91, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x91, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x91, "a/7/A", some 8⟩, [], false⟩,
    ⟨⟨x91, "a/7/B", some 9⟩, [], false⟩,
    ⟨⟨x91, "a/8", some 10⟩, [], false⟩,
    ⟨⟨x91, "a/8/A", some 11⟩, [], false⟩,
    ⟨⟨x91, "a/8/B", some 12⟩, [], false⟩,
    ⟨⟨x91, "a/9", some 13⟩, [], false⟩,
    ⟨⟨x91, "b", some 14⟩, [], false⟩,
    ⟨⟨x91, "b/1", some 15⟩, [], false⟩,
    ⟨⟨x91, "b/2", some 16⟩, [], false⟩,
    ⟨⟨x91, "b/3", some 17⟩, [], false⟩,
    ⟨⟨x91, "b/4", some 18⟩, [], false⟩,
    ⟨⟨x91, "b/5", some 19⟩, [], false⟩,
    ⟨⟨x91, "b/6", some 20⟩, [], false⟩,
    ⟨⟨x91, "c", some 21⟩, [], false⟩,
    ⟨⟨x91, "d", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_NCAC_13P__0302 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x92, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x92, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x92, "a/2", some 4⟩, [], false⟩,
    ⟨⟨x92, "a/3", some 5⟩, [], false⟩,
    ⟨⟨x92, "a/4", some 6⟩, [], false⟩,
    ⟨⟨x92, "a/5", some 7⟩, [], false⟩,
    ⟨⟨x92, "a/6", some 8⟩, [], false⟩,
    ⟨⟨x92, "b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_13P__0305 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x93, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x93, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x93, "a/2", some 4⟩, [], false⟩,
    ⟨⟨x93, "a/3", some 5⟩, [], false⟩,
    ⟨⟨x93, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13P__0401 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩,
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩,
    ⟨⟨x94, "3", some 2⟩, [], false⟩,
    ⟨⟨x94, "4", some 3⟩, [], false⟩,
    ⟨⟨x94, "5", some 4⟩, [], false⟩,
    ⟨⟨x94, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x94, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x94, "5/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_13P__0402 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩,
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩,
    ⟨⟨x95, "3", some 2⟩, [], false⟩,
    ⟨⟨x95, "4", some 3⟩, [], false⟩,
    ⟨⟨x95, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x95, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x95, "4/c", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13P__0403 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x96, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x96, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x96, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x96, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x96, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x96, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x96, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x96, "b", some 10⟩, [], false⟩,
    ⟨⟨x96, "_1", some 11⟩, [], false⟩,
    ⟨⟨x96, "_1/1", some 12⟩, [], false⟩,
    ⟨⟨x96, "_1/2", some 13⟩, [], false⟩,
    ⟨⟨x96, "_1/3", some 14⟩, [], false⟩,
    ⟨⟨x96, "c", some 15⟩, [], false⟩,
    ⟨⟨x96, "c/1", some 16⟩, [], false⟩,
    ⟨⟨x96, "c/2", some 17⟩, [], false⟩,
    ⟨⟨x96, "c/3", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_NCAC_13P__0404 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x97, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x97, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x97, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x97, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x97, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x97, "b", some 8⟩, [], false⟩,
    ⟨⟨x97, "c", some 9⟩, [], false⟩,
    ⟨⟨x97, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x97, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x97, "c/3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_13P__0405 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x98, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13P__0406 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x99, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x99, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13P__0407 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x100, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x100, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13P__0408 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩,
    ⟨⟨x101, "3", some 2⟩, [], false⟩,
    ⟨⟨x101, "4", some 3⟩, [], false⟩,
    ⟨⟨x101, "5", some 4⟩, [], false⟩,
    ⟨⟨x101, "6", some 5⟩, [], false⟩,
    ⟨⟨x101, "7", some 6⟩, [], false⟩,
    ⟨⟨x101, "8", some 7⟩, [], false⟩,
    ⟨⟨x101, "9", some 8⟩, [], false⟩,
    ⟨⟨x101, "10", some 9⟩, [], false⟩,
    ⟨⟨x101, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x101, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x101, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x101, "10/d", some 13⟩, [], false⟩,
    ⟨⟨x101, "10/e", some 14⟩, [], false⟩,
    ⟨⟨x101, "10/f", some 15⟩, [], false⟩,
    ⟨⟨x101, "10/g", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_13P__0409 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x102, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x102, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x102, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x102, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x102, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x102, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x102, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x102, "a/10/A", some 11⟩, [], false⟩,
    ⟨⟨x102, "a/10/B", some 12⟩, [], false⟩,
    ⟨⟨x102, "a/10/C", some 13⟩, [], false⟩,
    ⟨⟨x102, "a/10/D", some 14⟩, [], false⟩,
    ⟨⟨x102, "a/10/E", some 15⟩, [], false⟩,
    ⟨⟨x102, "a/10/F", some 16⟩, [], false⟩,
    ⟨⟨x102, "a/10/G", some 17⟩, [], false⟩,
    ⟨⟨x102, "b", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_NCAC_13P__0410 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "b", some 1⟩, [], false⟩,
    ⟨⟨x103, "c", some 2⟩, [], false⟩,
    ⟨⟨x103, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x103, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x103, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x103, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x103, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x103, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x103, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x103, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x103, "c/9", some 11⟩, [], false⟩,
    ⟨⟨x103, "c/10", some 12⟩, [], false⟩,
    ⟨⟨x103, "c/11", some 13⟩, [], false⟩,
    ⟨⟨x103, "c/12", some 14⟩, [], false⟩,
    ⟨⟨x103, "d", some 15⟩, [], false⟩,
    ⟨⟨x103, "d/1", some 16⟩, [], false⟩,
    ⟨⟨x103, "d/2", some 17⟩, [], false⟩,
    ⟨⟨x103, "d/3", some 18⟩, [], false⟩,
    ⟨⟨x103, "d/4", some 19⟩, [], false⟩,
    ⟨⟨x103, "e", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_NCAC_13P__0501 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩,
    ⟨⟨x104, "c", some 2⟩, [], false⟩,
    ⟨⟨x104, "d", some 3⟩, [], false⟩,
    ⟨⟨x104, "e", some 4⟩, [], false⟩,
    ⟨⟨x104, "f", some 5⟩, [], false⟩,
    ⟨⟨x104, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13P__0502 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x105, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x105, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x105, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x105, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x105, "a/5", some 7⟩, [], false⟩,
    ⟨⟨x105, "a/6", some 8⟩, [], false⟩,
    ⟨⟨x105, "b", some 9⟩, [], false⟩,
    ⟨⟨x105, "c", some 10⟩, [], false⟩,
    ⟨⟨x105, "c/1", some 11⟩, [], false⟩,
    ⟨⟨x105, "c/2", some 12⟩, [], false⟩,
    ⟨⟨x105, "c/3", some 13⟩, [], false⟩,
    ⟨⟨x105, "c/4", some 14⟩, [], false⟩,
    ⟨⟨x105, "c/5", some 15⟩, [], false⟩,
    ⟨⟨x105, "c/6", some 16⟩, [], false⟩,
    ⟨⟨x105, "d", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_13P__0503 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13P__0504 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x107, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x107, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x107, "b", some 5⟩, [], false⟩,
    ⟨⟨x107, "c", some 6⟩, [], false⟩,
    ⟨⟨x107, "d", some 7⟩, [], false⟩,
    ⟨⟨x107, "e", some 8⟩, [], false⟩,
    ⟨⟨x107, "f", some 9⟩, [], false⟩,
    ⟨⟨x107, "g", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_13P__0505 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13P__0506 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x109, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x109, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x109, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x109, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x109, "b", some 7⟩, [], false⟩,
    ⟨⟨x109, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x109, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x109, "c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_13P__0507 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x110, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x110, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x110, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x110, "a/3", some 5⟩, [], false⟩,
    ⟨⟨x110, "a/4", some 6⟩, [], false⟩,
    ⟨⟨x110, "a/4/A", some 7⟩, [], false⟩,
    ⟨⟨x110, "a/4/B", some 8⟩, [], false⟩,
    ⟨⟨x110, "a/5", some 9⟩, [], false⟩,
    ⟨⟨x110, "a/6", some 10⟩, [], false⟩,
    ⟨⟨x110, "a/7", some 11⟩, [], false⟩,
    ⟨⟨x110, "b", some 12⟩, [], false⟩,
    ⟨⟨x110, "c", some 13⟩, [], false⟩,
    ⟨⟨x110, "c/1", some 14⟩, [], false⟩,
    ⟨⟨x110, "c/2", some 15⟩, [], false⟩,
    ⟨⟨x110, "d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_13P__0508 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x111, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x111, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x111, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x111, "a/4", some 6⟩, [], false⟩,
    ⟨⟨x111, "a/4/A", some 7⟩, [], false⟩,
    ⟨⟨x111, "a/4/B", some 8⟩, [], false⟩,
    ⟨⟨x111, "a/5", some 9⟩, [], false⟩,
    ⟨⟨x111, "a/6", some 10⟩, [], false⟩,
    ⟨⟨x111, "a/7", some 11⟩, [], false⟩,
    ⟨⟨x111, "b", some 12⟩, [], false⟩,
    ⟨⟨x111, "c", some 13⟩, [], false⟩,
    ⟨⟨x111, "c/1", some 14⟩, [], false⟩,
    ⟨⟨x111, "c/2", some 15⟩, [], false⟩,
    ⟨⟨x111, "d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_13P__0509 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x112, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x112, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x112, "a/2/C", some 5⟩, [], false⟩,
    ⟨⟨x112, "a/2/D", some 6⟩, [], false⟩,
    ⟨⟨x112, "a/2/E", some 7⟩, [], false⟩,
    ⟨⟨x112, "a/2/F", some 8⟩, [], false⟩,
    ⟨⟨x112, "a/2/G", some 9⟩, [], false⟩,
    ⟨⟨x112, "a/2/H", some 10⟩, [], false⟩,
    ⟨⟨x112, "b", some 11⟩, [], false⟩,
    ⟨⟨x112, "c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_13P__0510 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x113, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x113, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x113, "a/3", some 5⟩, [], false⟩,
    ⟨⟨x113, "a/4", some 6⟩, [], false⟩,
    ⟨⟨x113, "a/4/A", some 7⟩, [], false⟩,
    ⟨⟨x113, "a/4/B", some 8⟩, [], false⟩,
    ⟨⟨x113, "a/4/C", some 9⟩, [], false⟩,
    ⟨⟨x113, "a/5", some 10⟩, [], false⟩,
    ⟨⟨x113, "b", some 11⟩, [], false⟩,
    ⟨⟨x113, "c", some 12⟩, [], false⟩,
    ⟨⟨x113, "c/1", some 13⟩, [], false⟩,
    ⟨⟨x113, "c/2", some 14⟩, [], false⟩,
    ⟨⟨x113, "d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_13P__0511 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x114, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x114, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x114, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x114, "c", some 8⟩, [], false⟩,
    ⟨⟨x114, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_13P__0512 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩,
    ⟨⟨x115, "c", some 2⟩, [], false⟩,
    ⟨⟨x115, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x115, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x115, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x115, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x115, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x115, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x115, "d", some 9⟩, [], false⟩,
    ⟨⟨x115, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x115, "d/2", some 11⟩, [], false⟩,
    ⟨⟨x115, "d/3", some 12⟩, [], false⟩,
    ⟨⟨x115, "d/4", some 13⟩, [], false⟩,
    ⟨⟨x115, "d/5", some 14⟩, [], false⟩,
    ⟨⟨x115, "d/6", some 15⟩, [], false⟩,
    ⟨⟨x115, "e", some 16⟩, [], false⟩,
    ⟨⟨x115, "e/1", some 17⟩, [], false⟩,
    ⟨⟨x115, "e/2", some 18⟩, [], false⟩,
    ⟨⟨x115, "e/3", some 19⟩, [], false⟩,
    ⟨⟨x115, "f", some 20⟩, [], false⟩,
    ⟨⟨x115, "f/1", some 21⟩, [], false⟩,
    ⟨⟨x115, "f/2", some 22⟩, [], false⟩,
    ⟨⟨x115, "g", some 23⟩, [], false⟩,
    ⟨⟨x115, "h", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10A_NCAC_13P__0513 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩,
    ⟨⟨x116, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x116, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x116, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x116, "c", some 5⟩, [], false⟩,
    ⟨⟨x116, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x116, "c/1/A", some 7⟩, [], false⟩,
    ⟨⟨x116, "c/1/B", some 8⟩, [], false⟩,
    ⟨⟨x116, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x116, "c/2/A", some 10⟩, [], false⟩,
    ⟨⟨x116, "c/2/B", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_13P__0601 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "b", some 1⟩, [], false⟩,
    ⟨⟨x117, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x117, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x117, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x117, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x117, "b/2/C", some 6⟩, [], false⟩,
    ⟨⟨x117, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x117, "b/3/A", some 8⟩, [], false⟩,
    ⟨⟨x117, "b/3/B", some 9⟩, [], false⟩,
    ⟨⟨x117, "b/3/C", some 10⟩, [], false⟩,
    ⟨⟨x117, "b/3/D", some 11⟩, [], false⟩,
    ⟨⟨x117, "b/4", some 12⟩, [], false⟩,
    ⟨⟨x117, "b/5", some 13⟩, [], false⟩,
    ⟨⟨x117, "b/6", some 14⟩, [], false⟩,
    ⟨⟨x117, "b/7", some 15⟩, [], false⟩,
    ⟨⟨x117, "c", some 16⟩, [], false⟩,
    ⟨⟨x117, "d", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_13P__0602 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x118, "b", some 3⟩, [], false⟩,
    ⟨⟨x118, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x118, "b/1/A", some 5⟩, [], false⟩,
    ⟨⟨x118, "b/1/B", some 6⟩, [], false⟩,
    ⟨⟨x118, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x118, "b/2/A", some 8⟩, [], false⟩,
    ⟨⟨x118, "b/2/B", some 9⟩, [], false⟩,
    ⟨⟨x118, "b/2/C", some 10⟩, [], false⟩,
    ⟨⟨x118, "b/2/D", some 11⟩, [], false⟩,
    ⟨⟨x118, "b/2/E", some 12⟩, [], false⟩,
    ⟨⟨x118, "b/3", some 13⟩, [], false⟩,
    ⟨⟨x118, "b/3/A", some 14⟩, [], false⟩,
    ⟨⟨x118, "b/3/B", some 15⟩, [], false⟩,
    ⟨⟨x118, "b/3/C", some 16⟩, [], false⟩,
    ⟨⟨x118, "b/3/D", some 17⟩, [], false⟩,
    ⟨⟨x118, "b/3/E", some 18⟩, [], false⟩,
    ⟨⟨x118, "b/3/F", some 19⟩, [], false⟩,
    ⟨⟨x118, "b/3/G", some 20⟩, [], false⟩,
    ⟨⟨x118, "b/4", some 21⟩, [], false⟩,
    ⟨⟨x118, "b/4/A", some 22⟩, [], false⟩,
    ⟨⟨x118, "b/4/B", some 23⟩, [], false⟩,
    ⟨⟨x118, "b/4/C", some 24⟩, [], false⟩,
    ⟨⟨x118, "b/4/D", some 25⟩, [], false⟩,
    ⟨⟨x118, "b/4/E", some 26⟩, [], false⟩,
    ⟨⟨x118, "b/4/F", some 27⟩, [], false⟩,
    ⟨⟨x118, "b/4/G", some 28⟩, [], false⟩,
    ⟨⟨x118, "b/4/H", some 29⟩, [], false⟩,
    ⟨⟨x118, "b/4/I", some 30⟩, [], false⟩,
    ⟨⟨x118, "b/4/J", some 31⟩, [], false⟩,
    ⟨⟨x118, "b/4/K", some 32⟩, [], false⟩,
    ⟨⟨x118, "b/5", some 33⟩, [], false⟩,
    ⟨⟨x118, "b/5/A", some 34⟩, [], false⟩,
    ⟨⟨x118, "b/5/B", some 35⟩, [], false⟩,
    ⟨⟨x118, "b/5/C", some 36⟩, [], false⟩,
    ⟨⟨x118, "b/5/D", some 37⟩, [], false⟩,
    ⟨⟨x118, "b/5/E", some 38⟩, [], false⟩,
    ⟨⟨x118, "b/5/F", some 39⟩, [], false⟩,
    ⟨⟨x118, "b/6", some 40⟩, [], false⟩,
    ⟨⟨x118, "c", some 41⟩, [], false⟩,
    ⟨⟨x118, "c/1", some 42⟩, [], false⟩,
    ⟨⟨x118, "c/2", some 43⟩, [], false⟩,
    ⟨⟨x118, "d", some 44⟩, [], false⟩,
    ⟨⟨x118, "e", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s10A_NCAC_13P__0605 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x119, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x119, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x119, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x119, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x119, "b", some 6⟩, [], false⟩,
    ⟨⟨x119, "c", some 7⟩, [], false⟩,
    ⟨⟨x119, "d", some 8⟩, [], false⟩,
    ⟨⟨x119, "e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s10A_NCAC_13K__0102, c_s10A_NCAC_13K__0201, c_s10A_NCAC_13K__0202, c_s10A_NCAC_13K__0206, c_s10A_NCAC_13K__0208, c_s10A_NCAC_13K__0209, c_s10A_NCAC_13K__0210, c_s10A_NCAC_13K__0301, c_s10A_NCAC_13K__0303, c_s10A_NCAC_13K__0401, c_s10A_NCAC_13K__0402, c_s10A_NCAC_13K__0501, c_s10A_NCAC_13K__0504, c_s10A_NCAC_13K__0505, c_s10A_NCAC_13K__0601, c_s10A_NCAC_13K__0604, c_s10A_NCAC_13K__0605, c_s10A_NCAC_13K__0701, c_s10A_NCAC_13K__0801, c_s10A_NCAC_13K__0802, c_s10A_NCAC_13K__0901, c_s10A_NCAC_13K__0902, c_s10A_NCAC_13K__1001, c_s10A_NCAC_13K__1101, c_s10A_NCAC_13K__1102, c_s10A_NCAC_13K__1103, c_s10A_NCAC_13K__1104, c_s10A_NCAC_13K__1105, c_s10A_NCAC_13K__1106, c_s10A_NCAC_13K__1107, c_s10A_NCAC_13K__1108, c_s10A_NCAC_13K__1109, c_s10A_NCAC_13K__1110, c_s10A_NCAC_13K__1111, c_s10A_NCAC_13K__1112, c_s10A_NCAC_13K__1113, c_s10A_NCAC_13K__1114, c_s10A_NCAC_13K__1115, c_s10A_NCAC_13K__1116, c_s10A_NCAC_13K__1201, c_s10A_NCAC_13K__1202, c_s10A_NCAC_13K__1203, c_s10A_NCAC_13K__1204, c_s10A_NCAC_13K__1205, c_s10A_NCAC_13K__1206, c_s10A_NCAC_13K__1207, c_s10A_NCAC_13K__1208, c_s10A_NCAC_13K__1209, c_s10A_NCAC_13K__1210, c_s10A_NCAC_13K__1211, c_s10A_NCAC_13K__1212, c_s10A_NCAC_13L__0101, c_s10A_NCAC_13L__0201, c_s10A_NCAC_13L__0202, c_s10A_NCAC_13L__0203, c_s10A_NCAC_13L__0204, c_s10A_NCAC_13L__0301, c_s10A_NCAC_13L__0302, c_s10A_NCAC_13L__0303, c_s10A_NCAC_13M__0101, c_s10A_NCAC_13M__0201, c_s10A_NCAC_13O__0101, c_s10A_NCAC_13O__0102, c_s10A_NCAC_13O__0201, c_s10A_NCAC_13O__0202, c_s10A_NCAC_13O__0301, c_s10A_NCAC_13P__0101, c_s10A_NCAC_13P__0102, c_s10A_NCAC_13P__0201, c_s10A_NCAC_13P__0203, c_s10A_NCAC_13P__0204, c_s10A_NCAC_13P__0205, c_s10A_NCAC_13P__0206, c_s10A_NCAC_13P__0207, c_s10A_NCAC_13P__0208, c_s10A_NCAC_13P__0209, c_s10A_NCAC_13P__0210, c_s10A_NCAC_13P__0211, c_s10A_NCAC_13P__0212, c_s10A_NCAC_13P__0213, c_s10A_NCAC_13P__0214, c_s10A_NCAC_13P__0215, c_s10A_NCAC_13P__0216, c_s10A_NCAC_13P__0217, c_s10A_NCAC_13P__0218, c_s10A_NCAC_13P__0219, c_s10A_NCAC_13P__0220, c_s10A_NCAC_13P__0221, c_s10A_NCAC_13P__0222, c_s10A_NCAC_13P__0223, c_s10A_NCAC_13P__0224, c_s10A_NCAC_13P__0301, c_s10A_NCAC_13P__0302, c_s10A_NCAC_13P__0305, c_s10A_NCAC_13P__0401, c_s10A_NCAC_13P__0402, c_s10A_NCAC_13P__0403, c_s10A_NCAC_13P__0404, c_s10A_NCAC_13P__0405, c_s10A_NCAC_13P__0406, c_s10A_NCAC_13P__0407, c_s10A_NCAC_13P__0408, c_s10A_NCAC_13P__0409, c_s10A_NCAC_13P__0410, c_s10A_NCAC_13P__0501, c_s10A_NCAC_13P__0502, c_s10A_NCAC_13P__0503, c_s10A_NCAC_13P__0504, c_s10A_NCAC_13P__0505, c_s10A_NCAC_13P__0506, c_s10A_NCAC_13P__0507, c_s10A_NCAC_13P__0508, c_s10A_NCAC_13P__0509, c_s10A_NCAC_13P__0510, c_s10A_NCAC_13P__0511, c_s10A_NCAC_13P__0512, c_s10A_NCAC_13P__0513, c_s10A_NCAC_13P__0601, c_s10A_NCAC_13P__0602, c_s10A_NCAC_13P__0605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_NCAC_13K__0102, c_s10A_NCAC_13K__0201, c_s10A_NCAC_13K__0202, c_s10A_NCAC_13K__0206, c_s10A_NCAC_13K__0208, c_s10A_NCAC_13K__0209, c_s10A_NCAC_13K__0210, c_s10A_NCAC_13K__0301, c_s10A_NCAC_13K__0303, c_s10A_NCAC_13K__0401, c_s10A_NCAC_13K__0402, c_s10A_NCAC_13K__0501, c_s10A_NCAC_13K__0504, c_s10A_NCAC_13K__0505, c_s10A_NCAC_13K__0601, c_s10A_NCAC_13K__0604, c_s10A_NCAC_13K__0605, c_s10A_NCAC_13K__0701, c_s10A_NCAC_13K__0801, c_s10A_NCAC_13K__0802, c_s10A_NCAC_13K__0901, c_s10A_NCAC_13K__0902, c_s10A_NCAC_13K__1001, c_s10A_NCAC_13K__1101, c_s10A_NCAC_13K__1102, c_s10A_NCAC_13K__1103, c_s10A_NCAC_13K__1104, c_s10A_NCAC_13K__1105, c_s10A_NCAC_13K__1106, c_s10A_NCAC_13K__1107, c_s10A_NCAC_13K__1108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_NCAC_13K__1109, c_s10A_NCAC_13K__1110, c_s10A_NCAC_13K__1111, c_s10A_NCAC_13K__1112, c_s10A_NCAC_13K__1113, c_s10A_NCAC_13K__1114, c_s10A_NCAC_13K__1115, c_s10A_NCAC_13K__1116, c_s10A_NCAC_13K__1201, c_s10A_NCAC_13K__1202, c_s10A_NCAC_13K__1203, c_s10A_NCAC_13K__1204, c_s10A_NCAC_13K__1205, c_s10A_NCAC_13K__1206, c_s10A_NCAC_13K__1207, c_s10A_NCAC_13K__1208, c_s10A_NCAC_13K__1209, c_s10A_NCAC_13K__1210, c_s10A_NCAC_13K__1211, c_s10A_NCAC_13K__1212, c_s10A_NCAC_13L__0101, c_s10A_NCAC_13L__0201, c_s10A_NCAC_13L__0202, c_s10A_NCAC_13L__0203, c_s10A_NCAC_13L__0204, c_s10A_NCAC_13L__0301, c_s10A_NCAC_13L__0302, c_s10A_NCAC_13L__0303, c_s10A_NCAC_13M__0101, c_s10A_NCAC_13M__0201, c_s10A_NCAC_13O__0101, c_s10A_NCAC_13O__0102, c_s10A_NCAC_13O__0201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_NCAC_13O__0202, c_s10A_NCAC_13O__0301, c_s10A_NCAC_13P__0101, c_s10A_NCAC_13P__0102, c_s10A_NCAC_13P__0201, c_s10A_NCAC_13P__0203, c_s10A_NCAC_13P__0204, c_s10A_NCAC_13P__0205, c_s10A_NCAC_13P__0206, c_s10A_NCAC_13P__0207, c_s10A_NCAC_13P__0208, c_s10A_NCAC_13P__0209, c_s10A_NCAC_13P__0210, c_s10A_NCAC_13P__0211, c_s10A_NCAC_13P__0212, c_s10A_NCAC_13P__0213, c_s10A_NCAC_13P__0214].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10A_NCAC_13P__0215, c_s10A_NCAC_13P__0216, c_s10A_NCAC_13P__0217, c_s10A_NCAC_13P__0218, c_s10A_NCAC_13P__0219, c_s10A_NCAC_13P__0220, c_s10A_NCAC_13P__0221, c_s10A_NCAC_13P__0222, c_s10A_NCAC_13P__0223, c_s10A_NCAC_13P__0224, c_s10A_NCAC_13P__0301, c_s10A_NCAC_13P__0302, c_s10A_NCAC_13P__0305, c_s10A_NCAC_13P__0401, c_s10A_NCAC_13P__0402, c_s10A_NCAC_13P__0403, c_s10A_NCAC_13P__0404, c_s10A_NCAC_13P__0405, c_s10A_NCAC_13P__0406, c_s10A_NCAC_13P__0407, c_s10A_NCAC_13P__0408, c_s10A_NCAC_13P__0409, c_s10A_NCAC_13P__0410, c_s10A_NCAC_13P__0501, c_s10A_NCAC_13P__0502, c_s10A_NCAC_13P__0503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s10A_NCAC_13P__0504, c_s10A_NCAC_13P__0505, c_s10A_NCAC_13P__0506, c_s10A_NCAC_13P__0507, c_s10A_NCAC_13P__0508, c_s10A_NCAC_13P__0509, c_s10A_NCAC_13P__0510, c_s10A_NCAC_13P__0511, c_s10A_NCAC_13P__0512, c_s10A_NCAC_13P__0513, c_s10A_NCAC_13P__0601, c_s10A_NCAC_13P__0602, c_s10A_NCAC_13P__0605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T10A.N28
