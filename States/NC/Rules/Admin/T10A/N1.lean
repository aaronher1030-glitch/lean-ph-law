import UsLaw.Kernel.Norm
import States.NC.Admin.T10A.S0
import States.NC.Admin.T10A.S1

namespace States.NC.Rules.Admin.T10A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05J_.0101»
noncomputable abbrev x1 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05J_.0201»
noncomputable abbrev x2 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05J_.0202»
noncomputable abbrev x3 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05J_.0203»
noncomputable abbrev x4 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05J_.0204»
noncomputable abbrev x5 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05J_.0205»
noncomputable abbrev x6 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05J_.0206»
noncomputable abbrev x7 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05J_.0207»
noncomputable abbrev x8 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05J_.0208»
noncomputable abbrev x9 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05J_.0209»
noncomputable abbrev x10 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05J_.0210»
noncomputable abbrev x11 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05J_.0211»
noncomputable abbrev x12 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05J_.0212»
noncomputable abbrev x13 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05L_.0101»
noncomputable abbrev x14 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05L_.0102»
noncomputable abbrev x15 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05L_.0103»
noncomputable abbrev x16 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05M_.0101»
noncomputable abbrev x17 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05M_.0102»
noncomputable abbrev x18 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06A_.0101»
noncomputable abbrev x19 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06A_.0102»
noncomputable abbrev x20 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06A_.0103»
noncomputable abbrev x21 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06A_.0104»
noncomputable abbrev x22 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06A_.0201»
noncomputable abbrev x23 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06A_.0301»
noncomputable abbrev x24 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06A_.0302»
noncomputable abbrev x25 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06A_.0303»
noncomputable abbrev x26 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06A_.0304»
noncomputable abbrev x27 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06A_.0305»
noncomputable abbrev x28 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06A_.0306»
noncomputable abbrev x29 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06A_.0307»
noncomputable abbrev x30 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06A_.0308»
noncomputable abbrev x31 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06A_.0309»
noncomputable abbrev x32 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06A_.0310»
noncomputable abbrev x33 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06B_.0101»
noncomputable abbrev x34 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06B_.0201»
noncomputable abbrev x35 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06B_.0202»
noncomputable abbrev x36 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06B_.0203»
noncomputable abbrev x37 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06B_.0204»
noncomputable abbrev x38 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06C_.0101»
noncomputable abbrev x39 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06C_.0102»
noncomputable abbrev x40 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06C_.0201»
noncomputable abbrev x41 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06C_.0202»
noncomputable abbrev x42 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06C_.0203»
noncomputable abbrev x43 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06C_.0204»
noncomputable abbrev x44 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06D_.0101»
noncomputable abbrev x45 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06D_.0102»
noncomputable abbrev x46 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06D_.0103»
noncomputable abbrev x47 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06D_.0201»
noncomputable abbrev x48 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06D_.0202»
noncomputable abbrev x49 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06D_.0203»
noncomputable abbrev x50 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06D_.0204»
noncomputable abbrev x51 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06D_.0205»
noncomputable abbrev x52 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06D_.0206»
noncomputable abbrev x53 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06E_.0301»
noncomputable abbrev x54 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06E_.0302»
noncomputable abbrev x55 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06E_.0303»
noncomputable abbrev x56 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06E_.0304»
noncomputable abbrev x57 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06E_.0401»
noncomputable abbrev x58 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06E_.0402»
noncomputable abbrev x59 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06E_.0403»
noncomputable abbrev x60 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06F_.0101»
noncomputable abbrev x61 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06F_.0201»
noncomputable abbrev x62 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06F_.0202»
noncomputable abbrev x63 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06F_.0203»
noncomputable abbrev x64 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06G_.0101»
noncomputable abbrev x65 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06G_.0102»
noncomputable abbrev x66 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06G_.0201»
noncomputable abbrev x67 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06G_.0202»
noncomputable abbrev x68 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06G_.0203»
noncomputable abbrev x69 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06G_.0204»
noncomputable abbrev x70 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06G_.0205»
noncomputable abbrev x71 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06H_.0101»
noncomputable abbrev x72 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06H_.0201»
noncomputable abbrev x73 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06H_.0202»
noncomputable abbrev x74 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06H_.0203»
noncomputable abbrev x75 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06I_.0101»
noncomputable abbrev x76 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06I_.0102»
noncomputable abbrev x77 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06I_.0201»
noncomputable abbrev x78 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06I_.0202»
noncomputable abbrev x79 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06I_.0203»
noncomputable abbrev x80 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06J_.0101»
noncomputable abbrev x81 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06K_.0101»
noncomputable abbrev x82 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06K_.0201»
noncomputable abbrev x83 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06K_.0202»
noncomputable abbrev x84 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06K_.0203»
noncomputable abbrev x85 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06K_.0204»
noncomputable abbrev x86 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06K_.0205»
noncomputable abbrev x87 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06K_.0206»
noncomputable abbrev x88 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06P_.0101»
noncomputable abbrev x89 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06P_.0201»
noncomputable abbrev x90 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06P_.0301»
noncomputable abbrev x91 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06P_.0401»
noncomputable abbrev x92 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06P_.0402»
noncomputable abbrev x93 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06P_.0501»
noncomputable abbrev x94 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06P_.0502»
noncomputable abbrev x95 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06Q_.0101»
noncomputable abbrev x96 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0101»
noncomputable abbrev x97 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0102»
noncomputable abbrev x98 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0201»
noncomputable abbrev x99 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0301»
noncomputable abbrev x100 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0302»
noncomputable abbrev x101 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0303»
noncomputable abbrev x102 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0304»
noncomputable abbrev x103 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0305»
noncomputable abbrev x104 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0306»
noncomputable abbrev x105 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0307»
noncomputable abbrev x106 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0401»
noncomputable abbrev x107 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0402»
noncomputable abbrev x108 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0403»
noncomputable abbrev x109 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0501»
noncomputable abbrev x110 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0502»
noncomputable abbrev x111 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0503»
noncomputable abbrev x112 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0504»
noncomputable abbrev x113 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0505»
noncomputable abbrev x114 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0506»
noncomputable abbrev x115 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0507»
noncomputable abbrev x116 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0508»
noncomputable abbrev x117 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0509»
noncomputable abbrev x118 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0510»
noncomputable abbrev x119 : Sec := States.NC.Admin.T10A.«s10A_NCAC_06R_.0601»

noncomputable def c_s10A_NCAC_05J__0101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_05J__0201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_05J__0202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05J__0203 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05J__0204 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05J__0205 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "c", some 2⟩, [], false⟩,
    ⟨⟨x5, "d", some 3⟩, [], false⟩,
    ⟨⟨x5, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_05J__0206 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x6, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x6, "c", some 7⟩, [], false⟩,
    ⟨⟨x6, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x6, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x6, "d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_05J__0207 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_05J__0208 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x8, "b", some 4⟩, [], false⟩,
    ⟨⟨x8, "c", some 5⟩, [], false⟩,
    ⟨⟨x8, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_05J__0209 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "c", some 2⟩, [], false⟩,
    ⟨⟨x9, "d", some 3⟩, [], false⟩,
    ⟨⟨x9, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_05J__0210 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_05J__0211 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_05J__0212 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_05L__0101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_05L__0102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_05L__0103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05M__0101 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05M__0102 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "c", some 2⟩, [], false⟩,
    ⟨⟨x17, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x17, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x17, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x17, "c/4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_06A__0101 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_06A__0102 : Coverage :=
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
    ⟨⟨x19, "9", some 8⟩, [], false⟩,
    ⟨⟨x19, "10", some 9⟩, [], false⟩,
    ⟨⟨x19, "11", some 10⟩, [], false⟩,
    ⟨⟨x19, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_06A__0103 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_06A__0104 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06A__0201 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x22, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x22, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x22, "c", some 5⟩, [], false⟩,
    ⟨⟨x22, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x22, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x22, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x22, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x22, "c/5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_06A__0301 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06A__0302 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "c", some 2⟩, [], false⟩,
    ⟨⟨x24, "d", some 3⟩, [], false⟩,
    ⟨⟨x24, "e", some 4⟩, [], false⟩,
    ⟨⟨x24, "f", some 5⟩, [], false⟩,
    ⟨⟨x24, "g", some 6⟩, [], false⟩,
    ⟨⟨x24, "h", some 7⟩, [], false⟩,
    ⟨⟨x24, "i", some 8⟩, [], false⟩,
    ⟨⟨x24, "j", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_06A__0303 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x25, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x25, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x25, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x25, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x25, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x25, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x25, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x25, "c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_06A__0304 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩,
    ⟨⟨x26, "c", some 2⟩, [], false⟩,
    ⟨⟨x26, "d", some 3⟩, [], false⟩,
    ⟨⟨x26, "e", some 4⟩, [], false⟩,
    ⟨⟨x26, "f", some 5⟩, [], false⟩,
    ⟨⟨x26, "g", some 6⟩, [], false⟩,
    ⟨⟨x26, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_06A__0305 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "_1", some 1⟩, [], false⟩,
    ⟨⟨x27, "b", some 2⟩, [], false⟩,
    ⟨⟨x27, "c", some 3⟩, [], false⟩,
    ⟨⟨x27, "d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_06A__0306 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x28, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_06A__0307 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "c", some 2⟩, [], false⟩,
    ⟨⟨x29, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x29, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x29, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x29, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x29, "d", some 7⟩, [], false⟩,
    ⟨⟨x29, "e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_06A__0308 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x30, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x30, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_06A__0309 : Coverage :=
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

noncomputable def c_s10A_NCAC_06A__0310 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x32, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x32, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x32, "b", some 5⟩, [], false⟩,
    ⟨⟨x32, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_06B__0101 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06B__0201 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "c", some 2⟩, [], false⟩,
    ⟨⟨x34, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x34, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x34, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x34, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x34, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x34, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x34, "c/7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_06B__0202 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_06B__0203 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩,
    ⟨⟨x36, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_06B__0204 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_06C__0101 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x38, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x38, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_06C__0102 : Coverage :=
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

noncomputable def c_s10A_NCAC_06C__0201 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06C__0202 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩,
    ⟨⟨x41, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_06C__0203 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_06C__0204 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "c", some 2⟩, [], false⟩,
    ⟨⟨x43, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_06D__0101 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06D__0102 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "4", some 3⟩, [], false⟩,
    ⟨⟨x45, "5", some 4⟩, [], false⟩,
    ⟨⟨x45, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_06D__0103 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06D__0201 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06D__0202 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_06D__0203 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "c", some 2⟩, [], false⟩,
    ⟨⟨x49, "d", some 3⟩, [], false⟩,
    ⟨⟨x49, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_06D__0204 : Coverage :=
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
    ⟨⟨x50, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x50, "3", some 10⟩, [], false⟩,
    ⟨⟨x50, "4", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_06D__0205 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_06D__0206 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩,
    ⟨⟨x52, "4", some 3⟩, [], false⟩,
    ⟨⟨x52, "5", some 4⟩, [], false⟩,
    ⟨⟨x52, "6", some 5⟩, [], false⟩,
    ⟨⟨x52, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_06E__0301 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x53, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x53, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x53, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x53, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x53, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x53, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x53, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x53, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x53, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x53, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x53, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x53, "2", some 13⟩, [], false⟩,
    ⟨⟨x53, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x53, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x53, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x53, "3", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_06E__0302 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩,
    ⟨⟨x54, "5", some 4⟩, [], false⟩,
    ⟨⟨x54, "6", some 5⟩, [], false⟩,
    ⟨⟨x54, "7", some 6⟩, [], false⟩,
    ⟨⟨x54, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_06E__0303 : Coverage :=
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
    ⟨⟨x55, "3", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_06E__0304 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_06E__0401 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "4", some 3⟩, [], false⟩,
    ⟨⟨x57, "5", some 4⟩, [], false⟩,
    ⟨⟨x57, "6", some 5⟩, [], false⟩,
    ⟨⟨x57, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_06E__0402 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩,
    ⟨⟨x58, "4", some 3⟩, [], false⟩,
    ⟨⟨x58, "5", some 4⟩, [], false⟩,
    ⟨⟨x58, "6", some 5⟩, [], false⟩,
    ⟨⟨x58, "7", some 6⟩, [], false⟩,
    ⟨⟨x58, "8", some 7⟩, [], false⟩,
    ⟨⟨x58, "9", some 8⟩, [], false⟩,
    ⟨⟨x58, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_06E__0403 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "3", some 2⟩, [], false⟩,
    ⟨⟨x59, "4", some 3⟩, [], false⟩,
    ⟨⟨x59, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_06F__0101 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06F__0201 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x61, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x61, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x61, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_06F__0202 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_06F__0203 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06G__0101 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_06G__0102 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06G__0201 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06G__0202 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_06G__0203 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06G__0204 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06G__0205 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06H__0101 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06H__0201 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "b", some 1⟩, [], false⟩,
    ⟨⟨x72, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x72, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x72, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x72, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x72, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x72, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x72, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x72, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x72, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x72, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x72, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x72, "b/12", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_06H__0202 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06H__0203 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_06I__0101 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩,
    ⟨⟨x75, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_06I__0102 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_06I__0201 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06I__0202 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06I__0203 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06J__0101 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x80, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x80, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x80, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x80, "2", some 5⟩, [], false⟩,
    ⟨⟨x80, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x80, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x80, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x80, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x80, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x80, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x80, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x80, "2/h", some 13⟩, [], false⟩,
    ⟨⟨x80, "2/i", some 14⟩, [], false⟩,
    ⟨⟨x80, "3", some 15⟩, [], false⟩,
    ⟨⟨x80, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x80, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x80, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x80, "3/d", some 19⟩, [], false⟩,
    ⟨⟨x80, "3/e", some 20⟩, [], false⟩,
    ⟨⟨x80, "3/e/i", some 21⟩, [], false⟩,
    ⟨⟨x80, "3/e/ii", some 22⟩, [], false⟩,
    ⟨⟨x80, "3/e/iii", some 23⟩, [], false⟩,
    ⟨⟨x80, "3/e/iv", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10A_NCAC_06K__0101 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_06K__0201 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩,
    ⟨⟨x82, "4", some 3⟩, [], false⟩,
    ⟨⟨x82, "5", some 4⟩, [], false⟩,
    ⟨⟨x82, "6", some 5⟩, [], false⟩,
    ⟨⟨x82, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x82, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x82, "7", some 8⟩, [], false⟩,
    ⟨⟨x82, "7/a", some 9⟩, [], false⟩,
    ⟨⟨x82, "7/b", some 10⟩, [], false⟩,
    ⟨⟨x82, "7/c", some 11⟩, [], false⟩,
    ⟨⟨x82, "7/d", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_06K__0202 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x83, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x83, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x83, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x83, "2", some 5⟩, [], false⟩,
    ⟨⟨x83, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x83, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x83, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x83, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x83, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x83, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x83, "3", some 12⟩, [], false⟩,
    ⟨⟨x83, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x83, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x83, "3/c", some 15⟩, [], false⟩,
    ⟨⟨x83, "3/d", some 16⟩, [], false⟩,
    ⟨⟨x83, "3/e", some 17⟩, [], false⟩,
    ⟨⟨x83, "3/f", some 18⟩, [], false⟩,
    ⟨⟨x83, "3/g", some 19⟩, [], false⟩,
    ⟨⟨x83, "3/h", some 20⟩, [], false⟩,
    ⟨⟨x83, "3/i", some 21⟩, [], false⟩,
    ⟨⟨x83, "3/j", some 22⟩, [], false⟩,
    ⟨⟨x83, "3/k", some 23⟩, [], false⟩,
    ⟨⟨x83, "3/l", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10A_NCAC_06K__0203 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x84, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x84, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x84, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x84, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x84, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x84, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x84, "b", some 8⟩, [], false⟩,
    ⟨⟨x84, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x84, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x84, "b/3", some 11⟩, [], false⟩,
    ⟨⟨x84, "b/4", some 12⟩, [], false⟩,
    ⟨⟨x84, "b/5", some 13⟩, [], false⟩,
    ⟨⟨x84, "b/6", some 14⟩, [], false⟩,
    ⟨⟨x84, "c", some 15⟩, [], false⟩,
    ⟨⟨x84, "c/1", some 16⟩, [], false⟩,
    ⟨⟨x84, "c/2", some 17⟩, [], false⟩,
    ⟨⟨x84, "d", some 18⟩, [], false⟩,
    ⟨⟨x84, "d/1", some 19⟩, [], false⟩,
    ⟨⟨x84, "d/1/A", some 20⟩, [], false⟩,
    ⟨⟨x84, "d/1/B", some 21⟩, [], false⟩,
    ⟨⟨x84, "d/2", some 22⟩, [], false⟩,
    ⟨⟨x84, "d/3", some 23⟩, [], false⟩,
    ⟨⟨x84, "d/3/A", some 24⟩, [], false⟩,
    ⟨⟨x84, "d/3/B", some 25⟩, [], false⟩,
    ⟨⟨x84, "d/4", some 26⟩, [], false⟩,
    ⟨⟨x84, "d/5", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10A_NCAC_06K__0204 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x85, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x85, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x85, "a/2", some 4⟩, [], false⟩,
    ⟨⟨x85, "a/2/A", some 5⟩, [], false⟩,
    ⟨⟨x85, "a/2/B", some 6⟩, [], false⟩,
    ⟨⟨x85, "a/2/C", some 7⟩, [], false⟩,
    ⟨⟨x85, "a/3", some 8⟩, [], false⟩,
    ⟨⟨x85, "a/3/A", some 9⟩, [], false⟩,
    ⟨⟨x85, "a/3/B", some 10⟩, [], false⟩,
    ⟨⟨x85, "b", some 11⟩, [], false⟩,
    ⟨⟨x85, "b/1", some 12⟩, [], false⟩,
    ⟨⟨x85, "b/1/A", some 13⟩, [], false⟩,
    ⟨⟨x85, "b/1/B", some 14⟩, [], false⟩,
    ⟨⟨x85, "b/1/C", some 15⟩, [], false⟩,
    ⟨⟨x85, "b/2", some 16⟩, [], false⟩,
    ⟨⟨x85, "b/2/A", some 17⟩, [], false⟩,
    ⟨⟨x85, "b/2/B", some 18⟩, [], false⟩,
    ⟨⟨x85, "b/2/C", some 19⟩, [], false⟩,
    ⟨⟨x85, "b/2/D", some 20⟩, [], false⟩,
    ⟨⟨x85, "b/3", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_06K__0205 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩,
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "2", some 1⟩, [], false⟩,
    ⟨⟨x86, "3", some 2⟩, [], false⟩,
    ⟨⟨x86, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x86, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x86, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x86, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x86, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x86, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x86, "4", some 9⟩, [], false⟩,
    ⟨⟨x86, "5", some 10⟩, [], false⟩,
    ⟨⟨x86, "6", some 11⟩, [], false⟩,
    ⟨⟨x86, "7", some 12⟩, [], false⟩,
    ⟨⟨x86, "8", some 13⟩, [], false⟩,
    ⟨⟨x86, "9", some 14⟩, [], false⟩,
    ⟨⟨x86, "9/a", some 15⟩, [], false⟩,
    ⟨⟨x86, "9/b", some 16⟩, [], false⟩,
    ⟨⟨x86, "9/c", some 17⟩, [], false⟩,
    ⟨⟨x86, "9/d", some 18⟩, [], false⟩,
    ⟨⟨x86, "9/e", some 19⟩, [], false⟩,
    ⟨⟨x86, "9/f", some 20⟩, [], false⟩,
    ⟨⟨x86, "9/g", some 21⟩, [], false⟩,
    ⟨⟨x86, "9/h", some 22⟩, [], false⟩,
    ⟨⟨x86, "10", some 23⟩, [], false⟩,
    ⟨⟨x86, "10/a", some 24⟩, [], false⟩,
    ⟨⟨x86, "10/b", some 25⟩, [], false⟩,
    ⟨⟨x86, "10/c", some 26⟩, [], false⟩,
    ⟨⟨x86, "10/d", some 27⟩, [], false⟩,
    ⟨⟨x86, "10/e", some 28⟩, [], false⟩,
    ⟨⟨x86, "10/f", some 29⟩, [], false⟩,
    ⟨⟨x86, "10/g", some 30⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s10A_NCAC_06K__0206 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩,
    ⟨⟨x87, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x87, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x87, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x87, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x87, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x87, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x87, "b/7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_06P__0101 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩,
    ⟨⟨x88, "4", some 3⟩, [], false⟩,
    ⟨⟨x88, "5", some 4⟩, [], false⟩,
    ⟨⟨x88, "6", some 5⟩, [], false⟩,
    ⟨⟨x88, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_06P__0201 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "3", some 2⟩, [], false⟩,
    ⟨⟨x89, "4", some 3⟩, [], false⟩,
    ⟨⟨x89, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x89, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x89, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x89, "4/d", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_06P__0301 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_06P__0401 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_06P__0402 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩,
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩,
    ⟨⟨x92, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_06P__0501 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "3", some 2⟩, [], false⟩,
    ⟨⟨x93, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x93, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x93, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_06P__0502 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩,
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_06Q__0101 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06R__0101 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_06R__0102 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "c", some 2⟩, [], false⟩,
    ⟨⟨x97, "d", some 3⟩, [], false⟩,
    ⟨⟨x97, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_06R__0201 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "3", some 2⟩, [], false⟩,
    ⟨⟨x98, "4", some 3⟩, [], false⟩,
    ⟨⟨x98, "5", some 4⟩, [], false⟩,
    ⟨⟨x98, "6", some 5⟩, [], false⟩,
    ⟨⟨x98, "7", some 6⟩, [], false⟩,
    ⟨⟨x98, "8", some 7⟩, [], false⟩,
    ⟨⟨x98, "9", some 8⟩, [], false⟩,
    ⟨⟨x98, "10", some 9⟩, [], false⟩,
    ⟨⟨x98, "11", some 10⟩, [], false⟩,
    ⟨⟨x98, "12", some 11⟩, [], false⟩,
    ⟨⟨x98, "13", some 12⟩, [], false⟩,
    ⟨⟨x98, "14", some 13⟩, [], false⟩,
    ⟨⟨x98, "15", some 14⟩, [], false⟩,
    ⟨⟨x98, "16", some 15⟩, [], false⟩,
    ⟨⟨x98, "17", some 16⟩, [], false⟩,
    ⟨⟨x98, "18", some 17⟩, [], false⟩,
    ⟨⟨x98, "19", some 18⟩, [], false⟩,
    ⟨⟨x98, "20", some 19⟩, [], false⟩,
    ⟨⟨x98, "21", some 20⟩, [], false⟩,
    ⟨⟨x98, "22", some 21⟩, [], false⟩,
    ⟨⟨x98, "23", some 22⟩, [], false⟩,
    ⟨⟨x98, "24", some 23⟩, [], false⟩,
    ⟨⟨x98, "25", some 24⟩, [], false⟩,
    ⟨⟨x98, "26", some 25⟩, [], false⟩,
    ⟨⟨x98, "27", some 26⟩, [], false⟩,
    ⟨⟨x98, "28", some 27⟩, [], false⟩,
    ⟨⟨x98, "29", some 28⟩, [], false⟩,
    ⟨⟨x98, "30", some 29⟩, [], false⟩,
    ⟨⟨x98, "31", some 30⟩, [], false⟩,
    ⟨⟨x98, "32", some 31⟩, [], false⟩,
    ⟨⟨x98, "33", some 32⟩, [], false⟩,
    ⟨⟨x98, "34", some 33⟩, [], false⟩,
    ⟨⟨x98, "35", some 34⟩, [], false⟩,
    ⟨⟨x98, "36", some 35⟩, [], false⟩,
    ⟨⟨x98, "37", some 36⟩, [], false⟩,
    ⟨⟨x98, "38", some 37⟩, [], false⟩,
    ⟨⟨x98, "39", some 38⟩, [], false⟩,
    ⟨⟨x98, "40", some 39⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s10A_NCAC_06R__0301 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩,
    ⟨⟨x99, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x99, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x99, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x99, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x99, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x99, "b/5/A", some 7⟩, [], false⟩,
    ⟨⟨x99, "b/5/B", some 8⟩, [], false⟩,
    ⟨⟨x99, "b/5/C", some 9⟩, [], false⟩,
    ⟨⟨x99, "c", some 10⟩, [], false⟩,
    ⟨⟨x99, "d", some 11⟩, [], false⟩,
    ⟨⟨x99, "d/1", some 12⟩, [], false⟩,
    ⟨⟨x99, "d/2", some 13⟩, [], false⟩,
    ⟨⟨x99, "d/3", some 14⟩, [], false⟩,
    ⟨⟨x99, "d/3/A", some 15⟩, [], false⟩,
    ⟨⟨x99, "d/3/B", some 16⟩, [], false⟩,
    ⟨⟨x99, "d/3/C", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_06R__0302 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06R__0303 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_06R__0304 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06R__0305 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x103, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x103, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x103, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x103, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x103, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x103, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x103, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x103, "b", some 10⟩, [], false⟩,
    ⟨⟨x103, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x103, "b/1/A", some 12⟩, [], false⟩,
    ⟨⟨x103, "b/1/B", some 13⟩, [], false⟩,
    ⟨⟨x103, "b/1/C", some 14⟩, [], false⟩,
    ⟨⟨x103, "b/1/D", some 15⟩, [], false⟩,
    ⟨⟨x103, "b/1/E", some 16⟩, [], false⟩,
    ⟨⟨x103, "b/1/F", some 17⟩, [], false⟩,
    ⟨⟨x103, "b/1/G", some 18⟩, [], false⟩,
    ⟨⟨x103, "b/1/H", some 19⟩, [], false⟩,
    ⟨⟨x103, "b/1/I", some 20⟩, [], false⟩,
    ⟨⟨x103, "b/1/J", some 21⟩, [], false⟩,
    ⟨⟨x103, "b/1/K", some 22⟩, [], false⟩,
    ⟨⟨x103, "b/1/L", some 23⟩, [], false⟩,
    ⟨⟨x103, "b/1/M", some 24⟩, [], false⟩,
    ⟨⟨x103, "b/1/N", some 25⟩, [], false⟩,
    ⟨⟨x103, "b/1/O", some 26⟩, [], false⟩,
    ⟨⟨x103, "b/2", some 27⟩, [], false⟩,
    ⟨⟨x103, "c", some 28⟩, [], false⟩,
    ⟨⟨x103, "c/1", some 29⟩, [], false⟩,
    ⟨⟨x103, "c/2", some 30⟩, [], false⟩,
    ⟨⟨x103, "d", some 31⟩, [], false⟩,
    ⟨⟨x103, "d/1", some 32⟩, [], false⟩,
    ⟨⟨x103, "d/2", some 33⟩, [], false⟩,
    ⟨⟨x103, "d/2/A", some 34⟩, [], false⟩,
    ⟨⟨x103, "d/2/B", some 35⟩, [], false⟩,
    ⟨⟨x103, "d/2/C", some 36⟩, [], false⟩,
    ⟨⟨x103, "d/2/D", some 37⟩, [], false⟩,
    ⟨⟨x103, "d/2/E", some 38⟩, [], false⟩,
    ⟨⟨x103, "d/3", some 39⟩, [], false⟩,
    ⟨⟨x103, "d/3/A", some 40⟩, [], false⟩,
    ⟨⟨x103, "d/3/B", some 41⟩, [], false⟩,
    ⟨⟨x103, "d/3/C", some 42⟩, [], false⟩,
    ⟨⟨x103, "d/3/D", some 43⟩, [], false⟩,
    ⟨⟨x103, "d/4", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s10A_NCAC_06R__0306 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩,
    ⟨⟨x104, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_06R__0307 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "b", some 1⟩, [], false⟩,
    ⟨⟨x105, "c", some 2⟩, [], false⟩,
    ⟨⟨x105, "d", some 3⟩, [], false⟩,
    ⟨⟨x105, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_06R__0401 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "b", some 1⟩, [], false⟩,
    ⟨⟨x106, "c", some 2⟩, [], false⟩,
    ⟨⟨x106, "d", some 3⟩, [], false⟩,
    ⟨⟨x106, "e", some 4⟩, [], false⟩,
    ⟨⟨x106, "f", some 5⟩, [], false⟩,
    ⟨⟨x106, "g", some 6⟩, [], false⟩,
    ⟨⟨x106, "h", some 7⟩, [], false⟩,
    ⟨⟨x106, "i", some 8⟩, [], false⟩,
    ⟨⟨x106, "j", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_06R__0402 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩,
    ⟨⟨x107, "c", some 2⟩, [], false⟩,
    ⟨⟨x107, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_06R__0403 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x108, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x108, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x108, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_06R__0501 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x109, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x109, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x109, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x109, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x109, "a/6/A", some 7⟩, [], false⟩,
    ⟨⟨x109, "a/6/B", some 8⟩, [], false⟩,
    ⟨⟨x109, "a/6/C", some 9⟩, [], false⟩,
    ⟨⟨x109, "a/6/D", some 10⟩, [], false⟩,
    ⟨⟨x109, "a/6/E", some 11⟩, [], false⟩,
    ⟨⟨x109, "a/6/F", some 12⟩, [], false⟩,
    ⟨⟨x109, "a/6/G", some 13⟩, [], false⟩,
    ⟨⟨x109, "a/6/H", some 14⟩, [], false⟩,
    ⟨⟨x109, "a/6/I", some 15⟩, [], false⟩,
    ⟨⟨x109, "a/6/J", some 16⟩, [], false⟩,
    ⟨⟨x109, "b", some 17⟩, [], false⟩,
    ⟨⟨x109, "b/1", some 18⟩, [], false⟩,
    ⟨⟨x109, "b/2", some 19⟩, [], false⟩,
    ⟨⟨x109, "b/2/A", some 20⟩, [], false⟩,
    ⟨⟨x109, "b/2/B", some 21⟩, [], false⟩,
    ⟨⟨x109, "b/2/C", some 22⟩, [], false⟩,
    ⟨⟨x109, "b/2/D", some 23⟩, [], false⟩,
    ⟨⟨x109, "b/2/E", some 24⟩, [], false⟩,
    ⟨⟨x109, "b/2/F", some 25⟩, [], false⟩,
    ⟨⟨x109, "b/2/G", some 26⟩, [], false⟩,
    ⟨⟨x109, "b/3", some 27⟩, [], false⟩,
    ⟨⟨x109, "b/4", some 28⟩, [], false⟩,
    ⟨⟨x109, "b/5", some 29⟩, [], false⟩,
    ⟨⟨x109, "b/6", some 30⟩, [], false⟩,
    ⟨⟨x109, "b/7", some 31⟩, [], false⟩,
    ⟨⟨x109, "b/8", some 32⟩, [], false⟩,
    ⟨⟨x109, "c", some 33⟩, [], false⟩,
    ⟨⟨x109, "c/1", some 34⟩, [], false⟩,
    ⟨⟨x109, "c/1/A", some 35⟩, [], false⟩,
    ⟨⟨x109, "c/1/B", some 36⟩, [], false⟩,
    ⟨⟨x109, "c/1/C", some 37⟩, [], false⟩,
    ⟨⟨x109, "c/1/D", some 38⟩, [], false⟩,
    ⟨⟨x109, "c/1/E", some 39⟩, [], false⟩,
    ⟨⟨x109, "c/1/F", some 40⟩, [], false⟩,
    ⟨⟨x109, "c/1/G", some 41⟩, [], false⟩,
    ⟨⟨x109, "c/2", some 42⟩, [], false⟩,
    ⟨⟨x109, "c/2/A", some 43⟩, [], false⟩,
    ⟨⟨x109, "c/2/B", some 44⟩, [], false⟩,
    ⟨⟨x109, "c/2/C", some 45⟩, [], false⟩,
    ⟨⟨x109, "c/2/D", some 46⟩, [], false⟩,
    ⟨⟨x109, "c/3", some 47⟩, [], false⟩,
    ⟨⟨x109, "c/3/A", some 48⟩, [], false⟩,
    ⟨⟨x109, "c/3/B", some 49⟩, [], false⟩,
    ⟨⟨x109, "c/4", some 50⟩, [], false⟩,
    ⟨⟨x109, "c/4/A", some 51⟩, [], false⟩,
    ⟨⟨x109, "c/4/B", some 52⟩, [], false⟩,
    ⟨⟨x109, "c/4/C", some 53⟩, [], false⟩,
    ⟨⟨x109, "c/4/D", some 54⟩, [], false⟩,
    ⟨⟨x109, "c/4/E", some 55⟩, [], false⟩,
    ⟨⟨x109, "c/4/F", some 56⟩, [], false⟩,
    ⟨⟨x109, "c/4/G", some 57⟩, [], false⟩,
    ⟨⟨x109, "c/5", some 58⟩, [], false⟩,
    ⟨⟨x109, "c/5/A", some 59⟩, [], false⟩,
    ⟨⟨x109, "c/5/B", some 60⟩, [], false⟩,
    ⟨⟨x109, "c/5/C", some 61⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s10A_NCAC_06R__0502 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩,
    ⟨⟨x110, "c", some 2⟩, [], false⟩,
    ⟨⟨x110, "d", some 3⟩, [], false⟩,
    ⟨⟨x110, "e", some 4⟩, [], false⟩,
    ⟨⟨x110, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_06R__0503 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x111, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x111, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x111, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x111, "b/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_06R__0504 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x112, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x112, "c", some 4⟩, [], false⟩,
    ⟨⟨x112, "d", some 5⟩, [], false⟩,
    ⟨⟨x112, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x112, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x112, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x112, "e", some 9⟩, [], false⟩,
    ⟨⟨x112, "f", some 10⟩, [], false⟩,
    ⟨⟨x112, "f/1", some 11⟩, [], false⟩,
    ⟨⟨x112, "f/2", some 12⟩, [], false⟩,
    ⟨⟨x112, "f/3", some 13⟩, [], false⟩,
    ⟨⟨x112, "f/4", some 14⟩, [], false⟩,
    ⟨⟨x112, "f/5", some 15⟩, [], false⟩,
    ⟨⟨x112, "f/6", some 16⟩, [], false⟩,
    ⟨⟨x112, "g", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_06R__0505 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "b", some 1⟩, [], false⟩,
    ⟨⟨x113, "c", some 2⟩, [], false⟩,
    ⟨⟨x113, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x113, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x113, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x113, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x113, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x113, "d", some 8⟩, [], false⟩,
    ⟨⟨x113, "e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_06R__0506 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_06R__0507 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_06R__0508 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x116, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x116, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x116, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x116, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x116, "a/1/E", some 6⟩, [], false⟩,
    ⟨⟨x116, "a/1/F", some 7⟩, [], false⟩,
    ⟨⟨x116, "a/1/G", some 8⟩, [], false⟩,
    ⟨⟨x116, "a/1/H", some 9⟩, [], false⟩,
    ⟨⟨x116, "a/2", some 10⟩, [], false⟩,
    ⟨⟨x116, "a/3", some 11⟩, [], false⟩,
    ⟨⟨x116, "a/4", some 12⟩, [], false⟩,
    ⟨⟨x116, "a/4/A", some 13⟩, [], false⟩,
    ⟨⟨x116, "a/4/B", some 14⟩, [], false⟩,
    ⟨⟨x116, "a/4/C", some 15⟩, [], false⟩,
    ⟨⟨x116, "a/4/D", some 16⟩, [], false⟩,
    ⟨⟨x116, "a/4/E", some 17⟩, [], false⟩,
    ⟨⟨x116, "a/4/F", some 18⟩, [], false⟩,
    ⟨⟨x116, "a/5", some 19⟩, [], false⟩,
    ⟨⟨x116, "a/6", some 20⟩, [], false⟩,
    ⟨⟨x116, "a/7", some 21⟩, [], false⟩,
    ⟨⟨x116, "a/8", some 22⟩, [], false⟩,
    ⟨⟨x116, "a/9", some 23⟩, [], false⟩,
    ⟨⟨x116, "b", some 24⟩, [], false⟩,
    ⟨⟨x116, "b/1", some 25⟩, [], false⟩,
    ⟨⟨x116, "b/2", some 26⟩, [], false⟩,
    ⟨⟨x116, "b/3", some 27⟩, [], false⟩,
    ⟨⟨x116, "b/4", some 28⟩, [], false⟩,
    ⟨⟨x116, "b/5", some 29⟩, [], false⟩,
    ⟨⟨x116, "b/6", some 30⟩, [], false⟩,
    ⟨⟨x116, "b/7", some 31⟩, [], false⟩,
    ⟨⟨x116, "b/8", some 32⟩, [], false⟩,
    ⟨⟨x116, "b/8/A", some 33⟩, [], false⟩,
    ⟨⟨x116, "b/8/B", some 34⟩, [], false⟩,
    ⟨⟨x116, "b/8/C", some 35⟩, [], false⟩,
    ⟨⟨x116, "b/8/D", some 36⟩, [], false⟩,
    ⟨⟨x116, "b/8/E", some 37⟩, [], false⟩,
    ⟨⟨x116, "b/8/F", some 38⟩, [], false⟩,
    ⟨⟨x116, "b/8/G", some 39⟩, [], false⟩,
    ⟨⟨x116, "b/8/H", some 40⟩, [], false⟩,
    ⟨⟨x116, "b/9", some 41⟩, [], false⟩,
    ⟨⟨x116, "b/9/A", some 42⟩, [], false⟩,
    ⟨⟨x116, "b/9/B", some 43⟩, [], false⟩,
    ⟨⟨x116, "b/9/C", some 44⟩, [], false⟩,
    ⟨⟨x116, "b/9/D", some 45⟩, [], false⟩,
    ⟨⟨x116, "b/9/E", some 46⟩, [], false⟩,
    ⟨⟨x116, "b/10", some 47⟩, [], false⟩,
    ⟨⟨x116, "b/11", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s10A_NCAC_06R__0509 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "b", some 1⟩, [], false⟩,
    ⟨⟨x117, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x117, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x117, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x117, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x117, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x117, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x117, "c", some 8⟩, [], false⟩,
    ⟨⟨x117, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x117, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x117, "c/3", some 11⟩, [], false⟩,
    ⟨⟨x117, "d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_06R__0510 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩,
    ⟨⟨x118, "1", some 0⟩, [], false⟩,
    ⟨⟨x118, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_06R__0601 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "b", some 1⟩, [], false⟩,
    ⟨⟨x119, "c", some 2⟩, [], false⟩,
    ⟨⟨x119, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x119, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x119, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x119, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x119, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x119, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x119, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x119, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x119, "c/9", some 11⟩, [], false⟩,
    ⟨⟨x119, "c/10", some 12⟩, [], false⟩,
    ⟨⟨x119, "c/11", some 13⟩, [], false⟩,
    ⟨⟨x119, "c/12", some 14⟩, [], false⟩,
    ⟨⟨x119, "c/13", some 15⟩, [], false⟩,
    ⟨⟨x119, "c/14", some 16⟩, [], false⟩,
    ⟨⟨x119, "c/15", some 17⟩, [], false⟩,
    ⟨⟨x119, "d", some 18⟩, [], false⟩,
    ⟨⟨x119, "d/1", some 19⟩, [], false⟩,
    ⟨⟨x119, "d/2", some 20⟩, [], false⟩,
    ⟨⟨x119, "d/3", some 21⟩, [], false⟩,
    ⟨⟨x119, "d/4", some 22⟩, [], false⟩,
    ⟨⟨x119, "d/5", some 23⟩, [], false⟩,
    ⟨⟨x119, "d/6", some 24⟩, [], false⟩,
    ⟨⟨x119, "d/7", some 25⟩, [], false⟩,
    ⟨⟨x119, "d/8", some 26⟩, [], false⟩,
    ⟨⟨x119, "d/9", some 27⟩, [], false⟩,
    ⟨⟨x119, "e", some 28⟩, [], false⟩,
    ⟨⟨x119, "f", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_s10A_NCAC_05J__0101, c_s10A_NCAC_05J__0201, c_s10A_NCAC_05J__0202, c_s10A_NCAC_05J__0203, c_s10A_NCAC_05J__0204, c_s10A_NCAC_05J__0205, c_s10A_NCAC_05J__0206, c_s10A_NCAC_05J__0207, c_s10A_NCAC_05J__0208, c_s10A_NCAC_05J__0209, c_s10A_NCAC_05J__0210, c_s10A_NCAC_05J__0211, c_s10A_NCAC_05J__0212, c_s10A_NCAC_05L__0101, c_s10A_NCAC_05L__0102, c_s10A_NCAC_05L__0103, c_s10A_NCAC_05M__0101, c_s10A_NCAC_05M__0102, c_s10A_NCAC_06A__0101, c_s10A_NCAC_06A__0102, c_s10A_NCAC_06A__0103, c_s10A_NCAC_06A__0104, c_s10A_NCAC_06A__0201, c_s10A_NCAC_06A__0301, c_s10A_NCAC_06A__0302, c_s10A_NCAC_06A__0303, c_s10A_NCAC_06A__0304, c_s10A_NCAC_06A__0305, c_s10A_NCAC_06A__0306, c_s10A_NCAC_06A__0307, c_s10A_NCAC_06A__0308, c_s10A_NCAC_06A__0309, c_s10A_NCAC_06A__0310, c_s10A_NCAC_06B__0101, c_s10A_NCAC_06B__0201, c_s10A_NCAC_06B__0202, c_s10A_NCAC_06B__0203, c_s10A_NCAC_06B__0204, c_s10A_NCAC_06C__0101, c_s10A_NCAC_06C__0102, c_s10A_NCAC_06C__0201, c_s10A_NCAC_06C__0202, c_s10A_NCAC_06C__0203, c_s10A_NCAC_06C__0204, c_s10A_NCAC_06D__0101, c_s10A_NCAC_06D__0102, c_s10A_NCAC_06D__0103, c_s10A_NCAC_06D__0201, c_s10A_NCAC_06D__0202, c_s10A_NCAC_06D__0203, c_s10A_NCAC_06D__0204, c_s10A_NCAC_06D__0205, c_s10A_NCAC_06D__0206, c_s10A_NCAC_06E__0301, c_s10A_NCAC_06E__0302, c_s10A_NCAC_06E__0303, c_s10A_NCAC_06E__0304, c_s10A_NCAC_06E__0401, c_s10A_NCAC_06E__0402, c_s10A_NCAC_06E__0403, c_s10A_NCAC_06F__0101, c_s10A_NCAC_06F__0201, c_s10A_NCAC_06F__0202, c_s10A_NCAC_06F__0203, c_s10A_NCAC_06G__0101, c_s10A_NCAC_06G__0102, c_s10A_NCAC_06G__0201, c_s10A_NCAC_06G__0202, c_s10A_NCAC_06G__0203, c_s10A_NCAC_06G__0204, c_s10A_NCAC_06G__0205, c_s10A_NCAC_06H__0101, c_s10A_NCAC_06H__0201, c_s10A_NCAC_06H__0202, c_s10A_NCAC_06H__0203, c_s10A_NCAC_06I__0101, c_s10A_NCAC_06I__0102, c_s10A_NCAC_06I__0201, c_s10A_NCAC_06I__0202, c_s10A_NCAC_06I__0203, c_s10A_NCAC_06J__0101, c_s10A_NCAC_06K__0101, c_s10A_NCAC_06K__0201, c_s10A_NCAC_06K__0202, c_s10A_NCAC_06K__0203, c_s10A_NCAC_06K__0204, c_s10A_NCAC_06K__0205, c_s10A_NCAC_06K__0206, c_s10A_NCAC_06P__0101, c_s10A_NCAC_06P__0201, c_s10A_NCAC_06P__0301, c_s10A_NCAC_06P__0401, c_s10A_NCAC_06P__0402, c_s10A_NCAC_06P__0501, c_s10A_NCAC_06P__0502, c_s10A_NCAC_06Q__0101, c_s10A_NCAC_06R__0101, c_s10A_NCAC_06R__0102, c_s10A_NCAC_06R__0201, c_s10A_NCAC_06R__0301, c_s10A_NCAC_06R__0302, c_s10A_NCAC_06R__0303, c_s10A_NCAC_06R__0304, c_s10A_NCAC_06R__0305, c_s10A_NCAC_06R__0306, c_s10A_NCAC_06R__0307, c_s10A_NCAC_06R__0401, c_s10A_NCAC_06R__0402, c_s10A_NCAC_06R__0403, c_s10A_NCAC_06R__0501, c_s10A_NCAC_06R__0502, c_s10A_NCAC_06R__0503, c_s10A_NCAC_06R__0504, c_s10A_NCAC_06R__0505, c_s10A_NCAC_06R__0506, c_s10A_NCAC_06R__0507, c_s10A_NCAC_06R__0508, c_s10A_NCAC_06R__0509, c_s10A_NCAC_06R__0510, c_s10A_NCAC_06R__0601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_NCAC_05J__0101, c_s10A_NCAC_05J__0201, c_s10A_NCAC_05J__0202, c_s10A_NCAC_05J__0203, c_s10A_NCAC_05J__0204, c_s10A_NCAC_05J__0205, c_s10A_NCAC_05J__0206, c_s10A_NCAC_05J__0207, c_s10A_NCAC_05J__0208, c_s10A_NCAC_05J__0209, c_s10A_NCAC_05J__0210, c_s10A_NCAC_05J__0211, c_s10A_NCAC_05J__0212, c_s10A_NCAC_05L__0101, c_s10A_NCAC_05L__0102, c_s10A_NCAC_05L__0103, c_s10A_NCAC_05M__0101, c_s10A_NCAC_05M__0102, c_s10A_NCAC_06A__0101, c_s10A_NCAC_06A__0102, c_s10A_NCAC_06A__0103, c_s10A_NCAC_06A__0104, c_s10A_NCAC_06A__0201, c_s10A_NCAC_06A__0301, c_s10A_NCAC_06A__0302, c_s10A_NCAC_06A__0303, c_s10A_NCAC_06A__0304, c_s10A_NCAC_06A__0305, c_s10A_NCAC_06A__0306, c_s10A_NCAC_06A__0307, c_s10A_NCAC_06A__0308, c_s10A_NCAC_06A__0309, c_s10A_NCAC_06A__0310, c_s10A_NCAC_06B__0101, c_s10A_NCAC_06B__0201, c_s10A_NCAC_06B__0202, c_s10A_NCAC_06B__0203, c_s10A_NCAC_06B__0204, c_s10A_NCAC_06C__0101, c_s10A_NCAC_06C__0102, c_s10A_NCAC_06C__0201, c_s10A_NCAC_06C__0202, c_s10A_NCAC_06C__0203, c_s10A_NCAC_06C__0204, c_s10A_NCAC_06D__0101, c_s10A_NCAC_06D__0102, c_s10A_NCAC_06D__0103, c_s10A_NCAC_06D__0201, c_s10A_NCAC_06D__0202, c_s10A_NCAC_06D__0203, c_s10A_NCAC_06D__0204, c_s10A_NCAC_06D__0205, c_s10A_NCAC_06D__0206, c_s10A_NCAC_06E__0301, c_s10A_NCAC_06E__0302, c_s10A_NCAC_06E__0303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_NCAC_06E__0304, c_s10A_NCAC_06E__0401, c_s10A_NCAC_06E__0402, c_s10A_NCAC_06E__0403, c_s10A_NCAC_06F__0101, c_s10A_NCAC_06F__0201, c_s10A_NCAC_06F__0202, c_s10A_NCAC_06F__0203, c_s10A_NCAC_06G__0101, c_s10A_NCAC_06G__0102, c_s10A_NCAC_06G__0201, c_s10A_NCAC_06G__0202, c_s10A_NCAC_06G__0203, c_s10A_NCAC_06G__0204, c_s10A_NCAC_06G__0205, c_s10A_NCAC_06H__0101, c_s10A_NCAC_06H__0201, c_s10A_NCAC_06H__0202, c_s10A_NCAC_06H__0203, c_s10A_NCAC_06I__0101, c_s10A_NCAC_06I__0102, c_s10A_NCAC_06I__0201, c_s10A_NCAC_06I__0202, c_s10A_NCAC_06I__0203, c_s10A_NCAC_06J__0101, c_s10A_NCAC_06K__0101, c_s10A_NCAC_06K__0201, c_s10A_NCAC_06K__0202, c_s10A_NCAC_06K__0203, c_s10A_NCAC_06K__0204, c_s10A_NCAC_06K__0205, c_s10A_NCAC_06K__0206, c_s10A_NCAC_06P__0101, c_s10A_NCAC_06P__0201, c_s10A_NCAC_06P__0301, c_s10A_NCAC_06P__0401, c_s10A_NCAC_06P__0402, c_s10A_NCAC_06P__0501, c_s10A_NCAC_06P__0502, c_s10A_NCAC_06Q__0101, c_s10A_NCAC_06R__0101, c_s10A_NCAC_06R__0102, c_s10A_NCAC_06R__0201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_NCAC_06R__0301, c_s10A_NCAC_06R__0302, c_s10A_NCAC_06R__0303, c_s10A_NCAC_06R__0304, c_s10A_NCAC_06R__0305, c_s10A_NCAC_06R__0306, c_s10A_NCAC_06R__0307, c_s10A_NCAC_06R__0401, c_s10A_NCAC_06R__0402, c_s10A_NCAC_06R__0403, c_s10A_NCAC_06R__0501, c_s10A_NCAC_06R__0502, c_s10A_NCAC_06R__0503, c_s10A_NCAC_06R__0504, c_s10A_NCAC_06R__0505, c_s10A_NCAC_06R__0506, c_s10A_NCAC_06R__0507, c_s10A_NCAC_06R__0508, c_s10A_NCAC_06R__0509, c_s10A_NCAC_06R__0510, c_s10A_NCAC_06R__0601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T10A.N1
