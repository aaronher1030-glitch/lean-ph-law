import UsLaw.Kernel.Norm
import States.NC.Admin.T21.S3
import States.NC.Admin.T21.S4

namespace States.NC.Rules.Admin.T21.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0215»
noncomputable abbrev x1 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0216»
noncomputable abbrev x2 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0302»
noncomputable abbrev x3 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0303»
noncomputable abbrev x4 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0304»
noncomputable abbrev x5 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0305»
noncomputable abbrev x6 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0306»
noncomputable abbrev x7 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0307»
noncomputable abbrev x8 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0308»
noncomputable abbrev x9 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0309»
noncomputable abbrev x10 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0310»
noncomputable abbrev x11 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0401»
noncomputable abbrev x12 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0402»
noncomputable abbrev x13 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0403»
noncomputable abbrev x14 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0404»
noncomputable abbrev x15 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0405»
noncomputable abbrev x16 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0406»
noncomputable abbrev x17 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0408»
noncomputable abbrev x18 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0409»
noncomputable abbrev x19 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0410»
noncomputable abbrev x20 : Sec := States.NC.Admin.T21.«s21_NCAC_08N_.0411»
noncomputable abbrev x21 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0103»
noncomputable abbrev x22 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0104»
noncomputable abbrev x23 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0105»
noncomputable abbrev x24 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0202»
noncomputable abbrev x25 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0203»
noncomputable abbrev x26 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0204»
noncomputable abbrev x27 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0207»
noncomputable abbrev x28 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0208»
noncomputable abbrev x29 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0209»
noncomputable abbrev x30 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0210»
noncomputable abbrev x31 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0212»
noncomputable abbrev x32 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0213»
noncomputable abbrev x33 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0215»
noncomputable abbrev x34 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0216»
noncomputable abbrev x35 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0217»
noncomputable abbrev x36 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0218»
noncomputable abbrev x37 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0302»
noncomputable abbrev x38 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0303»
noncomputable abbrev x39 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0304»
noncomputable abbrev x40 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0305»
noncomputable abbrev x41 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0306»
noncomputable abbrev x42 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0401»
noncomputable abbrev x43 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0403»
noncomputable abbrev x44 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0406»
noncomputable abbrev x45 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0501»
noncomputable abbrev x46 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0503»
noncomputable abbrev x47 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0504»
noncomputable abbrev x48 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0706»
noncomputable abbrev x49 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0708»
noncomputable abbrev x50 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0709»
noncomputable abbrev x51 : Sec := States.NC.Admin.T21.«s21_NCAC_10_.0803»
noncomputable abbrev x52 : Sec := States.NC.Admin.T21.«s21_NCAC_12A_.0201»
noncomputable abbrev x53 : Sec := States.NC.Admin.T21.«s21_NCAC_12A_.0202»
noncomputable abbrev x54 : Sec := States.NC.Admin.T21.«s21_NCAC_12A_.0209»
noncomputable abbrev x55 : Sec := States.NC.Admin.T21.«s21_NCAC_12A_.0210»
noncomputable abbrev x56 : Sec := States.NC.Admin.T21.«s21_NCAC_12A_.0212»
noncomputable abbrev x57 : Sec := States.NC.Admin.T21.«s21_NCAC_12A_.0303»
noncomputable abbrev x58 : Sec := States.NC.Admin.T21.«s21_NCAC_12A_.0304»
noncomputable abbrev x59 : Sec := States.NC.Admin.T21.«s21_NCAC_12A_.0501»
noncomputable abbrev x60 : Sec := States.NC.Admin.T21.«s21_NCAC_12A_.0503»
noncomputable abbrev x61 : Sec := States.NC.Admin.T21.«s21_NCAC_12A_.0508»
noncomputable abbrev x62 : Sec := States.NC.Admin.T21.«s21_NCAC_12A_.0607»
noncomputable abbrev x63 : Sec := States.NC.Admin.T21.«s21_NCAC_12A_.0701»
noncomputable abbrev x64 : Sec := States.NC.Admin.T21.«s21_NCAC_12A_.0828»
noncomputable abbrev x65 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0101»
noncomputable abbrev x66 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0102»
noncomputable abbrev x67 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0103»
noncomputable abbrev x68 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0104»
noncomputable abbrev x69 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0105»
noncomputable abbrev x70 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0201»
noncomputable abbrev x71 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0202»
noncomputable abbrev x72 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0203»
noncomputable abbrev x73 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0204»
noncomputable abbrev x74 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0205»
noncomputable abbrev x75 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0206»
noncomputable abbrev x76 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0301»
noncomputable abbrev x77 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0302»
noncomputable abbrev x78 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0303»
noncomputable abbrev x79 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0401»
noncomputable abbrev x80 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0402»
noncomputable abbrev x81 : Sec := States.NC.Admin.T21.«s21_NCAC_12B_.0403»
noncomputable abbrev x82 : Sec := States.NC.Admin.T21.«s21_NCAC_14A_.0101»
noncomputable abbrev x83 : Sec := States.NC.Admin.T21.«s21_NCAC_14A_.0104»
noncomputable abbrev x84 : Sec := States.NC.Admin.T21.«s21_NCAC_14A_.0401»
noncomputable abbrev x85 : Sec := States.NC.Admin.T21.«s21_NCAC_14A_.0402»
noncomputable abbrev x86 : Sec := States.NC.Admin.T21.«s21_NCAC_14A_.0403»
noncomputable abbrev x87 : Sec := States.NC.Admin.T21.«s21_NCAC_14A_.0404»
noncomputable abbrev x88 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0101»
noncomputable abbrev x89 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0102»
noncomputable abbrev x90 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0105»
noncomputable abbrev x91 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0107»
noncomputable abbrev x92 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0201»
noncomputable abbrev x93 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0302»
noncomputable abbrev x94 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0304»
noncomputable abbrev x95 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0305»
noncomputable abbrev x96 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0306»
noncomputable abbrev x97 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0307»
noncomputable abbrev x98 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0308»
noncomputable abbrev x99 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0309»
noncomputable abbrev x100 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0501»
noncomputable abbrev x101 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0502»
noncomputable abbrev x102 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0503»
noncomputable abbrev x103 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0505»
noncomputable abbrev x104 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0506»
noncomputable abbrev x105 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0601»
noncomputable abbrev x106 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0603»
noncomputable abbrev x107 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0605»
noncomputable abbrev x108 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0607»
noncomputable abbrev x109 : Sec := States.NC.Admin.T21.«s21_NCAC_14B_.0608»
noncomputable abbrev x110 : Sec := States.NC.Admin.T21.«s21_NCAC_14C_.0101»
noncomputable abbrev x111 : Sec := States.NC.Admin.T21.«s21_NCAC_14C_.0103»
noncomputable abbrev x112 : Sec := States.NC.Admin.T21.«s21_NCAC_14C_.0201»
noncomputable abbrev x113 : Sec := States.NC.Admin.T21.«s21_NCAC_14C_.0203»
noncomputable abbrev x114 : Sec := States.NC.Admin.T21.«s21_NCAC_14C_.0204»
noncomputable abbrev x115 : Sec := States.NC.Admin.T21.«s21_NCAC_14C_.0205»
noncomputable abbrev x116 : Sec := States.NC.Admin.T21.«s21_NCAC_14C_.0503»
noncomputable abbrev x117 : Sec := States.NC.Admin.T21.«s21_NCAC_14C_.0601»
noncomputable abbrev x118 : Sec := States.NC.Admin.T21.«s21_NCAC_14C_.0801»
noncomputable abbrev x119 : Sec := States.NC.Admin.T21.«s21_NCAC_14C_.0802»

noncomputable def c_s21_NCAC_08N__0215 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x0, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x0, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x0, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x0, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_NCAC_08N__0216 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_08N__0302 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩,
    ⟨⟨x2, "d", some 3⟩, [], false⟩,
    ⟨⟨x2, "e", some 4⟩, [], false⟩,
    ⟨⟨x2, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x2, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x2, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x2, "f", some 8⟩, [], false⟩,
    ⟨⟨x2, "f/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "f/2", some 10⟩, [], false⟩,
    ⟨⟨x2, "f/3", some 11⟩, [], false⟩,
    ⟨⟨x2, "f/4", some 12⟩, [], false⟩,
    ⟨⟨x2, "f/5", some 13⟩, [], false⟩,
    ⟨⟨x2, "g", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21_NCAC_08N__0303 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "d", some 6⟩, [], false⟩,
    ⟨⟨x3, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "d/1/A", some 8⟩, [], false⟩,
    ⟨⟨x3, "d/1/B", some 9⟩, [], false⟩,
    ⟨⟨x3, "d/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "e", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21_NCAC_08N__0304 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_08N__0305 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x5, "b/2/C", some 6⟩, [], false⟩,
    ⟨⟨x5, "b/2/D", some 7⟩, [], false⟩,
    ⟨⟨x5, "c", some 8⟩, [], false⟩,
    ⟨⟨x5, "d", some 9⟩, [], false⟩,
    ⟨⟨x5, "d/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "d/2", some 15⟩, [], false⟩,
    ⟨⟨x5, "e", some 16⟩, [], false⟩,
    ⟨⟨x5, "f", some 17⟩, [], false⟩,
    ⟨⟨x5, "g", some 18⟩, [], false⟩,
    ⟨⟨x5, "g/1", some 19⟩, [], false⟩,
    ⟨⟨x5, "g/2", some 20⟩, [], false⟩,
    ⟨⟨x5, "g/3", some 21⟩, [], false⟩,
    ⟨⟨x5, "h", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s21_NCAC_08N__0306 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩,
    ⟨⟨x6, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x6, "d", some 7⟩, [], false⟩,
    ⟨⟨x6, "e", some 8⟩, [], false⟩,
    ⟨⟨x6, "e/1", some 9⟩, [], false⟩,
    ⟨⟨x6, "e/2", some 10⟩, [], false⟩,
    ⟨⟨x6, "e/3", some 11⟩, [], false⟩,
    ⟨⟨x6, "f", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21_NCAC_08N__0307 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x7, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x7, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x7, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x7, "c", some 9⟩, [], false⟩,
    ⟨⟨x7, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x7, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x7, "c/3", some 12⟩, [], false⟩,
    ⟨⟨x7, "c/4", some 13⟩, [], false⟩,
    ⟨⟨x7, "d", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21_NCAC_08N__0308 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_08N__0309 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_08N__0310 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_08N__0401 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_08N__0402 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_08N__0403 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_08N__0404 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_08N__0405 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_08N__0406 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_08N__0408 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_08N__0409 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_08N__0410 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_08N__0411 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_10__0103 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "c", some 2⟩, [], false⟩,
    ⟨⟨x21, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_NCAC_10__0104 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_10__0105 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_10__0202 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x24, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x24, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x24, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x24, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x24, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x24, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x24, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x24, "a/9/A", some 10⟩, [], false⟩,
    ⟨⟨x24, "a/9/B", some 11⟩, [], false⟩,
    ⟨⟨x24, "a/9/C", some 12⟩, [], false⟩,
    ⟨⟨x24, "a/10", some 13⟩, [], false⟩,
    ⟨⟨x24, "a/11", some 14⟩, [], false⟩,
    ⟨⟨x24, "a/12", some 15⟩, [], false⟩,
    ⟨⟨x24, "a/13", some 16⟩, [], false⟩,
    ⟨⟨x24, "a/14", some 17⟩, [], false⟩,
    ⟨⟨x24, "a/15", some 18⟩, [], false⟩,
    ⟨⟨x24, "a/16", some 19⟩, [], false⟩,
    ⟨⟨x24, "a/17", some 20⟩, [], false⟩,
    ⟨⟨x24, "a/18", some 21⟩, [], false⟩,
    ⟨⟨x24, "a/19", some 22⟩, [], false⟩,
    ⟨⟨x24, "a/20", some 23⟩, [], false⟩,
    ⟨⟨x24, "a/21", some 24⟩, [], false⟩,
    ⟨⟨x24, "a/22", some 25⟩, [], false⟩,
    ⟨⟨x24, "a/22/A", some 26⟩, [], false⟩,
    ⟨⟨x24, "a/22/B", some 27⟩, [], false⟩,
    ⟨⟨x24, "a/22/C", some 28⟩, [], false⟩,
    ⟨⟨x24, "a/22/D", some 29⟩, [], false⟩,
    ⟨⟨x24, "a/23", some 30⟩, [], false⟩,
    ⟨⟨x24, "b", some 31⟩, [], false⟩,
    ⟨⟨x24, "c", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s21_NCAC_10__0203 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x25, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x25, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x25, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x25, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x25, "c", some 7⟩, [], false⟩,
    ⟨⟨x25, "d", some 8⟩, [], false⟩,
    ⟨⟨x25, "e", some 9⟩, [], false⟩,
    ⟨⟨x25, "f", some 10⟩, [], false⟩,
    ⟨⟨x25, "f/1", some 11⟩, [], false⟩,
    ⟨⟨x25, "f/2", some 12⟩, [], false⟩,
    ⟨⟨x25, "g", some 13⟩, [], false⟩,
    ⟨⟨x25, "g/1", some 14⟩, [], false⟩,
    ⟨⟨x25, "g/2", some 15⟩, [], false⟩,
    ⟨⟨x25, "g/3", some 16⟩, [], false⟩,
    ⟨⟨x25, "g/4", some 17⟩, [], false⟩,
    ⟨⟨x25, "g/4/A", some 18⟩, [], false⟩,
    ⟨⟨x25, "g/4/B", some 19⟩, [], false⟩,
    ⟨⟨x25, "h", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s21_NCAC_10__0204 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩,
    ⟨⟨x26, "c", some 2⟩, [], false⟩,
    ⟨⟨x26, "d", some 3⟩, [], false⟩,
    ⟨⟨x26, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x26, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x26, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x26, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x26, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x26, "d/6", some 9⟩, [], false⟩,
    ⟨⟨x26, "d/6/A", some 10⟩, [], false⟩,
    ⟨⟨x26, "d/6/B", some 11⟩, [], false⟩,
    ⟨⟨x26, "d/6/C", some 12⟩, [], false⟩,
    ⟨⟨x26, "d/7", some 13⟩, [], false⟩,
    ⟨⟨x26, "d/8", some 14⟩, [], false⟩,
    ⟨⟨x26, "d/9", some 15⟩, [], false⟩,
    ⟨⟨x26, "d/10", some 16⟩, [], false⟩,
    ⟨⟨x26, "d/11", some 17⟩, [], false⟩,
    ⟨⟨x26, "d/12", some 18⟩, [], false⟩,
    ⟨⟨x26, "d/13", some 19⟩, [], false⟩,
    ⟨⟨x26, "d/14", some 20⟩, [], false⟩,
    ⟨⟨x26, "d/15", some 21⟩, [], false⟩,
    ⟨⟨x26, "d/16", some 22⟩, [], false⟩,
    ⟨⟨x26, "d/17", some 23⟩, [], false⟩,
    ⟨⟨x26, "d/17/A", some 24⟩, [], false⟩,
    ⟨⟨x26, "d/17/B", some 25⟩, [], false⟩,
    ⟨⟨x26, "d/17/C", some 26⟩, [], false⟩,
    ⟨⟨x26, "d/17/D", some 27⟩, [], false⟩,
    ⟨⟨x26, "d/18", some 28⟩, [], false⟩,
    ⟨⟨x26, "e", some 29⟩, [], false⟩,
    ⟨⟨x26, "f", some 30⟩, [], false⟩,
    ⟨⟨x26, "g", some 31⟩, [], false⟩,
    ⟨⟨x26, "h", some 32⟩, [], false⟩,
    ⟨⟨x26, "i", some 33⟩, [], false⟩,
    ⟨⟨x26, "j", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s21_NCAC_10__0207 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x27, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x27, "b", some 4⟩, [], false⟩,
    ⟨⟨x27, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x27, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x27, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x27, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x27, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x27, "b/6", some 10⟩, [], false⟩,
    ⟨⟨x27, "b/7", some 11⟩, [], false⟩,
    ⟨⟨x27, "b/8", some 12⟩, [], false⟩,
    ⟨⟨x27, "b/9", some 13⟩, [], false⟩,
    ⟨⟨x27, "b/10", some 14⟩, [], false⟩,
    ⟨⟨x27, "c", some 15⟩, [], false⟩,
    ⟨⟨x27, "d", some 16⟩, [], false⟩,
    ⟨⟨x27, "d/1", some 17⟩, [], false⟩,
    ⟨⟨x27, "d/2", some 18⟩, [], false⟩,
    ⟨⟨x27, "d/3", some 19⟩, [], false⟩,
    ⟨⟨x27, "d/4", some 20⟩, [], false⟩,
    ⟨⟨x27, "e", some 21⟩, [], false⟩,
    ⟨⟨x27, "e/1", some 22⟩, [], false⟩,
    ⟨⟨x27, "e/2", some 23⟩, [], false⟩,
    ⟨⟨x27, "e/3", some 24⟩, [], false⟩,
    ⟨⟨x27, "e/4", some 25⟩, [], false⟩,
    ⟨⟨x27, "e/4/A", some 26⟩, [], false⟩,
    ⟨⟨x27, "e/4/B", some 27⟩, [], false⟩,
    ⟨⟨x27, "e/4/C", some 28⟩, [], false⟩,
    ⟨⟨x27, "f", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s21_NCAC_10__0208 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x28, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x28, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_NCAC_10__0209 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_10__0210 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩,
    ⟨⟨x30, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x30, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x30, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x30, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x30, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x30, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x30, "c", some 8⟩, [], false⟩,
    ⟨⟨x30, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x30, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x30, "c/3", some 11⟩, [], false⟩,
    ⟨⟨x30, "c/4", some 12⟩, [], false⟩,
    ⟨⟨x30, "d", some 13⟩, [], false⟩,
    ⟨⟨x30, "d/1", some 14⟩, [], false⟩,
    ⟨⟨x30, "d/2", some 15⟩, [], false⟩,
    ⟨⟨x30, "e", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s21_NCAC_10__0212 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_10__0213 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x32, "b", some 3⟩, [], false⟩,
    ⟨⟨x32, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x32, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x32, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x32, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x32, "b/4/A", some 8⟩, [], false⟩,
    ⟨⟨x32, "b/4/B", some 9⟩, [], false⟩,
    ⟨⟨x32, "b/4/C", some 10⟩, [], false⟩,
    ⟨⟨x32, "b/4/D", some 11⟩, [], false⟩,
    ⟨⟨x32, "b/4/E", some 12⟩, [], false⟩,
    ⟨⟨x32, "b/4/F", some 13⟩, [], false⟩,
    ⟨⟨x32, "b/4/G", some 14⟩, [], false⟩,
    ⟨⟨x32, "b/4/H", some 15⟩, [], false⟩,
    ⟨⟨x32, "c", some 16⟩, [], false⟩,
    ⟨⟨x32, "c/1", some 17⟩, [], false⟩,
    ⟨⟨x32, "c/2", some 18⟩, [], false⟩,
    ⟨⟨x32, "d", some 19⟩, [], false⟩,
    ⟨⟨x32, "d/1", some 20⟩, [], false⟩,
    ⟨⟨x32, "d/2", some 21⟩, [], false⟩,
    ⟨⟨x32, "d/2/A", some 22⟩, [], false⟩,
    ⟨⟨x32, "d/2/B", some 23⟩, [], false⟩,
    ⟨⟨x32, "d/2/C", some 24⟩, [], false⟩,
    ⟨⟨x32, "d/2/D", some 25⟩, [], false⟩,
    ⟨⟨x32, "d/2/E", some 26⟩, [], false⟩,
    ⟨⟨x32, "d/2/F", some 27⟩, [], false⟩,
    ⟨⟨x32, "d/2/G", some 28⟩, [], false⟩,
    ⟨⟨x32, "d/2/H", some 29⟩, [], false⟩,
    ⟨⟨x32, "d/2/I", some 30⟩, [], false⟩,
    ⟨⟨x32, "d/2/J", some 31⟩, [], false⟩,
    ⟨⟨x32, "d/2/K", some 32⟩, [], false⟩,
    ⟨⟨x32, "d/3", some 33⟩, [], false⟩,
    ⟨⟨x32, "d/3/A", some 34⟩, [], false⟩,
    ⟨⟨x32, "d/3/B", some 35⟩, [], false⟩,
    ⟨⟨x32, "d/3/C", some 36⟩, [], false⟩,
    ⟨⟨x32, "d/3/D", some 37⟩, [], false⟩,
    ⟨⟨x32, "d/3/E", some 38⟩, [], false⟩,
    ⟨⟨x32, "d/3/F", some 39⟩, [], false⟩,
    ⟨⟨x32, "d/4", some 40⟩, [], false⟩,
    ⟨⟨x32, "e", some 41⟩, [], false⟩,
    ⟨⟨x32, "f", some 42⟩, [], false⟩,
    ⟨⟨x32, "g", some 43⟩, [], false⟩,
    ⟨⟨x32, "h", some 44⟩, [], false⟩,
    ⟨⟨x32, "i", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s21_NCAC_10__0215 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x33, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x33, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x33, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x33, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x33, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x33, "b/6/A", some 8⟩, [], false⟩,
    ⟨⟨x33, "b/6/B", some 9⟩, [], false⟩,
    ⟨⟨x33, "b/6/C", some 10⟩, [], false⟩,
    ⟨⟨x33, "b/6/D", some 11⟩, [], false⟩,
    ⟨⟨x33, "b/6/E", some 12⟩, [], false⟩,
    ⟨⟨x33, "b/6/F", some 13⟩, [], false⟩,
    ⟨⟨x33, "b/6/G", some 14⟩, [], false⟩,
    ⟨⟨x33, "b/6/H", some 15⟩, [], false⟩,
    ⟨⟨x33, "b/6/I", some 16⟩, [], false⟩,
    ⟨⟨x33, "b/6/J", some 17⟩, [], false⟩,
    ⟨⟨x33, "b/6/K", some 18⟩, [], false⟩,
    ⟨⟨x33, "b/6/L", some 19⟩, [], false⟩,
    ⟨⟨x33, "b/7", some 20⟩, [], false⟩,
    ⟨⟨x33, "c", some 21⟩, [], false⟩,
    ⟨⟨x33, "d", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s21_NCAC_10__0216 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩,
    ⟨⟨x34, "6", some 5⟩, [], false⟩,
    ⟨⟨x34, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_NCAC_10__0217 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩,
    ⟨⟨x35, "c", some 2⟩, [], false⟩,
    ⟨⟨x35, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x35, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x35, "d", some 5⟩, [], false⟩,
    ⟨⟨x35, "e", some 6⟩, [], false⟩,
    ⟨⟨x35, "f", some 7⟩, [], false⟩,
    ⟨⟨x35, "f/1", some 8⟩, [], false⟩,
    ⟨⟨x35, "f/2", some 9⟩, [], false⟩,
    ⟨⟨x35, "f/3", some 10⟩, [], false⟩,
    ⟨⟨x35, "f/4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21_NCAC_10__0218 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x36, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x36, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x36, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x36, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x36, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x36, "b", some 9⟩, [], false⟩,
    ⟨⟨x36, "b/1", some 10⟩, [], false⟩,
    ⟨⟨x36, "b/2", some 11⟩, [], false⟩,
    ⟨⟨x36, "b/3", some 12⟩, [], false⟩,
    ⟨⟨x36, "b/4", some 13⟩, [], false⟩,
    ⟨⟨x36, "c", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21_NCAC_10__0302 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x37, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x37, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_NCAC_10__0303 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩,
    ⟨⟨x38, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_NCAC_10__0304 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x39, "b", some 3⟩, [], false⟩,
    ⟨⟨x39, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x39, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x39, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x39, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x39, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x39, "b/6", some 9⟩, [], false⟩,
    ⟨⟨x39, "b/7", some 10⟩, [], false⟩,
    ⟨⟨x39, "b/8", some 11⟩, [], false⟩,
    ⟨⟨x39, "b/9", some 12⟩, [], false⟩,
    ⟨⟨x39, "c", some 13⟩, [], false⟩,
    ⟨⟨x39, "d", some 14⟩, [], false⟩,
    ⟨⟨x39, "d/1", some 15⟩, [], false⟩,
    ⟨⟨x39, "d/2", some 16⟩, [], false⟩,
    ⟨⟨x39, "e", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s21_NCAC_10__0305 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "b", some 1⟩, [], false⟩,
    ⟨⟨x40, "c", some 2⟩, [], false⟩,
    ⟨⟨x40, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x40, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x40, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x40, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x40, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x40, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x40, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x40, "d", some 10⟩, [], false⟩,
    ⟨⟨x40, "e", some 11⟩, [], false⟩,
    ⟨⟨x40, "f", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21_NCAC_10__0306 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩,
    ⟨⟨x41, "c", some 2⟩, [], false⟩,
    ⟨⟨x41, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x41, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x41, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x41, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x41, "d", some 7⟩, [], false⟩,
    ⟨⟨x41, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x41, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x41, "d/3", some 10⟩, [], false⟩,
    ⟨⟨x41, "d/4", some 11⟩, [], false⟩,
    ⟨⟨x41, "d/5", some 12⟩, [], false⟩,
    ⟨⟨x41, "d/6", some 13⟩, [], false⟩,
    ⟨⟨x41, "d/7", some 14⟩, [], false⟩,
    ⟨⟨x41, "e", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s21_NCAC_10__0401 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_NCAC_10__0403 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_10__0406 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩,
    ⟨⟨x44, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x44, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x44, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x44, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x44, "c", some 6⟩, [], false⟩,
    ⟨⟨x44, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x44, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x44, "c/3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_NCAC_10__0501 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_NCAC_10__0503 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "b", some 1⟩, [], false⟩,
    ⟨⟨x46, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x46, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x46, "c", some 4⟩, [], false⟩,
    ⟨⟨x46, "d", some 5⟩, [], false⟩,
    ⟨⟨x46, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x46, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x46, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x46, "d/4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_NCAC_10__0504 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x47, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x47, "b", some 4⟩, [], false⟩,
    ⟨⟨x47, "c", some 5⟩, [], false⟩,
    ⟨⟨x47, "d", some 6⟩, [], false⟩,
    ⟨⟨x47, "e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_NCAC_10__0706 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "b", some 1⟩, [], false⟩,
    ⟨⟨x48, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x48, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x48, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_NCAC_10__0708 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_10__0709 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x50, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x50, "b", some 5⟩, [], false⟩,
    ⟨⟨x50, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x50, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x50, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x50, "b/4", some 9⟩, [], false⟩,
    ⟨⟨x50, "b/5", some 10⟩, [], false⟩,
    ⟨⟨x50, "b/6", some 11⟩, [], false⟩,
    ⟨⟨x50, "b/7", some 12⟩, [], false⟩,
    ⟨⟨x50, "b/8", some 13⟩, [], false⟩,
    ⟨⟨x50, "b/8/A", some 14⟩, [], false⟩,
    ⟨⟨x50, "b/8/B", some 15⟩, [], false⟩,
    ⟨⟨x50, "b/8/C", some 16⟩, [], false⟩,
    ⟨⟨x50, "b/8/D", some 17⟩, [], false⟩,
    ⟨⟨x50, "b/8/E", some 18⟩, [], false⟩,
    ⟨⟨x50, "b/8/F", some 19⟩, [], false⟩,
    ⟨⟨x50, "c", some 20⟩, [], false⟩,
    ⟨⟨x50, "d", some 21⟩, [], false⟩,
    ⟨⟨x50, "e", some 22⟩, [], false⟩,
    ⟨⟨x50, "f", some 23⟩, [], false⟩,
    ⟨⟨x50, "g", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s21_NCAC_10__0803 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x51, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x51, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x51, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x51, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x51, "b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_NCAC_12A__0201 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩,
    ⟨⟨x52, "4", some 3⟩, [], false⟩,
    ⟨⟨x52, "5", some 4⟩, [], false⟩,
    ⟨⟨x52, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_NCAC_12A__0202 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x53, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x53, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x53, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x53, "a/2", some 5⟩, [], false⟩,
    ⟨⟨x53, "a/3", some 6⟩, [], false⟩,
    ⟨⟨x53, "a/4", some 7⟩, [], false⟩,
    ⟨⟨x53, "a/5", some 8⟩, [], false⟩,
    ⟨⟨x53, "a/5/A", some 9⟩, [], false⟩,
    ⟨⟨x53, "a/5/B", some 10⟩, [], false⟩,
    ⟨⟨x53, "a/5/C", some 11⟩, [], false⟩,
    ⟨⟨x53, "a/5/C/i", some 12⟩, [], false⟩,
    ⟨⟨x53, "a/5/C/ii", some 13⟩, [], false⟩,
    ⟨⟨x53, "a/5/C/iii", some 14⟩, [], false⟩,
    ⟨⟨x53, "a/5/C/iv", some 15⟩, [], false⟩,
    ⟨⟨x53, "a/5/D", some 16⟩, [], false⟩,
    ⟨⟨x53, "a/5/E", some 17⟩, [], false⟩,
    ⟨⟨x53, "a/5/F", some 18⟩, [], false⟩,
    ⟨⟨x53, "a/5/G", some 19⟩, [], false⟩,
    ⟨⟨x53, "a/5/H", some 20⟩, [], false⟩,
    ⟨⟨x53, "a/5/I", some 21⟩, [], false⟩,
    ⟨⟨x53, "a/5/J", some 22⟩, [], false⟩,
    ⟨⟨x53, "a/5/K", some 23⟩, [], false⟩,
    ⟨⟨x53, "a/5/L", some 24⟩, [], false⟩,
    ⟨⟨x53, "a/5/L/i", some 25⟩, [], false⟩,
    ⟨⟨x53, "a/5/L/ii", some 26⟩, [], false⟩,
    ⟨⟨x53, "a/5/L/iii", some 27⟩, [], false⟩,
    ⟨⟨x53, "a/5/M", some 28⟩, [], false⟩,
    ⟨⟨x53, "a/5/M/i", some 29⟩, [], false⟩,
    ⟨⟨x53, "a/5/M/ii", some 30⟩, [], false⟩,
    ⟨⟨x53, "a/5/M/iii", some 31⟩, [], false⟩,
    ⟨⟨x53, "a/5/M/iv", some 32⟩, [], false⟩,
    ⟨⟨x53, "a/5/N", some 33⟩, [], false⟩,
    ⟨⟨x53, "a/5/O", some 34⟩, [], false⟩,
    ⟨⟨x53, "a/5/O/i", some 35⟩, [], false⟩,
    ⟨⟨x53, "a/5/O/ii", some 36⟩, [], false⟩,
    ⟨⟨x53, "a/5/P", some 37⟩, [], false⟩,
    ⟨⟨x53, "a/5/P/i", some 38⟩, [], false⟩,
    ⟨⟨x53, "a/5/P/ii", some 39⟩, [], false⟩,
    ⟨⟨x53, "a/5/P/iii", some 40⟩, [], false⟩,
    ⟨⟨x53, "a/5/Q", some 41⟩, [], false⟩,
    ⟨⟨x53, "a/5/R", some 42⟩, [], false⟩,
    ⟨⟨x53, "a/5/S", some 43⟩, [], false⟩,
    ⟨⟨x53, "b", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s21_NCAC_12A__0209 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "c", some 2⟩, [], false⟩,
    ⟨⟨x54, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_NCAC_12A__0210 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_12A__0212 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩,
    ⟨⟨x56, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x56, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x56, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_NCAC_12A__0303 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x57, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x57, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x57, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x57, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x57, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x57, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x57, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x57, "b", some 11⟩, [], false⟩,
    ⟨⟨x57, "b/1", some 12⟩, [], false⟩,
    ⟨⟨x57, "b/2", some 13⟩, [], false⟩,
    ⟨⟨x57, "b/3", some 14⟩, [], false⟩,
    ⟨⟨x57, "b/4", some 15⟩, [], false⟩,
    ⟨⟨x57, "c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s21_NCAC_12A__0304 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x58, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x58, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x58, "b", some 6⟩, [], false⟩,
    ⟨⟨x58, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x58, "b/1/A", some 8⟩, [], false⟩,
    ⟨⟨x58, "b/1/B", some 9⟩, [], false⟩,
    ⟨⟨x58, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x58, "c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21_NCAC_12A__0501 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩,
    ⟨⟨x59, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_12A__0503 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x60, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x60, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x60, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x60, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x60, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x60, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x60, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x60, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x60, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x60, "b", some 13⟩, [], false⟩,
    ⟨⟨x60, "c", some 14⟩, [], false⟩,
    ⟨⟨x60, "d", some 15⟩, [], false⟩,
    ⟨⟨x60, "e", some 16⟩, [], false⟩,
    ⟨⟨x60, "f", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s21_NCAC_12A__0508 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x61, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x61, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x61, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x61, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x61, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x61, "b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_NCAC_12A__0607 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩,
    ⟨⟨x62, "4", some 3⟩, [], false⟩,
    ⟨⟨x62, "5", some 4⟩, [], false⟩,
    ⟨⟨x62, "6", some 5⟩, [], false⟩,
    ⟨⟨x62, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_NCAC_12A__0701 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩,
    ⟨⟨x63, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x63, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x63, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x63, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x63, "b/2/C", some 6⟩, [], false⟩,
    ⟨⟨x63, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x63, "b/3/A", some 8⟩, [], false⟩,
    ⟨⟨x63, "b/3/B", some 9⟩, [], false⟩,
    ⟨⟨x63, "b/3/C", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21_NCAC_12A__0828 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_12B__0101 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩,
    ⟨⟨x65, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_12B__0102 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "b", some 1⟩, [], false⟩,
    ⟨⟨x66, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_12B__0103 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "b", some 1⟩, [], false⟩,
    ⟨⟨x67, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x67, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x67, "c", some 4⟩, [], false⟩,
    ⟨⟨x67, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_NCAC_12B__0104 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x68, "b", some 3⟩, [], false⟩,
    ⟨⟨x68, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x68, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x68, "c", some 6⟩, [], false⟩,
    ⟨⟨x68, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x68, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x68, "d", some 9⟩, [], false⟩,
    ⟨⟨x68, "e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21_NCAC_12B__0105 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x69, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x69, "b", some 5⟩, [], false⟩,
    ⟨⟨x69, "c", some 6⟩, [], false⟩,
    ⟨⟨x69, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x69, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x69, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x69, "c/4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21_NCAC_12B__0201 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "c", some 2⟩, [], false⟩,
    ⟨⟨x70, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x70, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x70, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x70, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x70, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x70, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x70, "d", some 9⟩, [], false⟩,
    ⟨⟨x70, "e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21_NCAC_12B__0202 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "b", some 1⟩, [], false⟩,
    ⟨⟨x71, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x71, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x71, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x71, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x71, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x71, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x71, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_NCAC_12B__0203 : Coverage :=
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
    ⟨⟨x72, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x72, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x72, "b", some 11⟩, [], false⟩,
    ⟨⟨x72, "b/1", some 12⟩, [], false⟩,
    ⟨⟨x72, "b/2", some 13⟩, [], false⟩,
    ⟨⟨x72, "b/3", some 14⟩, [], false⟩,
    ⟨⟨x72, "c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s21_NCAC_12B__0204 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x73, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x73, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x73, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x73, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x73, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x73, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x73, "c", some 9⟩, [], false⟩,
    ⟨⟨x73, "d", some 10⟩, [], false⟩,
    ⟨⟨x73, "e", some 11⟩, [], false⟩,
    ⟨⟨x73, "f", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21_NCAC_12B__0205 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_12B__0206 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_12B__0301 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x76, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x76, "b", some 5⟩, [], false⟩,
    ⟨⟨x76, "c", some 6⟩, [], false⟩,
    ⟨⟨x76, "d", some 7⟩, [], false⟩,
    ⟨⟨x76, "e", some 8⟩, [], false⟩,
    ⟨⟨x76, "f", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_NCAC_12B__0302 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩,
    ⟨⟨x77, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x77, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x77, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x77, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x77, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x77, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x77, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x77, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x77, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x77, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x77, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x77, "c", some 13⟩, [], false⟩,
    ⟨⟨x77, "d", some 14⟩, [], false⟩,
    ⟨⟨x77, "d/1", some 15⟩, [], false⟩,
    ⟨⟨x77, "d/2", some 16⟩, [], false⟩,
    ⟨⟨x77, "d/3", some 17⟩, [], false⟩,
    ⟨⟨x77, "d/4", some 18⟩, [], false⟩,
    ⟨⟨x77, "d/5", some 19⟩, [], false⟩,
    ⟨⟨x77, "d/6", some 20⟩, [], false⟩,
    ⟨⟨x77, "d/7", some 21⟩, [], false⟩,
    ⟨⟨x77, "d/8", some 22⟩, [], false⟩,
    ⟨⟨x77, "d/9", some 23⟩, [], false⟩,
    ⟨⟨x77, "d/10", some 24⟩, [], false⟩,
    ⟨⟨x77, "e", some 25⟩, [], false⟩,
    ⟨⟨x77, "f", some 26⟩, [], false⟩,
    ⟨⟨x77, "g", some 27⟩, [], false⟩,
    ⟨⟨x77, "h", some 28⟩, [], false⟩,
    ⟨⟨x77, "i", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s21_NCAC_12B__0303 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "b", some 1⟩, [], false⟩,
    ⟨⟨x78, "c", some 2⟩, [], false⟩,
    ⟨⟨x78, "d", some 3⟩, [], false⟩,
    ⟨⟨x78, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x78, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x78, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x78, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x78, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x78, "e", some 9⟩, [], false⟩,
    ⟨⟨x78, "f", some 10⟩, [], false⟩,
    ⟨⟨x78, "g", some 11⟩, [], false⟩,
    ⟨⟨x78, "h", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21_NCAC_12B__0401 : Coverage :=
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
    ⟨⟨x79, "c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_NCAC_12B__0402 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩,
    ⟨⟨x80, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x80, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x80, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x80, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x80, "c", some 6⟩, [], false⟩,
    ⟨⟨x80, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_NCAC_12B__0403 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩,
    ⟨⟨x81, "5", some 4⟩, [], false⟩,
    ⟨⟨x81, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_NCAC_14A__0101 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩,
    ⟨⟨x82, "4", some 3⟩, [], false⟩,
    ⟨⟨x82, "5", some 4⟩, [], false⟩,
    ⟨⟨x82, "6", some 5⟩, [], false⟩,
    ⟨⟨x82, "7", some 6⟩, [], false⟩,
    ⟨⟨x82, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x82, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x82, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x82, "8", some 10⟩, [], false⟩,
    ⟨⟨x82, "9", some 11⟩, [], false⟩,
    ⟨⟨x82, "10", some 12⟩, [], false⟩,
    ⟨⟨x82, "11", some 13⟩, [], false⟩,
    ⟨⟨x82, "12", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21_NCAC_14A__0104 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_14A__0401 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_14A__0402 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_14A__0403 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14A__0404 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩,
    ⟨⟨x87, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_14B__0101 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14B__0102 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "3", some 2⟩, [], false⟩,
    ⟨⟨x89, "4", some 3⟩, [], false⟩,
    ⟨⟨x89, "5", some 4⟩, [], false⟩,
    ⟨⟨x89, "6", some 5⟩, [], false⟩,
    ⟨⟨x89, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_NCAC_14B__0105 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14B__0107 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14B__0201 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14B__0302 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩,
    ⟨⟨x93, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_14B__0304 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14B__0305 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_14B__0306 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14B__0307 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x97, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x97, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x97, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x97, "c", some 6⟩, [], false⟩,
    ⟨⟨x97, "d", some 7⟩, [], false⟩,
    ⟨⟨x97, "e", some 8⟩, [], false⟩,
    ⟨⟨x97, "e/1", some 9⟩, [], false⟩,
    ⟨⟨x97, "e/2", some 10⟩, [], false⟩,
    ⟨⟨x97, "e/3", some 11⟩, [], false⟩,
    ⟨⟨x97, "f", some 12⟩, [], false⟩,
    ⟨⟨x97, "g", some 13⟩, [], false⟩,
    ⟨⟨x97, "g/1", some 14⟩, [], false⟩,
    ⟨⟨x97, "g/2", some 15⟩, [], false⟩,
    ⟨⟨x97, "g/3", some 16⟩, [], false⟩,
    ⟨⟨x97, "g/4", some 17⟩, [], false⟩,
    ⟨⟨x97, "g/5", some 18⟩, [], false⟩,
    ⟨⟨x97, "g/6", some 19⟩, [], false⟩,
    ⟨⟨x97, "g/7", some 20⟩, [], false⟩,
    ⟨⟨x97, "g/8", some 21⟩, [], false⟩,
    ⟨⟨x97, "g/9", some 22⟩, [], false⟩,
    ⟨⟨x97, "h", some 23⟩, [], false⟩,
    ⟨⟨x97, "h/1", some 24⟩, [], false⟩,
    ⟨⟨x97, "h/2", some 25⟩, [], false⟩,
    ⟨⟨x97, "h/3", some 26⟩, [], false⟩,
    ⟨⟨x97, "i", some 27⟩, [], false⟩,
    ⟨⟨x97, "j", some 28⟩, [], false⟩,
    ⟨⟨x97, "j/1", some 29⟩, [], false⟩,
    ⟨⟨x97, "j/2", some 30⟩, [], false⟩,
    ⟨⟨x97, "k", some 31⟩, [], false⟩,
    ⟨⟨x97, "l", some 32⟩, [], false⟩,
    ⟨⟨x97, "m", some 33⟩, [], false⟩,
    ⟨⟨x97, "n", some 34⟩, [], false⟩,
    ⟨⟨x97, "o", some 35⟩, [], false⟩,
    ⟨⟨x97, "o/1", some 36⟩, [], false⟩,
    ⟨⟨x97, "o/1/A", some 37⟩, [], false⟩,
    ⟨⟨x97, "o/1/B", some 38⟩, [], false⟩,
    ⟨⟨x97, "o/2", some 39⟩, [], false⟩,
    ⟨⟨x97, "o/3", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s21_NCAC_14B__0308 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14B__0309 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x99, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x99, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x99, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x99, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x99, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_NCAC_14B__0501 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14B__0502 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩,
    ⟨⟨x101, "3", some 2⟩, [], false⟩,
    ⟨⟨x101, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_NCAC_14B__0503 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14B__0505 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14B__0506 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩,
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_14B__0601 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14B__0603 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14B__0605 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_14B__0607 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x108, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x108, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x108, "b", some 5⟩, [], false⟩,
    ⟨⟨x108, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x108, "b/2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_NCAC_14B__0608 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "b", some 1⟩, [], false⟩,
    ⟨⟨x109, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_14C__0101 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14C__0103 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14C__0201 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14C__0203 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14C__0204 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩,
    ⟨⟨x114, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_NCAC_14C__0205 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14C__0503 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩,
    ⟨⟨x116, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_NCAC_14C__0601 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14C__0801 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_14C__0802 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s21_NCAC_08N__0215, c_s21_NCAC_08N__0216, c_s21_NCAC_08N__0302, c_s21_NCAC_08N__0303, c_s21_NCAC_08N__0304, c_s21_NCAC_08N__0305, c_s21_NCAC_08N__0306, c_s21_NCAC_08N__0307, c_s21_NCAC_08N__0308, c_s21_NCAC_08N__0309, c_s21_NCAC_08N__0310, c_s21_NCAC_08N__0401, c_s21_NCAC_08N__0402, c_s21_NCAC_08N__0403, c_s21_NCAC_08N__0404, c_s21_NCAC_08N__0405, c_s21_NCAC_08N__0406, c_s21_NCAC_08N__0408, c_s21_NCAC_08N__0409, c_s21_NCAC_08N__0410, c_s21_NCAC_08N__0411, c_s21_NCAC_10__0103, c_s21_NCAC_10__0104, c_s21_NCAC_10__0105, c_s21_NCAC_10__0202, c_s21_NCAC_10__0203, c_s21_NCAC_10__0204, c_s21_NCAC_10__0207, c_s21_NCAC_10__0208, c_s21_NCAC_10__0209, c_s21_NCAC_10__0210, c_s21_NCAC_10__0212, c_s21_NCAC_10__0213, c_s21_NCAC_10__0215, c_s21_NCAC_10__0216, c_s21_NCAC_10__0217, c_s21_NCAC_10__0218, c_s21_NCAC_10__0302, c_s21_NCAC_10__0303, c_s21_NCAC_10__0304, c_s21_NCAC_10__0305, c_s21_NCAC_10__0306, c_s21_NCAC_10__0401, c_s21_NCAC_10__0403, c_s21_NCAC_10__0406, c_s21_NCAC_10__0501, c_s21_NCAC_10__0503, c_s21_NCAC_10__0504, c_s21_NCAC_10__0706, c_s21_NCAC_10__0708, c_s21_NCAC_10__0709, c_s21_NCAC_10__0803, c_s21_NCAC_12A__0201, c_s21_NCAC_12A__0202, c_s21_NCAC_12A__0209, c_s21_NCAC_12A__0210, c_s21_NCAC_12A__0212, c_s21_NCAC_12A__0303, c_s21_NCAC_12A__0304, c_s21_NCAC_12A__0501, c_s21_NCAC_12A__0503, c_s21_NCAC_12A__0508, c_s21_NCAC_12A__0607, c_s21_NCAC_12A__0701, c_s21_NCAC_12A__0828, c_s21_NCAC_12B__0101, c_s21_NCAC_12B__0102, c_s21_NCAC_12B__0103, c_s21_NCAC_12B__0104, c_s21_NCAC_12B__0105, c_s21_NCAC_12B__0201, c_s21_NCAC_12B__0202, c_s21_NCAC_12B__0203, c_s21_NCAC_12B__0204, c_s21_NCAC_12B__0205, c_s21_NCAC_12B__0206, c_s21_NCAC_12B__0301, c_s21_NCAC_12B__0302, c_s21_NCAC_12B__0303, c_s21_NCAC_12B__0401, c_s21_NCAC_12B__0402, c_s21_NCAC_12B__0403, c_s21_NCAC_14A__0101, c_s21_NCAC_14A__0104, c_s21_NCAC_14A__0401, c_s21_NCAC_14A__0402, c_s21_NCAC_14A__0403, c_s21_NCAC_14A__0404, c_s21_NCAC_14B__0101, c_s21_NCAC_14B__0102, c_s21_NCAC_14B__0105, c_s21_NCAC_14B__0107, c_s21_NCAC_14B__0201, c_s21_NCAC_14B__0302, c_s21_NCAC_14B__0304, c_s21_NCAC_14B__0305, c_s21_NCAC_14B__0306, c_s21_NCAC_14B__0307, c_s21_NCAC_14B__0308, c_s21_NCAC_14B__0309, c_s21_NCAC_14B__0501, c_s21_NCAC_14B__0502, c_s21_NCAC_14B__0503, c_s21_NCAC_14B__0505, c_s21_NCAC_14B__0506, c_s21_NCAC_14B__0601, c_s21_NCAC_14B__0603, c_s21_NCAC_14B__0605, c_s21_NCAC_14B__0607, c_s21_NCAC_14B__0608, c_s21_NCAC_14C__0101, c_s21_NCAC_14C__0103, c_s21_NCAC_14C__0201, c_s21_NCAC_14C__0203, c_s21_NCAC_14C__0204, c_s21_NCAC_14C__0205, c_s21_NCAC_14C__0503, c_s21_NCAC_14C__0601, c_s21_NCAC_14C__0801, c_s21_NCAC_14C__0802]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21_NCAC_08N__0215, c_s21_NCAC_08N__0216, c_s21_NCAC_08N__0302, c_s21_NCAC_08N__0303, c_s21_NCAC_08N__0304, c_s21_NCAC_08N__0305, c_s21_NCAC_08N__0306, c_s21_NCAC_08N__0307, c_s21_NCAC_08N__0308, c_s21_NCAC_08N__0309, c_s21_NCAC_08N__0310, c_s21_NCAC_08N__0401, c_s21_NCAC_08N__0402, c_s21_NCAC_08N__0403, c_s21_NCAC_08N__0404, c_s21_NCAC_08N__0405, c_s21_NCAC_08N__0406, c_s21_NCAC_08N__0408, c_s21_NCAC_08N__0409, c_s21_NCAC_08N__0410, c_s21_NCAC_08N__0411, c_s21_NCAC_10__0103, c_s21_NCAC_10__0104, c_s21_NCAC_10__0105, c_s21_NCAC_10__0202, c_s21_NCAC_10__0203, c_s21_NCAC_10__0204, c_s21_NCAC_10__0207, c_s21_NCAC_10__0208, c_s21_NCAC_10__0209, c_s21_NCAC_10__0210, c_s21_NCAC_10__0212, c_s21_NCAC_10__0213].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_NCAC_10__0215, c_s21_NCAC_10__0216, c_s21_NCAC_10__0217, c_s21_NCAC_10__0218, c_s21_NCAC_10__0302, c_s21_NCAC_10__0303, c_s21_NCAC_10__0304, c_s21_NCAC_10__0305, c_s21_NCAC_10__0306, c_s21_NCAC_10__0401, c_s21_NCAC_10__0403, c_s21_NCAC_10__0406, c_s21_NCAC_10__0501, c_s21_NCAC_10__0503, c_s21_NCAC_10__0504, c_s21_NCAC_10__0706, c_s21_NCAC_10__0708, c_s21_NCAC_10__0709, c_s21_NCAC_10__0803, c_s21_NCAC_12A__0201, c_s21_NCAC_12A__0202, c_s21_NCAC_12A__0209, c_s21_NCAC_12A__0210, c_s21_NCAC_12A__0212, c_s21_NCAC_12A__0303, c_s21_NCAC_12A__0304, c_s21_NCAC_12A__0501, c_s21_NCAC_12A__0503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_NCAC_12A__0508, c_s21_NCAC_12A__0607, c_s21_NCAC_12A__0701, c_s21_NCAC_12A__0828, c_s21_NCAC_12B__0101, c_s21_NCAC_12B__0102, c_s21_NCAC_12B__0103, c_s21_NCAC_12B__0104, c_s21_NCAC_12B__0105, c_s21_NCAC_12B__0201, c_s21_NCAC_12B__0202, c_s21_NCAC_12B__0203, c_s21_NCAC_12B__0204, c_s21_NCAC_12B__0205, c_s21_NCAC_12B__0206, c_s21_NCAC_12B__0301, c_s21_NCAC_12B__0302, c_s21_NCAC_12B__0303, c_s21_NCAC_12B__0401, c_s21_NCAC_12B__0402, c_s21_NCAC_12B__0403, c_s21_NCAC_14A__0101, c_s21_NCAC_14A__0104, c_s21_NCAC_14A__0401, c_s21_NCAC_14A__0402, c_s21_NCAC_14A__0403, c_s21_NCAC_14A__0404, c_s21_NCAC_14B__0101, c_s21_NCAC_14B__0102, c_s21_NCAC_14B__0105, c_s21_NCAC_14B__0107, c_s21_NCAC_14B__0201, c_s21_NCAC_14B__0302, c_s21_NCAC_14B__0304, c_s21_NCAC_14B__0305, c_s21_NCAC_14B__0306, c_s21_NCAC_14B__0307, c_s21_NCAC_14B__0308, c_s21_NCAC_14B__0309, c_s21_NCAC_14B__0501, c_s21_NCAC_14B__0502, c_s21_NCAC_14B__0503, c_s21_NCAC_14B__0505, c_s21_NCAC_14B__0506].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s21_NCAC_14B__0601, c_s21_NCAC_14B__0603, c_s21_NCAC_14B__0605, c_s21_NCAC_14B__0607, c_s21_NCAC_14B__0608, c_s21_NCAC_14C__0101, c_s21_NCAC_14C__0103, c_s21_NCAC_14C__0201, c_s21_NCAC_14C__0203, c_s21_NCAC_14C__0204, c_s21_NCAC_14C__0205, c_s21_NCAC_14C__0503, c_s21_NCAC_14C__0601, c_s21_NCAC_14C__0801, c_s21_NCAC_14C__0802].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T21.N17
