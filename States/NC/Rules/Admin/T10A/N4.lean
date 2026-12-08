import UsLaw.Kernel.Norm
import States.NC.Admin.T10A.S10
import States.NC.Admin.T10A.S11

namespace States.NC.Rules.Admin.T10A.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T10A.«s10A_NCAC_21A_.0302»
noncomputable abbrev x1 : Sec := States.NC.Admin.T10A.«s10A_NCAC_21A_.0303»
noncomputable abbrev x2 : Sec := States.NC.Admin.T10A.«s10A_NCAC_21A_.0304»
noncomputable abbrev x3 : Sec := States.NC.Admin.T10A.«s10A_NCAC_21B_.0204»
noncomputable abbrev x4 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22A_.0101»
noncomputable abbrev x5 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22B_.0101»
noncomputable abbrev x6 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22B_.0102»
noncomputable abbrev x7 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22B_.0103»
noncomputable abbrev x8 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22B_.0104»
noncomputable abbrev x9 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22B_.0201»
noncomputable abbrev x10 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22B_.0202»
noncomputable abbrev x11 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0101»
noncomputable abbrev x12 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0102»
noncomputable abbrev x13 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0103»
noncomputable abbrev x14 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0104»
noncomputable abbrev x15 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0106»
noncomputable abbrev x16 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0107»
noncomputable abbrev x17 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0202»
noncomputable abbrev x18 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0203»
noncomputable abbrev x19 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0301»
noncomputable abbrev x20 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0302»
noncomputable abbrev x21 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0402»
noncomputable abbrev x22 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0601»
noncomputable abbrev x23 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0602»
noncomputable abbrev x24 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0603»
noncomputable abbrev x25 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0701»
noncomputable abbrev x26 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0702»
noncomputable abbrev x27 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22F_.0704»
noncomputable abbrev x28 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22G_.0108»
noncomputable abbrev x29 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22G_.0109»
noncomputable abbrev x30 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22G_.0110»
noncomputable abbrev x31 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22H_.0201»
noncomputable abbrev x32 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22H_.0202»
noncomputable abbrev x33 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22H_.0203»
noncomputable abbrev x34 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22H_.0204»
noncomputable abbrev x35 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22H_.0205»
noncomputable abbrev x36 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22H_.0301»
noncomputable abbrev x37 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22H_.0302»
noncomputable abbrev x38 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22H_.0303»
noncomputable abbrev x39 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22H_.0304»
noncomputable abbrev x40 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22H_.0305»
noncomputable abbrev x41 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22I_.0101»
noncomputable abbrev x42 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22I_.0102»
noncomputable abbrev x43 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22I_.0103»
noncomputable abbrev x44 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22J_.0101»
noncomputable abbrev x45 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22J_.0102»
noncomputable abbrev x46 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22J_.0103»
noncomputable abbrev x47 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22J_.0104»
noncomputable abbrev x48 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22J_.0106»
noncomputable abbrev x49 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22K_.0101»
noncomputable abbrev x50 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22K_.0102»
noncomputable abbrev x51 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22K_.0103»
noncomputable abbrev x52 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22N_.0101»
noncomputable abbrev x53 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22N_.0102»
noncomputable abbrev x54 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22N_.0202»
noncomputable abbrev x55 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22N_.0203»
noncomputable abbrev x56 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22Q_.0101»
noncomputable abbrev x57 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22Q_.0102»
noncomputable abbrev x58 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22Q_.0103»
noncomputable abbrev x59 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22Q_.0104»
noncomputable abbrev x60 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22Q_.0105»
noncomputable abbrev x61 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22Q_.0106»
noncomputable abbrev x62 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22R_.0101»
noncomputable abbrev x63 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22R_.0102»
noncomputable abbrev x64 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22R_.0103»
noncomputable abbrev x65 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22R_.0104»
noncomputable abbrev x66 : Sec := States.NC.Admin.T10A.«s10A_NCAC_22R_.0105»
noncomputable abbrev x67 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23A_.0102»
noncomputable abbrev x68 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23A_.0103»
noncomputable abbrev x69 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23A_.0104»
noncomputable abbrev x70 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23B_.0101»
noncomputable abbrev x71 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23B_.0102»
noncomputable abbrev x72 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23C_.0101»
noncomputable abbrev x73 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23C_.0102»
noncomputable abbrev x74 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23C_.0103»
noncomputable abbrev x75 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23C_.0104»
noncomputable abbrev x76 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23C_.0105»
noncomputable abbrev x77 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23C_.0106»
noncomputable abbrev x78 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23C_.0107»
noncomputable abbrev x79 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23C_.0201»
noncomputable abbrev x80 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23C_.0202»
noncomputable abbrev x81 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23C_.0203»
noncomputable abbrev x82 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23C_.0204»
noncomputable abbrev x83 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23C_.0205»
noncomputable abbrev x84 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23E_.0103»
noncomputable abbrev x85 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23E_.0105»
noncomputable abbrev x86 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23E_.0106»
noncomputable abbrev x87 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23E_.0201»
noncomputable abbrev x88 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23E_.0202»
noncomputable abbrev x89 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23E_.0203»
noncomputable abbrev x90 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23E_.0205»
noncomputable abbrev x91 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23E_.0207»
noncomputable abbrev x92 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23E_.0208»
noncomputable abbrev x93 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23E_.0209»
noncomputable abbrev x94 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23E_.0210»
noncomputable abbrev x95 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23E_.0211»
noncomputable abbrev x96 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23G_.0201»
noncomputable abbrev x97 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23G_.0202»
noncomputable abbrev x98 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23G_.0203»
noncomputable abbrev x99 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23G_.0204»
noncomputable abbrev x100 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23G_.0302»
noncomputable abbrev x101 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23G_.0304»
noncomputable abbrev x102 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23H_.0101»
noncomputable abbrev x103 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23H_.0102»
noncomputable abbrev x104 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23H_.0103»
noncomputable abbrev x105 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23H_.0104»
noncomputable abbrev x106 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23H_.0105»
noncomputable abbrev x107 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23H_.0106»
noncomputable abbrev x108 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23H_.0107»
noncomputable abbrev x109 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23H_.0108»
noncomputable abbrev x110 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23H_.0109»
noncomputable abbrev x111 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23H_.0110»
noncomputable abbrev x112 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23H_.0111»
noncomputable abbrev x113 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23H_.0112»
noncomputable abbrev x114 : Sec := States.NC.Admin.T10A.«s10A_NCAC_23H_.0113»
noncomputable abbrev x115 : Sec := States.NC.Admin.T10A.«s10A_NCAC_25A_.0201»
noncomputable abbrev x116 : Sec := States.NC.Admin.T10A.«s10A_NCAC_25H_.0201»
noncomputable abbrev x117 : Sec := States.NC.Admin.T10A.«s10A_NCAC_25H_.0203»
noncomputable abbrev x118 : Sec := States.NC.Admin.T10A.«s10A_NCAC_25H_.0204»
noncomputable abbrev x119 : Sec := States.NC.Admin.T10A.«s10A_NCAC_25H_.0205»

noncomputable def c_s10A_NCAC_21A__0302 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "c", some 2⟩, [], false⟩,
    ⟨⟨x0, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x0, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x0, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x0, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x0, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x0, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x0, "c/7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_21A__0303 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩,
    ⟨⟨x1, "d", some 3⟩, [], false⟩,
    ⟨⟨x1, "e", some 4⟩, [], false⟩,
    ⟨⟨x1, "f", some 5⟩, [], false⟩,
    ⟨⟨x1, "g", some 6⟩, [], false⟩,
    ⟨⟨x1, "h", some 7⟩, [], false⟩,
    ⟨⟨x1, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_21A__0304 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/j", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/k", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/l", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/m", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/n", some 16⟩, [], false⟩,
    ⟨⟨x2, "3/o", some 17⟩, [], false⟩,
    ⟨⟨x2, "3/p", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/p/i", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/p/ii", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/p/iii", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/p/iv", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/p/v", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/p/vi", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/p/vii", some 25⟩, [], false⟩,
    ⟨⟨x2, "4", some 26⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 27⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 28⟩, [], false⟩,
    ⟨⟨x2, "5", some 29⟩, [], false⟩,
    ⟨⟨x2, "6", some 30⟩, [], false⟩,
    ⟨⟨x2, "7", some 31⟩, [], false⟩,
    ⟨⟨x2, "8", some 32⟩, [], false⟩,
    ⟨⟨x2, "9", some 33⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s10A_NCAC_21B__0204 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x3, "b", some 4⟩, [], false⟩,
    ⟨⟨x3, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_22A__0101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22B__0101 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22B__0102 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22B__0103 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22B__0104 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x8, "a/3/A", some 6⟩, [], false⟩,
    ⟨⟨x8, "a/3/B", some 9⟩, [], false⟩,
    ⟨⟨x8, "a/3/C", some 10⟩, [], false⟩,
    ⟨⟨x8, "b", some 11⟩, [], false⟩,
    ⟨⟨x8, "c", some 12⟩, [], false⟩,
    ⟨⟨x8, "d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_22B__0201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22B__0202 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22F__0101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22F__0102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22F__0103 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x13, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x13, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x13, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x13, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x13, "b/8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_22F__0104 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x14, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x14, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x14, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x14, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x14, "c", some 7⟩, [], false⟩,
    ⟨⟨x14, "d", some 8⟩, [], false⟩,
    ⟨⟨x14, "e", some 9⟩, [], false⟩,
    ⟨⟨x14, "e/1", some 10⟩, [], false⟩,
    ⟨⟨x14, "e/2", some 11⟩, [], false⟩,
    ⟨⟨x14, "e/3", some 12⟩, [], false⟩,
    ⟨⟨x14, "e/4", some 13⟩, [], false⟩,
    ⟨⟨x14, "e/5", some 14⟩, [], false⟩,
    ⟨⟨x14, "f", some 15⟩, [], false⟩,
    ⟨⟨x14, "g", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_22F__0106 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22F__0107 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22F__0202 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x17, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x17, "b", some 4⟩, [], false⟩,
    ⟨⟨x17, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x17, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x17, "b/3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_22F__0203 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22F__0301 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "3", some 4⟩, [], false⟩,
    ⟨⟨x19, "4", some 5⟩, [], false⟩,
    ⟨⟨x19, "5", some 6⟩, [], false⟩,
    ⟨⟨x19, "6", some 7⟩, [], false⟩,
    ⟨⟨x19, "7", some 8⟩, [], false⟩,
    ⟨⟨x19, "8", some 9⟩, [], false⟩,
    ⟨⟨x19, "9", some 10⟩, [], false⟩,
    ⟨⟨x19, "10", some 11⟩, [], false⟩,
    ⟨⟨x19, "11", some 12⟩, [], false⟩,
    ⟨⟨x19, "12", some 13⟩, [], false⟩,
    ⟨⟨x19, "13", some 14⟩, [], false⟩,
    ⟨⟨x19, "14", some 15⟩, [], false⟩,
    ⟨⟨x19, "15", some 16⟩, [], false⟩,
    ⟨⟨x19, "16", some 17⟩, [], false⟩,
    ⟨⟨x19, "17", some 18⟩, [], false⟩,
    ⟨⟨x19, "18", some 19⟩, [], false⟩,
    ⟨⟨x19, "19", some 20⟩, [], false⟩,
    ⟨⟨x19, "20", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_22F__0302 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩,
    ⟨⟨x20, "c", some 2⟩, [], false⟩,
    ⟨⟨x20, "d", some 3⟩, [], false⟩,
    ⟨⟨x20, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_22F__0402 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "c", some 2⟩, [], false⟩,
    ⟨⟨x21, "d", some 3⟩, [], false⟩,
    ⟨⟨x21, "e", some 4⟩, [], false⟩,
    ⟨⟨x21, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x21, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x21, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x21, "e/4", some 8⟩, [], false⟩,
    ⟨⟨x21, "e/5", some 9⟩, [], false⟩,
    ⟨⟨x21, "e/6", some 10⟩, [], false⟩,
    ⟨⟨x21, "e/7", some 11⟩, [], false⟩,
    ⟨⟨x21, "f", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_22F__0601 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_22F__0602 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x23, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x23, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x23, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x23, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x23, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x23, "b", some 8⟩, [], false⟩,
    ⟨⟨x23, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x23, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x23, "b/3", some 11⟩, [], false⟩,
    ⟨⟨x23, "b/4", some 12⟩, [], false⟩,
    ⟨⟨x23, "b/5", some 13⟩, [], false⟩,
    ⟨⟨x23, "b/6", some 14⟩, [], false⟩,
    ⟨⟨x23, "b/7", some 15⟩, [], false⟩,
    ⟨⟨x23, "b/8", some 16⟩, [], false⟩,
    ⟨⟨x23, "c", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_22F__0603 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_22F__0701 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_22F__0702 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22F__0704 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x27, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x27, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x27, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x27, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x27, "c", some 7⟩, [], false⟩,
    ⟨⟨x27, "d", some 8⟩, [], false⟩,
    ⟨⟨x27, "d/1", some 9⟩, [], false⟩,
    ⟨⟨x27, "d/2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_22G__0108 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22G__0109 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x29, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_22G__0110 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_22H__0201 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩,
    ⟨⟨x31, "6", some 5⟩, [], false⟩,
    ⟨⟨x31, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x31, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x31, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x31, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x31, "6/e", some 10⟩, [], false⟩,
    ⟨⟨x31, "6/f", some 11⟩, [], false⟩,
    ⟨⟨x31, "6/g", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_22H__0202 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "c", some 2⟩, [], false⟩,
    ⟨⟨x32, "d", some 3⟩, [], false⟩,
    ⟨⟨x32, "e", some 4⟩, [], false⟩,
    ⟨⟨x32, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_22H__0203 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_22H__0204 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "c", some 2⟩, [], false⟩,
    ⟨⟨x34, "d", some 3⟩, [], false⟩,
    ⟨⟨x34, "e", some 4⟩, [], false⟩,
    ⟨⟨x34, "f", some 5⟩, [], false⟩,
    ⟨⟨x34, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_22H__0205 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_22H__0301 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩,
    ⟨⟨x36, "6", some 5⟩, [], false⟩,
    ⟨⟨x36, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x36, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x36, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x36, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x36, "7", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_22H__0302 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩,
    ⟨⟨x37, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_22H__0303 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_22H__0304 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "c", some 2⟩, [], false⟩,
    ⟨⟨x39, "d", some 3⟩, [], false⟩,
    ⟨⟨x39, "e", some 4⟩, [], false⟩,
    ⟨⟨x39, "f", some 5⟩, [], false⟩,
    ⟨⟨x39, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_22H__0305 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_22I__0101 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22I__0102 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22I__0103 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22J__0101 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22J__0102 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "b", some 1⟩, [], false⟩,
    ⟨⟨x45, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_22J__0103 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "b", some 1⟩, [], false⟩,
    ⟨⟨x46, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_22J__0104 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22J__0106 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "b", some 1⟩, [], false⟩,
    ⟨⟨x48, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x48, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x48, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x48, "c", some 5⟩, [], false⟩,
    ⟨⟨x48, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x48, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x48, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x48, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x48, "d", some 10⟩, [], false⟩,
    ⟨⟨x48, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x48, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x48, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x48, "e", some 14⟩, [], false⟩,
    ⟨⟨x48, "f", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_22K__0101 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22K__0102 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩,
    ⟨⟨x50, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_22K__0103 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "b", some 1⟩, [], false⟩,
    ⟨⟨x51, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_22N__0101 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_22N__0102 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22N__0202 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩,
    ⟨⟨x54, "3", some 2⟩, [], false⟩,
    ⟨⟨x54, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_22N__0203 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x55, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x55, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x55, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x55, "c", some 6⟩, [], false⟩,
    ⟨⟨x55, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x55, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x55, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x55, "d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_22Q__0101 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22Q__0102 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x57, "b", some 4⟩, [], false⟩,
    ⟨⟨x57, "c", some 5⟩, [], false⟩,
    ⟨⟨x57, "d", some 6⟩, [], false⟩,
    ⟨⟨x57, "e", some 7⟩, [], false⟩,
    ⟨⟨x57, "f", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_22Q__0103 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_22Q__0104 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x59, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x59, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_22Q__0105 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "b", some 1⟩, [], false⟩,
    ⟨⟨x60, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_22Q__0106 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩,
    ⟨⟨x61, "3", some 2⟩, [], false⟩,
    ⟨⟨x61, "4", some 3⟩, [], false⟩,
    ⟨⟨x61, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_22R__0101 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_22R__0102 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩,
    ⟨⟨x63, "c", some 2⟩, [], false⟩,
    ⟨⟨x63, "d", some 3⟩, [], false⟩,
    ⟨⟨x63, "e", some 4⟩, [], false⟩,
    ⟨⟨x63, "f", some 5⟩, [], false⟩,
    ⟨⟨x63, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_22R__0103 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩,
    ⟨⟨x64, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x64, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x64, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_22R__0104 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩,
    ⟨⟨x65, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_22R__0105 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "b", some 1⟩, [], false⟩,
    ⟨⟨x66, "c", some 2⟩, [], false⟩,
    ⟨⟨x66, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x66, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x66, "c/3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_23A__0102 : Coverage :=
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
    ⟨⟨x67, "50/a", some 50⟩, [], false⟩,
    ⟨⟨x67, "50/b", some 51⟩, [], false⟩,
    ⟨⟨x67, "51", some 52⟩, [], false⟩,
    ⟨⟨x67, "52", some 53⟩, [], false⟩,
    ⟨⟨x67, "52/a", some 54⟩, [], false⟩,
    ⟨⟨x67, "52/b", some 55⟩, [], false⟩,
    ⟨⟨x67, "52/c", some 56⟩, [], false⟩,
    ⟨⟨x67, "53", some 57⟩, [], false⟩,
    ⟨⟨x67, "54", some 58⟩, [], false⟩,
    ⟨⟨x67, "55", some 59⟩, [], false⟩,
    ⟨⟨x67, "56", some 60⟩, [], false⟩,
    ⟨⟨x67, "57", some 61⟩, [], false⟩,
    ⟨⟨x67, "58", some 62⟩, [], false⟩,
    ⟨⟨x67, "59", some 63⟩, [], false⟩,
    ⟨⟨x67, "60", some 64⟩, [], false⟩,
    ⟨⟨x67, "61", some 65⟩, [], false⟩,
    ⟨⟨x67, "62", some 66⟩, [], false⟩,
    ⟨⟨x67, "63", some 67⟩, [], false⟩,
    ⟨⟨x67, "64", some 68⟩, [], false⟩,
    ⟨⟨x67, "65", some 69⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s10A_NCAC_23A__0103 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "b", some 1⟩, [], false⟩,
    ⟨⟨x68, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x68, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x68, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x68, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x68, "c", some 6⟩, [], false⟩,
    ⟨⟨x68, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_23A__0104 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "b", some 1⟩, [], false⟩,
    ⟨⟨x69, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_23B__0101 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_23B__0102 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x71, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x71, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x71, "b", some 5⟩, [], false⟩,
    ⟨⟨x71, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x71, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x71, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x71, "b/4", some 9⟩, [], false⟩,
    ⟨⟨x71, "c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_23C__0101 : Coverage :=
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
    ⟨⟨x72, "c", some 11⟩, [], false⟩,
    ⟨⟨x72, "c/1", some 12⟩, [], false⟩,
    ⟨⟨x72, "c/2", some 13⟩, [], false⟩,
    ⟨⟨x72, "c/3", some 14⟩, [], false⟩,
    ⟨⟨x72, "d", some 15⟩, [], false⟩,
    ⟨⟨x72, "e", some 16⟩, [], false⟩,
    ⟨⟨x72, "e/1", some 17⟩, [], false⟩,
    ⟨⟨x72, "e/2", some 18⟩, [], false⟩,
    ⟨⟨x72, "f", some 19⟩, [], false⟩,
    ⟨⟨x72, "g", some 20⟩, [], false⟩,
    ⟨⟨x72, "h", some 21⟩, [], false⟩,
    ⟨⟨x72, "i", some 22⟩, [], false⟩,
    ⟨⟨x72, "i/1", some 23⟩, [], false⟩,
    ⟨⟨x72, "i/2", some 24⟩, [], false⟩,
    ⟨⟨x72, "i/3", some 25⟩, [], false⟩,
    ⟨⟨x72, "i/4", some 26⟩, [], false⟩,
    ⟨⟨x72, "i/5", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10A_NCAC_23C__0102 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "c", some 2⟩, [], false⟩,
    ⟨⟨x73, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x73, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x73, "c/2/A", some 5⟩, [], false⟩,
    ⟨⟨x73, "c/2/B", some 6⟩, [], false⟩,
    ⟨⟨x73, "c/2/C", some 7⟩, [], false⟩,
    ⟨⟨x73, "c/2/D", some 8⟩, [], false⟩,
    ⟨⟨x73, "c/2/E", some 9⟩, [], false⟩,
    ⟨⟨x73, "c/2/F", some 10⟩, [], false⟩,
    ⟨⟨x73, "c/2/G", some 11⟩, [], false⟩,
    ⟨⟨x73, "c/2/H", some 12⟩, [], false⟩,
    ⟨⟨x73, "c/3", some 13⟩, [], false⟩,
    ⟨⟨x73, "c/3/A", some 14⟩, [], false⟩,
    ⟨⟨x73, "c/3/B", some 15⟩, [], false⟩,
    ⟨⟨x73, "c/3/C", some 16⟩, [], false⟩,
    ⟨⟨x73, "c/3/D", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_23C__0103 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_23C__0104 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x75, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x75, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x75, "b", some 5⟩, [], false⟩,
    ⟨⟨x75, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x75, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x75, "b/3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_23C__0105 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "2", some 1⟩, [], false⟩,
    ⟨⟨x76, "3", some 2⟩, [], false⟩,
    ⟨⟨x76, "4", some 3⟩, [], false⟩,
    ⟨⟨x76, "5", some 4⟩, [], false⟩,
    ⟨⟨x76, "6", some 5⟩, [], false⟩,
    ⟨⟨x76, "7", some 6⟩, [], false⟩,
    ⟨⟨x76, "8", some 7⟩, [], false⟩,
    ⟨⟨x76, "9", some 8⟩, [], false⟩,
    ⟨⟨x76, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_23C__0106 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_23C__0107 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_23C__0201 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x79, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x79, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x79, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x79, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x79, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x79, "b", some 8⟩, [], false⟩,
    ⟨⟨x79, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x79, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x79, "b/3", some 11⟩, [], false⟩,
    ⟨⟨x79, "b/4", some 12⟩, [], false⟩,
    ⟨⟨x79, "b/5", some 13⟩, [], false⟩,
    ⟨⟨x79, "b/6", some 14⟩, [], false⟩,
    ⟨⟨x79, "b/7", some 15⟩, [], false⟩,
    ⟨⟨x79, "b/8", some 16⟩, [], false⟩,
    ⟨⟨x79, "b/9", some 17⟩, [], false⟩,
    ⟨⟨x79, "b/10", some 18⟩, [], false⟩,
    ⟨⟨x79, "c", some 19⟩, [], false⟩,
    ⟨⟨x79, "c/1", some 20⟩, [], false⟩,
    ⟨⟨x79, "c/2", some 21⟩, [], false⟩,
    ⟨⟨x79, "c/3", some 22⟩, [], false⟩,
    ⟨⟨x79, "c/4", some 23⟩, [], false⟩,
    ⟨⟨x79, "c/5", some 24⟩, [], false⟩,
    ⟨⟨x79, "c/5/A", some 25⟩, [], false⟩,
    ⟨⟨x79, "c/5/B", some 26⟩, [], false⟩,
    ⟨⟨x79, "c/5/C", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10A_NCAC_23C__0202 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩,
    ⟨⟨x80, "c", some 2⟩, [], false⟩,
    ⟨⟨x80, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_23C__0203 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x81, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x81, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x81, "b", some 5⟩, [], false⟩,
    ⟨⟨x81, "c", some 6⟩, [], false⟩,
    ⟨⟨x81, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x81, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x81, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x81, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x81, "c/5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_23C__0204 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩,
    ⟨⟨x82, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x82, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x82, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x82, "c", some 5⟩, [], false⟩,
    ⟨⟨x82, "d", some 6⟩, [], false⟩,
    ⟨⟨x82, "e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_23C__0205 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x83, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x83, "b", some 4⟩, [], false⟩,
    ⟨⟨x83, "c", some 5⟩, [], false⟩,
    ⟨⟨x83, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_23E__0103 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩,
    ⟨⟨x84, "c", some 2⟩, [], false⟩,
    ⟨⟨x84, "d", some 3⟩, [], false⟩,
    ⟨⟨x84, "e", some 4⟩, [], false⟩,
    ⟨⟨x84, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x84, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x84, "e/3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_23E__0105 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩,
    ⟨⟨x85, "c", some 2⟩, [], false⟩,
    ⟨⟨x85, "d", some 3⟩, [], false⟩,
    ⟨⟨x85, "e", some 4⟩, [], false⟩,
    ⟨⟨x85, "f", some 5⟩, [], false⟩,
    ⟨⟨x85, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_23E__0106 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x86, "b", some 3⟩, [], false⟩,
    ⟨⟨x86, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x86, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x86, "c", some 6⟩, [], false⟩,
    ⟨⟨x86, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_23E__0201 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_23E__0202 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "b", some 1⟩, [], false⟩,
    ⟨⟨x88, "c", some 2⟩, [], false⟩,
    ⟨⟨x88, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x88, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x88, "d", some 5⟩, [], false⟩,
    ⟨⟨x88, "e", some 6⟩, [], false⟩,
    ⟨⟨x88, "e/1", some 7⟩, [], false⟩,
    ⟨⟨x88, "e/2", some 8⟩, [], false⟩,
    ⟨⟨x88, "f", some 9⟩, [], false⟩,
    ⟨⟨x88, "g", some 10⟩, [], false⟩,
    ⟨⟨x88, "h", some 11⟩, [], false⟩,
    ⟨⟨x88, "i", some 12⟩, [], false⟩,
    ⟨⟨x88, "i/1", some 13⟩, [], false⟩,
    ⟨⟨x88, "i/2", some 14⟩, [], false⟩,
    ⟨⟨x88, "j", some 15⟩, [], false⟩,
    ⟨⟨x88, "j/1", some 16⟩, [], false⟩,
    ⟨⟨x88, "j/2", some 17⟩, [], false⟩,
    ⟨⟨x88, "j/3", some 18⟩, [], false⟩,
    ⟨⟨x88, "j/4", some 19⟩, [], false⟩,
    ⟨⟨x88, "j/5", some 20⟩, [], false⟩,
    ⟨⟨x88, "k", some 21⟩, [], false⟩,
    ⟨⟨x88, "k/1", some 22⟩, [], false⟩,
    ⟨⟨x88, "k/2", some 23⟩, [], false⟩,
    ⟨⟨x88, "k/3", some 24⟩, [], false⟩,
    ⟨⟨x88, "k/4", some 25⟩, [], false⟩,
    ⟨⟨x88, "k/5", some 26⟩, [], false⟩,
    ⟨⟨x88, "k/6", some 27⟩, [], false⟩,
    ⟨⟨x88, "l", some 28⟩, [], false⟩,
    ⟨⟨x88, "l/1", some 29⟩, [], false⟩,
    ⟨⟨x88, "l/2", some 30⟩, [], false⟩,
    ⟨⟨x88, "l/3", some 31⟩, [], false⟩,
    ⟨⟨x88, "l/4", some 32⟩, [], false⟩,
    ⟨⟨x88, "l/5", some 33⟩, [], false⟩,
    ⟨⟨x88, "l/6", some 34⟩, [], false⟩,
    ⟨⟨x88, "l/7", some 35⟩, [], false⟩,
    ⟨⟨x88, "l/7/A", some 36⟩, [], false⟩,
    ⟨⟨x88, "l/7/B", some 37⟩, [], false⟩,
    ⟨⟨x88, "l/7/C", some 38⟩, [], false⟩,
    ⟨⟨x88, "l/7/D", some 39⟩, [], false⟩,
    ⟨⟨x88, "l/7/E", some 40⟩, [], false⟩,
    ⟨⟨x88, "m", some 41⟩, [], false⟩,
    ⟨⟨x88, "n", some 42⟩, [], false⟩,
    ⟨⟨x88, "o", some 43⟩, [], false⟩,
    ⟨⟨x88, "p", some 44⟩, [], false⟩,
    ⟨⟨x88, "q", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s10A_NCAC_23E__0203 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x89, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x89, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x89, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x89, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x89, "a/1/E", some 6⟩, [], false⟩,
    ⟨⟨x89, "a/1/F", some 7⟩, [], false⟩,
    ⟨⟨x89, "a/1/G", some 8⟩, [], false⟩,
    ⟨⟨x89, "a/1/H", some 9⟩, [], false⟩,
    ⟨⟨x89, "a/1/I", some 10⟩, [], false⟩,
    ⟨⟨x89, "a/1/J", some 11⟩, [], false⟩,
    ⟨⟨x89, "a/1/K", some 12⟩, [], false⟩,
    ⟨⟨x89, "a/1/L", some 13⟩, [], false⟩,
    ⟨⟨x89, "a/1/M", some 14⟩, [], false⟩,
    ⟨⟨x89, "a/1/N", some 15⟩, [], false⟩,
    ⟨⟨x89, "a/1/O", some 16⟩, [], false⟩,
    ⟨⟨x89, "a/1/P", some 17⟩, [], false⟩,
    ⟨⟨x89, "a/1/Q", some 18⟩, [], false⟩,
    ⟨⟨x89, "a/1/R", some 19⟩, [], false⟩,
    ⟨⟨x89, "a/1/S", some 20⟩, [], false⟩,
    ⟨⟨x89, "a/1/T", some 21⟩, [], false⟩,
    ⟨⟨x89, "a/1/U", some 22⟩, [], false⟩,
    ⟨⟨x89, "a/1/V", some 23⟩, [], false⟩,
    ⟨⟨x89, "a/1/W", some 24⟩, [], false⟩,
    ⟨⟨x89, "a/1/X", some 25⟩, [], false⟩,
    ⟨⟨x89, "a/1/Y", some 26⟩, [], false⟩,
    ⟨⟨x89, "a/1/Z", some 27⟩, [], false⟩,
    ⟨⟨x89, "a/2", some 28⟩, [], false⟩,
    ⟨⟨x89, "a/2/A", some 29⟩, [], false⟩,
    ⟨⟨x89, "a/2/B", some 30⟩, [], false⟩,
    ⟨⟨x89, "a/2/C", some 31⟩, [], false⟩,
    ⟨⟨x89, "a/2/D", some 32⟩, [], false⟩,
    ⟨⟨x89, "a/2/E", some 33⟩, [], false⟩,
    ⟨⟨x89, "a/2/F", some 34⟩, [], false⟩,
    ⟨⟨x89, "a/2/G", some 35⟩, [], false⟩,
    ⟨⟨x89, "a/2/H", some 36⟩, [], false⟩,
    ⟨⟨x89, "a/3", some 37⟩, [], false⟩,
    ⟨⟨x89, "b", some 38⟩, [], false⟩,
    ⟨⟨x89, "b/1", some 39⟩, [], false⟩,
    ⟨⟨x89, "b/2", some 40⟩, [], false⟩,
    ⟨⟨x89, "b/3", some 41⟩, [], false⟩,
    ⟨⟨x89, "b/4", some 42⟩, [], false⟩,
    ⟨⟨x89, "b/5", some 43⟩, [], false⟩,
    ⟨⟨x89, "b/6", some 44⟩, [], false⟩,
    ⟨⟨x89, "b/7", some 45⟩, [], false⟩,
    ⟨⟨x89, "b/8", some 46⟩, [], false⟩,
    ⟨⟨x89, "b/9", some 47⟩, [], false⟩,
    ⟨⟨x89, "b/10", some 48⟩, [], false⟩,
    ⟨⟨x89, "b/11", some 49⟩, [], false⟩,
    ⟨⟨x89, "b/12", some 50⟩, [], false⟩,
    ⟨⟨x89, "b/13", some 51⟩, [], false⟩,
    ⟨⟨x89, "b/14", some 52⟩, [], false⟩,
    ⟨⟨x89, "b/15", some 53⟩, [], false⟩,
    ⟨⟨x89, "b/16", some 54⟩, [], false⟩,
    ⟨⟨x89, "b/17", some 55⟩, [], false⟩,
    ⟨⟨x89, "b/18", some 56⟩, [], false⟩,
    ⟨⟨x89, "b/19", some 57⟩, [], false⟩,
    ⟨⟨x89, "b/20", some 58⟩, [], false⟩,
    ⟨⟨x89, "b/21", some 59⟩, [], false⟩,
    ⟨⟨x89, "b/22", some 60⟩, [], false⟩,
    ⟨⟨x89, "b/23", some 61⟩, [], false⟩,
    ⟨⟨x89, "b/24", some 62⟩, [], false⟩,
    ⟨⟨x89, "b/25", some 63⟩, [], false⟩,
    ⟨⟨x89, "b/26", some 64⟩, [], false⟩,
    ⟨⟨x89, "b/27", some 65⟩, [], false⟩,
    ⟨⟨x89, "b/28", some 66⟩, [], false⟩,
    ⟨⟨x89, "b/29", some 67⟩, [], false⟩,
    ⟨⟨x89, "b/30", some 68⟩, [], false⟩,
    ⟨⟨x89, "b/31", some 69⟩, [], false⟩,
    ⟨⟨x89, "b/32", some 70⟩, [], false⟩,
    ⟨⟨x89, "b/33", some 71⟩, [], false⟩,
    ⟨⟨x89, "b/34", some 72⟩, [], false⟩,
    ⟨⟨x89, "b/35", some 73⟩, [], false⟩,
    ⟨⟨x89, "b/36", some 74⟩, [], false⟩,
    ⟨⟨x89, "b/37", some 75⟩, [], false⟩,
    ⟨⟨x89, "b/38", some 76⟩, [], false⟩,
    ⟨⟨x89, "c", some 77⟩, [], false⟩,
    ⟨⟨x89, "d", some 78⟩, [], false⟩,
    ⟨⟨x89, "d/1", some 79⟩, [], false⟩,
    ⟨⟨x89, "d/2", some 80⟩, [], false⟩,
    ⟨⟨x89, "d/3", some 81⟩, [], false⟩,
    ⟨⟨x89, "e", some 82⟩, [], false⟩,
    ⟨⟨x89, "e/1", some 83⟩, [], false⟩,
    ⟨⟨x89, "e/2", some 84⟩, [], false⟩,
    ⟨⟨x89, "e/3", some 85⟩, [], false⟩,
    ⟨⟨x89, "f", some 86⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s10A_NCAC_23E__0205 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_23E__0207 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩,
    ⟨⟨x91, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x91, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x91, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x91, "c", some 5⟩, [], false⟩,
    ⟨⟨x91, "d", some 8⟩, [], false⟩,
    ⟨⟨x91, "e", some 9⟩, [], false⟩,
    ⟨⟨x91, "e/1", some 10⟩, [], false⟩,
    ⟨⟨x91, "e/1/A", some 11⟩, [], false⟩,
    ⟨⟨x91, "e/1/B", some 12⟩, [], false⟩,
    ⟨⟨x91, "e/2", some 13⟩, [], false⟩,
    ⟨⟨x91, "e/2/A", some 14⟩, [], false⟩,
    ⟨⟨x91, "e/2/B", some 15⟩, [], false⟩,
    ⟨⟨x91, "e/3", some 16⟩, [], false⟩,
    ⟨⟨x91, "f", some 17⟩, [], false⟩,
    ⟨⟨x91, "f/1", some 18⟩, [], false⟩,
    ⟨⟨x91, "f/2", some 19⟩, [], false⟩,
    ⟨⟨x91, "g", some 20⟩, [], false⟩,
    ⟨⟨x91, "g/1", some 21⟩, [], false⟩,
    ⟨⟨x91, "g/2", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_NCAC_23E__0208 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩,
    ⟨⟨x92, "c", some 2⟩, [], false⟩,
    ⟨⟨x92, "d", some 3⟩, [], false⟩,
    ⟨⟨x92, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x92, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x92, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x92, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x92, "e", some 8⟩, [], false⟩,
    ⟨⟨x92, "e/1", some 9⟩, [], false⟩,
    ⟨⟨x92, "e/2", some 10⟩, [], false⟩,
    ⟨⟨x92, "e/3", some 11⟩, [], false⟩,
    ⟨⟨x92, "e/4", some 12⟩, [], false⟩,
    ⟨⟨x92, "e/5", some 13⟩, [], false⟩,
    ⟨⟨x92, "f", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_23E__0209 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x93, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x93, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x93, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x93, "a/3/C", some 6⟩, [], false⟩,
    ⟨⟨x93, "a/3/D", some 7⟩, [], false⟩,
    ⟨⟨x93, "a/3/E", some 8⟩, [], false⟩,
    ⟨⟨x93, "a/3/F", some 9⟩, [], false⟩,
    ⟨⟨x93, "b", some 10⟩, [], false⟩,
    ⟨⟨x93, "c", some 11⟩, [], false⟩,
    ⟨⟨x93, "c/1", some 12⟩, [], false⟩,
    ⟨⟨x93, "c/2", some 13⟩, [], false⟩,
    ⟨⟨x93, "c/3", some 14⟩, [], false⟩,
    ⟨⟨x93, "c/3/A", some 15⟩, [], false⟩,
    ⟨⟨x93, "c/3/B", some 16⟩, [], false⟩,
    ⟨⟨x93, "d", some 17⟩, [], false⟩,
    ⟨⟨x93, "d/1", some 18⟩, [], false⟩,
    ⟨⟨x93, "d/2", some 19⟩, [], false⟩,
    ⟨⟨x93, "d/3", some 20⟩, [], false⟩,
    ⟨⟨x93, "d/4", some 21⟩, [], false⟩,
    ⟨⟨x93, "e", some 22⟩, [], false⟩,
    ⟨⟨x93, "e/1", some 23⟩, [], false⟩,
    ⟨⟨x93, "e/1/A", some 24⟩, [], false⟩,
    ⟨⟨x93, "e/1/A/i", some 25⟩, [], false⟩,
    ⟨⟨x93, "e/1/A/ii", some 26⟩, [], false⟩,
    ⟨⟨x93, "e/1/B", some 27⟩, [], false⟩,
    ⟨⟨x93, "e/2", some 28⟩, [], false⟩,
    ⟨⟨x93, "e/2/A", some 29⟩, [], false⟩,
    ⟨⟨x93, "e/2/B", some 30⟩, [], false⟩,
    ⟨⟨x93, "e/2/C", some 31⟩, [], false⟩,
    ⟨⟨x93, "f", some 32⟩, [], false⟩,
    ⟨⟨x93, "f/1", some 33⟩, [], false⟩,
    ⟨⟨x93, "f/2", some 34⟩, [], false⟩,
    ⟨⟨x93, "f/3", some 35⟩, [], false⟩,
    ⟨⟨x93, "f/3/A", some 36⟩, [], false⟩,
    ⟨⟨x93, "f/3/B", some 37⟩, [], false⟩,
    ⟨⟨x93, "f/3/C", some 38⟩, [], false⟩,
    ⟨⟨x93, "g", some 39⟩, [], false⟩,
    ⟨⟨x93, "h", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s10A_NCAC_23E__0210 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "b", some 1⟩, [], false⟩,
    ⟨⟨x94, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x94, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x94, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x94, "b/3/A", some 5⟩, [], false⟩,
    ⟨⟨x94, "b/3/B", some 6⟩, [], false⟩,
    ⟨⟨x94, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x94, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x94, "c", some 9⟩, [], false⟩,
    ⟨⟨x94, "d", some 10⟩, [], false⟩,
    ⟨⟨x94, "e", some 11⟩, [], false⟩,
    ⟨⟨x94, "e/1", some 12⟩, [], false⟩,
    ⟨⟨x94, "e/2", some 13⟩, [], false⟩,
    ⟨⟨x94, "f", some 14⟩, [], false⟩,
    ⟨⟨x94, "f/1", some 15⟩, [], false⟩,
    ⟨⟨x94, "f/1/A", some 16⟩, [], false⟩,
    ⟨⟨x94, "f/1/B", some 17⟩, [], false⟩,
    ⟨⟨x94, "f/1/C", some 18⟩, [], false⟩,
    ⟨⟨x94, "f/2", some 19⟩, [], false⟩,
    ⟨⟨x94, "f/3", some 20⟩, [], false⟩,
    ⟨⟨x94, "f/4", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_23E__0211 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "c", some 2⟩, [], false⟩,
    ⟨⟨x95, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x95, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x95, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x95, "d", some 6⟩, [], false⟩,
    ⟨⟨x95, "e", some 7⟩, [], false⟩,
    ⟨⟨x95, "f", some 8⟩, [], false⟩,
    ⟨⟨x95, "f/1", some 9⟩, [], false⟩,
    ⟨⟨x95, "f/2", some 10⟩, [], false⟩,
    ⟨⟨x95, "f/3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_23G__0201 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_23G__0202 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x97, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x97, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x97, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x97, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x97, "a/6/A", some 7⟩, [], false⟩,
    ⟨⟨x97, "a/6/B", some 8⟩, [], false⟩,
    ⟨⟨x97, "a/6/C", some 9⟩, [], false⟩,
    ⟨⟨x97, "a/7", some 10⟩, [], false⟩,
    ⟨⟨x97, "a/8", some 11⟩, [], false⟩,
    ⟨⟨x97, "b", some 12⟩, [], false⟩,
    ⟨⟨x97, "b/1", some 13⟩, [], false⟩,
    ⟨⟨x97, "b/2", some 14⟩, [], false⟩,
    ⟨⟨x97, "b/3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_23G__0203 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "b", some 1⟩, [], false⟩,
    ⟨⟨x98, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x98, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x98, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x98, "c", some 5⟩, [], false⟩,
    ⟨⟨x98, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x98, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x98, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x98, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_23G__0204 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x99, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x99, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x99, "b", some 4⟩, [], false⟩,
    ⟨⟨x99, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x99, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x99, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x99, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x99, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x99, "b/6", some 10⟩, [], false⟩,
    ⟨⟨x99, "b/7", some 11⟩, [], false⟩,
    ⟨⟨x99, "b/8", some 12⟩, [], false⟩,
    ⟨⟨x99, "c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_23G__0302 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_23G__0304 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x101, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x101, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x101, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x101, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x101, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x101, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x101, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x101, "b", some 10⟩, [], false⟩,
    ⟨⟨x101, "c", some 11⟩, [], false⟩,
    ⟨⟨x101, "d", some 12⟩, [], false⟩,
    ⟨⟨x101, "e", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_23H__0101 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_23H__0102 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_23H__0103 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩,
    ⟨⟨x104, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_23H__0104 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "b", some 1⟩, [], false⟩,
    ⟨⟨x105, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_23H__0105 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "b", some 1⟩, [], false⟩,
    ⟨⟨x106, "c", some 2⟩, [], false⟩,
    ⟨⟨x106, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_23H__0106 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩,
    ⟨⟨x107, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_23H__0107 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x108, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x108, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_23H__0108 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "b", some 1⟩, [], false⟩,
    ⟨⟨x109, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_23H__0109 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩,
    ⟨⟨x110, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_23H__0110 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "c", some 2⟩, [], false⟩,
    ⟨⟨x111, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x111, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x111, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x111, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x111, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x111, "d", some 8⟩, [], false⟩,
    ⟨⟨x111, "d/1", some 9⟩, [], false⟩,
    ⟨⟨x111, "d/2", some 10⟩, [], false⟩,
    ⟨⟨x111, "e", some 11⟩, [], false⟩,
    ⟨⟨x111, "e/1", some 12⟩, [], false⟩,
    ⟨⟨x111, "e/2", some 13⟩, [], false⟩,
    ⟨⟨x111, "e/3", some 14⟩, [], false⟩,
    ⟨⟨x111, "f", some 15⟩, [], false⟩,
    ⟨⟨x111, "f/1", some 16⟩, [], false⟩,
    ⟨⟨x111, "f/2", some 17⟩, [], false⟩,
    ⟨⟨x111, "f/3", some 18⟩, [], false⟩,
    ⟨⟨x111, "f/4", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_NCAC_23H__0111 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x112, "b", some 4⟩, [], false⟩,
    ⟨⟨x112, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x112, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x112, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x112, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x112, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x112, "c", some 10⟩, [], false⟩,
    ⟨⟨x112, "d", some 11⟩, [], false⟩,
    ⟨⟨x112, "e", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_23H__0112 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_23H__0113 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_25A__0201 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_25H__0201 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩,
    ⟨⟨x116, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_25H__0203 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x117, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x117, "b", some 4⟩, [], false⟩,
    ⟨⟨x117, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x117, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x117, "b/3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_25H__0204 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "b", some 1⟩, [], false⟩,
    ⟨⟨x118, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x118, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x118, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_25H__0205 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "b", some 1⟩, [], false⟩,
    ⟨⟨x119, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s10A_NCAC_21A__0302, c_s10A_NCAC_21A__0303, c_s10A_NCAC_21A__0304, c_s10A_NCAC_21B__0204, c_s10A_NCAC_22A__0101, c_s10A_NCAC_22B__0101, c_s10A_NCAC_22B__0102, c_s10A_NCAC_22B__0103, c_s10A_NCAC_22B__0104, c_s10A_NCAC_22B__0201, c_s10A_NCAC_22B__0202, c_s10A_NCAC_22F__0101, c_s10A_NCAC_22F__0102, c_s10A_NCAC_22F__0103, c_s10A_NCAC_22F__0104, c_s10A_NCAC_22F__0106, c_s10A_NCAC_22F__0107, c_s10A_NCAC_22F__0202, c_s10A_NCAC_22F__0203, c_s10A_NCAC_22F__0301, c_s10A_NCAC_22F__0302, c_s10A_NCAC_22F__0402, c_s10A_NCAC_22F__0601, c_s10A_NCAC_22F__0602, c_s10A_NCAC_22F__0603, c_s10A_NCAC_22F__0701, c_s10A_NCAC_22F__0702, c_s10A_NCAC_22F__0704, c_s10A_NCAC_22G__0108, c_s10A_NCAC_22G__0109, c_s10A_NCAC_22G__0110, c_s10A_NCAC_22H__0201, c_s10A_NCAC_22H__0202, c_s10A_NCAC_22H__0203, c_s10A_NCAC_22H__0204, c_s10A_NCAC_22H__0205, c_s10A_NCAC_22H__0301, c_s10A_NCAC_22H__0302, c_s10A_NCAC_22H__0303, c_s10A_NCAC_22H__0304, c_s10A_NCAC_22H__0305, c_s10A_NCAC_22I__0101, c_s10A_NCAC_22I__0102, c_s10A_NCAC_22I__0103, c_s10A_NCAC_22J__0101, c_s10A_NCAC_22J__0102, c_s10A_NCAC_22J__0103, c_s10A_NCAC_22J__0104, c_s10A_NCAC_22J__0106, c_s10A_NCAC_22K__0101, c_s10A_NCAC_22K__0102, c_s10A_NCAC_22K__0103, c_s10A_NCAC_22N__0101, c_s10A_NCAC_22N__0102, c_s10A_NCAC_22N__0202, c_s10A_NCAC_22N__0203, c_s10A_NCAC_22Q__0101, c_s10A_NCAC_22Q__0102, c_s10A_NCAC_22Q__0103, c_s10A_NCAC_22Q__0104, c_s10A_NCAC_22Q__0105, c_s10A_NCAC_22Q__0106, c_s10A_NCAC_22R__0101, c_s10A_NCAC_22R__0102, c_s10A_NCAC_22R__0103, c_s10A_NCAC_22R__0104, c_s10A_NCAC_22R__0105, c_s10A_NCAC_23A__0102, c_s10A_NCAC_23A__0103, c_s10A_NCAC_23A__0104, c_s10A_NCAC_23B__0101, c_s10A_NCAC_23B__0102, c_s10A_NCAC_23C__0101, c_s10A_NCAC_23C__0102, c_s10A_NCAC_23C__0103, c_s10A_NCAC_23C__0104, c_s10A_NCAC_23C__0105, c_s10A_NCAC_23C__0106, c_s10A_NCAC_23C__0107, c_s10A_NCAC_23C__0201, c_s10A_NCAC_23C__0202, c_s10A_NCAC_23C__0203, c_s10A_NCAC_23C__0204, c_s10A_NCAC_23C__0205, c_s10A_NCAC_23E__0103, c_s10A_NCAC_23E__0105, c_s10A_NCAC_23E__0106, c_s10A_NCAC_23E__0201, c_s10A_NCAC_23E__0202, c_s10A_NCAC_23E__0203, c_s10A_NCAC_23E__0205, c_s10A_NCAC_23E__0207, c_s10A_NCAC_23E__0208, c_s10A_NCAC_23E__0209, c_s10A_NCAC_23E__0210, c_s10A_NCAC_23E__0211, c_s10A_NCAC_23G__0201, c_s10A_NCAC_23G__0202, c_s10A_NCAC_23G__0203, c_s10A_NCAC_23G__0204, c_s10A_NCAC_23G__0302, c_s10A_NCAC_23G__0304, c_s10A_NCAC_23H__0101, c_s10A_NCAC_23H__0102, c_s10A_NCAC_23H__0103, c_s10A_NCAC_23H__0104, c_s10A_NCAC_23H__0105, c_s10A_NCAC_23H__0106, c_s10A_NCAC_23H__0107, c_s10A_NCAC_23H__0108, c_s10A_NCAC_23H__0109, c_s10A_NCAC_23H__0110, c_s10A_NCAC_23H__0111, c_s10A_NCAC_23H__0112, c_s10A_NCAC_23H__0113, c_s10A_NCAC_25A__0201, c_s10A_NCAC_25H__0201, c_s10A_NCAC_25H__0203, c_s10A_NCAC_25H__0204, c_s10A_NCAC_25H__0205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_NCAC_21A__0302, c_s10A_NCAC_21A__0303, c_s10A_NCAC_21A__0304, c_s10A_NCAC_21B__0204, c_s10A_NCAC_22A__0101, c_s10A_NCAC_22B__0101, c_s10A_NCAC_22B__0102, c_s10A_NCAC_22B__0103, c_s10A_NCAC_22B__0104, c_s10A_NCAC_22B__0201, c_s10A_NCAC_22B__0202, c_s10A_NCAC_22F__0101, c_s10A_NCAC_22F__0102, c_s10A_NCAC_22F__0103, c_s10A_NCAC_22F__0104, c_s10A_NCAC_22F__0106, c_s10A_NCAC_22F__0107, c_s10A_NCAC_22F__0202, c_s10A_NCAC_22F__0203, c_s10A_NCAC_22F__0301, c_s10A_NCAC_22F__0302, c_s10A_NCAC_22F__0402, c_s10A_NCAC_22F__0601, c_s10A_NCAC_22F__0602, c_s10A_NCAC_22F__0603, c_s10A_NCAC_22F__0701, c_s10A_NCAC_22F__0702, c_s10A_NCAC_22F__0704, c_s10A_NCAC_22G__0108, c_s10A_NCAC_22G__0109, c_s10A_NCAC_22G__0110, c_s10A_NCAC_22H__0201, c_s10A_NCAC_22H__0202, c_s10A_NCAC_22H__0203, c_s10A_NCAC_22H__0204, c_s10A_NCAC_22H__0205, c_s10A_NCAC_22H__0301, c_s10A_NCAC_22H__0302, c_s10A_NCAC_22H__0303, c_s10A_NCAC_22H__0304, c_s10A_NCAC_22H__0305, c_s10A_NCAC_22I__0101, c_s10A_NCAC_22I__0102, c_s10A_NCAC_22I__0103, c_s10A_NCAC_22J__0101, c_s10A_NCAC_22J__0102, c_s10A_NCAC_22J__0103, c_s10A_NCAC_22J__0104, c_s10A_NCAC_22J__0106, c_s10A_NCAC_22K__0101, c_s10A_NCAC_22K__0102, c_s10A_NCAC_22K__0103, c_s10A_NCAC_22N__0101, c_s10A_NCAC_22N__0102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_NCAC_22N__0202, c_s10A_NCAC_22N__0203, c_s10A_NCAC_22Q__0101, c_s10A_NCAC_22Q__0102, c_s10A_NCAC_22Q__0103, c_s10A_NCAC_22Q__0104, c_s10A_NCAC_22Q__0105, c_s10A_NCAC_22Q__0106, c_s10A_NCAC_22R__0101, c_s10A_NCAC_22R__0102, c_s10A_NCAC_22R__0103, c_s10A_NCAC_22R__0104, c_s10A_NCAC_22R__0105, c_s10A_NCAC_23A__0102, c_s10A_NCAC_23A__0103, c_s10A_NCAC_23A__0104, c_s10A_NCAC_23B__0101, c_s10A_NCAC_23B__0102, c_s10A_NCAC_23C__0101, c_s10A_NCAC_23C__0102, c_s10A_NCAC_23C__0103, c_s10A_NCAC_23C__0104, c_s10A_NCAC_23C__0105, c_s10A_NCAC_23C__0106, c_s10A_NCAC_23C__0107, c_s10A_NCAC_23C__0201, c_s10A_NCAC_23C__0202, c_s10A_NCAC_23C__0203, c_s10A_NCAC_23C__0204, c_s10A_NCAC_23C__0205, c_s10A_NCAC_23E__0103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_NCAC_23E__0105, c_s10A_NCAC_23E__0106, c_s10A_NCAC_23E__0201, c_s10A_NCAC_23E__0202, c_s10A_NCAC_23E__0203, c_s10A_NCAC_23E__0205, c_s10A_NCAC_23E__0207, c_s10A_NCAC_23E__0208, c_s10A_NCAC_23E__0209, c_s10A_NCAC_23E__0210, c_s10A_NCAC_23E__0211, c_s10A_NCAC_23G__0201, c_s10A_NCAC_23G__0202, c_s10A_NCAC_23G__0203, c_s10A_NCAC_23G__0204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10A_NCAC_23G__0302, c_s10A_NCAC_23G__0304, c_s10A_NCAC_23H__0101, c_s10A_NCAC_23H__0102, c_s10A_NCAC_23H__0103, c_s10A_NCAC_23H__0104, c_s10A_NCAC_23H__0105, c_s10A_NCAC_23H__0106, c_s10A_NCAC_23H__0107, c_s10A_NCAC_23H__0108, c_s10A_NCAC_23H__0109, c_s10A_NCAC_23H__0110, c_s10A_NCAC_23H__0111, c_s10A_NCAC_23H__0112, c_s10A_NCAC_23H__0113, c_s10A_NCAC_25A__0201, c_s10A_NCAC_25H__0201, c_s10A_NCAC_25H__0203, c_s10A_NCAC_25H__0204, c_s10A_NCAC_25H__0205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T10A.N4
