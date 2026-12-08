import UsLaw.Kernel.Norm
import States.NC.Admin.T01.S1
import States.NC.Admin.T01.S2
import States.NC.Admin.T01.S3
import States.NC.Admin.T01.S4

namespace States.NC.Rules.Admin.T01.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T01.«s01_NCAC_05D_.0206»
noncomputable abbrev x1 : Sec := States.NC.Admin.T01.«s01_NCAC_05D_.0207»
noncomputable abbrev x2 : Sec := States.NC.Admin.T01.«s01_NCAC_05D_.0208»
noncomputable abbrev x3 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0101»
noncomputable abbrev x4 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0203»
noncomputable abbrev x5 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0207»
noncomputable abbrev x6 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0208»
noncomputable abbrev x7 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0210»
noncomputable abbrev x8 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0212»
noncomputable abbrev x9 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0303»
noncomputable abbrev x10 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0304»
noncomputable abbrev x11 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0305»
noncomputable abbrev x12 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0306»
noncomputable abbrev x13 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0307»
noncomputable abbrev x14 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0502»
noncomputable abbrev x15 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0503»
noncomputable abbrev x16 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0504»
noncomputable abbrev x17 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0507»
noncomputable abbrev x18 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0509»
noncomputable abbrev x19 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0610»
noncomputable abbrev x20 : Sec := States.NC.Admin.T01.«s01_NCAC_06B_.0702»
noncomputable abbrev x21 : Sec := States.NC.Admin.T01.«s01_NCAC_06F_.0101»
noncomputable abbrev x22 : Sec := States.NC.Admin.T01.«s01_NCAC_06F_.0102»
noncomputable abbrev x23 : Sec := States.NC.Admin.T01.«s01_NCAC_06F_.0103»
noncomputable abbrev x24 : Sec := States.NC.Admin.T01.«s01_NCAC_06F_.0104»
noncomputable abbrev x25 : Sec := States.NC.Admin.T01.«s01_NCAC_06F_.0105»
noncomputable abbrev x26 : Sec := States.NC.Admin.T01.«s01_NCAC_15_.0102»
noncomputable abbrev x27 : Sec := States.NC.Admin.T01.«s01_NCAC_15_.0105»
noncomputable abbrev x28 : Sec := States.NC.Admin.T01.«s01_NCAC_15_.0201»
noncomputable abbrev x29 : Sec := States.NC.Admin.T01.«s01_NCAC_15_.0202»
noncomputable abbrev x30 : Sec := States.NC.Admin.T01.«s01_NCAC_15_.0203»
noncomputable abbrev x31 : Sec := States.NC.Admin.T01.«s01_NCAC_15_.0204»
noncomputable abbrev x32 : Sec := States.NC.Admin.T01.«s01_NCAC_15_.0205»
noncomputable abbrev x33 : Sec := States.NC.Admin.T01.«s01_NCAC_15_.0207»
noncomputable abbrev x34 : Sec := States.NC.Admin.T01.«s01_NCAC_15_.0208»
noncomputable abbrev x35 : Sec := States.NC.Admin.T01.«s01_NCAC_15_.0209»
noncomputable abbrev x36 : Sec := States.NC.Admin.T01.«s01_NCAC_15_.0212»
noncomputable abbrev x37 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0701»
noncomputable abbrev x38 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0703»
noncomputable abbrev x39 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0704»
noncomputable abbrev x40 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0705»
noncomputable abbrev x41 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0706»
noncomputable abbrev x42 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0707»
noncomputable abbrev x43 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0708»
noncomputable abbrev x44 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0709»
noncomputable abbrev x45 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0710»
noncomputable abbrev x46 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0711»
noncomputable abbrev x47 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0712»
noncomputable abbrev x48 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0713»
noncomputable abbrev x49 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0714»
noncomputable abbrev x50 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0715»
noncomputable abbrev x51 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0716»
noncomputable abbrev x52 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0717»
noncomputable abbrev x53 : Sec := States.NC.Admin.T01.«s01_NCAC_17_.0718»
noncomputable abbrev x54 : Sec := States.NC.Admin.T01.«s01_NCAC_19A_.0103»
noncomputable abbrev x55 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0107»
noncomputable abbrev x56 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0108»
noncomputable abbrev x57 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0209»
noncomputable abbrev x58 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0210»
noncomputable abbrev x59 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0211»
noncomputable abbrev x60 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0212»
noncomputable abbrev x61 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0213»
noncomputable abbrev x62 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0214»
noncomputable abbrev x63 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0215»
noncomputable abbrev x64 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0301»
noncomputable abbrev x65 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0302»
noncomputable abbrev x66 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0303»
noncomputable abbrev x67 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0401»
noncomputable abbrev x68 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0402»
noncomputable abbrev x69 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0501»
noncomputable abbrev x70 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0502»
noncomputable abbrev x71 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0503»
noncomputable abbrev x72 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0504»
noncomputable abbrev x73 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0505»
noncomputable abbrev x74 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0506»
noncomputable abbrev x75 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0601»
noncomputable abbrev x76 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0602»
noncomputable abbrev x77 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0603»
noncomputable abbrev x78 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0604»
noncomputable abbrev x79 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0605»
noncomputable abbrev x80 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0606»
noncomputable abbrev x81 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0701»
noncomputable abbrev x82 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0702»
noncomputable abbrev x83 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0703»
noncomputable abbrev x84 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0704»
noncomputable abbrev x85 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0801»
noncomputable abbrev x86 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0802»
noncomputable abbrev x87 : Sec := States.NC.Admin.T01.«s01_NCAC_25_.0901»
noncomputable abbrev x88 : Sec := States.NC.Admin.T01.«s01_NCAC_26B_.0104»
noncomputable abbrev x89 : Sec := States.NC.Admin.T01.«s01_NCAC_26B_.0105»
noncomputable abbrev x90 : Sec := States.NC.Admin.T01.«s01_NCAC_26B_.0106»
noncomputable abbrev x91 : Sec := States.NC.Admin.T01.«s01_NCAC_26B_.0206»
noncomputable abbrev x92 : Sec := States.NC.Admin.T01.«s01_NCAC_26B_.0207»
noncomputable abbrev x93 : Sec := States.NC.Admin.T01.«s01_NCAC_26B_.0208»
noncomputable abbrev x94 : Sec := States.NC.Admin.T01.«s01_NCAC_26B_.0209»
noncomputable abbrev x95 : Sec := States.NC.Admin.T01.«s01_NCAC_26B_.0210»
noncomputable abbrev x96 : Sec := States.NC.Admin.T01.«s01_NCAC_26B_.0211»
noncomputable abbrev x97 : Sec := States.NC.Admin.T01.«s01_NCAC_26B_.0212»
noncomputable abbrev x98 : Sec := States.NC.Admin.T01.«s01_NCAC_26B_.0213»
noncomputable abbrev x99 : Sec := States.NC.Admin.T01.«s01_NCAC_26B_.0214»
noncomputable abbrev x100 : Sec := States.NC.Admin.T01.«s01_NCAC_26B_.0215»
noncomputable abbrev x101 : Sec := States.NC.Admin.T01.«s01_NCAC_26B_.0216»
noncomputable abbrev x102 : Sec := States.NC.Admin.T01.«s01_NCAC_26C_.0101»
noncomputable abbrev x103 : Sec := States.NC.Admin.T01.«s01_NCAC_26C_.0102»
noncomputable abbrev x104 : Sec := States.NC.Admin.T01.«s01_NCAC_26C_.0103»
noncomputable abbrev x105 : Sec := States.NC.Admin.T01.«s01_NCAC_26C_.0104»
noncomputable abbrev x106 : Sec := States.NC.Admin.T01.«s01_NCAC_26C_.0105»
noncomputable abbrev x107 : Sec := States.NC.Admin.T01.«s01_NCAC_26C_.0106»
noncomputable abbrev x108 : Sec := States.NC.Admin.T01.«s01_NCAC_26C_.0107»
noncomputable abbrev x109 : Sec := States.NC.Admin.T01.«s01_NCAC_26C_.0108»
noncomputable abbrev x110 : Sec := States.NC.Admin.T01.«s01_NCAC_30A_.0101»
noncomputable abbrev x111 : Sec := States.NC.Admin.T01.«s01_NCAC_30A_.0104»
noncomputable abbrev x112 : Sec := States.NC.Admin.T01.«s01_NCAC_30A_.0201»
noncomputable abbrev x113 : Sec := States.NC.Admin.T01.«s01_NCAC_30A_.0205»
noncomputable abbrev x114 : Sec := States.NC.Admin.T01.«s01_NCAC_30A_.0206»
noncomputable abbrev x115 : Sec := States.NC.Admin.T01.«s01_NCAC_30A_.0207»
noncomputable abbrev x116 : Sec := States.NC.Admin.T01.«s01_NCAC_30A_.0210»
noncomputable abbrev x117 : Sec := States.NC.Admin.T01.«s01_NCAC_30A_.0301»
noncomputable abbrev x118 : Sec := States.NC.Admin.T01.«s01_NCAC_30A_.0305»
noncomputable abbrev x119 : Sec := States.NC.Admin.T01.«s01_NCAC_30A_.0306»

noncomputable def c_s01_NCAC_05D__0206 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05D__0207 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_05D__0208 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_06B__0101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_06B__0203 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "c", some 2⟩, [], false⟩,
    ⟨⟨x4, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "d", some 5⟩, [], false⟩,
    ⟨⟨x4, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x4, "e", some 9⟩, [], false⟩,
    ⟨⟨x4, "e/1", some 10⟩, [], false⟩,
    ⟨⟨x4, "e/2", some 11⟩, [], false⟩,
    ⟨⟨x4, "f", some 12⟩, [], false⟩,
    ⟨⟨x4, "f/1", some 13⟩, [], false⟩,
    ⟨⟨x4, "f/2", some 14⟩, [], false⟩,
    ⟨⟨x4, "f/3", some 15⟩, [], false⟩,
    ⟨⟨x4, "g", some 16⟩, [], false⟩,
    ⟨⟨x4, "h", some 17⟩, [], false⟩,
    ⟨⟨x4, "i", some 18⟩, [], false⟩,
    ⟨⟨x4, "i/1", some 19⟩, [], false⟩,
    ⟨⟨x4, "i/2", some 20⟩, [], false⟩,
    ⟨⟨x4, "i/3", some 21⟩, [], false⟩,
    ⟨⟨x4, "i/4", some 22⟩, [], false⟩,
    ⟨⟨x4, "i/5", some 23⟩, [], false⟩,
    ⟨⟨x4, "i/6", some 24⟩, [], false⟩,
    ⟨⟨x4, "i/7", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s01_NCAC_06B__0207 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s01_NCAC_06B__0208 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s01_NCAC_06B__0210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s01_NCAC_06B__0212 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x8, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x8, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x8, "5", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s01_NCAC_06B__0303 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩,
    ⟨⟨x9, "8", some 7⟩, [], false⟩,
    ⟨⟨x9, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s01_NCAC_06B__0304 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩,
    ⟨⟨x10, "6", some 5⟩, [], false⟩,
    ⟨⟨x10, "7", some 6⟩, [], false⟩,
    ⟨⟨x10, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s01_NCAC_06B__0305 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s01_NCAC_06B__0306 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/d/i", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/d/ii", some 6⟩, [], false⟩,
    ⟨⟨x12, "2", some 7⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x12, "2/f", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s01_NCAC_06B__0307 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_06B__0502 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_06B__0503 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_06B__0504 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_06B__0507 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_06B__0509 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_06B__0610 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_06B__0702 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_06F__0101 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s01_NCAC_06F__0102 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s01_NCAC_06F__0103 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "c", some 2⟩, [], false⟩,
    ⟨⟨x23, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s01_NCAC_06F__0104 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩,
    ⟨⟨x24, "6", some 5⟩, [], false⟩,
    ⟨⟨x24, "7", some 6⟩, [], false⟩,
    ⟨⟨x24, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s01_NCAC_06F__0105 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_15__0102 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩,
    ⟨⟨x26, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s01_NCAC_15__0105 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "c", some 2⟩, [], false⟩,
    ⟨⟨x27, "d", some 3⟩, [], false⟩,
    ⟨⟨x27, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s01_NCAC_15__0201 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_15__0202 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩,
    ⟨⟨x29, "5", some 4⟩, [], false⟩,
    ⟨⟨x29, "6", some 5⟩, [], false⟩,
    ⟨⟨x29, "7", some 6⟩, [], false⟩,
    ⟨⟨x29, "8", some 7⟩, [], false⟩,
    ⟨⟨x29, "9", some 8⟩, [], false⟩,
    ⟨⟨x29, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s01_NCAC_15__0203 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_15__0204 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x31, "3/b/i", some 5⟩, [], false⟩,
    ⟨⟨x31, "3/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x31, "3/b/iii", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s01_NCAC_15__0205 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_15__0207 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_15__0208 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_15__0209 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x35, "4", some 5⟩, [], false⟩,
    ⟨⟨x35, "5", some 6⟩, [], false⟩,
    ⟨⟨x35, "6", some 7⟩, [], false⟩,
    ⟨⟨x35, "7", some 8⟩, [], false⟩,
    ⟨⟨x35, "8", some 9⟩, [], false⟩,
    ⟨⟨x35, "9", some 10⟩, [], false⟩,
    ⟨⟨x35, "10", some 11⟩, [], false⟩,
    ⟨⟨x35, "11", some 12⟩, [], false⟩,
    ⟨⟨x35, "12", some 13⟩, [], false⟩,
    ⟨⟨x35, "13", some 14⟩, [], false⟩,
    ⟨⟨x35, "14", some 15⟩, [], false⟩,
    ⟨⟨x35, "15", some 16⟩, [], false⟩,
    ⟨⟨x35, "16", some 17⟩, [], false⟩,
    ⟨⟨x35, "17", some 18⟩, [], false⟩,
    ⟨⟨x35, "18", some 19⟩, [], false⟩,
    ⟨⟨x35, "18/a", some 20⟩, [], false⟩,
    ⟨⟨x35, "18/b", some 21⟩, [], false⟩,
    ⟨⟨x35, "19", some 22⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s01_NCAC_15__0212 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x36, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x36, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x36, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x36, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x36, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x36, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x36, "3", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s01_NCAC_17__0701 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_17__0703 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩,
    ⟨⟨x38, "d", some 3⟩, [], false⟩,
    ⟨⟨x38, "e", some 4⟩, [], false⟩,
    ⟨⟨x38, "f", some 5⟩, [], false⟩,
    ⟨⟨x38, "g", some 6⟩, [], false⟩,
    ⟨⟨x38, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s01_NCAC_17__0704 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x39, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x39, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x39, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x39, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x39, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x39, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x39, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x39, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x39, "c", some 11⟩, [], false⟩,
    ⟨⟨x39, "c/1", some 12⟩, [], false⟩,
    ⟨⟨x39, "c/2", some 13⟩, [], false⟩,
    ⟨⟨x39, "c/3", some 14⟩, [], false⟩,
    ⟨⟨x39, "c/4", some 15⟩, [], false⟩,
    ⟨⟨x39, "c/5", some 16⟩, [], false⟩,
    ⟨⟨x39, "c/6", some 17⟩, [], false⟩,
    ⟨⟨x39, "c/7", some 18⟩, [], false⟩,
    ⟨⟨x39, "c/8", some 19⟩, [], false⟩,
    ⟨⟨x39, "c/9", some 20⟩, [], false⟩,
    ⟨⟨x39, "c/10", some 21⟩, [], false⟩,
    ⟨⟨x39, "c/11", some 22⟩, [], false⟩,
    ⟨⟨x39, "c/12", some 23⟩, [], false⟩,
    ⟨⟨x39, "c/13", some 24⟩, [], false⟩,
    ⟨⟨x39, "c/14", some 25⟩, [], false⟩,
    ⟨⟨x39, "c/15", some 26⟩, [], false⟩,
    ⟨⟨x39, "c/16", some 27⟩, [], false⟩,
    ⟨⟨x39, "c/17", some 28⟩, [], false⟩,
    ⟨⟨x39, "c/18", some 29⟩, [], false⟩,
    ⟨⟨x39, "c/19", some 30⟩, [], false⟩,
    ⟨⟨x39, "d", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s01_NCAC_17__0705 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "3", some 2⟩, [], false⟩,
    ⟨⟨x40, "4", some 3⟩, [], false⟩,
    ⟨⟨x40, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s01_NCAC_17__0706 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x41, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x41, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x41, "3", some 5⟩, [], false⟩,
    ⟨⟨x41, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x41, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x41, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x41, "4", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s01_NCAC_17__0707 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩,
    ⟨⟨x42, "5", some 4⟩, [], false⟩,
    ⟨⟨x42, "6", some 5⟩, [], false⟩,
    ⟨⟨x42, "7", some 6⟩, [], false⟩,
    ⟨⟨x42, "8", some 7⟩, [], false⟩,
    ⟨⟨x42, "9", some 8⟩, [], false⟩,
    ⟨⟨x42, "10", some 9⟩, [], false⟩,
    ⟨⟨x42, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s01_NCAC_17__0708 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x43, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x43, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x43, "b", some 5⟩, [], false⟩,
    ⟨⟨x43, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x43, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x43, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x43, "b/4", some 9⟩, [], false⟩,
    ⟨⟨x43, "b/5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s01_NCAC_17__0709 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x44, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x44, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x44, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x44, "b", some 6⟩, [], false⟩,
    ⟨⟨x44, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x44, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x44, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x44, "b/4", some 10⟩, [], false⟩,
    ⟨⟨x44, "b/5", some 11⟩, [], false⟩,
    ⟨⟨x44, "b/6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s01_NCAC_17__0710 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_17__0711 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_17__0712 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_17__0713 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "b", some 1⟩, [], false⟩,
    ⟨⟨x48, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x48, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x48, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x48, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x48, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x48, "c", some 7⟩, [], false⟩,
    ⟨⟨x48, "d", some 8⟩, [], false⟩,
    ⟨⟨x48, "e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s01_NCAC_17__0714 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩,
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s01_NCAC_17__0715 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩,
    ⟨⟨x50, "c", some 2⟩, [], false⟩,
    ⟨⟨x50, "d", some 3⟩, [], false⟩,
    ⟨⟨x50, "e", some 4⟩, [], false⟩,
    ⟨⟨x50, "f", some 5⟩, [], false⟩,
    ⟨⟨x50, "g", some 6⟩, [], false⟩,
    ⟨⟨x50, "h", some 7⟩, [], false⟩,
    ⟨⟨x50, "i", some 8⟩, [], false⟩,
    ⟨⟨x50, "j", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s01_NCAC_17__0716 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_17__0717 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_17__0718 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_19A__0103 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x54, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x54, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x54, "2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s01_NCAC_25__0107 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_25__0108 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x56, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x56, "b", some 4⟩, [], false⟩,
    ⟨⟨x56, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x56, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x56, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x56, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x56, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x56, "b/6", some 10⟩, [], false⟩,
    ⟨⟨x56, "b/6/A", some 11⟩, [], false⟩,
    ⟨⟨x56, "b/6/B", some 12⟩, [], false⟩,
    ⟨⟨x56, "b/6/C", some 13⟩, [], false⟩,
    ⟨⟨x56, "b/6/D", some 14⟩, [], false⟩,
    ⟨⟨x56, "b/7", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s01_NCAC_25__0209 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_25__0210 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_25__0211 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x59, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x59, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x59, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x59, "b/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s01_NCAC_25__0212 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "b", some 1⟩, [], false⟩,
    ⟨⟨x60, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s01_NCAC_25__0213 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩,
    ⟨⟨x61, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s01_NCAC_25__0214 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_25__0215 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_25__0301 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "b", some 1⟩, [], false⟩,
    ⟨⟨x64, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s01_NCAC_25__0302 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x65, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x65, "3", some 4⟩, [], false⟩,
    ⟨⟨x65, "4", some 5⟩, [], false⟩,
    ⟨⟨x65, "5", some 6⟩, [], false⟩,
    ⟨⟨x65, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x65, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x65, "6", some 9⟩, [], false⟩,
    ⟨⟨x65, "7", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s01_NCAC_25__0303 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_25__0401 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x67, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x67, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x67, "b", some 5⟩, [], false⟩,
    ⟨⟨x67, "c", some 6⟩, [], false⟩,
    ⟨⟨x67, "d", some 7⟩, [], false⟩,
    ⟨⟨x67, "e", some 8⟩, [], false⟩,
    ⟨⟨x67, "f", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s01_NCAC_25__0402 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_25__0501 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_25__0502 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩,
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "3", some 2⟩, [], false⟩,
    ⟨⟨x70, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s01_NCAC_25__0503 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x71, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x71, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x71, "2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s01_NCAC_25__0504 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_25__0505 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩,
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩,
    ⟨⟨x73, "3", some 2⟩, [], false⟩,
    ⟨⟨x73, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s01_NCAC_25__0506 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩,
    ⟨⟨x74, "c", some 2⟩, [], false⟩,
    ⟨⟨x74, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x74, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x74, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x74, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x74, "d", some 7⟩, [], false⟩,
    ⟨⟨x74, "e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s01_NCAC_25__0601 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_25__0602 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_25__0603 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x77, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x77, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x77, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x77, "2", some 5⟩, [], false⟩,
    ⟨⟨x77, "3", some 6⟩, [], false⟩,
    ⟨⟨x77, "4", some 7⟩, [], false⟩,
    ⟨⟨x77, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x77, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x77, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x77, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x77, "4/e", some 12⟩, [], false⟩,
    ⟨⟨x77, "5", some 13⟩, [], false⟩,
    ⟨⟨x77, "6", some 14⟩, [], false⟩,
    ⟨⟨x77, "6/a", some 15⟩, [], false⟩,
    ⟨⟨x77, "6/b", some 16⟩, [], false⟩,
    ⟨⟨x77, "6/c", some 17⟩, [], false⟩,
    ⟨⟨x77, "6/d", some 18⟩, [], false⟩,
    ⟨⟨x77, "6/e", some 19⟩, [], false⟩,
    ⟨⟨x77, "6/f", some 20⟩, [], false⟩,
    ⟨⟨x77, "7", some 21⟩, [], false⟩,
    ⟨⟨x77, "8", some 22⟩, [], false⟩,
    ⟨⟨x77, "8/a", some 23⟩, [], false⟩,
    ⟨⟨x77, "8/b", some 24⟩, [], false⟩,
    ⟨⟨x77, "8/c", some 25⟩, [], false⟩,
    ⟨⟨x77, "8/d", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s01_NCAC_25__0604 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_25__0605 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "b", some 1⟩, [], false⟩,
    ⟨⟨x79, "c", some 2⟩, [], false⟩,
    ⟨⟨x79, "d", some 3⟩, [], false⟩,
    ⟨⟨x79, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x79, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x79, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x79, "e", some 7⟩, [], false⟩,
    ⟨⟨x79, "f", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s01_NCAC_25__0606 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩,
    ⟨⟨x80, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s01_NCAC_25__0701 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_25__0702 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_25__0703 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_25__0704 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_25__0801 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_25__0802 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "b", some 1⟩, [], false⟩,
    ⟨⟨x86, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s01_NCAC_25__0901 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_26B__0104 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x88, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x88, "2", some 3⟩, [], false⟩,
    ⟨⟨x88, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x88, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x88, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x88, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x88, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x88, "2/f", some 9⟩, [], false⟩,
    ⟨⟨x88, "2/g", some 10⟩, [], false⟩,
    ⟨⟨x88, "2/h", some 11⟩, [], false⟩,
    ⟨⟨x88, "2/i", some 12⟩, [], false⟩,
    ⟨⟨x88, "3", some 13⟩, [], false⟩,
    ⟨⟨x88, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x88, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x88, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x88, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x88, "3/e", some 18⟩, [], false⟩,
    ⟨⟨x88, "3/f", some 19⟩, [], false⟩,
    ⟨⟨x88, "4", some 20⟩, [], false⟩,
    ⟨⟨x88, "4/a", some 21⟩, [], false⟩,
    ⟨⟨x88, "4/b", some 22⟩, [], false⟩,
    ⟨⟨x88, "4/c", some 23⟩, [], false⟩,
    ⟨⟨x88, "4/d", some 24⟩, [], false⟩,
    ⟨⟨x88, "4/e", some 25⟩, [], false⟩,
    ⟨⟨x88, "4/f", some 26⟩, [], false⟩,
    ⟨⟨x88, "4/g", some 27⟩, [], false⟩,
    ⟨⟨x88, "4/h", some 28⟩, [], false⟩,
    ⟨⟨x88, "4/i", some 29⟩, [], false⟩,
    ⟨⟨x88, "4/j", some 30⟩, [], false⟩,
    ⟨⟨x88, "4/k", some 31⟩, [], false⟩,
    ⟨⟨x88, "4/l", some 32⟩, [], false⟩,
    ⟨⟨x88, "5", some 33⟩, [], false⟩,
    ⟨⟨x88, "5/a", some 34⟩, [], false⟩,
    ⟨⟨x88, "5/b", some 35⟩, [], false⟩,
    ⟨⟨x88, "5/c", some 36⟩, [], false⟩,
    ⟨⟨x88, "5/d", some 37⟩, [], false⟩,
    ⟨⟨x88, "5/d/i", some 38⟩, [], false⟩,
    ⟨⟨x88, "5/d/ii", some 39⟩, [], false⟩,
    ⟨⟨x88, "5/d/iii", some 40⟩, [], false⟩,
    ⟨⟨x88, "5/e", some 41⟩, [], false⟩,
    ⟨⟨x88, "5/f", some 42⟩, [], false⟩,
    ⟨⟨x88, "5/g", some 43⟩, [], false⟩,
    ⟨⟨x88, "5/h", some 44⟩, [], false⟩,
    ⟨⟨x88, "6", some 45⟩, [], false⟩,
    ⟨⟨x88, "6/a", some 46⟩, [], false⟩,
    ⟨⟨x88, "6/b", some 47⟩, [], false⟩,
    ⟨⟨x88, "6/c", some 48⟩, [], false⟩,
    ⟨⟨x88, "6/d", some 49⟩, [], false⟩,
    ⟨⟨x88, "6/e", some 50⟩, [], false⟩,
    ⟨⟨x88, "6/f", some 51⟩, [], false⟩,
    ⟨⟨x88, "6/g", some 52⟩, [], false⟩,
    ⟨⟨x88, "6/g/i", some 53⟩, [], false⟩,
    ⟨⟨x88, "6/g/ii", some 54⟩, [], false⟩,
    ⟨⟨x88, "6/g/iii", some 55⟩, [], false⟩,
    ⟨⟨x88, "6/g/iv", some 56⟩, [], false⟩,
    ⟨⟨x88, "6/g/v", some 57⟩, [], false⟩,
    ⟨⟨x88, "6/h", some 58⟩, [], false⟩,
    ⟨⟨x88, "7", some 59⟩, [], false⟩,
    ⟨⟨x88, "7/a", some 60⟩, [], false⟩,
    ⟨⟨x88, "7/b", some 61⟩, [], false⟩,
    ⟨⟨x88, "7/c", some 62⟩, [], false⟩,
    ⟨⟨x88, "7/d", some 63⟩, [], false⟩,
    ⟨⟨x88, "7/e", some 64⟩, [], false⟩,
    ⟨⟨x88, "7/f", some 65⟩, [], false⟩,
    ⟨⟨x88, "7/g", some 66⟩, [], false⟩,
    ⟨⟨x88, "8", some 67⟩, [], false⟩,
    ⟨⟨x88, "8/a", some 68⟩, [], false⟩,
    ⟨⟨x88, "8/b", some 69⟩, [], false⟩,
    ⟨⟨x88, "8/c", some 70⟩, [], false⟩,
    ⟨⟨x88, "8/d", some 71⟩, [], false⟩,
    ⟨⟨x88, "8/e", some 72⟩, [], false⟩,
    ⟨⟨x88, "8/f", some 73⟩, [], false⟩,
    ⟨⟨x88, "9", some 74⟩, [], false⟩,
    ⟨⟨x88, "9/a", some 75⟩, [], false⟩,
    ⟨⟨x88, "9/b", some 76⟩, [], false⟩,
    ⟨⟨x88, "9/c", some 77⟩, [], false⟩,
    ⟨⟨x88, "9/d", some 78⟩, [], false⟩,
    ⟨⟨x88, "9/e", some 79⟩, [], false⟩,
    ⟨⟨x88, "9/f", some 80⟩, [], false⟩,
    ⟨⟨x88, "9/g", some 81⟩, [], false⟩,
    ⟨⟨x88, "9/h", some 82⟩, [], false⟩,
    ⟨⟨x88, "9/i", some 83⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_s01_NCAC_26B__0105 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_26B__0106 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x90, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x90, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x90, "3", some 5⟩, [], false⟩,
    ⟨⟨x90, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x90, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x90, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x90, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x90, "4", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s01_NCAC_26B__0206 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_26B__0207 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩,
    ⟨⟨x92, "c", some 2⟩, [], false⟩,
    ⟨⟨x92, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s01_NCAC_26B__0208 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_26B__0209 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_26B__0210 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x95, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x95, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x95, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x95, "c", some 6⟩, [], false⟩,
    ⟨⟨x95, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x95, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x95, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x95, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x95, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s01_NCAC_26B__0211 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s01_NCAC_26B__0212 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_26B__0213 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_26B__0214 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_26B__0215 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩,
    ⟨⟨x100, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x100, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x100, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x100, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x100, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x100, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x100, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x100, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x100, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x100, "c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s01_NCAC_26B__0216 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩,
    ⟨⟨x101, "3", some 2⟩, [], false⟩,
    ⟨⟨x101, "4", some 3⟩, [], false⟩,
    ⟨⟨x101, "5", some 4⟩, [], false⟩,
    ⟨⟨x101, "6", some 5⟩, [], false⟩,
    ⟨⟨x101, "7", some 6⟩, [], false⟩,
    ⟨⟨x101, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s01_NCAC_26C__0101 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_26C__0102 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_26C__0103 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_26C__0104 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_26C__0105 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_26C__0106 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_26C__0107 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_26C__0108 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_30A__0101 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_30A__0104 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_30A__0201 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_30A__0205 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_30A__0206 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_30A__0207 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_30A__0210 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_30A__0301 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s01_NCAC_30A__0305 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "b", some 1⟩, [], false⟩,
    ⟨⟨x118, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s01_NCAC_30A__0306 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s01_NCAC_05D__0206, c_s01_NCAC_05D__0207, c_s01_NCAC_05D__0208, c_s01_NCAC_06B__0101, c_s01_NCAC_06B__0203, c_s01_NCAC_06B__0207, c_s01_NCAC_06B__0208, c_s01_NCAC_06B__0210, c_s01_NCAC_06B__0212, c_s01_NCAC_06B__0303, c_s01_NCAC_06B__0304, c_s01_NCAC_06B__0305, c_s01_NCAC_06B__0306, c_s01_NCAC_06B__0307, c_s01_NCAC_06B__0502, c_s01_NCAC_06B__0503, c_s01_NCAC_06B__0504, c_s01_NCAC_06B__0507, c_s01_NCAC_06B__0509, c_s01_NCAC_06B__0610, c_s01_NCAC_06B__0702, c_s01_NCAC_06F__0101, c_s01_NCAC_06F__0102, c_s01_NCAC_06F__0103, c_s01_NCAC_06F__0104, c_s01_NCAC_06F__0105, c_s01_NCAC_15__0102, c_s01_NCAC_15__0105, c_s01_NCAC_15__0201, c_s01_NCAC_15__0202, c_s01_NCAC_15__0203, c_s01_NCAC_15__0204, c_s01_NCAC_15__0205, c_s01_NCAC_15__0207, c_s01_NCAC_15__0208, c_s01_NCAC_15__0209, c_s01_NCAC_15__0212, c_s01_NCAC_17__0701, c_s01_NCAC_17__0703, c_s01_NCAC_17__0704, c_s01_NCAC_17__0705, c_s01_NCAC_17__0706, c_s01_NCAC_17__0707, c_s01_NCAC_17__0708, c_s01_NCAC_17__0709, c_s01_NCAC_17__0710, c_s01_NCAC_17__0711, c_s01_NCAC_17__0712, c_s01_NCAC_17__0713, c_s01_NCAC_17__0714, c_s01_NCAC_17__0715, c_s01_NCAC_17__0716, c_s01_NCAC_17__0717, c_s01_NCAC_17__0718, c_s01_NCAC_19A__0103, c_s01_NCAC_25__0107, c_s01_NCAC_25__0108, c_s01_NCAC_25__0209, c_s01_NCAC_25__0210, c_s01_NCAC_25__0211, c_s01_NCAC_25__0212, c_s01_NCAC_25__0213, c_s01_NCAC_25__0214, c_s01_NCAC_25__0215, c_s01_NCAC_25__0301, c_s01_NCAC_25__0302, c_s01_NCAC_25__0303, c_s01_NCAC_25__0401, c_s01_NCAC_25__0402, c_s01_NCAC_25__0501, c_s01_NCAC_25__0502, c_s01_NCAC_25__0503, c_s01_NCAC_25__0504, c_s01_NCAC_25__0505, c_s01_NCAC_25__0506, c_s01_NCAC_25__0601, c_s01_NCAC_25__0602, c_s01_NCAC_25__0603, c_s01_NCAC_25__0604, c_s01_NCAC_25__0605, c_s01_NCAC_25__0606, c_s01_NCAC_25__0701, c_s01_NCAC_25__0702, c_s01_NCAC_25__0703, c_s01_NCAC_25__0704, c_s01_NCAC_25__0801, c_s01_NCAC_25__0802, c_s01_NCAC_25__0901, c_s01_NCAC_26B__0104, c_s01_NCAC_26B__0105, c_s01_NCAC_26B__0106, c_s01_NCAC_26B__0206, c_s01_NCAC_26B__0207, c_s01_NCAC_26B__0208, c_s01_NCAC_26B__0209, c_s01_NCAC_26B__0210, c_s01_NCAC_26B__0211, c_s01_NCAC_26B__0212, c_s01_NCAC_26B__0213, c_s01_NCAC_26B__0214, c_s01_NCAC_26B__0215, c_s01_NCAC_26B__0216, c_s01_NCAC_26C__0101, c_s01_NCAC_26C__0102, c_s01_NCAC_26C__0103, c_s01_NCAC_26C__0104, c_s01_NCAC_26C__0105, c_s01_NCAC_26C__0106, c_s01_NCAC_26C__0107, c_s01_NCAC_26C__0108, c_s01_NCAC_30A__0101, c_s01_NCAC_30A__0104, c_s01_NCAC_30A__0201, c_s01_NCAC_30A__0205, c_s01_NCAC_30A__0206, c_s01_NCAC_30A__0207, c_s01_NCAC_30A__0210, c_s01_NCAC_30A__0301, c_s01_NCAC_30A__0305, c_s01_NCAC_30A__0306]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s01_NCAC_05D__0206, c_s01_NCAC_05D__0207, c_s01_NCAC_05D__0208, c_s01_NCAC_06B__0101, c_s01_NCAC_06B__0203, c_s01_NCAC_06B__0207, c_s01_NCAC_06B__0208, c_s01_NCAC_06B__0210, c_s01_NCAC_06B__0212, c_s01_NCAC_06B__0303, c_s01_NCAC_06B__0304, c_s01_NCAC_06B__0305, c_s01_NCAC_06B__0306, c_s01_NCAC_06B__0307, c_s01_NCAC_06B__0502, c_s01_NCAC_06B__0503, c_s01_NCAC_06B__0504, c_s01_NCAC_06B__0507, c_s01_NCAC_06B__0509, c_s01_NCAC_06B__0610, c_s01_NCAC_06B__0702, c_s01_NCAC_06F__0101, c_s01_NCAC_06F__0102, c_s01_NCAC_06F__0103, c_s01_NCAC_06F__0104, c_s01_NCAC_06F__0105, c_s01_NCAC_15__0102, c_s01_NCAC_15__0105, c_s01_NCAC_15__0201, c_s01_NCAC_15__0202, c_s01_NCAC_15__0203, c_s01_NCAC_15__0204, c_s01_NCAC_15__0205, c_s01_NCAC_15__0207, c_s01_NCAC_15__0208, c_s01_NCAC_15__0209, c_s01_NCAC_15__0212, c_s01_NCAC_17__0701, c_s01_NCAC_17__0703, c_s01_NCAC_17__0704, c_s01_NCAC_17__0705, c_s01_NCAC_17__0706, c_s01_NCAC_17__0707, c_s01_NCAC_17__0708, c_s01_NCAC_17__0709, c_s01_NCAC_17__0710].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s01_NCAC_17__0711, c_s01_NCAC_17__0712, c_s01_NCAC_17__0713, c_s01_NCAC_17__0714, c_s01_NCAC_17__0715, c_s01_NCAC_17__0716, c_s01_NCAC_17__0717, c_s01_NCAC_17__0718, c_s01_NCAC_19A__0103, c_s01_NCAC_25__0107, c_s01_NCAC_25__0108, c_s01_NCAC_25__0209, c_s01_NCAC_25__0210, c_s01_NCAC_25__0211, c_s01_NCAC_25__0212, c_s01_NCAC_25__0213, c_s01_NCAC_25__0214, c_s01_NCAC_25__0215, c_s01_NCAC_25__0301, c_s01_NCAC_25__0302, c_s01_NCAC_25__0303, c_s01_NCAC_25__0401, c_s01_NCAC_25__0402, c_s01_NCAC_25__0501, c_s01_NCAC_25__0502, c_s01_NCAC_25__0503, c_s01_NCAC_25__0504, c_s01_NCAC_25__0505, c_s01_NCAC_25__0506, c_s01_NCAC_25__0601, c_s01_NCAC_25__0602, c_s01_NCAC_25__0603, c_s01_NCAC_25__0604, c_s01_NCAC_25__0605, c_s01_NCAC_25__0606, c_s01_NCAC_25__0701, c_s01_NCAC_25__0702, c_s01_NCAC_25__0703, c_s01_NCAC_25__0704, c_s01_NCAC_25__0801, c_s01_NCAC_25__0802, c_s01_NCAC_25__0901, c_s01_NCAC_26B__0104, c_s01_NCAC_26B__0105, c_s01_NCAC_26B__0106, c_s01_NCAC_26B__0206, c_s01_NCAC_26B__0207, c_s01_NCAC_26B__0208, c_s01_NCAC_26B__0209, c_s01_NCAC_26B__0210, c_s01_NCAC_26B__0211, c_s01_NCAC_26B__0212].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s01_NCAC_26B__0213, c_s01_NCAC_26B__0214, c_s01_NCAC_26B__0215, c_s01_NCAC_26B__0216, c_s01_NCAC_26C__0101, c_s01_NCAC_26C__0102, c_s01_NCAC_26C__0103, c_s01_NCAC_26C__0104, c_s01_NCAC_26C__0105, c_s01_NCAC_26C__0106, c_s01_NCAC_26C__0107, c_s01_NCAC_26C__0108, c_s01_NCAC_30A__0101, c_s01_NCAC_30A__0104, c_s01_NCAC_30A__0201, c_s01_NCAC_30A__0205, c_s01_NCAC_30A__0206, c_s01_NCAC_30A__0207, c_s01_NCAC_30A__0210, c_s01_NCAC_30A__0301, c_s01_NCAC_30A__0305, c_s01_NCAC_30A__0306].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T01.N1
