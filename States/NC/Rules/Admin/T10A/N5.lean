import UsLaw.Kernel.Norm
import States.NC.Admin.T10A.S11
import States.NC.Admin.T10A.S12

namespace States.NC.Rules.Admin.T10A.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T10A.«s10A_NCAC_25K_.0301»
noncomputable abbrev x1 : Sec := States.NC.Admin.T10A.«s10A_NCAC_25K_.0302»
noncomputable abbrev x2 : Sec := States.NC.Admin.T10A.«s10A_NCAC_25K_.0303»
noncomputable abbrev x3 : Sec := States.NC.Admin.T10A.«s10A_NCAC_25K_.0304»
noncomputable abbrev x4 : Sec := States.NC.Admin.T10A.«s10A_NCAC_25K_.0401»
noncomputable abbrev x5 : Sec := States.NC.Admin.T10A.«s10A_NCAC_25K_.0502»
noncomputable abbrev x6 : Sec := States.NC.Admin.T10A.«s10A_NCAC_25K_.0503»
noncomputable abbrev x7 : Sec := States.NC.Admin.T10A.«s10A_NCAC_25K_.0504»
noncomputable abbrev x8 : Sec := States.NC.Admin.T10A.«s10A_NCAC_25P_.0405»
noncomputable abbrev x9 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0101»
noncomputable abbrev x10 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0102»
noncomputable abbrev x11 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0103»
noncomputable abbrev x12 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0104»
noncomputable abbrev x13 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0105»
noncomputable abbrev x14 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0106»
noncomputable abbrev x15 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0107»
noncomputable abbrev x16 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0108»
noncomputable abbrev x17 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0201»
noncomputable abbrev x18 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0202»
noncomputable abbrev x19 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0203»
noncomputable abbrev x20 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0301»
noncomputable abbrev x21 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0302»
noncomputable abbrev x22 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0303»
noncomputable abbrev x23 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0304»
noncomputable abbrev x24 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0305»
noncomputable abbrev x25 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0306»
noncomputable abbrev x26 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0307»
noncomputable abbrev x27 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26A_.0308»
noncomputable abbrev x28 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0101»
noncomputable abbrev x29 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0102»
noncomputable abbrev x30 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0103»
noncomputable abbrev x31 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0104»
noncomputable abbrev x32 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0105»
noncomputable abbrev x33 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0106»
noncomputable abbrev x34 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0107»
noncomputable abbrev x35 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0108»
noncomputable abbrev x36 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0109»
noncomputable abbrev x37 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0110»
noncomputable abbrev x38 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0111»
noncomputable abbrev x39 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0201»
noncomputable abbrev x40 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0202»
noncomputable abbrev x41 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0203»
noncomputable abbrev x42 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0204»
noncomputable abbrev x43 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0205»
noncomputable abbrev x44 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0206»
noncomputable abbrev x45 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0207»
noncomputable abbrev x46 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0208»
noncomputable abbrev x47 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0209»
noncomputable abbrev x48 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0210»
noncomputable abbrev x49 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0211»
noncomputable abbrev x50 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0301»
noncomputable abbrev x51 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0302»
noncomputable abbrev x52 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26B_.0304»
noncomputable abbrev x53 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0101»
noncomputable abbrev x54 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0102»
noncomputable abbrev x55 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0103»
noncomputable abbrev x56 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0104»
noncomputable abbrev x57 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0105»
noncomputable abbrev x58 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0201»
noncomputable abbrev x59 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0202»
noncomputable abbrev x60 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0203»
noncomputable abbrev x61 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0204»
noncomputable abbrev x62 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0205»
noncomputable abbrev x63 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0301»
noncomputable abbrev x64 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0302»
noncomputable abbrev x65 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0303»
noncomputable abbrev x66 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0401»
noncomputable abbrev x67 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0402»
noncomputable abbrev x68 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0501»
noncomputable abbrev x69 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0502»
noncomputable abbrev x70 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0503»
noncomputable abbrev x71 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26C_.0504»
noncomputable abbrev x72 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0101»
noncomputable abbrev x73 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0102»
noncomputable abbrev x74 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0103»
noncomputable abbrev x75 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0201»
noncomputable abbrev x76 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0202»
noncomputable abbrev x77 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0203»
noncomputable abbrev x78 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0204»
noncomputable abbrev x79 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0205»
noncomputable abbrev x80 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0301»
noncomputable abbrev x81 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0302»
noncomputable abbrev x82 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0303»
noncomputable abbrev x83 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0304»
noncomputable abbrev x84 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0305»
noncomputable abbrev x85 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0401»
noncomputable abbrev x86 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0402»
noncomputable abbrev x87 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0403»
noncomputable abbrev x88 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0501»
noncomputable abbrev x89 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0502»
noncomputable abbrev x90 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0503»
noncomputable abbrev x91 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0504»
noncomputable abbrev x92 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0505»
noncomputable abbrev x93 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0506»
noncomputable abbrev x94 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0507»
noncomputable abbrev x95 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0508»
noncomputable abbrev x96 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0509»
noncomputable abbrev x97 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0510»
noncomputable abbrev x98 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0601»
noncomputable abbrev x99 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0603»
noncomputable abbrev x100 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0604»
noncomputable abbrev x101 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0701»
noncomputable abbrev x102 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0702»
noncomputable abbrev x103 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0703»
noncomputable abbrev x104 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0704»
noncomputable abbrev x105 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0705»
noncomputable abbrev x106 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0706»
noncomputable abbrev x107 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0801»
noncomputable abbrev x108 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0802»
noncomputable abbrev x109 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0803»
noncomputable abbrev x110 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0804»
noncomputable abbrev x111 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0805»
noncomputable abbrev x112 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0901»
noncomputable abbrev x113 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0902»
noncomputable abbrev x114 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0903»
noncomputable abbrev x115 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0904»
noncomputable abbrev x116 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0905»
noncomputable abbrev x117 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0906»
noncomputable abbrev x118 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0907»
noncomputable abbrev x119 : Sec := States.NC.Admin.T10A.«s10A_NCAC_26D_.0908»

noncomputable def c_s10A_NCAC_25K__0301 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_25K__0302 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x1, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x1, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x1, "a/3/C", some 6⟩, [], false⟩,
    ⟨⟨x1, "a/3/D", some 7⟩, [], false⟩,
    ⟨⟨x1, "b", some 8⟩, [], false⟩,
    ⟨⟨x1, "c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_25K__0303 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_25K__0304 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x3, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x3, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x3, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_25K__0401 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_25K__0502 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_25K__0503 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_25K__0504 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_25P__0405 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26A__0101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26A__0102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26A__0103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x11, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x11, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x11, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x11, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x11, "c", some 9⟩, [], false⟩,
    ⟨⟨x11, "d", some 10⟩, [], false⟩,
    ⟨⟨x11, "e", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_26A__0104 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26A__0105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x13, "b", some 3⟩, [], false⟩,
    ⟨⟨x13, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x13, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x13, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x13, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x13, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x13, "c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_26A__0106 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_26A__0107 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_26A__0108 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26A__0201 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26A__0202 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x18, "3", some 6⟩, [], false⟩,
    ⟨⟨x18, "4", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_26A__0203 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x19, "b", some 3⟩, [], false⟩,
    ⟨⟨x19, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x19, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x19, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x19, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x19, "c", some 8⟩, [], false⟩,
    ⟨⟨x19, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x19, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x19, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_26A__0301 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26A__0302 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26A__0303 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26A__0304 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x23, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x23, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x23, "b/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_26A__0305 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x24, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x24, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x24, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_26A__0306 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26A__0307 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_26A__0308 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26B__0101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26B__0102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "c", some 2⟩, [], false⟩,
    ⟨⟨x29, "d", some 3⟩, [], false⟩,
    ⟨⟨x29, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_26B__0103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x30, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x30, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x30, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x30, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x30, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x30, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x30, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x30, "b", some 11⟩, [], false⟩,
    ⟨⟨x30, "b/1", some 12⟩, [], false⟩,
    ⟨⟨x30, "b/2", some 13⟩, [], false⟩,
    ⟨⟨x30, "b/3", some 14⟩, [], false⟩,
    ⟨⟨x30, "b/4", some 15⟩, [], false⟩,
    ⟨⟨x30, "b/5", some 16⟩, [], false⟩,
    ⟨⟨x30, "b/6", some 17⟩, [], false⟩,
    ⟨⟨x30, "b/7", some 18⟩, [], false⟩,
    ⟨⟨x30, "b/8", some 19⟩, [], false⟩,
    ⟨⟨x30, "b/9", some 20⟩, [], false⟩,
    ⟨⟨x30, "b/10", some 21⟩, [], false⟩,
    ⟨⟨x30, "b/11", some 22⟩, [], false⟩,
    ⟨⟨x30, "b/12", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10A_NCAC_26B__0104 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26B__0105 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x32, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x32, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x32, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x32, "c", some 6⟩, [], false⟩,
    ⟨⟨x32, "d", some 7⟩, [], false⟩,
    ⟨⟨x32, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x32, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x32, "d/3", some 10⟩, [], false⟩,
    ⟨⟨x32, "d/4", some 11⟩, [], false⟩,
    ⟨⟨x32, "d/5", some 12⟩, [], false⟩,
    ⟨⟨x32, "d/6", some 13⟩, [], false⟩,
    ⟨⟨x32, "d/7", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_26B__0106 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26B__0107 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "c", some 2⟩, [], false⟩,
    ⟨⟨x34, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_26B__0108 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩,
    ⟨⟨x35, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x35, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x35, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x35, "b/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_26B__0109 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26B__0110 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26B__0111 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26B__0201 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26B__0202 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x40, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x40, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x40, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x40, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x40, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x40, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x40, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x40, "b", some 10⟩, [], false⟩,
    ⟨⟨x40, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x40, "b/2", some 12⟩, [], false⟩,
    ⟨⟨x40, "c", some 13⟩, [], false⟩,
    ⟨⟨x40, "d", some 14⟩, [], false⟩,
    ⟨⟨x40, "e", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_26B__0203 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x41, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x41, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x41, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x41, "4", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_26B__0204 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26B__0205 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26B__0206 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26B__0207 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26B__0208 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26B__0209 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26B__0210 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26B__0211 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26B__0301 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26B__0302 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26B__0304 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26C__0101 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [], false⟩,
    ⟨⟨x53, "c", some 2⟩, [], false⟩,
    ⟨⟨x53, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x53, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x53, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x53, "d", some 6⟩, [], false⟩,
    ⟨⟨x53, "e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_26C__0102 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x54, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x54, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x54, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x54, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x54, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x54, "b/7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_26C__0103 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x55, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x55, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x55, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x55, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x55, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x55, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x55, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x55, "b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_26C__0104 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩,
    ⟨⟨x56, "c", some 2⟩, [], false⟩,
    ⟨⟨x56, "d", some 3⟩, [], false⟩,
    ⟨⟨x56, "e", some 4⟩, [], false⟩,
    ⟨⟨x56, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_26C__0105 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26C__0201 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26C__0202 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "3", some 2⟩, [], false⟩,
    ⟨⟨x59, "4", some 3⟩, [], false⟩,
    ⟨⟨x59, "5", some 4⟩, [], false⟩,
    ⟨⟨x59, "6", some 5⟩, [], false⟩,
    ⟨⟨x59, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_26C__0203 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26C__0204 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26C__0205 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26C__0301 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26C__0302 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_26C__0303 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩,
    ⟨⟨x65, "c", some 2⟩, [], false⟩,
    ⟨⟨x65, "d", some 3⟩, [], false⟩,
    ⟨⟨x65, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x65, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x65, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x65, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x65, "e", some 8⟩, [], false⟩,
    ⟨⟨x65, "f", some 9⟩, [], false⟩,
    ⟨⟨x65, "f/1", some 10⟩, [], false⟩,
    ⟨⟨x65, "f/2", some 11⟩, [], false⟩,
    ⟨⟨x65, "f/3", some 12⟩, [], false⟩,
    ⟨⟨x65, "g", some 13⟩, [], false⟩,
    ⟨⟨x65, "h", some 14⟩, [], false⟩,
    ⟨⟨x65, "i", some 15⟩, [], false⟩,
    ⟨⟨x65, "j", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_26C__0401 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26C__0402 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x67, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x67, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x67, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x67, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x67, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x67, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x67, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x67, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x67, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x67, "b", some 12⟩, [], false⟩,
    ⟨⟨x67, "c", some 13⟩, [], false⟩,
    ⟨⟨x67, "d", some 14⟩, [], false⟩,
    ⟨⟨x67, "e", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_26C__0501 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26C__0502 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩,
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x69, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x69, "2", some 3⟩, [], false⟩,
    ⟨⟨x69, "3", some 4⟩, [], false⟩,
    ⟨⟨x69, "4", some 5⟩, [], false⟩,
    ⟨⟨x69, "5", some 6⟩, [], false⟩,
    ⟨⟨x69, "6", some 7⟩, [], false⟩,
    ⟨⟨x69, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x69, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x69, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x69, "6/d", some 11⟩, [], false⟩,
    ⟨⟨x69, "6/e", some 12⟩, [], false⟩,
    ⟨⟨x69, "6/f", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_26C__0503 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "c", some 2⟩, [], false⟩,
    ⟨⟨x70, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_26C__0504 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "b", some 1⟩, [], false⟩,
    ⟨⟨x71, "c", some 2⟩, [], false⟩,
    ⟨⟨x71, "d", some 3⟩, [], false⟩,
    ⟨⟨x71, "e", some 4⟩, [], false⟩,
    ⟨⟨x71, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_26D__0101 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0102 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x73, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x73, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x73, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x73, "b/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_26D__0103 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩,
    ⟨⟨x74, "3", some 2⟩, [], false⟩,
    ⟨⟨x74, "4", some 3⟩, [], false⟩,
    ⟨⟨x74, "5", some 4⟩, [], false⟩,
    ⟨⟨x74, "6", some 5⟩, [], false⟩,
    ⟨⟨x74, "7", some 6⟩, [], false⟩,
    ⟨⟨x74, "8", some 7⟩, [], false⟩,
    ⟨⟨x74, "9", some 8⟩, [], false⟩,
    ⟨⟨x74, "10", some 9⟩, [], false⟩,
    ⟨⟨x74, "11", some 10⟩, [], false⟩,
    ⟨⟨x74, "12", some 11⟩, [], false⟩,
    ⟨⟨x74, "13", some 12⟩, [], false⟩,
    ⟨⟨x74, "14", some 13⟩, [], false⟩,
    ⟨⟨x74, "15", some 14⟩, [], false⟩,
    ⟨⟨x74, "16", some 15⟩, [], false⟩,
    ⟨⟨x74, "17", some 16⟩, [], false⟩,
    ⟨⟨x74, "18", some 17⟩, [], false⟩,
    ⟨⟨x74, "19", some 18⟩, [], false⟩,
    ⟨⟨x74, "20", some 19⟩, [], false⟩,
    ⟨⟨x74, "21", some 20⟩, [], false⟩,
    ⟨⟨x74, "22", some 21⟩, [], false⟩,
    ⟨⟨x74, "23", some 22⟩, [], false⟩,
    ⟨⟨x74, "24", some 23⟩, [], false⟩,
    ⟨⟨x74, "25", some 24⟩, [], false⟩,
    ⟨⟨x74, "26", some 25⟩, [], false⟩,
    ⟨⟨x74, "27", some 26⟩, [], false⟩,
    ⟨⟨x74, "28", some 27⟩, [], false⟩,
    ⟨⟨x74, "29", some 28⟩, [], false⟩,
    ⟨⟨x74, "30", some 29⟩, [], false⟩,
    ⟨⟨x74, "31", some 30⟩, [], false⟩,
    ⟨⟨x74, "32", some 31⟩, [], false⟩,
    ⟨⟨x74, "33", some 32⟩, [], false⟩,
    ⟨⟨x74, "34", some 33⟩, [], false⟩,
    ⟨⟨x74, "35", some 34⟩, [], false⟩,
    ⟨⟨x74, "36", some 35⟩, [], false⟩,
    ⟨⟨x74, "37", some 36⟩, [], false⟩,
    ⟨⟨x74, "38", some 37⟩, [], false⟩,
    ⟨⟨x74, "39", some 38⟩, [], false⟩,
    ⟨⟨x74, "40", some 39⟩, [], false⟩,
    ⟨⟨x74, "41", some 40⟩, [], false⟩,
    ⟨⟨x74, "42", some 41⟩, [], false⟩,
    ⟨⟨x74, "43", some 42⟩, [], false⟩,
    ⟨⟨x74, "44", some 43⟩, [], false⟩,
    ⟨⟨x74, "45", some 44⟩, [], false⟩,
    ⟨⟨x74, "46", some 45⟩, [], false⟩,
    ⟨⟨x74, "47", some 46⟩, [], false⟩,
    ⟨⟨x74, "48", some 47⟩, [], false⟩,
    ⟨⟨x74, "49", some 48⟩, [], false⟩,
    ⟨⟨x74, "50", some 49⟩, [], false⟩,
    ⟨⟨x74, "51", some 50⟩, [], false⟩,
    ⟨⟨x74, "52", some 51⟩, [], false⟩,
    ⟨⟨x74, "53", some 52⟩, [], false⟩,
    ⟨⟨x74, "54", some 53⟩, [], false⟩,
    ⟨⟨x74, "55", some 54⟩, [], false⟩,
    ⟨⟨x74, "56", some 55⟩, [], false⟩,
    ⟨⟨x74, "57", some 56⟩, [], false⟩,
    ⟨⟨x74, "58", some 57⟩, [], false⟩,
    ⟨⟨x74, "59", some 58⟩, [], false⟩,
    ⟨⟨x74, "60", some 59⟩, [], false⟩,
    ⟨⟨x74, "61", some 60⟩, [], false⟩,
    ⟨⟨x74, "62", some 61⟩, [], false⟩,
    ⟨⟨x74, "63", some 62⟩, [], false⟩,
    ⟨⟨x74, "64", some 63⟩, [], false⟩,
    ⟨⟨x74, "65", some 64⟩, [], false⟩,
    ⟨⟨x74, "66", some 65⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s10A_NCAC_26D__0201 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0202 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0203 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0204 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26D__0205 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0301 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0302 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0303 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0304 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0305 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0401 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0402 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0403 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0501 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "b", some 1⟩, [], false⟩,
    ⟨⟨x88, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x88, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x88, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x88, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x88, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x88, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x88, "b/7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_26D__0502 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩,
    ⟨⟨x89, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x89, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x89, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x89, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x89, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x89, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_26D__0503 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x90, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x90, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x90, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x90, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x90, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x90, "b", some 7⟩, [], false⟩,
    ⟨⟨x90, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x90, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x90, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x90, "b/3/A", some 11⟩, [], false⟩,
    ⟨⟨x90, "b/3/B", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_26D__0504 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0505 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0506 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩,
    ⟨⟨x93, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x93, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_26D__0507 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "b", some 1⟩, [], false⟩,
    ⟨⟨x94, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_26D__0508 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x95, "b", some 3⟩, [], false⟩,
    ⟨⟨x95, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x95, "b/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_26D__0509 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩,
    ⟨⟨x96, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x96, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x96, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x96, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x96, "b/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_26D__0510 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x97, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x97, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x97, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x97, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x97, "b/6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_26D__0601 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0603 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩,
    ⟨⟨x99, "c", some 2⟩, [], false⟩,
    ⟨⟨x99, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_26D__0604 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26D__0701 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26D__0702 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26D__0703 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x103, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x103, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x103, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x103, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x103, "b", some 7⟩, [], false⟩,
    ⟨⟨x103, "c", some 8⟩, [], false⟩,
    ⟨⟨x103, "d", some 9⟩, [], false⟩,
    ⟨⟨x103, "e", some 10⟩, [], false⟩,
    ⟨⟨x103, "f", some 11⟩, [], false⟩,
    ⟨⟨x103, "g", some 12⟩, [], false⟩,
    ⟨⟨x103, "h", some 13⟩, [], false⟩,
    ⟨⟨x103, "i", some 14⟩, [], false⟩,
    ⟨⟨x103, "i/1", some 15⟩, [], false⟩,
    ⟨⟨x103, "i/2", some 16⟩, [], false⟩,
    ⟨⟨x103, "i/3", some 17⟩, [], false⟩,
    ⟨⟨x103, "i/4", some 18⟩, [], false⟩,
    ⟨⟨x103, "i/5", some 19⟩, [], false⟩,
    ⟨⟨x103, "j", some 20⟩, [], false⟩,
    ⟨⟨x103, "k", some 21⟩, [], false⟩,
    ⟨⟨x103, "l", some 22⟩, [], false⟩,
    ⟨⟨x103, "m", some 23⟩, [], false⟩,
    ⟨⟨x103, "n", some 24⟩, [], false⟩,
    ⟨⟨x103, "n/1", some 25⟩, [], false⟩,
    ⟨⟨x103, "n/2", some 26⟩, [], false⟩,
    ⟨⟨x103, "n/3", some 27⟩, [], false⟩,
    ⟨⟨x103, "n/4", some 28⟩, [], false⟩,
    ⟨⟨x103, "n/5", some 29⟩, [], false⟩,
    ⟨⟨x103, "n/6", some 30⟩, [], false⟩,
    ⟨⟨x103, "n/7", some 31⟩, [], false⟩,
    ⟨⟨x103, "n/8", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s10A_NCAC_26D__0704 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩,
    ⟨⟨x104, "c", some 2⟩, [], false⟩,
    ⟨⟨x104, "d", some 3⟩, [], false⟩,
    ⟨⟨x104, "e", some 4⟩, [], false⟩,
    ⟨⟨x104, "f", some 5⟩, [], false⟩,
    ⟨⟨x104, "g", some 6⟩, [], false⟩,
    ⟨⟨x104, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_26D__0705 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26D__0706 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0801 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0802 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0803 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0804 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0805 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0901 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26D__0902 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x113, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x113, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x113, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_26D__0903 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_26D__0904 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x115, "b", some 3⟩, [], false⟩,
    ⟨⟨x115, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x115, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x115, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x115, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x115, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x115, "b/6", some 9⟩, [], false⟩,
    ⟨⟨x115, "c", some 10⟩, [], false⟩,
    ⟨⟨x115, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_26D__0905 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩,
    ⟨⟨x116, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x116, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x116, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x116, "b/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_26D__0906 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "b", some 1⟩, [], false⟩,
    ⟨⟨x117, "c", some 2⟩, [], false⟩,
    ⟨⟨x117, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x117, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x117, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x117, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x117, "c/5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_26D__0907 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_26D__0908 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "b", some 1⟩, [], false⟩,
    ⟨⟨x119, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x119, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x119, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x119, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x119, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x119, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x119, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x119, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x119, "c", some 10⟩, [], false⟩,
    ⟨⟨x119, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s10A_NCAC_25K__0301, c_s10A_NCAC_25K__0302, c_s10A_NCAC_25K__0303, c_s10A_NCAC_25K__0304, c_s10A_NCAC_25K__0401, c_s10A_NCAC_25K__0502, c_s10A_NCAC_25K__0503, c_s10A_NCAC_25K__0504, c_s10A_NCAC_25P__0405, c_s10A_NCAC_26A__0101, c_s10A_NCAC_26A__0102, c_s10A_NCAC_26A__0103, c_s10A_NCAC_26A__0104, c_s10A_NCAC_26A__0105, c_s10A_NCAC_26A__0106, c_s10A_NCAC_26A__0107, c_s10A_NCAC_26A__0108, c_s10A_NCAC_26A__0201, c_s10A_NCAC_26A__0202, c_s10A_NCAC_26A__0203, c_s10A_NCAC_26A__0301, c_s10A_NCAC_26A__0302, c_s10A_NCAC_26A__0303, c_s10A_NCAC_26A__0304, c_s10A_NCAC_26A__0305, c_s10A_NCAC_26A__0306, c_s10A_NCAC_26A__0307, c_s10A_NCAC_26A__0308, c_s10A_NCAC_26B__0101, c_s10A_NCAC_26B__0102, c_s10A_NCAC_26B__0103, c_s10A_NCAC_26B__0104, c_s10A_NCAC_26B__0105, c_s10A_NCAC_26B__0106, c_s10A_NCAC_26B__0107, c_s10A_NCAC_26B__0108, c_s10A_NCAC_26B__0109, c_s10A_NCAC_26B__0110, c_s10A_NCAC_26B__0111, c_s10A_NCAC_26B__0201, c_s10A_NCAC_26B__0202, c_s10A_NCAC_26B__0203, c_s10A_NCAC_26B__0204, c_s10A_NCAC_26B__0205, c_s10A_NCAC_26B__0206, c_s10A_NCAC_26B__0207, c_s10A_NCAC_26B__0208, c_s10A_NCAC_26B__0209, c_s10A_NCAC_26B__0210, c_s10A_NCAC_26B__0211, c_s10A_NCAC_26B__0301, c_s10A_NCAC_26B__0302, c_s10A_NCAC_26B__0304, c_s10A_NCAC_26C__0101, c_s10A_NCAC_26C__0102, c_s10A_NCAC_26C__0103, c_s10A_NCAC_26C__0104, c_s10A_NCAC_26C__0105, c_s10A_NCAC_26C__0201, c_s10A_NCAC_26C__0202, c_s10A_NCAC_26C__0203, c_s10A_NCAC_26C__0204, c_s10A_NCAC_26C__0205, c_s10A_NCAC_26C__0301, c_s10A_NCAC_26C__0302, c_s10A_NCAC_26C__0303, c_s10A_NCAC_26C__0401, c_s10A_NCAC_26C__0402, c_s10A_NCAC_26C__0501, c_s10A_NCAC_26C__0502, c_s10A_NCAC_26C__0503, c_s10A_NCAC_26C__0504, c_s10A_NCAC_26D__0101, c_s10A_NCAC_26D__0102, c_s10A_NCAC_26D__0103, c_s10A_NCAC_26D__0201, c_s10A_NCAC_26D__0202, c_s10A_NCAC_26D__0203, c_s10A_NCAC_26D__0204, c_s10A_NCAC_26D__0205, c_s10A_NCAC_26D__0301, c_s10A_NCAC_26D__0302, c_s10A_NCAC_26D__0303, c_s10A_NCAC_26D__0304, c_s10A_NCAC_26D__0305, c_s10A_NCAC_26D__0401, c_s10A_NCAC_26D__0402, c_s10A_NCAC_26D__0403, c_s10A_NCAC_26D__0501, c_s10A_NCAC_26D__0502, c_s10A_NCAC_26D__0503, c_s10A_NCAC_26D__0504, c_s10A_NCAC_26D__0505, c_s10A_NCAC_26D__0506, c_s10A_NCAC_26D__0507, c_s10A_NCAC_26D__0508, c_s10A_NCAC_26D__0509, c_s10A_NCAC_26D__0510, c_s10A_NCAC_26D__0601, c_s10A_NCAC_26D__0603, c_s10A_NCAC_26D__0604, c_s10A_NCAC_26D__0701, c_s10A_NCAC_26D__0702, c_s10A_NCAC_26D__0703, c_s10A_NCAC_26D__0704, c_s10A_NCAC_26D__0705, c_s10A_NCAC_26D__0706, c_s10A_NCAC_26D__0801, c_s10A_NCAC_26D__0802, c_s10A_NCAC_26D__0803, c_s10A_NCAC_26D__0804, c_s10A_NCAC_26D__0805, c_s10A_NCAC_26D__0901, c_s10A_NCAC_26D__0902, c_s10A_NCAC_26D__0903, c_s10A_NCAC_26D__0904, c_s10A_NCAC_26D__0905, c_s10A_NCAC_26D__0906, c_s10A_NCAC_26D__0907, c_s10A_NCAC_26D__0908]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_NCAC_25K__0301, c_s10A_NCAC_25K__0302, c_s10A_NCAC_25K__0303, c_s10A_NCAC_25K__0304, c_s10A_NCAC_25K__0401, c_s10A_NCAC_25K__0502, c_s10A_NCAC_25K__0503, c_s10A_NCAC_25K__0504, c_s10A_NCAC_25P__0405, c_s10A_NCAC_26A__0101, c_s10A_NCAC_26A__0102, c_s10A_NCAC_26A__0103, c_s10A_NCAC_26A__0104, c_s10A_NCAC_26A__0105, c_s10A_NCAC_26A__0106, c_s10A_NCAC_26A__0107, c_s10A_NCAC_26A__0108, c_s10A_NCAC_26A__0201, c_s10A_NCAC_26A__0202, c_s10A_NCAC_26A__0203, c_s10A_NCAC_26A__0301, c_s10A_NCAC_26A__0302, c_s10A_NCAC_26A__0303, c_s10A_NCAC_26A__0304, c_s10A_NCAC_26A__0305, c_s10A_NCAC_26A__0306, c_s10A_NCAC_26A__0307, c_s10A_NCAC_26A__0308, c_s10A_NCAC_26B__0101, c_s10A_NCAC_26B__0102, c_s10A_NCAC_26B__0103, c_s10A_NCAC_26B__0104, c_s10A_NCAC_26B__0105, c_s10A_NCAC_26B__0106, c_s10A_NCAC_26B__0107, c_s10A_NCAC_26B__0108, c_s10A_NCAC_26B__0109, c_s10A_NCAC_26B__0110, c_s10A_NCAC_26B__0111, c_s10A_NCAC_26B__0201, c_s10A_NCAC_26B__0202, c_s10A_NCAC_26B__0203, c_s10A_NCAC_26B__0204, c_s10A_NCAC_26B__0205, c_s10A_NCAC_26B__0206, c_s10A_NCAC_26B__0207, c_s10A_NCAC_26B__0208, c_s10A_NCAC_26B__0209, c_s10A_NCAC_26B__0210, c_s10A_NCAC_26B__0211, c_s10A_NCAC_26B__0301, c_s10A_NCAC_26B__0302, c_s10A_NCAC_26B__0304, c_s10A_NCAC_26C__0101, c_s10A_NCAC_26C__0102, c_s10A_NCAC_26C__0103, c_s10A_NCAC_26C__0104, c_s10A_NCAC_26C__0105, c_s10A_NCAC_26C__0201, c_s10A_NCAC_26C__0202, c_s10A_NCAC_26C__0203, c_s10A_NCAC_26C__0204, c_s10A_NCAC_26C__0205, c_s10A_NCAC_26C__0301, c_s10A_NCAC_26C__0302, c_s10A_NCAC_26C__0303, c_s10A_NCAC_26C__0401, c_s10A_NCAC_26C__0402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_NCAC_26C__0501, c_s10A_NCAC_26C__0502, c_s10A_NCAC_26C__0503, c_s10A_NCAC_26C__0504, c_s10A_NCAC_26D__0101, c_s10A_NCAC_26D__0102, c_s10A_NCAC_26D__0103, c_s10A_NCAC_26D__0201, c_s10A_NCAC_26D__0202, c_s10A_NCAC_26D__0203, c_s10A_NCAC_26D__0204, c_s10A_NCAC_26D__0205, c_s10A_NCAC_26D__0301, c_s10A_NCAC_26D__0302, c_s10A_NCAC_26D__0303, c_s10A_NCAC_26D__0304, c_s10A_NCAC_26D__0305, c_s10A_NCAC_26D__0401, c_s10A_NCAC_26D__0402, c_s10A_NCAC_26D__0403, c_s10A_NCAC_26D__0501, c_s10A_NCAC_26D__0502, c_s10A_NCAC_26D__0503, c_s10A_NCAC_26D__0504, c_s10A_NCAC_26D__0505, c_s10A_NCAC_26D__0506, c_s10A_NCAC_26D__0507, c_s10A_NCAC_26D__0508, c_s10A_NCAC_26D__0509, c_s10A_NCAC_26D__0510, c_s10A_NCAC_26D__0601, c_s10A_NCAC_26D__0603, c_s10A_NCAC_26D__0604, c_s10A_NCAC_26D__0701, c_s10A_NCAC_26D__0702, c_s10A_NCAC_26D__0703, c_s10A_NCAC_26D__0704, c_s10A_NCAC_26D__0705, c_s10A_NCAC_26D__0706, c_s10A_NCAC_26D__0801, c_s10A_NCAC_26D__0802, c_s10A_NCAC_26D__0803, c_s10A_NCAC_26D__0804, c_s10A_NCAC_26D__0805, c_s10A_NCAC_26D__0901, c_s10A_NCAC_26D__0902, c_s10A_NCAC_26D__0903, c_s10A_NCAC_26D__0904, c_s10A_NCAC_26D__0905, c_s10A_NCAC_26D__0906, c_s10A_NCAC_26D__0907, c_s10A_NCAC_26D__0908].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T10A.N5
