import UsLaw.Kernel.Norm
import States.NC.Admin.T15A.S7

namespace States.NC.Rules.Admin.T15A.N23
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03K_.0305»
noncomputable abbrev x1 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03K_.0402»
noncomputable abbrev x2 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03K_.0404»
noncomputable abbrev x3 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03K_.0501»
noncomputable abbrev x4 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03K_.0502»
noncomputable abbrev x5 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03K_.0503»
noncomputable abbrev x6 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03K_.0504»
noncomputable abbrev x7 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03K_.0505»
noncomputable abbrev x8 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03K_.0507»
noncomputable abbrev x9 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03K_.0508»
noncomputable abbrev x10 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03L_.0101»
noncomputable abbrev x11 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03L_.0102»
noncomputable abbrev x12 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03L_.0103»
noncomputable abbrev x13 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03L_.0105»
noncomputable abbrev x14 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03L_.0201»
noncomputable abbrev x15 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03L_.0202»
noncomputable abbrev x16 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03L_.0203»
noncomputable abbrev x17 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03L_.0204»
noncomputable abbrev x18 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03L_.0205»
noncomputable abbrev x19 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03L_.0207»
noncomputable abbrev x20 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03L_.0208»
noncomputable abbrev x21 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03L_.0210»
noncomputable abbrev x22 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03L_.0301»
noncomputable abbrev x23 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03L_.0302»
noncomputable abbrev x24 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0101»
noncomputable abbrev x25 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0102»
noncomputable abbrev x26 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0103»
noncomputable abbrev x27 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0201»
noncomputable abbrev x28 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0202»
noncomputable abbrev x29 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0204»
noncomputable abbrev x30 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0205»
noncomputable abbrev x31 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0302»
noncomputable abbrev x32 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0501»
noncomputable abbrev x33 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0502»
noncomputable abbrev x34 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0503»
noncomputable abbrev x35 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0506»
noncomputable abbrev x36 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0507»
noncomputable abbrev x37 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0508»
noncomputable abbrev x38 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0509»
noncomputable abbrev x39 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0510»
noncomputable abbrev x40 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0512»
noncomputable abbrev x41 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0513»
noncomputable abbrev x42 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0515»
noncomputable abbrev x43 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0517»
noncomputable abbrev x44 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0518»
noncomputable abbrev x45 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0519»
noncomputable abbrev x46 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0520»
noncomputable abbrev x47 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0521»
noncomputable abbrev x48 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0522»
noncomputable abbrev x49 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03M_.0523»
noncomputable abbrev x50 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03N_.0101»
noncomputable abbrev x51 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03N_.0103»
noncomputable abbrev x52 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03N_.0104»
noncomputable abbrev x53 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03N_.0105»
noncomputable abbrev x54 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03N_.0106»
noncomputable abbrev x55 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0101»
noncomputable abbrev x56 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0102»
noncomputable abbrev x57 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0103»
noncomputable abbrev x58 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0104»
noncomputable abbrev x59 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0105»
noncomputable abbrev x60 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0106»
noncomputable abbrev x61 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0107»
noncomputable abbrev x62 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0108»
noncomputable abbrev x63 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0109»
noncomputable abbrev x64 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0110»
noncomputable abbrev x65 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0111»
noncomputable abbrev x66 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0112»
noncomputable abbrev x67 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0113»
noncomputable abbrev x68 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0114»
noncomputable abbrev x69 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0201»
noncomputable abbrev x70 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0202»
noncomputable abbrev x71 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0203»
noncomputable abbrev x72 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0204»
noncomputable abbrev x73 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0205»
noncomputable abbrev x74 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0206»
noncomputable abbrev x75 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0207»
noncomputable abbrev x76 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0208»
noncomputable abbrev x77 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0209»
noncomputable abbrev x78 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0210»
noncomputable abbrev x79 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0211»
noncomputable abbrev x80 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0301»
noncomputable abbrev x81 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0302»
noncomputable abbrev x82 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0303»
noncomputable abbrev x83 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0401»
noncomputable abbrev x84 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0402»
noncomputable abbrev x85 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0403»
noncomputable abbrev x86 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0404»
noncomputable abbrev x87 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0405»
noncomputable abbrev x88 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0406»
noncomputable abbrev x89 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0501»
noncomputable abbrev x90 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0502»
noncomputable abbrev x91 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0503»
noncomputable abbrev x92 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0504»
noncomputable abbrev x93 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0506»
noncomputable abbrev x94 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0601»
noncomputable abbrev x95 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0602»
noncomputable abbrev x96 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0603»
noncomputable abbrev x97 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0604»
noncomputable abbrev x98 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03O_.0605»
noncomputable abbrev x99 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03P_.0101»
noncomputable abbrev x100 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03P_.0102»
noncomputable abbrev x101 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03P_.0201»
noncomputable abbrev x102 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03P_.0202»
noncomputable abbrev x103 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03P_.0203»
noncomputable abbrev x104 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03P_.0301»
noncomputable abbrev x105 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03P_.0302»
noncomputable abbrev x106 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03P_.0303»
noncomputable abbrev x107 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03Q_.0101»
noncomputable abbrev x108 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03Q_.0102»
noncomputable abbrev x109 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03Q_.0103»
noncomputable abbrev x110 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03Q_.0104»
noncomputable abbrev x111 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03Q_.0105»
noncomputable abbrev x112 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03Q_.0106»
noncomputable abbrev x113 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03Q_.0107»
noncomputable abbrev x114 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03Q_.0108»
noncomputable abbrev x115 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03Q_.0109»
noncomputable abbrev x116 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03Q_.0201»
noncomputable abbrev x117 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03Q_.0202»
noncomputable abbrev x118 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0101»
noncomputable abbrev x119 : Sec := States.NC.Admin.T15A.«s15A_NCAC_03R_.0102»

noncomputable def c_s15A_NCAC_03K__0305 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03K__0402 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03K__0404 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_03K__0501 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_03K__0502 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_03K__0503 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15A_NCAC_03K__0504 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x6, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x6, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x6, "b/6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_03K__0505 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03K__0507 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_03K__0508 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_03L__0101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x10, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x10, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x10, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x10, "b/6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_03L__0102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_03L__0103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x12, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x12, "b", some 4⟩, [], false⟩,
    ⟨⟨x12, "c", some 5⟩, [], false⟩,
    ⟨⟨x12, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x12, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x12, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x12, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x12, "d", some 10⟩, [], false⟩,
    ⟨⟨x12, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x12, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x12, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x12, "e", some 14⟩, [], false⟩,
    ⟨⟨x12, "f", some 15⟩, [], false⟩,
    ⟨⟨x12, "g", some 16⟩, [], false⟩,
    ⟨⟨x12, "h", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15A_NCAC_03L__0105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15A_NCAC_03L__0201 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "c", some 2⟩, [], false⟩,
    ⟨⟨x14, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x14, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x14, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x14, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x14, "d", some 7⟩, [], false⟩,
    ⟨⟨x14, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x14, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x14, "d/3", some 10⟩, [], false⟩,
    ⟨⟨x14, "d/4", some 11⟩, [], false⟩,
    ⟨⟨x14, "e", some 12⟩, [], false⟩,
    ⟨⟨x14, "f", some 13⟩, [], false⟩,
    ⟨⟨x14, "f/1", some 14⟩, [], false⟩,
    ⟨⟨x14, "f/2", some 15⟩, [], false⟩,
    ⟨⟨x14, "f/3", some 16⟩, [], false⟩,
    ⟨⟨x14, "g", some 17⟩, [], false⟩,
    ⟨⟨x14, "h", some 18⟩, [], false⟩,
    ⟨⟨x14, "h/1", some 19⟩, [], false⟩,
    ⟨⟨x14, "h/2", some 20⟩, [], false⟩,
    ⟨⟨x14, "h/3", some 21⟩, [], false⟩,
    ⟨⟨x14, "h/4", some 22⟩, [], false⟩,
    ⟨⟨x14, "h/5", some 23⟩, [], false⟩,
    ⟨⟨x14, "h/6", some 24⟩, [], false⟩,
    ⟨⟨x14, "i", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s15A_NCAC_03L__0202 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x15, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x15, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_03L__0203 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15A_NCAC_03L__0204 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x17, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x17, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_03L__0205 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x18, "b", some 3⟩, [], false⟩,
    ⟨⟨x18, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x18, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x18, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x18, "b/4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_03L__0207 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x19, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x19, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x19, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x19, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x19, "b/6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_03L__0208 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩,
    ⟨⟨x20, "c", some 2⟩, [], false⟩,
    ⟨⟨x20, "d", some 3⟩, [], false⟩,
    ⟨⟨x20, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_03L__0210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03L__0301 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x22, "b", some 5⟩, [], false⟩,
    ⟨⟨x22, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x22, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x22, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x22, "b/4", some 9⟩, [], false⟩,
    ⟨⟨x22, "b/5", some 10⟩, [], false⟩,
    ⟨⟨x22, "b/6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15A_NCAC_03L__0302 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_03M__0101 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_03M__0102 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_03M__0103 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "3", some 4⟩, [], false⟩,
    ⟨⟨x26, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_03M__0201 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "c", some 2⟩, [], false⟩,
    ⟨⟨x27, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x27, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x27, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x27, "c/3/A", some 6⟩, [], false⟩,
    ⟨⟨x27, "c/3/B", some 7⟩, [], false⟩,
    ⟨⟨x27, "d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_03M__0202 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "c", some 2⟩, [], false⟩,
    ⟨⟨x28, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x28, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x28, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x28, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x28, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x28, "c/5/A", some 8⟩, [], false⟩,
    ⟨⟨x28, "c/5/B", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_03M__0204 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03M__0205 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_03M__0302 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03M__0501 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "c", some 2⟩, [], false⟩,
    ⟨⟨x32, "d", some 3⟩, [], false⟩,
    ⟨⟨x32, "e", some 4⟩, [], false⟩,
    ⟨⟨x32, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x32, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x32, "e/2/A", some 7⟩, [], false⟩,
    ⟨⟨x32, "e/2/B", some 8⟩, [], false⟩,
    ⟨⟨x32, "e/3", some 9⟩, [], false⟩,
    ⟨⟨x32, "e/4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15A_NCAC_03M__0502 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x33, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x33, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x33, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x33, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x33, "b/6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_03M__0503 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "c", some 2⟩, [], false⟩,
    ⟨⟨x34, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x34, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x34, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x34, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x34, "d", some 7⟩, [], false⟩,
    ⟨⟨x34, "e", some 8⟩, [], false⟩,
    ⟨⟨x34, "f", some 9⟩, [], false⟩,
    ⟨⟨x34, "g", some 10⟩, [], false⟩,
    ⟨⟨x34, "h", some 11⟩, [], false⟩,
    ⟨⟨x34, "h/1", some 12⟩, [], false⟩,
    ⟨⟨x34, "h/2", some 13⟩, [], false⟩,
    ⟨⟨x34, "h/3", some 14⟩, [], false⟩,
    ⟨⟨x34, "i", some 15⟩, [], false⟩,
    ⟨⟨x34, "i/1", some 16⟩, [], false⟩,
    ⟨⟨x34, "i/2", some 17⟩, [], false⟩,
    ⟨⟨x34, "i/3", some 18⟩, [], false⟩,
    ⟨⟨x34, "j", some 19⟩, [], false⟩,
    ⟨⟨x34, "k", some 20⟩, [], false⟩,
    ⟨⟨x34, "k/1", some 21⟩, [], false⟩,
    ⟨⟨x34, "k/2", some 22⟩, [], false⟩,
    ⟨⟨x34, "k/3", some 23⟩, [], false⟩,
    ⟨⟨x34, "k/4", some 24⟩, [], false⟩,
    ⟨⟨x34, "k/5", some 25⟩, [], false⟩,
    ⟨⟨x34, "k/6", some 26⟩, [], false⟩,
    ⟨⟨x34, "k/7", some 27⟩, [], false⟩,
    ⟨⟨x34, "l", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s15A_NCAC_03M__0506 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_03M__0507 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩,
    ⟨⟨x36, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x36, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x36, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x36, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x36, "c", some 6⟩, [], false⟩,
    ⟨⟨x36, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x36, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x36, "c/3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_03M__0508 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03M__0509 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_03M__0510 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_03M__0512 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x40, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x40, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x40, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x40, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x40, "b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_03M__0513 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03M__0515 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x42, "b", some 3⟩, [], false⟩,
    ⟨⟨x42, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x42, "b/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_03M__0517 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x43, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x43, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x43, "b/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_03M__0518 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩,
    ⟨⟨x44, "5", some 4⟩, [], false⟩,
    ⟨⟨x44, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_03M__0519 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03M__0520 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x46, "b", some 4⟩, [], false⟩,
    ⟨⟨x46, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x46, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x46, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x46, "b/4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_03M__0521 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩,
    ⟨⟨x47, "5", some 4⟩, [], false⟩,
    ⟨⟨x47, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_03M__0522 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩,
    ⟨⟨x48, "5", some 4⟩, [], false⟩,
    ⟨⟨x48, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_03M__0523 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x49, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_03N__0101 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03N__0103 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "b", some 1⟩, [], false⟩,
    ⟨⟨x51, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_03N__0104 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03N__0105 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_03N__0106 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x54, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_03O__0101 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "c", some 2⟩, [], false⟩,
    ⟨⟨x55, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x55, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x55, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x55, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x55, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x55, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x55, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x55, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x55, "d", some 11⟩, [], false⟩,
    ⟨⟨x55, "d/1", some 12⟩, [], false⟩,
    ⟨⟨x55, "d/1/A", some 13⟩, [], false⟩,
    ⟨⟨x55, "d/1/B", some 14⟩, [], false⟩,
    ⟨⟨x55, "d/1/C", some 15⟩, [], false⟩,
    ⟨⟨x55, "d/2", some 16⟩, [], false⟩,
    ⟨⟨x55, "d/2/A", some 17⟩, [], false⟩,
    ⟨⟨x55, "d/2/B", some 18⟩, [], false⟩,
    ⟨⟨x55, "d/2/C", some 19⟩, [], false⟩,
    ⟨⟨x55, "d/2/D", some 20⟩, [], false⟩,
    ⟨⟨x55, "d/2/E", some 21⟩, [], false⟩,
    ⟨⟨x55, "e", some 22⟩, [], false⟩,
    ⟨⟨x55, "e/1", some 23⟩, [], false⟩,
    ⟨⟨x55, "e/2", some 24⟩, [], false⟩,
    ⟨⟨x55, "e/2/A", some 25⟩, [], false⟩,
    ⟨⟨x55, "e/2/B", some 26⟩, [], false⟩,
    ⟨⟨x55, "e/3", some 27⟩, [], false⟩,
    ⟨⟨x55, "e/3/A", some 28⟩, [], false⟩,
    ⟨⟨x55, "e/3/B", some 29⟩, [], false⟩,
    ⟨⟨x55, "e/4", some 30⟩, [], false⟩,
    ⟨⟨x55, "e/4/A", some 31⟩, [], false⟩,
    ⟨⟨x55, "e/4/B", some 32⟩, [], false⟩,
    ⟨⟨x55, "e/5", some 33⟩, [], false⟩,
    ⟨⟨x55, "e/5/A", some 34⟩, [], false⟩,
    ⟨⟨x55, "e/5/B", some 35⟩, [], false⟩,
    ⟨⟨x55, "e/6", some 36⟩, [], false⟩,
    ⟨⟨x55, "e/7", some 37⟩, [], false⟩,
    ⟨⟨x55, "e/7/A", some 38⟩, [], false⟩,
    ⟨⟨x55, "e/7/B", some 39⟩, [], false⟩,
    ⟨⟨x55, "e/7/C", some 40⟩, [], false⟩,
    ⟨⟨x55, "f", some 41⟩, [], false⟩,
    ⟨⟨x55, "f/1", some 42⟩, [], false⟩,
    ⟨⟨x55, "f/2", some 43⟩, [], false⟩,
    ⟨⟨x55, "f/2/A", some 44⟩, [], false⟩,
    ⟨⟨x55, "f/2/B", some 45⟩, [], false⟩,
    ⟨⟨x55, "f/2/C", some 46⟩, [], false⟩,
    ⟨⟨x55, "f/3", some 47⟩, [], false⟩,
    ⟨⟨x55, "f/4", some 48⟩, [], false⟩,
    ⟨⟨x55, "f/5", some 49⟩, [], false⟩,
    ⟨⟨x55, "f/6", some 50⟩, [], false⟩,
    ⟨⟨x55, "f/7", some 51⟩, [], false⟩,
    ⟨⟨x55, "g", some 52⟩, [], false⟩,
    ⟨⟨x55, "g/1", some 53⟩, [], false⟩,
    ⟨⟨x55, "g/2", some 54⟩, [], false⟩,
    ⟨⟨x55, "g/3", some 55⟩, [], false⟩,
    ⟨⟨x55, "h", some 56⟩, [], false⟩,
    ⟨⟨x55, "i", some 57⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s15A_NCAC_03O__0102 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩,
    ⟨⟨x56, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x56, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x56, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x56, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x56, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x56, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x56, "b/7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_03O__0103 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_03O__0104 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_03O__0105 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03O__0106 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x60, "b", some 3⟩, [], false⟩,
    ⟨⟨x60, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_03O__0107 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_03O__0108 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], false⟩,
    ⟨⟨x62, "b", some 1⟩, [], false⟩,
    ⟨⟨x62, "c", some 2⟩, [], false⟩,
    ⟨⟨x62, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x62, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x62, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x62, "d", some 6⟩, [], false⟩,
    ⟨⟨x62, "e", some 7⟩, [], false⟩,
    ⟨⟨x62, "f", some 8⟩, [], false⟩,
    ⟨⟨x62, "f/1", some 9⟩, [], false⟩,
    ⟨⟨x62, "f/2", some 10⟩, [], false⟩,
    ⟨⟨x62, "g", some 11⟩, [], false⟩,
    ⟨⟨x62, "g/1", some 12⟩, [], false⟩,
    ⟨⟨x62, "g/2", some 13⟩, [], false⟩,
    ⟨⟨x62, "h", some 14⟩, [], false⟩,
    ⟨⟨x62, "h/1", some 15⟩, [], false⟩,
    ⟨⟨x62, "h/2", some 16⟩, [], false⟩,
    ⟨⟨x62, "h/3", some 17⟩, [], false⟩,
    ⟨⟨x62, "h/3/A", some 18⟩, [], false⟩,
    ⟨⟨x62, "h/3/B", some 19⟩, [], false⟩,
    ⟨⟨x62, "h/4", some 20⟩, [], false⟩,
    ⟨⟨x62, "h/5", some 21⟩, [], false⟩,
    ⟨⟨x62, "h/5/A", some 22⟩, [], false⟩,
    ⟨⟨x62, "h/5/B", some 23⟩, [], false⟩,
    ⟨⟨x62, "h/5/C", some 24⟩, [], false⟩,
    ⟨⟨x62, "h/6", some 25⟩, [], false⟩,
    ⟨⟨x62, "h/7", some 26⟩, [], false⟩,
    ⟨⟨x62, "h/7/A", some 27⟩, [], false⟩,
    ⟨⟨x62, "h/7/B", some 28⟩, [], false⟩,
    ⟨⟨x62, "h/7/C", some 29⟩, [], false⟩,
    ⟨⟨x62, "h/8", some 30⟩, [], false⟩,
    ⟨⟨x62, "h/8/A", some 31⟩, [], false⟩,
    ⟨⟨x62, "h/8/B", some 32⟩, [], false⟩,
    ⟨⟨x62, "h/8/C", some 33⟩, [], false⟩,
    ⟨⟨x62, "h/8/D", some 34⟩, [], false⟩,
    ⟨⟨x62, "h/9", some 35⟩, [], false⟩,
    ⟨⟨x62, "h/9/A", some 36⟩, [], false⟩,
    ⟨⟨x62, "h/9/B", some 37⟩, [], false⟩,
    ⟨⟨x62, "h/9/C", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s15A_NCAC_03O__0109 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩,
    ⟨⟨x63, "c", some 2⟩, [], false⟩,
    ⟨⟨x63, "d", some 3⟩, [], false⟩,
    ⟨⟨x63, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x63, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x63, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x63, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x63, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x63, "d/6", some 9⟩, [], false⟩,
    ⟨⟨x63, "d/7", some 10⟩, [], false⟩,
    ⟨⟨x63, "d/8", some 11⟩, [], false⟩,
    ⟨⟨x63, "d/9", some 12⟩, [], false⟩,
    ⟨⟨x63, "e", some 13⟩, [], false⟩,
    ⟨⟨x63, "e/1", some 14⟩, [], false⟩,
    ⟨⟨x63, "e/2", some 15⟩, [], false⟩,
    ⟨⟨x63, "e/3", some 16⟩, [], false⟩,
    ⟨⟨x63, "e/3/A", some 17⟩, [], false⟩,
    ⟨⟨x63, "e/3/B", some 18⟩, [], false⟩,
    ⟨⟨x63, "e/3/C", some 19⟩, [], false⟩,
    ⟨⟨x63, "e/3/D", some 20⟩, [], false⟩,
    ⟨⟨x63, "e/3/E", some 21⟩, [], false⟩,
    ⟨⟨x63, "e/4", some 22⟩, [], false⟩,
    ⟨⟨x63, "e/5", some 23⟩, [], false⟩,
    ⟨⟨x63, "e/6", some 24⟩, [], false⟩,
    ⟨⟨x63, "e/7", some 25⟩, [], false⟩,
    ⟨⟨x63, "e/8", some 26⟩, [], false⟩,
    ⟨⟨x63, "e/9", some 27⟩, [], false⟩,
    ⟨⟨x63, "e/10", some 28⟩, [], false⟩,
    ⟨⟨x63, "e/11", some 29⟩, [], false⟩,
    ⟨⟨x63, "e/12", some 30⟩, [], false⟩,
    ⟨⟨x63, "e/13", some 31⟩, [], false⟩,
    ⟨⟨x63, "e/13/A", some 32⟩, [], false⟩,
    ⟨⟨x63, "e/13/B", some 33⟩, [], false⟩,
    ⟨⟨x63, "e/13/C", some 34⟩, [], false⟩,
    ⟨⟨x63, "e/14", some 35⟩, [], false⟩,
    ⟨⟨x63, "e/15", some 36⟩, [], false⟩,
    ⟨⟨x63, "e/16", some 37⟩, [], false⟩,
    ⟨⟨x63, "e/17", some 38⟩, [], false⟩,
    ⟨⟨x63, "f", some 39⟩, [], false⟩,
    ⟨⟨x63, "f/1", some 40⟩, [], false⟩,
    ⟨⟨x63, "f/2", some 41⟩, [], false⟩,
    ⟨⟨x63, "f/3", some 42⟩, [], false⟩,
    ⟨⟨x63, "g", some 43⟩, [], false⟩,
    ⟨⟨x63, "h", some 44⟩, [], false⟩,
    ⟨⟨x63, "h/1", some 45⟩, [], false⟩,
    ⟨⟨x63, "h/2", some 46⟩, [], false⟩,
    ⟨⟨x63, "h/3", some 47⟩, [], false⟩,
    ⟨⟨x63, "h/4", some 48⟩, [], false⟩,
    ⟨⟨x63, "h/5", some 49⟩, [], false⟩,
    ⟨⟨x63, "i", some 50⟩, [], false⟩,
    ⟨⟨x63, "j", some 51⟩, [], false⟩,
    ⟨⟨x63, "k", some 52⟩, [], false⟩,
    ⟨⟨x63, "l", some 53⟩, [], false⟩,
    ⟨⟨x63, "m", some 54⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s15A_NCAC_03O__0110 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03O__0111 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩,
    ⟨⟨x65, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_03O__0112 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "b", some 1⟩, [], false⟩,
    ⟨⟨x66, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x66, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x66, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x66, "c", some 5⟩, [], false⟩,
    ⟨⟨x66, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_03O__0113 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03O__0114 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "b", some 1⟩, [], false⟩,
    ⟨⟨x68, "c", some 2⟩, [], false⟩,
    ⟨⟨x68, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x68, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x68, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x68, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x68, "d", some 7⟩, [], false⟩,
    ⟨⟨x68, "e", some 8⟩, [], false⟩,
    ⟨⟨x68, "f", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_03O__0201 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x69, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x69, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x69, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x69, "b", some 7⟩, [], false⟩,
    ⟨⟨x69, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x69, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x69, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x69, "b/4", some 11⟩, [], false⟩,
    ⟨⟨x69, "b/5", some 12⟩, [], false⟩,
    ⟨⟨x69, "c", some 13⟩, [], false⟩,
    ⟨⟨x69, "d", some 14⟩, [], false⟩,
    ⟨⟨x69, "d/1", some 15⟩, [], false⟩,
    ⟨⟨x69, "d/2", some 16⟩, [], false⟩,
    ⟨⟨x69, "e", some 17⟩, [], false⟩,
    ⟨⟨x69, "e/1", some 18⟩, [], false⟩,
    ⟨⟨x69, "e/2", some 19⟩, [], false⟩,
    ⟨⟨x69, "f", some 20⟩, [], false⟩,
    ⟨⟨x69, "f/1", some 21⟩, [], false⟩,
    ⟨⟨x69, "f/2", some 22⟩, [], false⟩,
    ⟨⟨x69, "g", some 23⟩, [], false⟩,
    ⟨⟨x69, "g/1", some 24⟩, [], false⟩,
    ⟨⟨x69, "g/2", some 25⟩, [], false⟩,
    ⟨⟨x69, "h", some 26⟩, [], false⟩,
    ⟨⟨x69, "h/1", some 27⟩, [], false⟩,
    ⟨⟨x69, "h/2", some 28⟩, [], false⟩,
    ⟨⟨x69, "h/3", some 29⟩, [], false⟩,
    ⟨⟨x69, "h/4", some 30⟩, [], false⟩,
    ⟨⟨x69, "h/5", some 31⟩, [], false⟩,
    ⟨⟨x69, "h/5/A", some 32⟩, [], false⟩,
    ⟨⟨x69, "h/5/B", some 33⟩, [], false⟩,
    ⟨⟨x69, "h/6", some 34⟩, [], false⟩,
    ⟨⟨x69, "h/6/A", some 35⟩, [], false⟩,
    ⟨⟨x69, "h/6/B", some 36⟩, [], false⟩,
    ⟨⟨x69, "h/6/C", some 37⟩, [], false⟩,
    ⟨⟨x69, "h/6/D", some 38⟩, [], false⟩,
    ⟨⟨x69, "h/7", some 39⟩, [], false⟩,
    ⟨⟨x69, "i", some 40⟩, [], false⟩,
    ⟨⟨x69, "i/1", some 41⟩, [], false⟩,
    ⟨⟨x69, "i/2", some 42⟩, [], false⟩,
    ⟨⟨x69, "i/3", some 43⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s15A_NCAC_03O__0202 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x70, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x70, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x70, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x70, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x70, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x70, "c", some 8⟩, [], false⟩,
    ⟨⟨x70, "d", some 9⟩, [], false⟩,
    ⟨⟨x70, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x70, "d/2", some 11⟩, [], false⟩,
    ⟨⟨x70, "d/3", some 12⟩, [], false⟩,
    ⟨⟨x70, "d/4", some 13⟩, [], false⟩,
    ⟨⟨x70, "d/5", some 14⟩, [], false⟩,
    ⟨⟨x70, "d/6", some 15⟩, [], false⟩,
    ⟨⟨x70, "d/7", some 16⟩, [], false⟩,
    ⟨⟨x70, "e", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15A_NCAC_03O__0203 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "b", some 1⟩, [], false⟩,
    ⟨⟨x71, "c", some 2⟩, [], false⟩,
    ⟨⟨x71, "d", some 3⟩, [], false⟩,
    ⟨⟨x71, "e", some 4⟩, [], false⟩,
    ⟨⟨x71, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_03O__0204 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x72, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x72, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x72, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x72, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x72, "a/2", some 6⟩, [], false⟩,
    ⟨⟨x72, "b", some 7⟩, [], false⟩,
    ⟨⟨x72, "c", some 8⟩, [], false⟩,
    ⟨⟨x72, "d", some 9⟩, [], false⟩,
    ⟨⟨x72, "e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15A_NCAC_03O__0205 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x73, "b", some 3⟩, [], false⟩,
    ⟨⟨x73, "c", some 4⟩, [], false⟩,
    ⟨⟨x73, "d", some 5⟩, [], false⟩,
    ⟨⟨x73, "e", some 6⟩, [], false⟩,
    ⟨⟨x73, "f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_03O__0206 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩,
    ⟨⟨x74, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_03O__0207 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩,
    ⟨⟨x75, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_03O__0208 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x76, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x76, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x76, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x76, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_03O__0209 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x77, "b", some 3⟩, [], false⟩,
    ⟨⟨x77, "c", some 4⟩, [], false⟩,
    ⟨⟨x77, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x77, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x77, "c/3", some 7⟩, [], false⟩,
    ⟨⟨x77, "c/4", some 8⟩, [], false⟩,
    ⟨⟨x77, "c/5", some 9⟩, [], false⟩,
    ⟨⟨x77, "c/6", some 10⟩, [], false⟩,
    ⟨⟨x77, "c/7", some 11⟩, [], false⟩,
    ⟨⟨x77, "d", some 12⟩, [], false⟩,
    ⟨⟨x77, "e", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15A_NCAC_03O__0210 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_03O__0211 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x79, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_03O__0301 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_03O__0302 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x81, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x81, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x81, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x81, "a/5/A", some 6⟩, [], false⟩,
    ⟨⟨x81, "a/5/B", some 7⟩, [], false⟩,
    ⟨⟨x81, "a/5/C", some 8⟩, [], false⟩,
    ⟨⟨x81, "a/5/D", some 9⟩, [], false⟩,
    ⟨⟨x81, "a/6", some 10⟩, [], false⟩,
    ⟨⟨x81, "a/7", some 11⟩, [], false⟩,
    ⟨⟨x81, "a/8", some 12⟩, [], false⟩,
    ⟨⟨x81, "b", some 13⟩, [], false⟩,
    ⟨⟨x81, "c", some 14⟩, [], false⟩,
    ⟨⟨x81, "d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15A_NCAC_03O__0303 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩,
    ⟨⟨x82, "c", some 2⟩, [], false⟩,
    ⟨⟨x82, "d", some 3⟩, [], false⟩,
    ⟨⟨x82, "e", some 4⟩, [], false⟩,
    ⟨⟨x82, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_03O__0401 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_03O__0402 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩,
    ⟨⟨x84, "c", some 2⟩, [], false⟩,
    ⟨⟨x84, "d", some 3⟩, [], false⟩,
    ⟨⟨x84, "e", some 4⟩, [], false⟩,
    ⟨⟨x84, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_03O__0403 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩,
    ⟨⟨x85, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_03O__0404 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩,
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x86, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x86, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x86, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x86, "2", some 5⟩, [], false⟩,
    ⟨⟨x86, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x86, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x86, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x86, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x86, "3", some 10⟩, [], false⟩,
    ⟨⟨x86, "4", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15A_NCAC_03O__0405 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x87, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x87, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x87, "a/3/C", some 6⟩, [], false⟩,
    ⟨⟨x87, "a/3/D", some 7⟩, [], false⟩,
    ⟨⟨x87, "a/3/E", some 8⟩, [], false⟩,
    ⟨⟨x87, "a/3/F", some 9⟩, [], false⟩,
    ⟨⟨x87, "a/4", some 10⟩, [], false⟩,
    ⟨⟨x87, "a/5", some 11⟩, [], false⟩,
    ⟨⟨x87, "a/6", some 12⟩, [], false⟩,
    ⟨⟨x87, "a/7", some 13⟩, [], false⟩,
    ⟨⟨x87, "a/8", some 14⟩, [], false⟩,
    ⟨⟨x87, "a/9", some 15⟩, [], false⟩,
    ⟨⟨x87, "a/10", some 16⟩, [], false⟩,
    ⟨⟨x87, "a/11", some 17⟩, [], false⟩,
    ⟨⟨x87, "b", some 18⟩, [], false⟩,
    ⟨⟨x87, "b/1", some 19⟩, [], false⟩,
    ⟨⟨x87, "b/2", some 20⟩, [], false⟩,
    ⟨⟨x87, "b/3", some 21⟩, [], false⟩,
    ⟨⟨x87, "c", some 22⟩, [], false⟩,
    ⟨⟨x87, "d", some 23⟩, [], false⟩,
    ⟨⟨x87, "e", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s15A_NCAC_03O__0406 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_03O__0501 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x89, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x89, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x89, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x89, "a/5/A", some 6⟩, [], false⟩,
    ⟨⟨x89, "a/5/B", some 7⟩, [], false⟩,
    ⟨⟨x89, "a/5/C", some 8⟩, [], false⟩,
    ⟨⟨x89, "a/5/D", some 9⟩, [], false⟩,
    ⟨⟨x89, "a/5/E", some 10⟩, [], false⟩,
    ⟨⟨x89, "a/5/F", some 11⟩, [], false⟩,
    ⟨⟨x89, "b", some 12⟩, [], false⟩,
    ⟨⟨x89, "b/1", some 13⟩, [], false⟩,
    ⟨⟨x89, "b/2", some 14⟩, [], false⟩,
    ⟨⟨x89, "b/2/A", some 15⟩, [], false⟩,
    ⟨⟨x89, "b/2/B", some 16⟩, [], false⟩,
    ⟨⟨x89, "b/2/C", some 17⟩, [], false⟩,
    ⟨⟨x89, "b/3", some 18⟩, [], false⟩,
    ⟨⟨x89, "c", some 19⟩, [], false⟩,
    ⟨⟨x89, "d", some 20⟩, [], false⟩,
    ⟨⟨x89, "d/1", some 21⟩, [], false⟩,
    ⟨⟨x89, "d/2", some 22⟩, [], false⟩,
    ⟨⟨x89, "d/3", some 23⟩, [], false⟩,
    ⟨⟨x89, "e", some 24⟩, [], false⟩,
    ⟨⟨x89, "e/1", some 25⟩, [], false⟩,
    ⟨⟨x89, "e/2", some 26⟩, [], false⟩,
    ⟨⟨x89, "f", some 27⟩, [], false⟩,
    ⟨⟨x89, "f/1", some 28⟩, [], false⟩,
    ⟨⟨x89, "f/2", some 29⟩, [], false⟩,
    ⟨⟨x89, "g", some 30⟩, [], false⟩,
    ⟨⟨x89, "g/1", some 31⟩, [], false⟩,
    ⟨⟨x89, "g/1/A", some 32⟩, [], false⟩,
    ⟨⟨x89, "g/1/B", some 33⟩, [], false⟩,
    ⟨⟨x89, "g/1/C", some 34⟩, [], false⟩,
    ⟨⟨x89, "g/2", some 35⟩, [], false⟩,
    ⟨⟨x89, "h", some 36⟩, [], false⟩,
    ⟨⟨x89, "i", some 37⟩, [], false⟩,
    ⟨⟨x89, "j", some 38⟩, [], false⟩,
    ⟨⟨x89, "k", some 39⟩, [], false⟩,
    ⟨⟨x89, "k/1", some 40⟩, [], false⟩,
    ⟨⟨x89, "k/2", some 41⟩, [], false⟩,
    ⟨⟨x89, "k/3", some 42⟩, [], false⟩,
    ⟨⟨x89, "l", some 43⟩, [], false⟩,
    ⟨⟨x89, "m", some 44⟩, [], false⟩,
    ⟨⟨x89, "n", some 45⟩, [], false⟩,
    ⟨⟨x89, "o", some 46⟩, [], false⟩,
    ⟨⟨x89, "p", some 47⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s15A_NCAC_03O__0502 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩,
    ⟨⟨x90, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x90, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x90, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x90, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x90, "b/1/D", some 6⟩, [], false⟩,
    ⟨⟨x90, "b/1/E", some 7⟩, [], false⟩,
    ⟨⟨x90, "b/1/F", some 8⟩, [], false⟩,
    ⟨⟨x90, "b/1/G", some 9⟩, [], false⟩,
    ⟨⟨x90, "b/1/H", some 10⟩, [], false⟩,
    ⟨⟨x90, "b/1/I", some 11⟩, [], false⟩,
    ⟨⟨x90, "b/1/J", some 12⟩, [], false⟩,
    ⟨⟨x90, "b/1/K", some 13⟩, [], false⟩,
    ⟨⟨x90, "b/2", some 14⟩, [], false⟩,
    ⟨⟨x90, "b/2/A", some 15⟩, [], false⟩,
    ⟨⟨x90, "b/2/B", some 16⟩, [], false⟩,
    ⟨⟨x90, "b/2/C", some 17⟩, [], false⟩,
    ⟨⟨x90, "b/2/D", some 18⟩, [], false⟩,
    ⟨⟨x90, "b/2/E", some 19⟩, [], false⟩,
    ⟨⟨x90, "b/2/F", some 20⟩, [], false⟩,
    ⟨⟨x90, "b/2/G", some 21⟩, [], false⟩,
    ⟨⟨x90, "b/2/H", some 22⟩, [], false⟩,
    ⟨⟨x90, "b/2/I", some 23⟩, [], false⟩,
    ⟨⟨x90, "b/2/J", some 24⟩, [], false⟩,
    ⟨⟨x90, "b/2/K", some 25⟩, [], false⟩,
    ⟨⟨x90, "b/3", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s15A_NCAC_03O__0503 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x91, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x91, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x91, "a/2/C", some 5⟩, [], false⟩,
    ⟨⟨x91, "a/3", some 6⟩, [], false⟩,
    ⟨⟨x91, "a/4", some 7⟩, [], false⟩,
    ⟨⟨x91, "b", some 8⟩, [], false⟩,
    ⟨⟨x91, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x91, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x91, "c", some 11⟩, [], false⟩,
    ⟨⟨x91, "d", some 12⟩, [], false⟩,
    ⟨⟨x91, "d/1", some 13⟩, [], false⟩,
    ⟨⟨x91, "d/2", some 14⟩, [], false⟩,
    ⟨⟨x91, "d/2/A", some 15⟩, [], false⟩,
    ⟨⟨x91, "d/2/B", some 16⟩, [], false⟩,
    ⟨⟨x91, "d/2/C", some 17⟩, [], false⟩,
    ⟨⟨x91, "d/2/D", some 18⟩, [], false⟩,
    ⟨⟨x91, "d/3", some 19⟩, [], false⟩,
    ⟨⟨x91, "d/4", some 20⟩, [], false⟩,
    ⟨⟨x91, "d/4/A", some 21⟩, [], false⟩,
    ⟨⟨x91, "d/4/B", some 22⟩, [], false⟩,
    ⟨⟨x91, "d/4/C", some 23⟩, [], false⟩,
    ⟨⟨x91, "d/4/D", some 24⟩, [], false⟩,
    ⟨⟨x91, "e", some 25⟩, [], false⟩,
    ⟨⟨x91, "e/1", some 26⟩, [], false⟩,
    ⟨⟨x91, "e/1/A", some 27⟩, [], false⟩,
    ⟨⟨x91, "e/1/B", some 28⟩, [], false⟩,
    ⟨⟨x91, "e/1/C", some 29⟩, [], false⟩,
    ⟨⟨x91, "e/1/D", some 30⟩, [], false⟩,
    ⟨⟨x91, "e/1/E", some 31⟩, [], false⟩,
    ⟨⟨x91, "e/2", some 32⟩, [], false⟩,
    ⟨⟨x91, "e/2/A", some 33⟩, [], false⟩,
    ⟨⟨x91, "e/2/B", some 34⟩, [], false⟩,
    ⟨⟨x91, "e/2/C", some 35⟩, [], false⟩,
    ⟨⟨x91, "e/3", some 36⟩, [], false⟩,
    ⟨⟨x91, "e/3/A", some 37⟩, [], false⟩,
    ⟨⟨x91, "e/3/B", some 38⟩, [], false⟩,
    ⟨⟨x91, "e/4", some 39⟩, [], false⟩,
    ⟨⟨x91, "e/4/A", some 40⟩, [], false⟩,
    ⟨⟨x91, "e/4/B", some 41⟩, [], false⟩,
    ⟨⟨x91, "e/5", some 42⟩, [], false⟩,
    ⟨⟨x91, "e/5/A", some 43⟩, [], false⟩,
    ⟨⟨x91, "e/5/B", some 44⟩, [], false⟩,
    ⟨⟨x91, "e/6", some 45⟩, [], false⟩,
    ⟨⟨x91, "e/6/A", some 46⟩, [], false⟩,
    ⟨⟨x91, "e/6/B", some 47⟩, [], false⟩,
    ⟨⟨x91, "e/6/B/i", some 48⟩, [], false⟩,
    ⟨⟨x91, "e/6/B/ii", some 49⟩, [], false⟩,
    ⟨⟨x91, "e/6/B/iii", some 50⟩, [], false⟩,
    ⟨⟨x91, "e/6/C", some 51⟩, [], false⟩,
    ⟨⟨x91, "f", some 52⟩, [], false⟩,
    ⟨⟨x91, "f/1", some 53⟩, [], false⟩,
    ⟨⟨x91, "f/2", some 54⟩, [], false⟩,
    ⟨⟨x91, "f/3", some 55⟩, [], false⟩,
    ⟨⟨x91, "f/3/A", some 56⟩, [], false⟩,
    ⟨⟨x91, "f/3/B", some 57⟩, [], false⟩,
    ⟨⟨x91, "f/3/C", some 58⟩, [], false⟩,
    ⟨⟨x91, "f/3/D", some 59⟩, [], false⟩,
    ⟨⟨x91, "f/3/E", some 60⟩, [], false⟩,
    ⟨⟨x91, "f/3/F", some 61⟩, [], false⟩,
    ⟨⟨x91, "f/3/G", some 62⟩, [], false⟩,
    ⟨⟨x91, "g", some 63⟩, [], false⟩,
    ⟨⟨x91, "g/1", some 64⟩, [], false⟩,
    ⟨⟨x91, "g/2", some 65⟩, [], false⟩,
    ⟨⟨x91, "g/3", some 66⟩, [], false⟩,
    ⟨⟨x91, "g/3/A", some 67⟩, [], false⟩,
    ⟨⟨x91, "g/3/B", some 68⟩, [], false⟩,
    ⟨⟨x91, "g/3/C", some 69⟩, [], false⟩,
    ⟨⟨x91, "g/3/D", some 70⟩, [], false⟩,
    ⟨⟨x91, "g/3/E", some 71⟩, [], false⟩,
    ⟨⟨x91, "h", some 72⟩, [], false⟩,
    ⟨⟨x91, "i", some 73⟩, [], false⟩,
    ⟨⟨x91, "i/1", some 74⟩, [], false⟩,
    ⟨⟨x91, "i/2", some 75⟩, [], false⟩,
    ⟨⟨x91, "i/3", some 76⟩, [], false⟩,
    ⟨⟨x91, "i/4", some 77⟩, [], false⟩,
    ⟨⟨x91, "i/5", some 78⟩, [], false⟩,
    ⟨⟨x91, "i/5/A", some 79⟩, [], false⟩,
    ⟨⟨x91, "i/5/B", some 80⟩, [], false⟩,
    ⟨⟨x91, "i/5/C", some 81⟩, [], false⟩,
    ⟨⟨x91, "i/6", some 82⟩, [], false⟩,
    ⟨⟨x91, "i/7", some 83⟩, [], false⟩,
    ⟨⟨x91, "j", some 84⟩, [], false⟩,
    ⟨⟨x91, "j/1", some 85⟩, [], false⟩,
    ⟨⟨x91, "j/2", some 86⟩, [], false⟩,
    ⟨⟨x91, "j/3", some 87⟩, [], false⟩,
    ⟨⟨x91, "j/4", some 88⟩, [], false⟩,
    ⟨⟨x91, "j/5", some 89⟩, [], false⟩,
    ⟨⟨x91, "k", some 90⟩, [], false⟩,
    ⟨⟨x91, "k/1", some 91⟩, [], false⟩,
    ⟨⟨x91, "k/2", some 92⟩, [], false⟩,
    ⟨⟨x91, "l", some 93⟩, [], false⟩,
    ⟨⟨x91, "l/1", some 94⟩, [], false⟩,
    ⟨⟨x91, "l/2", some 95⟩, [], false⟩,
    ⟨⟨x91, "l/3", some 96⟩, [], false⟩,
    ⟨⟨x91, "l/3/A", some 97⟩, [], false⟩,
    ⟨⟨x91, "l/3/B", some 98⟩, [], false⟩,
    ⟨⟨x91, "l/3/C", some 99⟩, [], false⟩,
    ⟨⟨x91, "l/3/D", some 100⟩, [], false⟩,
    ⟨⟨x91, "l/3/E", some 101⟩, [], false⟩,
    ⟨⟨x91, "l/3/F", some 102⟩, [], false⟩,
    ⟨⟨x91, "l/3/G", some 103⟩, [], false⟩,
    ⟨⟨x91, "l/4", some 104⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104]⟩

noncomputable def c_s15A_NCAC_03O__0504 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x92, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x92, "c", some 5⟩, [], false⟩,
    ⟨⟨x92, "d", some 6⟩, [], false⟩,
    ⟨⟨x92, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x92, "d/2", some 8⟩, [], false⟩,
    ⟨⟨x92, "d/3", some 9⟩, [], false⟩,
    ⟨⟨x92, "d/4", some 10⟩, [], false⟩,
    ⟨⟨x92, "e", some 11⟩, [], false⟩,
    ⟨⟨x92, "f", some 12⟩, [], false⟩,
    ⟨⟨x92, "g", some 13⟩, [], false⟩,
    ⟨⟨x92, "h", some 14⟩, [], false⟩,
    ⟨⟨x92, "i", some 15⟩, [], false⟩,
    ⟨⟨x92, "j", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15A_NCAC_03O__0506 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03O__0601 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "b", some 1⟩, [], false⟩,
    ⟨⟨x94, "c", some 2⟩, [], false⟩,
    ⟨⟨x94, "d", some 3⟩, [], false⟩,
    ⟨⟨x94, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x94, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x94, "d/3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_03O__0602 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "c", some 2⟩, [], false⟩,
    ⟨⟨x95, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_03O__0603 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩,
    ⟨⟨x96, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x96, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x96, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x96, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x96, "c", some 6⟩, [], false⟩,
    ⟨⟨x96, "d", some 7⟩, [], false⟩,
    ⟨⟨x96, "e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_03O__0604 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x97, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x97, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x97, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x97, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x97, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x97, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_03O__0605 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03P__0101 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩,
    ⟨⟨x99, "c", some 2⟩, [], false⟩,
    ⟨⟨x99, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x99, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x99, "d", some 5⟩, [], false⟩,
    ⟨⟨x99, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_03P__0102 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03P__0201 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03P__0202 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩,
    ⟨⟨x102, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x102, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x102, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x102, "b/3/A", some 5⟩, [], false⟩,
    ⟨⟨x102, "b/3/B", some 6⟩, [], false⟩,
    ⟨⟨x102, "b/3/C", some 7⟩, [], false⟩,
    ⟨⟨x102, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x102, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x102, "b/6", some 10⟩, [], false⟩,
    ⟨⟨x102, "b/7", some 11⟩, [], false⟩,
    ⟨⟨x102, "c", some 12⟩, [], false⟩,
    ⟨⟨x102, "d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15A_NCAC_03P__0203 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "b", some 1⟩, [], false⟩,
    ⟨⟨x103, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x103, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x103, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x103, "c", some 5⟩, [], false⟩,
    ⟨⟨x103, "d", some 6⟩, [], false⟩,
    ⟨⟨x103, "e", some 7⟩, [], false⟩,
    ⟨⟨x103, "e/1", some 8⟩, [], false⟩,
    ⟨⟨x103, "e/2", some 9⟩, [], false⟩,
    ⟨⟨x103, "e/3", some 10⟩, [], false⟩,
    ⟨⟨x103, "e/4", some 11⟩, [], false⟩,
    ⟨⟨x103, "e/5", some 12⟩, [], false⟩,
    ⟨⟨x103, "e/6", some 13⟩, [], false⟩,
    ⟨⟨x103, "e/7", some 14⟩, [], false⟩,
    ⟨⟨x103, "e/8", some 15⟩, [], false⟩,
    ⟨⟨x103, "f", some 16⟩, [], false⟩,
    ⟨⟨x103, "f/1", some 17⟩, [], false⟩,
    ⟨⟨x103, "f/2", some 18⟩, [], false⟩,
    ⟨⟨x103, "f/3", some 19⟩, [], false⟩,
    ⟨⟨x103, "f/4", some 20⟩, [], false⟩,
    ⟨⟨x103, "f/5", some 21⟩, [], false⟩,
    ⟨⟨x103, "f/6", some 22⟩, [], false⟩,
    ⟨⟨x103, "g", some 23⟩, [], false⟩,
    ⟨⟨x103, "g/1", some 24⟩, [], false⟩,
    ⟨⟨x103, "g/2", some 25⟩, [], false⟩,
    ⟨⟨x103, "g/3", some 26⟩, [], false⟩,
    ⟨⟨x103, "g/4", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s15A_NCAC_03P__0301 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩,
    ⟨⟨x104, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x104, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x104, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x104, "b/3/A", some 5⟩, [], false⟩,
    ⟨⟨x104, "b/3/B", some 6⟩, [], false⟩,
    ⟨⟨x104, "b/3/C", some 7⟩, [], false⟩,
    ⟨⟨x104, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x104, "c", some 9⟩, [], false⟩,
    ⟨⟨x104, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x104, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x104, "c/3", some 12⟩, [], false⟩,
    ⟨⟨x104, "c/4", some 13⟩, [], false⟩,
    ⟨⟨x104, "c/5", some 14⟩, [], false⟩,
    ⟨⟨x104, "d", some 15⟩, [], false⟩,
    ⟨⟨x104, "d/1", some 16⟩, [], false⟩,
    ⟨⟨x104, "d/2", some 17⟩, [], false⟩,
    ⟨⟨x104, "d/3", some 18⟩, [], false⟩,
    ⟨⟨x104, "d/4", some 19⟩, [], false⟩,
    ⟨⟨x104, "e", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15A_NCAC_03P__0302 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "b", some 1⟩, [], false⟩,
    ⟨⟨x105, "c", some 2⟩, [], false⟩,
    ⟨⟨x105, "d", some 3⟩, [], false⟩,
    ⟨⟨x105, "e", some 4⟩, [], false⟩,
    ⟨⟨x105, "f", some 5⟩, [], false⟩,
    ⟨⟨x105, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x105, "f/2", some 7⟩, [], false⟩,
    ⟨⟨x105, "f/3", some 8⟩, [], false⟩,
    ⟨⟨x105, "g", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_03P__0303 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "b", some 1⟩, [], false⟩,
    ⟨⟨x106, "c", some 2⟩, [], false⟩,
    ⟨⟨x106, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x106, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x106, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x106, "d", some 6⟩, [], false⟩,
    ⟨⟨x106, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x106, "d/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_03Q__0101 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03Q__0102 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03Q__0103 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03Q__0104 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03Q__0105 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03Q__0106 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x112, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x112, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_03Q__0107 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x113, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x113, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x113, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x113, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x113, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x113, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x113, "2", some 8⟩, [], false⟩,
    ⟨⟨x113, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x113, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x113, "3", some 11⟩, [], false⟩,
    ⟨⟨x113, "4", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15A_NCAC_03Q__0108 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_03Q__0109 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15A_NCAC_03Q__0201 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03Q__0202__part1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x117, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x117, "1/b", some 3⟩, [], false⟩,
    ⟨⟨x117, "1/b/i", some 4⟩, [], false⟩,
    ⟨⟨x117, "1/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x117, "1/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x117, "1/b/iv", some 7⟩, [], false⟩,
    ⟨⟨x117, "1/b/v", some 8⟩, [], false⟩,
    ⟨⟨x117, "1/b/vi", some 9⟩, [], false⟩,
    ⟨⟨x117, "1/b/vii", some 10⟩, [], false⟩,
    ⟨⟨x117, "1/b/vii/A", some 11⟩, [], false⟩,
    ⟨⟨x117, "1/b/vii/B", some 12⟩, [], false⟩,
    ⟨⟨x117, "1/b/vii/C", some 13⟩, [], false⟩,
    ⟨⟨x117, "1/b/viii", some 14⟩, [], false⟩,
    ⟨⟨x117, "1/b/ix", some 15⟩, [], false⟩,
    ⟨⟨x117, "1/b/x", some 16⟩, [], false⟩,
    ⟨⟨x117, "1/b/xi", some 17⟩, [], false⟩,
    ⟨⟨x117, "1/c", some 18⟩, [], false⟩,
    ⟨⟨x117, "1/d", some 19⟩, [], false⟩,
    ⟨⟨x117, "1/e", some 20⟩, [], false⟩,
    ⟨⟨x117, "1/f", some 21⟩, [], false⟩,
    ⟨⟨x117, "1/g", some 22⟩, [], false⟩,
    ⟨⟨x117, "1/h", some 23⟩, [], false⟩,
    ⟨⟨x117, "1/i", some 24⟩, [], false⟩,
    ⟨⟨x117, "1/j", some 25⟩, [], false⟩,
    ⟨⟨x117, "1/k", some 26⟩, [], false⟩,
    ⟨⟨x117, "1/l", some 27⟩, [], false⟩,
    ⟨⟨x117, "1/m", some 28⟩, [], false⟩,
    ⟨⟨x117, "1/n", some 29⟩, [], false⟩,
    ⟨⟨x117, "1/o", some 30⟩, [], false⟩,
    ⟨⟨x117, "1/p", some 31⟩, [], false⟩,
    ⟨⟨x117, "1/q", some 32⟩, [], false⟩,
    ⟨⟨x117, "1/r", some 33⟩, [], false⟩,
    ⟨⟨x117, "1/s", some 34⟩, [], false⟩,
    ⟨⟨x117, "1/t", some 35⟩, [], false⟩,
    ⟨⟨x117, "1/u", some 36⟩, [], false⟩,
    ⟨⟨x117, "1/u/i", some 37⟩, [], false⟩,
    ⟨⟨x117, "1/u/ii", some 38⟩, [], false⟩,
    ⟨⟨x117, "1/u/iii", some 39⟩, [], false⟩,
    ⟨⟨x117, "1/u/iv", some 40⟩, [], false⟩,
    ⟨⟨x117, "1/u/v", some 41⟩, [], false⟩,
    ⟨⟨x117, "1/u/vi", some 42⟩, [], false⟩,
    ⟨⟨x117, "1/u/vii", some 43⟩, [], false⟩,
    ⟨⟨x117, "1/u/viii", some 44⟩, [], false⟩,
    ⟨⟨x117, "1/u/ix", some 45⟩, [], false⟩,
    ⟨⟨x117, "1/u/x", some 46⟩, [], false⟩,
    ⟨⟨x117, "1/v", some 47⟩, [], false⟩,
    ⟨⟨x117, "1/w", some 48⟩, [], false⟩,
    ⟨⟨x117, "1/x", some 49⟩, [], false⟩,
    ⟨⟨x117, "1/x/i", some 50⟩, [], false⟩,
    ⟨⟨x117, "1/x/ii", some 51⟩, [], false⟩,
    ⟨⟨x117, "1/x/iii", some 52⟩, [], false⟩,
    ⟨⟨x117, "1/x/iv", some 53⟩, [], false⟩,
    ⟨⟨x117, "1/x/iv/A", some 54⟩, [], false⟩,
    ⟨⟨x117, "1/x/v", some 55⟩, [], false⟩,
    ⟨⟨x117, "2", some 56⟩, [], false⟩,
    ⟨⟨x117, "2/a", some 57⟩, [], false⟩,
    ⟨⟨x117, "2/a/i", some 58⟩, [], false⟩,
    ⟨⟨x117, "2/a/ii", some 59⟩, [], false⟩,
    ⟨⟨x117, "2/a/ii/A", some 60⟩, [], false⟩,
    ⟨⟨x117, "2/a/ii/B", some 61⟩, [], false⟩,
    ⟨⟨x117, "2/a/ii/C", some 62⟩, [], false⟩,
    ⟨⟨x117, "2/a/ii/D", some 63⟩, [], false⟩,
    ⟨⟨x117, "2/a/ii/E", some 64⟩, [], false⟩,
    ⟨⟨x117, "2/a/ii/F", some 65⟩, [], false⟩,
    ⟨⟨x117, "2/a/ii/G", some 66⟩, [], false⟩,
    ⟨⟨x117, "2/a/ii/H", some 67⟩, [], false⟩,
    ⟨⟨x117, "2/a/ii/H/I", some 68⟩, [], false⟩,
    ⟨⟨x117, "2/a/ii/J", some 69⟩, [], false⟩,
    ⟨⟨x117, "2/a/ii/K", some 70⟩, [], false⟩,
    ⟨⟨x117, "2/a/iii", some 71⟩, [], false⟩,
    ⟨⟨x117, "2/a/iii/A", some 72⟩, [], false⟩,
    ⟨⟨x117, "2/a/iii/B", some 73⟩, [], false⟩,
    ⟨⟨x117, "2/a/iii/C", some 74⟩, [], false⟩,
    ⟨⟨x117, "2/a/iv", some 75⟩, [], false⟩,
    ⟨⟨x117, "2/a/v", some 76⟩, [], false⟩,
    ⟨⟨x117, "2/a/vi", some 77⟩, [], false⟩,
    ⟨⟨x117, "2/b", some 78⟩, [], false⟩,
    ⟨⟨x117, "2/c", some 79⟩, [], false⟩,
    ⟨⟨x117, "2/d", some 80⟩, [], false⟩,
    ⟨⟨x117, "2/d/i", some 81⟩, [], false⟩,
    ⟨⟨x117, "2/d/ii", some 82⟩, [], false⟩,
    ⟨⟨x117, "2/d/iii", some 83⟩, [], false⟩,
    ⟨⟨x117, "3", some 84⟩, [], false⟩,
    ⟨⟨x117, "3/a", some 85⟩, [], false⟩,
    ⟨⟨x117, "3/a/i", some 86⟩, [], false⟩,
    ⟨⟨x117, "4", some 87⟩, [], false⟩,
    ⟨⟨x117, "4/a", some 88⟩, [], false⟩,
    ⟨⟨x117, "4/b", some 89⟩, [], false⟩,
    ⟨⟨x117, "4/c", some 90⟩, [], false⟩,
    ⟨⟨x117, "4/c/i", some 91⟩, [], false⟩,
    ⟨⟨x117, "4/c/ii", some 92⟩, [], false⟩,
    ⟨⟨x117, "4/c/iii", some 93⟩, [], false⟩,
    ⟨⟨x117, "4/c/iv", some 94⟩, [], false⟩,
    ⟨⟨x117, "4/c/v", some 95⟩, [], false⟩,
    ⟨⟨x117, "4/c/vi", some 96⟩, [], false⟩,
    ⟨⟨x117, "4/d", some 97⟩, [], false⟩,
    ⟨⟨x117, "4/d/i", some 98⟩, [], false⟩,
    ⟨⟨x117, "4/d/ii", some 99⟩, [], false⟩,
    ⟨⟨x117, "4/d/iii", some 100⟩, [], false⟩,
    ⟨⟨x117, "4/d/iv", some 101⟩, [], false⟩,
    ⟨⟨x117, "4/d/v", some 102⟩, [], false⟩,
    ⟨⟨x117, "4/d/vi", some 103⟩, [], false⟩,
    ⟨⟨x117, "4/d/vii", some 104⟩, [], false⟩,
    ⟨⟨x117, "4/e", some 105⟩, [], false⟩,
    ⟨⟨x117, "4/e/i", some 106⟩, [], false⟩,
    ⟨⟨x117, "4/f", some 107⟩, [], false⟩,
    ⟨⟨x117, "4/g", some 108⟩, [], false⟩,
    ⟨⟨x117, "4/g/i", some 109⟩, [], false⟩,
    ⟨⟨x117, "4/g/ii", some 110⟩, [], false⟩,
    ⟨⟨x117, "4/g/iii", some 111⟩, [], false⟩,
    ⟨⟨x117, "4/h", some 112⟩, [], false⟩,
    ⟨⟨x117, "4/h/i", some 113⟩, [], false⟩,
    ⟨⟨x117, "4/h/ii", some 114⟩, [], false⟩,
    ⟨⟨x117, "4/h/iii", some 115⟩, [], false⟩,
    ⟨⟨x117, "4/h/iv", some 116⟩, [], false⟩,
    ⟨⟨x117, "4/h/v", some 117⟩, [], false⟩,
    ⟨⟨x117, "4/h/vi", some 118⟩, [], false⟩,
    ⟨⟨x117, "4/h/vii", some 119⟩, [], false⟩,
    ⟨⟨x117, "4/h/viii", some 120⟩, [], false⟩,
    ⟨⟨x117, "4/h/viii/A", some 121⟩, [], false⟩,
    ⟨⟨x117, "4/h/viii/A/I", some 122⟩, [], false⟩,
    ⟨⟨x117, "4/h/viii/A/II", some 123⟩, [], false⟩,
    ⟨⟨x117, "4/h/viii/B", some 124⟩, [], false⟩,
    ⟨⟨x117, "4/h/viii/C", some 125⟩, [], false⟩,
    ⟨⟨x117, "4/h/ix", some 126⟩, [], false⟩,
    ⟨⟨x117, "4/h/x", some 127⟩, [], false⟩,
    ⟨⟨x117, "4/h/xi", some 128⟩, [], false⟩,
    ⟨⟨x117, "4/h/xii", some 129⟩, [], false⟩,
    ⟨⟨x117, "5", some 130⟩, [], false⟩,
    ⟨⟨x117, "5/a", some 131⟩, [], false⟩,
    ⟨⟨x117, "5/a/i", some 132⟩, [], false⟩,
    ⟨⟨x117, "5/a/ii", some 133⟩, [], false⟩,
    ⟨⟨x117, "5/a/ii/A", some 134⟩, [], false⟩,
    ⟨⟨x117, "5/a/ii/B", some 135⟩, [], false⟩,
    ⟨⟨x117, "5/a/ii/C", some 136⟩, [], false⟩,
    ⟨⟨x117, "5/a/iii", some 137⟩, [], false⟩,
    ⟨⟨x117, "5/a/iii/A", some 138⟩, [], false⟩,
    ⟨⟨x117, "5/a/iii/B", some 139⟩, [], false⟩,
    ⟨⟨x117, "5/a/iii/C", some 140⟩, [], false⟩,
    ⟨⟨x117, "5/a/iii/D", some 141⟩, [], false⟩,
    ⟨⟨x117, "5/a/iii/E", some 142⟩, [], false⟩,
    ⟨⟨x117, "5/a/iii/F", some 143⟩, [], false⟩,
    ⟨⟨x117, "5/a/iii/G", some 144⟩, [], false⟩,
    ⟨⟨x117, "5/a/iii/H", some 145⟩, [], false⟩,
    ⟨⟨x117, "5/a/iii/H/I", some 146⟩, [], false⟩,
    ⟨⟨x117, "5/a/iii/I", some 147⟩, [], false⟩,
    ⟨⟨x117, "5/a/iii/I/II", some 148⟩, [], false⟩,
    ⟨⟨x117, "5/a/iii/J", some 149⟩, [], false⟩,
    ⟨⟨x117, "6", some 150⟩, [], false⟩,
    ⟨⟨x117, "6/a", some 151⟩, [], false⟩,
    ⟨⟨x117, "6/a/i", some 152⟩, [], false⟩,
    ⟨⟨x117, "6/a/i/A", some 153⟩, [], false⟩,
    ⟨⟨x117, "6/a/i/B", some 154⟩, [], false⟩,
    ⟨⟨x117, "6/a/ii", some 155⟩, [], false⟩,
    ⟨⟨x117, "6/a/iii", some 156⟩, [], false⟩,
    ⟨⟨x117, "6/a/iii/A", some 157⟩, [], false⟩,
    ⟨⟨x117, "6/a/iii/B", some 158⟩, [], false⟩,
    ⟨⟨x117, "6/a/iii/C", some 159⟩, [], false⟩,
    ⟨⟨x117, "6/a/iii/D", some 160⟩, [], false⟩,
    ⟨⟨x117, "6/a/iii/E", some 161⟩, [], false⟩,
    ⟨⟨x117, "6/a/iv", some 162⟩, [], false⟩,
    ⟨⟨x117, "6/b", some 163⟩, [], false⟩,
    ⟨⟨x117, "6/b/i", some 164⟩, [], false⟩,
    ⟨⟨x117, "6/b/ii", some 165⟩, [], false⟩,
    ⟨⟨x117, "6/c", some 166⟩, [], false⟩,
    ⟨⟨x117, "6/c/i", some 167⟩, [], false⟩,
    ⟨⟨x117, "6/c/ii", some 168⟩, [], false⟩,
    ⟨⟨x117, "6/c/iii", some 169⟩, [], false⟩,
    ⟨⟨x117, "6/d", some 170⟩, [], false⟩,
    ⟨⟨x117, "6/d/i", some 171⟩, [], false⟩,
    ⟨⟨x117, "6/d/ii", some 172⟩, [], false⟩,
    ⟨⟨x117, "6/d/iii", some 173⟩, [], false⟩,
    ⟨⟨x117, "6/d/iv", some 174⟩, [], false⟩,
    ⟨⟨x117, "6/d/v", some 175⟩, [], false⟩,
    ⟨⟨x117, "7", some 176⟩, [], false⟩,
    ⟨⟨x117, "7/a", some 177⟩, [], false⟩,
    ⟨⟨x117, "7/a/i", some 178⟩, [], false⟩,
    ⟨⟨x117, "7/a/ii", some 179⟩, [], false⟩,
    ⟨⟨x117, "7/a/iii", some 180⟩, [], false⟩,
    ⟨⟨x117, "7/a/iv", some 181⟩, [], false⟩,
    ⟨⟨x117, "7/a/v", some 182⟩, [], false⟩,
    ⟨⟨x117, "7/a/v/A", some 183⟩, [], false⟩,
    ⟨⟨x117, "7/a/v/B", some 184⟩, [], false⟩,
    ⟨⟨x117, "7/a/v/C", some 185⟩, [], false⟩,
    ⟨⟨x117, "7/a/v/D", some 186⟩, [], false⟩,
    ⟨⟨x117, "8", some 187⟩, [], false⟩,
    ⟨⟨x117, "8/a", some 188⟩, [], false⟩,
    ⟨⟨x117, "8/a/i", some 189⟩, [], false⟩,
    ⟨⟨x117, "8/a/ii", some 190⟩, [], false⟩,
    ⟨⟨x117, "9", some 191⟩, [], false⟩,
    ⟨⟨x117, "9/a", some 192⟩, [], false⟩,
    ⟨⟨x117, "9/a/i", some 193⟩, [], false⟩,
    ⟨⟨x117, "9/a/i/A", some 194⟩, [], false⟩,
    ⟨⟨x117, "9/a/ii", some 195⟩, [], false⟩,
    ⟨⟨x117, "9/a/iii", some 196⟩, [], false⟩,
    ⟨⟨x117, "9/a/iv", some 197⟩, [], false⟩,
    ⟨⟨x117, "9/a/iv/A", some 198⟩, [], false⟩,
    ⟨⟨x117, "9/a/iv/B", some 199⟩, [], false⟩,
    ⟨⟨x117, "9/a/iv/C", some 200⟩, [], false⟩,
    ⟨⟨x117, "9/a/v", some 201⟩, [], false⟩,
    ⟨⟨x117, "9/a/vi", some 202⟩, [], false⟩,
    ⟨⟨x117, "9/a/vii", some 203⟩, [], false⟩,
    ⟨⟨x117, "9/a/viii", some 204⟩, [], false⟩,
    ⟨⟨x117, "9/a/viii/A", some 205⟩, [], false⟩,
    ⟨⟨x117, "9/a/ix", some 206⟩, [], false⟩,
    ⟨⟨x117, "9/a/x", some 207⟩, [], false⟩,
    ⟨⟨x117, "9/a/xi", some 208⟩, [], false⟩,
    ⟨⟨x117, "9/a/xii", some 209⟩, [], false⟩,
    ⟨⟨x117, "9/a/xii/A", some 210⟩, [], false⟩,
    ⟨⟨x117, "9/a/xii/B", some 211⟩, [], false⟩,
    ⟨⟨x117, "9/a/xiii", some 212⟩, [], false⟩,
    ⟨⟨x117, "9/a/xiv", some 213⟩, [], false⟩,
    ⟨⟨x117, "9/a/xv", some 214⟩, [], false⟩,
    ⟨⟨x117, "9/a/xvi", some 215⟩, [], false⟩,
    ⟨⟨x117, "9/a/xvii", some 216⟩, [], false⟩,
    ⟨⟨x117, "9/a/xviii", some 217⟩, [], false⟩,
    ⟨⟨x117, "9/a/xviii/A", some 218⟩, [], false⟩,
    ⟨⟨x117, "9/a/xviii/B", some 219⟩, [], false⟩,
    ⟨⟨x117, "9/a/xix", some 220⟩, [], false⟩,
    ⟨⟨x117, "9/a/xx", some 221⟩, [], false⟩,
    ⟨⟨x117, "9/a/xxi", some 222⟩, [], false⟩,
    ⟨⟨x117, "9/a/xxii", some 223⟩, [], false⟩,
    ⟨⟨x117, "9/a/xxiii", some 224⟩, [], false⟩,
    ⟨⟨x117, "10", some 225⟩, [], false⟩,
    ⟨⟨x117, "10/a", some 226⟩, [], false⟩,
    ⟨⟨x117, "10/a/i", some 227⟩, [], false⟩,
    ⟨⟨x117, "10/a/ii", some 228⟩, [], false⟩,
    ⟨⟨x117, "10/a/ii/A", some 229⟩, [], false⟩,
    ⟨⟨x117, "10/a/ii/B", some 230⟩, [], false⟩,
    ⟨⟨x117, "10/a/ii/C", some 231⟩, [], false⟩,
    ⟨⟨x117, "10/a/ii/D", some 232⟩, [], false⟩,
    ⟨⟨x117, "10/a/ii/D/I", some 233⟩, [], false⟩,
    ⟨⟨x117, "10/a/ii/D/II", some 234⟩, [], false⟩,
    ⟨⟨x117, "10/a/ii/E", some 235⟩, [], false⟩,
    ⟨⟨x117, "10/a/ii/F", some 236⟩, [], false⟩,
    ⟨⟨x117, "10/a/ii/G", some 237⟩, [], false⟩,
    ⟨⟨x117, "10/a/ii/H", some 238⟩, [], false⟩,
    ⟨⟨x117, "10/a/ii/H/I", some 239⟩, [], false⟩,
    ⟨⟨x117, "10/a/ii/J", some 240⟩, [], false⟩,
    ⟨⟨x117, "10/b", some 241⟩, [], false⟩,
    ⟨⟨x117, "10/b/i", some 242⟩, [], false⟩,
    ⟨⟨x117, "10/b/ii", some 243⟩, [], false⟩,
    ⟨⟨x117, "10/b/iii", some 244⟩, [], false⟩,
    ⟨⟨x117, "10/b/iii/A", some 245⟩, [], false⟩,
    ⟨⟨x117, "10/b/iii/B", some 246⟩, [], false⟩,
    ⟨⟨x117, "10/b/iv", some 247⟩, [], false⟩,
    ⟨⟨x117, "10/b/iv/A", some 248⟩, [], false⟩,
    ⟨⟨x117, "10/b/iv/B", some 249⟩, [], false⟩,
    ⟨⟨x117, "10/b/v", some 250⟩, [], false⟩,
    ⟨⟨x117, "10/b/vi", some 251⟩, [], false⟩,
    ⟨⟨x117, "10/b/vi/A", some 252⟩, [], false⟩,
    ⟨⟨x117, "10/b/vi/A/I", some 253⟩, [], false⟩,
    ⟨⟨x117, "10/b/vi/A/II", some 254⟩, [], false⟩,
    ⟨⟨x117, "10/b/vi/B", some 255⟩, [], false⟩,
    ⟨⟨x117, "11", some 256⟩, [], false⟩,
    ⟨⟨x117, "11/a", some 257⟩, [], false⟩,
    ⟨⟨x117, "11/a/i", some 258⟩, [], false⟩,
    ⟨⟨x117, "11/a/ii", some 259⟩, [], false⟩,
    ⟨⟨x117, "11/a/iii", some 260⟩, [], false⟩,
    ⟨⟨x117, "11/a/iv", some 261⟩, [], false⟩,
    ⟨⟨x117, "11/a/v", some 262⟩, [], false⟩,
    ⟨⟨x117, "11/b", some 263⟩, [], false⟩,
    ⟨⟨x117, "11/b/i", some 264⟩, [], false⟩,
    ⟨⟨x117, "11/b/ii", some 265⟩, [], false⟩,
    ⟨⟨x117, "11/b/iii", some 266⟩, [], false⟩,
    ⟨⟨x117, "11/b/iv", some 267⟩, [], false⟩,
    ⟨⟨x117, "11/b/v", some 268⟩, [], false⟩,
    ⟨⟨x117, "11/c", some 269⟩, [], false⟩,
    ⟨⟨x117, "11/c/i", some 270⟩, [], false⟩,
    ⟨⟨x117, "11/c/ii", some 271⟩, [], false⟩,
    ⟨⟨x117, "11/c/iii", some 272⟩, [], false⟩,
    ⟨⟨x117, "11/d", some 273⟩, [], false⟩,
    ⟨⟨x117, "11/d/i", some 274⟩, [], false⟩,
    ⟨⟨x117, "11/e", some 275⟩, [], false⟩,
    ⟨⟨x117, "11/e/i", some 276⟩, [], false⟩,
    ⟨⟨x117, "11/e/i/A", some 277⟩, [], false⟩,
    ⟨⟨x117, "11/e/ii", some 278⟩, [], false⟩,
    ⟨⟨x117, "11/e/ii/A", some 279⟩, [], false⟩,
    ⟨⟨x117, "11/e/ii/B", some 280⟩, [], false⟩,
    ⟨⟨x117, "11/e/ii/B/I", some 281⟩, [], false⟩,
    ⟨⟨x117, "11/e/ii/C", some 282⟩, [], false⟩,
    ⟨⟨x117, "11/f", some 283⟩, [], false⟩,
    ⟨⟨x117, "11/f/i", some 284⟩, [], false⟩,
    ⟨⟨x117, "11/f/ii", some 285⟩, [], false⟩,
    ⟨⟨x117, "12", some 286⟩, [], false⟩,
    ⟨⟨x117, "12/a", some 287⟩, [], false⟩,
    ⟨⟨x117, "12/a/i", some 288⟩, [], false⟩,
    ⟨⟨x117, "12/a/ii", some 289⟩, [], false⟩,
    ⟨⟨x117, "12/a/iii", some 290⟩, [], false⟩,
    ⟨⟨x117, "12/a/iv", some 291⟩, [], false⟩,
    ⟨⟨x117, "12/a/v", some 292⟩, [], false⟩,
    ⟨⟨x117, "12/a/v/A", some 293⟩, [], false⟩,
    ⟨⟨x117, "12/a/v/B", some 294⟩, [], false⟩,
    ⟨⟨x117, "12/a/vi", some 295⟩, [], false⟩,
    ⟨⟨x117, "12/a/vii", some 296⟩, [], false⟩,
    ⟨⟨x117, "12/a/viii", some 297⟩, [], false⟩,
    ⟨⟨x117, "12/a/ix", some 298⟩, [], false⟩,
    ⟨⟨x117, "12/a/x", some 299⟩, [], false⟩,
    ⟨⟨x117, "13", some 300⟩, [], false⟩,
    ⟨⟨x117, "13/a", some 301⟩, [], false⟩,
    ⟨⟨x117, "13/a/i", some 302⟩, [], false⟩,
    ⟨⟨x117, "13/a/ii", some 303⟩, [], false⟩,
    ⟨⟨x117, "14", some 304⟩, [], false⟩,
    ⟨⟨x117, "14/a", some 305⟩, [], false⟩,
    ⟨⟨x117, "14/a/i", some 306⟩, [], false⟩,
    ⟨⟨x117, "14/a/ii", some 307⟩, [], false⟩,
    ⟨⟨x117, "14/a/iii", some 308⟩, [], false⟩,
    ⟨⟨x117, "14/a/iv", some 309⟩, [], false⟩,
    ⟨⟨x117, "14/a/v", some 310⟩, [], false⟩,
    ⟨⟨x117, "14/a/vi", some 311⟩, [], false⟩,
    ⟨⟨x117, "14/a/vii", some 312⟩, [], false⟩,
    ⟨⟨x117, "14/a/viii", some 313⟩, [], false⟩,
    ⟨⟨x117, "14/a/viii/A", some 314⟩, [], false⟩,
    ⟨⟨x117, "14/a/viii/B", some 315⟩, [], false⟩,
    ⟨⟨x117, "14/a/viii/C", some 316⟩, [], false⟩,
    ⟨⟨x117, "14/a/viii/D", some 317⟩, [], false⟩,
    ⟨⟨x117, "14/a/ix", some 318⟩, [], false⟩,
    ⟨⟨x117, "15", some 319⟩, [], false⟩,
    ⟨⟨x117, "15/a", some 320⟩, [], false⟩,
    ⟨⟨x117, "15/a/i", some 321⟩, [], false⟩,
    ⟨⟨x117, "15/a/i/A", some 322⟩, [], false⟩,
    ⟨⟨x117, "15/a/i/B", some 323⟩, [], false⟩,
    ⟨⟨x117, "15/a/i/C", some 324⟩, [], false⟩,
    ⟨⟨x117, "15/a/i/D", some 325⟩, [], false⟩,
    ⟨⟨x117, "15/a/i/E", some 326⟩, [], false⟩,
    ⟨⟨x117, "15/a/i/F", some 327⟩, [], false⟩,
    ⟨⟨x117, "15/a/i/G", some 328⟩, [], false⟩,
    ⟨⟨x117, "15/a/i/H", some 329⟩, [], false⟩,
    ⟨⟨x117, "15/a/i/H/I", some 330⟩, [], false⟩,
    ⟨⟨x117, "15/a/i/J", some 331⟩, [], false⟩,
    ⟨⟨x117, "15/a/ii", some 332⟩, [], false⟩,
    ⟨⟨x117, "15/a/ii/A", some 333⟩, [], false⟩,
    ⟨⟨x117, "15/a/ii/B", some 334⟩, [], false⟩,
    ⟨⟨x117, "15/a/iii", some 335⟩, [], false⟩,
    ⟨⟨x117, "15/a/iii/A", some 336⟩, [], false⟩,
    ⟨⟨x117, "15/a/iv", some 337⟩, [], false⟩,
    ⟨⟨x117, "15/a/iv/A", some 338⟩, [], false⟩,
    ⟨⟨x117, "15/a/iv/B", some 339⟩, [], false⟩,
    ⟨⟨x117, "15/a/v", some 340⟩, [], false⟩,
    ⟨⟨x117, "15/a/v/A", some 341⟩, [], false⟩,
    ⟨⟨x117, "15/a/v/B", some 342⟩, [], false⟩,
    ⟨⟨x117, "15/a/v/C", some 343⟩, [], false⟩,
    ⟨⟨x117, "15/a/v/D", some 344⟩, [], false⟩,
    ⟨⟨x117, "15/a/v/E", some 345⟩, [], false⟩,
    ⟨⟨x117, "15/a/vi", some 346⟩, [], false⟩,
    ⟨⟨x117, "15/a/vii", some 347⟩, [], false⟩,
    ⟨⟨x117, "15/a/vii/A", some 348⟩, [], false⟩,
    ⟨⟨x117, "15/a/vii/B", some 349⟩, [], false⟩,
    ⟨⟨x117, "15/a/vii/C", some 350⟩, [], false⟩,
    ⟨⟨x117, "15/a/vii/D", some 351⟩, [], false⟩,
    ⟨⟨x117, "15/b", some 352⟩, [], false⟩,
    ⟨⟨x117, "15/b/i", some 353⟩, [], false⟩,
    ⟨⟨x117, "16", some 354⟩, [], false⟩,
    ⟨⟨x117, "16/a", some 355⟩, [], false⟩,
    ⟨⟨x117, "16/a/i", some 356⟩, [], false⟩,
    ⟨⟨x117, "16/a/ii", some 357⟩, [], false⟩,
    ⟨⟨x117, "17", some 358⟩, [], false⟩,
    ⟨⟨x117, "17/a", some 359⟩, [], false⟩,
    ⟨⟨x117, "17/a/i", some 360⟩, [], false⟩,
    ⟨⟨x117, "17/a/ii", some 361⟩, [], false⟩,
    ⟨⟨x117, "17/a/iii", some 362⟩, [], false⟩,
    ⟨⟨x117, "17/a/iv", some 363⟩, [], false⟩,
    ⟨⟨x117, "17/a/iv/A", some 364⟩, [], false⟩,
    ⟨⟨x117, "17/a/v", some 365⟩, [], false⟩,
    ⟨⟨x117, "17/a/v/A", some 366⟩, [], false⟩,
    ⟨⟨x117, "17/a/v/B", some 367⟩, [], false⟩,
    ⟨⟨x117, "17/a/v/C", some 368⟩, [], false⟩,
    ⟨⟨x117, "17/a/vi", some 369⟩, [], false⟩,
    ⟨⟨x117, "17/a/vii", some 370⟩, [], false⟩,
    ⟨⟨x117, "18", some 371⟩, [], false⟩,
    ⟨⟨x117, "18/a", some 372⟩, [], false⟩,
    ⟨⟨x117, "18/a/i", some 373⟩, [], false⟩,
    ⟨⟨x117, "18/a/ii", some 374⟩, [], false⟩,
    ⟨⟨x117, "18/a/iii", some 375⟩, [], false⟩,
    ⟨⟨x117, "18/a/iv", some 376⟩, [], false⟩,
    ⟨⟨x117, "18/a/v", some 377⟩, [], false⟩,
    ⟨⟨x117, "18/a/v/A", some 378⟩, [], false⟩,
    ⟨⟨x117, "18/a/v/B", some 379⟩, [], false⟩,
    ⟨⟨x117, "18/a/vi", some 380⟩, [], false⟩,
    ⟨⟨x117, "18/a/vii", some 381⟩, [], false⟩,
    ⟨⟨x117, "18/a/vii/A", some 382⟩, [], false⟩,
    ⟨⟨x117, "18/a/vii/B", some 383⟩, [], false⟩,
    ⟨⟨x117, "18/a/vii/C", some 384⟩, [], false⟩,
    ⟨⟨x117, "18/a/vii/D", some 385⟩, [], false⟩,
    ⟨⟨x117, "18/a/vii/E", some 386⟩, [], false⟩,
    ⟨⟨x117, "18/a/vii/F", some 387⟩, [], false⟩,
    ⟨⟨x117, "18/a/vii/G", some 388⟩, [], false⟩,
    ⟨⟨x117, "19", some 389⟩, [], false⟩,
    ⟨⟨x117, "19/a", some 390⟩, [], false⟩,
    ⟨⟨x117, "19/a/i", some 391⟩, [], false⟩,
    ⟨⟨x117, "19/b", some 392⟩, [], false⟩,
    ⟨⟨x117, "19/b/i", some 393⟩, [], false⟩,
    ⟨⟨x117, "20", some 394⟩, [], false⟩,
    ⟨⟨x117, "20/a", some 395⟩, [], false⟩,
    ⟨⟨x117, "20/b", some 396⟩, [], false⟩,
    ⟨⟨x117, "20/c", some 397⟩, [], false⟩,
    ⟨⟨x117, "20/d", some 398⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 383, some 384, some 385, some 386, some 387, some 388, some 389, some 390, some 391, some 392, some 393, some 394, some 395, some 396, some 397, some 398]⟩

noncomputable def c_s15A_NCAC_03Q__0202__part2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "20/e", some 399⟩, [], false⟩,
    ⟨⟨x117, "20/e/i", some 400⟩, [], false⟩,
    ⟨⟨x117, "20/e/ii", some 401⟩, [], false⟩,
    ⟨⟨x117, "20/e/iii", some 402⟩, [], false⟩,
    ⟨⟨x117, "20/e/iv", some 403⟩, [], false⟩,
    ⟨⟨x117, "20/e/v", some 404⟩, [], false⟩,
    ⟨⟨x117, "20/e/vi", some 405⟩, [], false⟩,
    ⟨⟨x117, "20/e/vii", some 406⟩, [], false⟩,
    ⟨⟨x117, "20/e/viii", some 407⟩, [], false⟩,
    ⟨⟨x117, "20/e/ix", some 408⟩, [], false⟩,
    ⟨⟨x117, "20/e/x", some 409⟩, [], false⟩,
    ⟨⟨x117, "20/e/xi", some 410⟩, [], false⟩,
    ⟨⟨x117, "20/e/xii", some 411⟩, [], false⟩,
    ⟨⟨x117, "20/e/xiii", some 412⟩, [], false⟩,
    ⟨⟨x117, "20/f", some 413⟩, [], false⟩,
    ⟨⟨x117, "20/g", some 414⟩, [], false⟩,
    ⟨⟨x117, "20/h", some 415⟩, [], false⟩,
    ⟨⟨x117, "20/h/i", some 416⟩, [], false⟩,
    ⟨⟨x117, "20/i", some 417⟩, [], false⟩,
    ⟨⟨x117, "20/i/i", some 418⟩, [], false⟩,
    ⟨⟨x117, "20/i/ii", some 419⟩, [], false⟩,
    ⟨⟨x117, "20/i/iii", some 420⟩, [], false⟩,
    ⟨⟨x117, "20/i/iv", some 421⟩, [], false⟩,
    ⟨⟨x117, "20/i/v", some 422⟩, [], false⟩,
    ⟨⟨x117, "20/i/vi", some 423⟩, [], false⟩,
    ⟨⟨x117, "21", some 424⟩, [], false⟩,
    ⟨⟨x117, "21/a", some 425⟩, [], false⟩,
    ⟨⟨x117, "21/a/i", some 426⟩, [], false⟩,
    ⟨⟨x117, "21/a/i/A", some 427⟩, [], false⟩,
    ⟨⟨x117, "21/a/i/B", some 428⟩, [], false⟩,
    ⟨⟨x117, "21/a/i/C", some 429⟩, [], false⟩,
    ⟨⟨x117, "21/a/i/D", some 430⟩, [], false⟩,
    ⟨⟨x117, "21/a/i/E", some 431⟩, [], false⟩,
    ⟨⟨x117, "21/a/i/F", some 432⟩, [], false⟩,
    ⟨⟨x117, "21/a/i/G", some 433⟩, [], false⟩,
    ⟨⟨x117, "21/a/ii", some 434⟩, [], false⟩,
    ⟨⟨x117, "21/a/iii", some 435⟩, [], false⟩,
    ⟨⟨x117, "21/a/iii/A", some 436⟩, [], false⟩,
    ⟨⟨x117, "21/a/iii/B", some 437⟩, [], false⟩,
    ⟨⟨x117, "21/b", some 438⟩, [], false⟩,
    ⟨⟨x117, "21/b/i", some 439⟩, [], false⟩,
    ⟨⟨x117, "21/b/ii", some 440⟩, [], false⟩,
    ⟨⟨x117, "21/b/iii", some 441⟩, [], false⟩,
    ⟨⟨x117, "21/b/iii/A", some 442⟩, [], false⟩,
    ⟨⟨x117, "21/b/iii/B", some 443⟩, [], false⟩,
    ⟨⟨x117, "21/b/iii/C", some 444⟩, [], false⟩,
    ⟨⟨x117, "21/b/iii/D", some 445⟩, [], false⟩,
    ⟨⟨x117, "21/b/iii/D/I", some 446⟩, [], false⟩,
    ⟨⟨x117, "21/b/iii/E", some 447⟩, [], false⟩,
    ⟨⟨x117, "21/b/iii/F", some 448⟩, [], false⟩,
    ⟨⟨x117, "21/b/iii/G", some 449⟩, [], false⟩,
    ⟨⟨x117, "21/b/iii/H", some 450⟩, [], false⟩,
    ⟨⟨x117, "21/b/iii/H/I", some 451⟩, [], false⟩,
    ⟨⟨x117, "21/b/iv", some 452⟩, [], false⟩,
    ⟨⟨x117, "21/b/v", some 453⟩, [], false⟩,
    ⟨⟨x117, "21/b/vi", some 454⟩, [], false⟩,
    ⟨⟨x117, "21/b/vii", some 455⟩, [], false⟩,
    ⟨⟨x117, "21/b/viii", some 456⟩, [], false⟩,
    ⟨⟨x117, "21/b/ix", some 457⟩, [], false⟩,
    ⟨⟨x117, "21/b/x", some 458⟩, [], false⟩,
    ⟨⟨x117, "21/b/xi", some 459⟩, [], false⟩,
    ⟨⟨x117, "21/c", some 460⟩, [], false⟩,
    ⟨⟨x117, "21/c/i", some 461⟩, [], false⟩,
    ⟨⟨x117, "21/c/ii", some 462⟩, [], false⟩,
    ⟨⟨x117, "21/c/ii/A", some 463⟩, [], false⟩,
    ⟨⟨x117, "21/c/ii/B", some 464⟩, [], false⟩,
    ⟨⟨x117, "21/c/ii/C", some 465⟩, [], false⟩,
    ⟨⟨x117, "21/c/ii/D", some 466⟩, [], false⟩,
    ⟨⟨x117, "21/c/ii/D/I", some 467⟩, [], false⟩,
    ⟨⟨x117, "21/c/ii/E", some 468⟩, [], false⟩,
    ⟨⟨x117, "21/c/ii/F", some 469⟩, [], false⟩,
    ⟨⟨x117, "21/c/ii/G", some 470⟩, [], false⟩,
    ⟨⟨x117, "21/c/iii", some 471⟩, [], false⟩,
    ⟨⟨x117, "21/c/iv", some 472⟩, [], false⟩,
    ⟨⟨x117, "21/c/v", some 473⟩, [], false⟩,
    ⟨⟨x117, "21/c/vi", some 474⟩, [], false⟩,
    ⟨⟨x117, "21/c/vii", some 475⟩, [], false⟩,
    ⟨⟨x117, "21/c/vii/A", some 476⟩, [], false⟩,
    ⟨⟨x117, "21/c/viii", some 477⟩, [], false⟩,
    ⟨⟨x117, "21/c/viii/A", some 478⟩, [], false⟩,
    ⟨⟨x117, "21/c/ix", some 479⟩, [], false⟩,
    ⟨⟨x117, "21/c/x", some 480⟩, [], false⟩,
    ⟨⟨x117, "21/c/xi", some 481⟩, [], false⟩,
    ⟨⟨x117, "21/c/xii", some 482⟩, [], false⟩,
    ⟨⟨x117, "21/c/xiii", some 483⟩, [], false⟩,
    ⟨⟨x117, "21/c/xiv", some 484⟩, [], false⟩,
    ⟨⟨x117, "21/c/xv", some 485⟩, [], false⟩,
    ⟨⟨x117, "22", some 486⟩, [], false⟩,
    ⟨⟨x117, "22/a", some 487⟩, [], false⟩,
    ⟨⟨x117, "22/a/i", some 488⟩, [], false⟩,
    ⟨⟨x117, "22/a/ii", some 489⟩, [], false⟩,
    ⟨⟨x117, "22/a/ii/A", some 490⟩, [], false⟩,
    ⟨⟨x117, "22/a/iii", some 491⟩, [], false⟩,
    ⟨⟨x117, "22/a/iv", some 492⟩, [], false⟩,
    ⟨⟨x117, "22/a/iv/A", some 493⟩, [], false⟩,
    ⟨⟨x117, "22/a/iv/B", some 494⟩, [], false⟩,
    ⟨⟨x117, "22/a/iv/B/I", some 495⟩, [], false⟩,
    ⟨⟨x117, "22/a/iv/B/II", some 496⟩, [], false⟩,
    ⟨⟨x117, "22/a/iv/C", some 497⟩, [], false⟩,
    ⟨⟨x117, "23", some 498⟩, [], false⟩,
    ⟨⟨x117, "23/a", some 499⟩, [], false⟩,
    ⟨⟨x117, "23/a/i", some 500⟩, [], false⟩,
    ⟨⟨x117, "23/a/i/A", some 501⟩, [], false⟩,
    ⟨⟨x117, "23/a/i/B", some 502⟩, [], false⟩,
    ⟨⟨x117, "23/a/ii", some 503⟩, [], false⟩,
    ⟨⟨x117, "23/a/iii", some 504⟩, [], false⟩,
    ⟨⟨x117, "23/a/iii/A", some 505⟩, [], false⟩,
    ⟨⟨x117, "23/a/iii/B", some 506⟩, [], false⟩,
    ⟨⟨x117, "23/a/iii/C", some 507⟩, [], false⟩,
    ⟨⟨x117, "23/a/iii/D", some 508⟩, [], false⟩,
    ⟨⟨x117, "23/a/iii/E", some 509⟩, [], false⟩,
    ⟨⟨x117, "23/a/iii/F", some 510⟩, [], false⟩,
    ⟨⟨x117, "23/a/iii/G", some 511⟩, [], false⟩,
    ⟨⟨x117, "23/b", some 512⟩, [], false⟩,
    ⟨⟨x117, "23/c", some 513⟩, [], false⟩,
    ⟨⟨x117, "24", some 514⟩, [], false⟩,
    ⟨⟨x117, "24/a", some 515⟩, [], false⟩,
    ⟨⟨x117, "24/a/i", some 516⟩, [], false⟩,
    ⟨⟨x117, "24/a/ii", some 517⟩, [], false⟩,
    ⟨⟨x117, "24/a/ii/A", some 518⟩, [], false⟩,
    ⟨⟨x117, "24/a/iii", some 519⟩, [], false⟩,
    ⟨⟨x117, "24/a/iii/A", some 520⟩, [], false⟩,
    ⟨⟨x117, "24/a/iii/B", some 521⟩, [], false⟩,
    ⟨⟨x117, "24/a/iii/C", some 522⟩, [], false⟩,
    ⟨⟨x117, "24/a/iii/D", some 523⟩, [], false⟩,
    ⟨⟨x117, "24/a/iii/E", some 524⟩, [], false⟩,
    ⟨⟨x117, "24/a/iv", some 525⟩, [], false⟩,
    ⟨⟨x117, "24/a/iv/A", some 526⟩, [], false⟩,
    ⟨⟨x117, "24/a/iv/B", some 527⟩, [], false⟩,
    ⟨⟨x117, "25", some 528⟩, [], false⟩,
    ⟨⟨x117, "25/a", some 529⟩, [], false⟩,
    ⟨⟨x117, "25/a/i", some 530⟩, [], false⟩,
    ⟨⟨x117, "25/a/ii", some 531⟩, [], false⟩,
    ⟨⟨x117, "25/a/iii", some 532⟩, [], false⟩,
    ⟨⟨x117, "25/a/iii/A", some 533⟩, [], false⟩,
    ⟨⟨x117, "25/a/iii/B", some 534⟩, [], false⟩,
    ⟨⟨x117, "25/a/iv", some 535⟩, [], false⟩,
    ⟨⟨x117, "25/a/iv/A", some 536⟩, [], false⟩,
    ⟨⟨x117, "25/a/iv/B", some 537⟩, [], false⟩,
    ⟨⟨x117, "25/a/iv/C", some 538⟩, [], false⟩,
    ⟨⟨x117, "25/a/iv/D", some 539⟩, [], false⟩,
    ⟨⟨x117, "25/a/iv/E", some 540⟩, [], false⟩,
    ⟨⟨x117, "26", some 541⟩, [], false⟩,
    ⟨⟨x117, "26/a", some 542⟩, [], false⟩,
    ⟨⟨x117, "26/a/i", some 543⟩, [], false⟩,
    ⟨⟨x117, "26/a/ii", some 544⟩, [], false⟩,
    ⟨⟨x117, "26/a/iii", some 545⟩, [], false⟩,
    ⟨⟨x117, "26/a/iv", some 546⟩, [], false⟩,
    ⟨⟨x117, "26/a/v", some 547⟩, [], false⟩,
    ⟨⟨x117, "26/a/vi", some 548⟩, [], false⟩,
    ⟨⟨x117, "26/a/vii", some 549⟩, [], false⟩,
    ⟨⟨x117, "26/b", some 550⟩, [], false⟩,
    ⟨⟨x117, "26/b/i", some 551⟩, [], false⟩,
    ⟨⟨x117, "26/b/ii", some 552⟩, [], false⟩,
    ⟨⟨x117, "26/c", some 553⟩, [], false⟩],
    [some 399, some 400, some 401, some 402, some 403, some 404, some 405, some 406, some 407, some 408, some 409, some 410, some 411, some 412, some 413, some 414, some 415, some 416, some 417, some 418, some 419, some 420, some 421, some 422, some 423, some 424, some 425, some 426, some 427, some 428, some 429, some 430, some 431, some 432, some 433, some 434, some 435, some 436, some 437, some 438, some 439, some 440, some 441, some 442, some 443, some 444, some 445, some 446, some 447, some 448, some 449, some 450, some 451, some 452, some 453, some 454, some 455, some 456, some 457, some 458, some 459, some 460, some 461, some 462, some 463, some 464, some 465, some 466, some 467, some 468, some 469, some 470, some 471, some 472, some 473, some 474, some 475, some 476, some 477, some 478, some 479, some 480, some 481, some 482, some 483, some 484, some 485, some 486, some 487, some 488, some 489, some 490, some 491, some 492, some 493, some 494, some 495, some 496, some 497, some 498, some 499, some 500, some 501, some 502, some 503, some 504, some 505, some 506, some 507, some 508, some 509, some 510, some 511, some 512, some 513, some 514, some 515, some 516, some 517, some 518, some 519, some 520, some 521, some 522, some 523, some 524, some 525, some 526, some 527, some 528, some 529, some 530, some 531, some 532, some 533, some 534, some 535, some 536, some 537, some 538, some 539, some 540, some 541, some 542, some 543, some 544, some 545, some 546, some 547, some 548, some 549, some 550, some 551, some 552, some 553]⟩

noncomputable def c_s15A_NCAC_03R__0101 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_03R__0102 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x119, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x119, "2", some 3⟩, [], false⟩,
    ⟨⟨x119, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x119, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x119, "2/b/i", some 6⟩, [], false⟩,
    ⟨⟨x119, "2/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x119, "2/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x119, "3", some 9⟩, [], false⟩,
    ⟨⟨x119, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x119, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x119, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x119, "3/c/i", some 13⟩, [], false⟩,
    ⟨⟨x119, "3/c/ii", some 14⟩, [], false⟩,
    ⟨⟨x119, "3/c/iii", some 15⟩, [], false⟩,
    ⟨⟨x119, "3/c/iv", some 16⟩, [], false⟩,
    ⟨⟨x119, "4", some 17⟩, [], false⟩,
    ⟨⟨x119, "5", some 18⟩, [], false⟩,
    ⟨⟨x119, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x119, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x119, "6", some 21⟩, [], false⟩,
    ⟨⟨x119, "6/a", some 22⟩, [], false⟩,
    ⟨⟨x119, "7", some 23⟩, [], false⟩,
    ⟨⟨x119, "7/a", some 24⟩, [], false⟩,
    ⟨⟨x119, "7/b", some 25⟩, [], false⟩,
    ⟨⟨x119, "7/c", some 26⟩, [], false⟩,
    ⟨⟨x119, "7/d", some 27⟩, [], false⟩,
    ⟨⟨x119, "7/e", some 28⟩, [], false⟩,
    ⟨⟨x119, "7/f", some 29⟩, [], false⟩,
    ⟨⟨x119, "7/g", some 30⟩, [], false⟩,
    ⟨⟨x119, "7/h", some 31⟩, [], false⟩,
    ⟨⟨x119, "8", some 32⟩, [], false⟩,
    ⟨⟨x119, "8/a", some 33⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def all : List Coverage := [c_s15A_NCAC_03K__0305, c_s15A_NCAC_03K__0402, c_s15A_NCAC_03K__0404, c_s15A_NCAC_03K__0501, c_s15A_NCAC_03K__0502, c_s15A_NCAC_03K__0503, c_s15A_NCAC_03K__0504, c_s15A_NCAC_03K__0505, c_s15A_NCAC_03K__0507, c_s15A_NCAC_03K__0508, c_s15A_NCAC_03L__0101, c_s15A_NCAC_03L__0102, c_s15A_NCAC_03L__0103, c_s15A_NCAC_03L__0105, c_s15A_NCAC_03L__0201, c_s15A_NCAC_03L__0202, c_s15A_NCAC_03L__0203, c_s15A_NCAC_03L__0204, c_s15A_NCAC_03L__0205, c_s15A_NCAC_03L__0207, c_s15A_NCAC_03L__0208, c_s15A_NCAC_03L__0210, c_s15A_NCAC_03L__0301, c_s15A_NCAC_03L__0302, c_s15A_NCAC_03M__0101, c_s15A_NCAC_03M__0102, c_s15A_NCAC_03M__0103, c_s15A_NCAC_03M__0201, c_s15A_NCAC_03M__0202, c_s15A_NCAC_03M__0204, c_s15A_NCAC_03M__0205, c_s15A_NCAC_03M__0302, c_s15A_NCAC_03M__0501, c_s15A_NCAC_03M__0502, c_s15A_NCAC_03M__0503, c_s15A_NCAC_03M__0506, c_s15A_NCAC_03M__0507, c_s15A_NCAC_03M__0508, c_s15A_NCAC_03M__0509, c_s15A_NCAC_03M__0510, c_s15A_NCAC_03M__0512, c_s15A_NCAC_03M__0513, c_s15A_NCAC_03M__0515, c_s15A_NCAC_03M__0517, c_s15A_NCAC_03M__0518, c_s15A_NCAC_03M__0519, c_s15A_NCAC_03M__0520, c_s15A_NCAC_03M__0521, c_s15A_NCAC_03M__0522, c_s15A_NCAC_03M__0523, c_s15A_NCAC_03N__0101, c_s15A_NCAC_03N__0103, c_s15A_NCAC_03N__0104, c_s15A_NCAC_03N__0105, c_s15A_NCAC_03N__0106, c_s15A_NCAC_03O__0101, c_s15A_NCAC_03O__0102, c_s15A_NCAC_03O__0103, c_s15A_NCAC_03O__0104, c_s15A_NCAC_03O__0105, c_s15A_NCAC_03O__0106, c_s15A_NCAC_03O__0107, c_s15A_NCAC_03O__0108, c_s15A_NCAC_03O__0109, c_s15A_NCAC_03O__0110, c_s15A_NCAC_03O__0111, c_s15A_NCAC_03O__0112, c_s15A_NCAC_03O__0113, c_s15A_NCAC_03O__0114, c_s15A_NCAC_03O__0201, c_s15A_NCAC_03O__0202, c_s15A_NCAC_03O__0203, c_s15A_NCAC_03O__0204, c_s15A_NCAC_03O__0205, c_s15A_NCAC_03O__0206, c_s15A_NCAC_03O__0207, c_s15A_NCAC_03O__0208, c_s15A_NCAC_03O__0209, c_s15A_NCAC_03O__0210, c_s15A_NCAC_03O__0211, c_s15A_NCAC_03O__0301, c_s15A_NCAC_03O__0302, c_s15A_NCAC_03O__0303, c_s15A_NCAC_03O__0401, c_s15A_NCAC_03O__0402, c_s15A_NCAC_03O__0403, c_s15A_NCAC_03O__0404, c_s15A_NCAC_03O__0405, c_s15A_NCAC_03O__0406, c_s15A_NCAC_03O__0501, c_s15A_NCAC_03O__0502, c_s15A_NCAC_03O__0503, c_s15A_NCAC_03O__0504, c_s15A_NCAC_03O__0506, c_s15A_NCAC_03O__0601, c_s15A_NCAC_03O__0602, c_s15A_NCAC_03O__0603, c_s15A_NCAC_03O__0604, c_s15A_NCAC_03O__0605, c_s15A_NCAC_03P__0101, c_s15A_NCAC_03P__0102, c_s15A_NCAC_03P__0201, c_s15A_NCAC_03P__0202, c_s15A_NCAC_03P__0203, c_s15A_NCAC_03P__0301, c_s15A_NCAC_03P__0302, c_s15A_NCAC_03P__0303, c_s15A_NCAC_03Q__0101, c_s15A_NCAC_03Q__0102, c_s15A_NCAC_03Q__0103, c_s15A_NCAC_03Q__0104, c_s15A_NCAC_03Q__0105, c_s15A_NCAC_03Q__0106, c_s15A_NCAC_03Q__0107, c_s15A_NCAC_03Q__0108, c_s15A_NCAC_03Q__0109, c_s15A_NCAC_03Q__0201, c_s15A_NCAC_03Q__0202__part1, c_s15A_NCAC_03Q__0202__part2, c_s15A_NCAC_03R__0101, c_s15A_NCAC_03R__0102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15A_NCAC_03K__0305, c_s15A_NCAC_03K__0402, c_s15A_NCAC_03K__0404, c_s15A_NCAC_03K__0501, c_s15A_NCAC_03K__0502, c_s15A_NCAC_03K__0503, c_s15A_NCAC_03K__0504, c_s15A_NCAC_03K__0505, c_s15A_NCAC_03K__0507, c_s15A_NCAC_03K__0508, c_s15A_NCAC_03L__0101, c_s15A_NCAC_03L__0102, c_s15A_NCAC_03L__0103, c_s15A_NCAC_03L__0105, c_s15A_NCAC_03L__0201, c_s15A_NCAC_03L__0202, c_s15A_NCAC_03L__0203, c_s15A_NCAC_03L__0204, c_s15A_NCAC_03L__0205, c_s15A_NCAC_03L__0207, c_s15A_NCAC_03L__0208, c_s15A_NCAC_03L__0210, c_s15A_NCAC_03L__0301, c_s15A_NCAC_03L__0302, c_s15A_NCAC_03M__0101, c_s15A_NCAC_03M__0102, c_s15A_NCAC_03M__0103, c_s15A_NCAC_03M__0201, c_s15A_NCAC_03M__0202, c_s15A_NCAC_03M__0204, c_s15A_NCAC_03M__0205, c_s15A_NCAC_03M__0302, c_s15A_NCAC_03M__0501, c_s15A_NCAC_03M__0502, c_s15A_NCAC_03M__0503, c_s15A_NCAC_03M__0506, c_s15A_NCAC_03M__0507, c_s15A_NCAC_03M__0508, c_s15A_NCAC_03M__0509, c_s15A_NCAC_03M__0510, c_s15A_NCAC_03M__0512, c_s15A_NCAC_03M__0513, c_s15A_NCAC_03M__0515, c_s15A_NCAC_03M__0517, c_s15A_NCAC_03M__0518, c_s15A_NCAC_03M__0519, c_s15A_NCAC_03M__0520, c_s15A_NCAC_03M__0521, c_s15A_NCAC_03M__0522].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15A_NCAC_03M__0523, c_s15A_NCAC_03N__0101, c_s15A_NCAC_03N__0103, c_s15A_NCAC_03N__0104, c_s15A_NCAC_03N__0105, c_s15A_NCAC_03N__0106, c_s15A_NCAC_03O__0101, c_s15A_NCAC_03O__0102, c_s15A_NCAC_03O__0103, c_s15A_NCAC_03O__0104, c_s15A_NCAC_03O__0105, c_s15A_NCAC_03O__0106, c_s15A_NCAC_03O__0107, c_s15A_NCAC_03O__0108, c_s15A_NCAC_03O__0109, c_s15A_NCAC_03O__0110, c_s15A_NCAC_03O__0111, c_s15A_NCAC_03O__0112, c_s15A_NCAC_03O__0113, c_s15A_NCAC_03O__0114, c_s15A_NCAC_03O__0201, c_s15A_NCAC_03O__0202, c_s15A_NCAC_03O__0203, c_s15A_NCAC_03O__0204, c_s15A_NCAC_03O__0205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15A_NCAC_03O__0206, c_s15A_NCAC_03O__0207, c_s15A_NCAC_03O__0208, c_s15A_NCAC_03O__0209, c_s15A_NCAC_03O__0210, c_s15A_NCAC_03O__0211, c_s15A_NCAC_03O__0301, c_s15A_NCAC_03O__0302, c_s15A_NCAC_03O__0303, c_s15A_NCAC_03O__0401, c_s15A_NCAC_03O__0402, c_s15A_NCAC_03O__0403, c_s15A_NCAC_03O__0404, c_s15A_NCAC_03O__0405, c_s15A_NCAC_03O__0406, c_s15A_NCAC_03O__0501, c_s15A_NCAC_03O__0502, c_s15A_NCAC_03O__0503, c_s15A_NCAC_03O__0504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s15A_NCAC_03O__0506, c_s15A_NCAC_03O__0601, c_s15A_NCAC_03O__0602, c_s15A_NCAC_03O__0603, c_s15A_NCAC_03O__0604, c_s15A_NCAC_03O__0605, c_s15A_NCAC_03P__0101, c_s15A_NCAC_03P__0102, c_s15A_NCAC_03P__0201, c_s15A_NCAC_03P__0202, c_s15A_NCAC_03P__0203, c_s15A_NCAC_03P__0301, c_s15A_NCAC_03P__0302, c_s15A_NCAC_03P__0303, c_s15A_NCAC_03Q__0101, c_s15A_NCAC_03Q__0102, c_s15A_NCAC_03Q__0103, c_s15A_NCAC_03Q__0104, c_s15A_NCAC_03Q__0105, c_s15A_NCAC_03Q__0106, c_s15A_NCAC_03Q__0107, c_s15A_NCAC_03Q__0108, c_s15A_NCAC_03Q__0109, c_s15A_NCAC_03Q__0201, c_s15A_NCAC_03Q__0202__part1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s15A_NCAC_03Q__0202__part2, c_s15A_NCAC_03R__0101, c_s15A_NCAC_03R__0102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T15A.N23
