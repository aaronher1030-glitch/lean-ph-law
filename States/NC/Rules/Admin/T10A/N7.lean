import UsLaw.Kernel.Norm
import States.NC.Admin.T10A.S12
import States.NC.Admin.T10A.S13

namespace States.NC.Rules.Admin.T10A.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0201»
noncomputable abbrev x1 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0202»
noncomputable abbrev x2 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0204»
noncomputable abbrev x3 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0205»
noncomputable abbrev x4 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0207»
noncomputable abbrev x5 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0208»
noncomputable abbrev x6 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0209»
noncomputable abbrev x7 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0210»
noncomputable abbrev x8 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0213»
noncomputable abbrev x9 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0214»
noncomputable abbrev x10 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0215»
noncomputable abbrev x11 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0216»
noncomputable abbrev x12 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0217»
noncomputable abbrev x13 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0218»
noncomputable abbrev x14 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0219»
noncomputable abbrev x15 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0221»
noncomputable abbrev x16 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0301»
noncomputable abbrev x17 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0302»
noncomputable abbrev x18 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0303»
noncomputable abbrev x19 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0304»
noncomputable abbrev x20 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0401»
noncomputable abbrev x21 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0402»
noncomputable abbrev x22 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0403»
noncomputable abbrev x23 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27A_.0404»
noncomputable abbrev x24 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0101»
noncomputable abbrev x25 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0102»
noncomputable abbrev x26 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0103»
noncomputable abbrev x27 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0201»
noncomputable abbrev x28 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0202»
noncomputable abbrev x29 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0203»
noncomputable abbrev x30 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0301»
noncomputable abbrev x31 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0302»
noncomputable abbrev x32 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0303»
noncomputable abbrev x33 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0401»
noncomputable abbrev x34 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0402»
noncomputable abbrev x35 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0403»
noncomputable abbrev x36 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0501»
noncomputable abbrev x37 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0502»
noncomputable abbrev x38 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0503»
noncomputable abbrev x39 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0701»
noncomputable abbrev x40 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0702»
noncomputable abbrev x41 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0703»
noncomputable abbrev x42 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0801»
noncomputable abbrev x43 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0802»
noncomputable abbrev x44 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0803»
noncomputable abbrev x45 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0901»
noncomputable abbrev x46 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0902»
noncomputable abbrev x47 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.0903»
noncomputable abbrev x48 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.1001»
noncomputable abbrev x49 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.1002»
noncomputable abbrev x50 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.1003»
noncomputable abbrev x51 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.1101»
noncomputable abbrev x52 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.1102»
noncomputable abbrev x53 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.1103»
noncomputable abbrev x54 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.1201»
noncomputable abbrev x55 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.1202»
noncomputable abbrev x56 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27B_.1203»
noncomputable abbrev x57 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27C_.0101»
noncomputable abbrev x58 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27C_.0102»
noncomputable abbrev x59 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27D_.0101»
noncomputable abbrev x60 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27D_.0102»
noncomputable abbrev x61 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27D_.0103»
noncomputable abbrev x62 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27D_.0104»
noncomputable abbrev x63 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27D_.0201»
noncomputable abbrev x64 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27D_.0202»
noncomputable abbrev x65 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27D_.0301»
noncomputable abbrev x66 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27D_.0302»
noncomputable abbrev x67 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27D_.0303»
noncomputable abbrev x68 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27D_.0304»
noncomputable abbrev x69 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27E_.0101»
noncomputable abbrev x70 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27E_.0102»
noncomputable abbrev x71 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27E_.0103»
noncomputable abbrev x72 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27E_.0104»
noncomputable abbrev x73 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27E_.0105»
noncomputable abbrev x74 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27E_.0106»
noncomputable abbrev x75 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27E_.0107»
noncomputable abbrev x76 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27E_.0108»
noncomputable abbrev x77 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27E_.0201»
noncomputable abbrev x78 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27F_.0101»
noncomputable abbrev x79 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27F_.0102»
noncomputable abbrev x80 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27F_.0103»
noncomputable abbrev x81 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27F_.0104»
noncomputable abbrev x82 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27F_.0105»
noncomputable abbrev x83 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0101»
noncomputable abbrev x84 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0102»
noncomputable abbrev x85 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0103»
noncomputable abbrev x86 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0104»
noncomputable abbrev x87 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0201»
noncomputable abbrev x88 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0202»
noncomputable abbrev x89 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0203»
noncomputable abbrev x90 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0204»
noncomputable abbrev x91 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0205»
noncomputable abbrev x92 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0206»
noncomputable abbrev x93 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0207»
noncomputable abbrev x94 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0208»
noncomputable abbrev x95 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0209»
noncomputable abbrev x96 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0210»
noncomputable abbrev x97 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0212»
noncomputable abbrev x98 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0301»
noncomputable abbrev x99 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0302»
noncomputable abbrev x100 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0303»
noncomputable abbrev x101 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0304»
noncomputable abbrev x102 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0401»
noncomputable abbrev x103 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0402»
noncomputable abbrev x104 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0403»
noncomputable abbrev x105 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0404»
noncomputable abbrev x106 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0405»
noncomputable abbrev x107 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0406»
noncomputable abbrev x108 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0501»
noncomputable abbrev x109 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0502»
noncomputable abbrev x110 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0503»
noncomputable abbrev x111 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0504»
noncomputable abbrev x112 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0505»
noncomputable abbrev x113 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0506»
noncomputable abbrev x114 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0507»
noncomputable abbrev x115 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0601»
noncomputable abbrev x116 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0602»
noncomputable abbrev x117 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0603»
noncomputable abbrev x118 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0604»
noncomputable abbrev x119 : Sec := States.NC.Admin.T10A.«s10A_NCAC_27G_.0605»

noncomputable def c_s10A_NCAC_27A__0201 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27A__0202 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27A__0204 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x2, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x2, "b/2/C", some 6⟩, [], false⟩,
    ⟨⟨x2, "b/2/D", some 7⟩, [], false⟩,
    ⟨⟨x2, "b/2/E", some 8⟩, [], false⟩,
    ⟨⟨x2, "b/2/F", some 9⟩, [], false⟩,
    ⟨⟨x2, "b/2/G", some 10⟩, [], false⟩,
    ⟨⟨x2, "b/2/H", some 11⟩, [], false⟩,
    ⟨⟨x2, "b/2/I", some 12⟩, [], false⟩,
    ⟨⟨x2, "b/2/J", some 13⟩, [], false⟩,
    ⟨⟨x2, "b/2/K", some 14⟩, [], false⟩,
    ⟨⟨x2, "b/3", some 15⟩, [], false⟩,
    ⟨⟨x2, "b/3/A", some 16⟩, [], false⟩,
    ⟨⟨x2, "b/3/B", some 17⟩, [], false⟩,
    ⟨⟨x2, "b/3/B/i", some 18⟩, [], false⟩,
    ⟨⟨x2, "b/3/B/ii", some 19⟩, [], false⟩,
    ⟨⟨x2, "b/4", some 20⟩, [], false⟩,
    ⟨⟨x2, "b/5", some 21⟩, [], false⟩,
    ⟨⟨x2, "b/6", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_NCAC_27A__0205 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x3, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x3, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x3, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x3, "c/9", some 11⟩, [], false⟩,
    ⟨⟨x3, "d", some 12⟩, [], false⟩,
    ⟨⟨x3, "e", some 13⟩, [], false⟩,
    ⟨⟨x3, "f", some 14⟩, [], false⟩,
    ⟨⟨x3, "g", some 15⟩, [], false⟩,
    ⟨⟨x3, "h", some 16⟩, [], false⟩,
    ⟨⟨x3, "i", some 17⟩, [], false⟩,
    ⟨⟨x3, "j", some 18⟩, [], false⟩,
    ⟨⟨x3, "k", some 19⟩, [], false⟩,
    ⟨⟨x3, "l", some 20⟩, [], false⟩,
    ⟨⟨x3, "m", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_27A__0207 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "c", some 2⟩, [], false⟩,
    ⟨⟨x4, "d", some 3⟩, [], false⟩,
    ⟨⟨x4, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "d/1/A", some 5⟩, [], false⟩,
    ⟨⟨x4, "d/1/B", some 6⟩, [], false⟩,
    ⟨⟨x4, "d/1/C", some 7⟩, [], false⟩,
    ⟨⟨x4, "d/1/D", some 8⟩, [], false⟩,
    ⟨⟨x4, "d/1/E", some 9⟩, [], false⟩,
    ⟨⟨x4, "d/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "e", some 11⟩, [], false⟩,
    ⟨⟨x4, "f", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_27A__0208 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "c", some 2⟩, [], false⟩,
    ⟨⟨x5, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x5, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x5, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x5, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x5, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x5, "c/9", some 11⟩, [], false⟩,
    ⟨⟨x5, "d", some 12⟩, [], false⟩,
    ⟨⟨x5, "e", some 13⟩, [], false⟩,
    ⟨⟨x5, "f", some 14⟩, [], false⟩,
    ⟨⟨x5, "g", some 15⟩, [], false⟩,
    ⟨⟨x5, "h", some 16⟩, [], false⟩,
    ⟨⟨x5, "i", some 17⟩, [], false⟩,
    ⟨⟨x5, "j", some 18⟩, [], false⟩,
    ⟨⟨x5, "k", some 19⟩, [], false⟩,
    ⟨⟨x5, "l", some 20⟩, [], false⟩,
    ⟨⟨x5, "m", some 21⟩, [], false⟩,
    ⟨⟨x5, "n", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_NCAC_27A__0209 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩,
    ⟨⟨x6, "d", some 3⟩, [], false⟩,
    ⟨⟨x6, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x6, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x6, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x6, "d/6", some 9⟩, [], false⟩,
    ⟨⟨x6, "e", some 10⟩, [], false⟩,
    ⟨⟨x6, "f", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_27A__0210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x7, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x7, "b/2/C", some 6⟩, [], false⟩,
    ⟨⟨x7, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x7, "c", some 8⟩, [], false⟩,
    ⟨⟨x7, "d", some 9⟩, [], false⟩,
    ⟨⟨x7, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x7, "d/2", some 11⟩, [], false⟩,
    ⟨⟨x7, "d/3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_27A__0213 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_27A__0214 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "c", some 2⟩, [], false⟩,
    ⟨⟨x9, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_27A__0215 : Coverage :=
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
    ⟨⟨x10, "c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_27A__0216 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "c", some 2⟩, [], false⟩,
    ⟨⟨x11, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x11, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x11, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x11, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x11, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x11, "d", some 10⟩, [], false⟩,
    ⟨⟨x11, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x11, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x11, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x11, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x11, "d/4/A", some 15⟩, [], false⟩,
    ⟨⟨x11, "d/4/B", some 16⟩, [], false⟩,
    ⟨⟨x11, "d/4/C", some 17⟩, [], false⟩,
    ⟨⟨x11, "d/5", some 18⟩, [], false⟩,
    ⟨⟨x11, "e", some 19⟩, [], false⟩,
    ⟨⟨x11, "e/1", some 20⟩, [], false⟩,
    ⟨⟨x11, "e/2", some 21⟩, [], false⟩,
    ⟨⟨x11, "e/3", some 22⟩, [], false⟩,
    ⟨⟨x11, "e/4", some 23⟩, [], false⟩,
    ⟨⟨x11, "e/5", some 24⟩, [], false⟩,
    ⟨⟨x11, "e/6", some 25⟩, [], false⟩,
    ⟨⟨x11, "e/7", some 26⟩, [], false⟩,
    ⟨⟨x11, "f", some 27⟩, [], false⟩,
    ⟨⟨x11, "g", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10A_NCAC_27A__0217 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "c", some 2⟩, [], false⟩,
    ⟨⟨x12, "d", some 3⟩, [], false⟩,
    ⟨⟨x12, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x12, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x12, "d/3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_27A__0218 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "c", some 2⟩, [], false⟩,
    ⟨⟨x13, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_27A__0219 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_27A__0221 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x15, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x15, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x15, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x15, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x15, "a/1/E", some 6⟩, [], false⟩,
    ⟨⟨x15, "a/2", some 7⟩, [], false⟩,
    ⟨⟨x15, "a/2/A", some 8⟩, [], false⟩,
    ⟨⟨x15, "a/2/B", some 9⟩, [], false⟩,
    ⟨⟨x15, "a/2/B/i", some 10⟩, [], false⟩,
    ⟨⟨x15, "a/2/B/i/I", some 11⟩, [], false⟩,
    ⟨⟨x15, "a/2/B/i/II", some 12⟩, [], false⟩,
    ⟨⟨x15, "a/2/B/ii", some 13⟩, [], false⟩,
    ⟨⟨x15, "a/2/C", some 14⟩, [], false⟩,
    ⟨⟨x15, "a/2/C/i", some 15⟩, [], false⟩,
    ⟨⟨x15, "a/2/C/i/I", some 16⟩, [], false⟩,
    ⟨⟨x15, "a/2/C/i/II", some 17⟩, [], false⟩,
    ⟨⟨x15, "a/2/C/ii", some 18⟩, [], false⟩,
    ⟨⟨x15, "b", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_NCAC_27A__0301 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27A__0302 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_27A__0303 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x18, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x18, "b", some 5⟩, [], false⟩,
    ⟨⟨x18, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x18, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x18, "b/2/A", some 8⟩, [], false⟩,
    ⟨⟨x18, "b/2/B", some 9⟩, [], false⟩,
    ⟨⟨x18, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x18, "b/3/A", some 11⟩, [], false⟩,
    ⟨⟨x18, "b/3/B", some 12⟩, [], false⟩,
    ⟨⟨x18, "b/3/C", some 13⟩, [], false⟩,
    ⟨⟨x18, "b/3/D", some 14⟩, [], false⟩,
    ⟨⟨x18, "b/4", some 15⟩, [], false⟩,
    ⟨⟨x18, "b/4/A", some 16⟩, [], false⟩,
    ⟨⟨x18, "b/4/B", some 17⟩, [], false⟩,
    ⟨⟨x18, "b/4/C", some 18⟩, [], false⟩,
    ⟨⟨x18, "b/4/D", some 19⟩, [], false⟩,
    ⟨⟨x18, "b/4/E", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_NCAC_27A__0304 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x19, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_27A__0401 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27A__0402 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_27A__0403 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "c", some 2⟩, [], false⟩,
    ⟨⟨x22, "d", some 3⟩, [], false⟩,
    ⟨⟨x22, "e", some 4⟩, [], false⟩,
    ⟨⟨x22, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_27A__0404 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x23, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x23, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_27B__0101 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__0102 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__0103 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__0201 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x27, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x27, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x27, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x27, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x27, "a/4/C", some 7⟩, [], false⟩,
    ⟨⟨x27, "b", some 8⟩, [], false⟩,
    ⟨⟨x27, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x27, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x27, "b/3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_27B__0202 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__0203 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__0301 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x30, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x30, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x30, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x30, "b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_27B__0302 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__0303 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__0401 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x33, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x33, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_27B__0402 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__0403 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__0501 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x36, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x36, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x36, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x36, "a/4/C", some 7⟩, [], false⟩,
    ⟨⟨x36, "a/4/D", some 8⟩, [], false⟩,
    ⟨⟨x36, "b", some 9⟩, [], false⟩,
    ⟨⟨x36, "b/1", some 10⟩, [], false⟩,
    ⟨⟨x36, "b/2", some 11⟩, [], false⟩,
    ⟨⟨x36, "b/3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_27B__0502 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_27B__0503 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__0701 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x39, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x39, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x39, "b", some 5⟩, [], false⟩,
    ⟨⟨x39, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x39, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x39, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x39, "b/4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_27B__0702 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__0703 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__0801 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x42, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x42, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x42, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_27B__0802 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__0803 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__0901 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x45, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x45, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x45, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x45, "a/4/A/i", some 6⟩, [], false⟩,
    ⟨⟨x45, "a/4/A/ii", some 7⟩, [], false⟩,
    ⟨⟨x45, "a/4/B", some 8⟩, [], false⟩,
    ⟨⟨x45, "b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_27B__0902 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__0903 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__1001 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x48, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x48, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x48, "a/4/C", some 7⟩, [], false⟩,
    ⟨⟨x48, "b", some 8⟩, [], false⟩,
    ⟨⟨x48, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x48, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x48, "b/3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_27B__1002 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_27B__1003 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__1101 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x51, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x51, "b", some 5⟩, [], false⟩,
    ⟨⟨x51, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x51, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x51, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x51, "b/4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_27B__1102 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__1103 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__1201 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x54, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x54, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x54, "a/2", some 4⟩, [], false⟩,
    ⟨⟨x54, "a/3", some 5⟩, [], false⟩,
    ⟨⟨x54, "a/4", some 6⟩, [], false⟩,
    ⟨⟨x54, "b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_27B__1202 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27B__1203 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_27C__0101 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩,
    ⟨⟨x57, "c", some 2⟩, [], false⟩,
    ⟨⟨x57, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x57, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x57, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x57, "c/4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_27C__0102 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "b", some 1⟩, [], false⟩,
    ⟨⟨x58, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x58, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x58, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x58, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x58, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x58, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x58, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x58, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x58, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x58, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x58, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x58, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x58, "b/13", some 14⟩, [], false⟩,
    ⟨⟨x58, "b/14", some 15⟩, [], false⟩,
    ⟨⟨x58, "b/15", some 16⟩, [], false⟩,
    ⟨⟨x58, "b/16", some 17⟩, [], false⟩,
    ⟨⟨x58, "b/17", some 18⟩, [], false⟩,
    ⟨⟨x58, "b/18", some 19⟩, [], false⟩,
    ⟨⟨x58, "b/19", some 20⟩, [], false⟩,
    ⟨⟨x58, "b/20", some 21⟩, [], false⟩,
    ⟨⟨x58, "b/21", some 22⟩, [], false⟩,
    ⟨⟨x58, "b/22", some 23⟩, [], false⟩,
    ⟨⟨x58, "b/23", some 24⟩, [], false⟩,
    ⟨⟨x58, "b/24", some 25⟩, [], false⟩,
    ⟨⟨x58, "b/25", some 26⟩, [], false⟩,
    ⟨⟨x58, "b/26", some 27⟩, [], false⟩,
    ⟨⟨x58, "b/27", some 28⟩, [], false⟩,
    ⟨⟨x58, "b/28", some 29⟩, [], false⟩,
    ⟨⟨x58, "b/29", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s10A_NCAC_27D__0101 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x59, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x59, "c", some 4⟩, [], false⟩,
    ⟨⟨x59, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x59, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x59, "d", some 7⟩, [], false⟩,
    ⟨⟨x59, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x59, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x59, "d/3", some 10⟩, [], false⟩,
    ⟨⟨x59, "e", some 11⟩, [], false⟩,
    ⟨⟨x59, "e/1", some 12⟩, [], false⟩,
    ⟨⟨x59, "e/2", some 13⟩, [], false⟩,
    ⟨⟨x59, "e/3", some 14⟩, [], false⟩,
    ⟨⟨x59, "f", some 15⟩, [], false⟩,
    ⟨⟨x59, "f/1", some 16⟩, [], false⟩,
    ⟨⟨x59, "f/2", some 17⟩, [], false⟩,
    ⟨⟨x59, "f/2/A", some 18⟩, [], false⟩,
    ⟨⟨x59, "f/2/B", some 19⟩, [], false⟩,
    ⟨⟨x59, "f/2/C", some 20⟩, [], false⟩,
    ⟨⟨x59, "f/2/D", some 21⟩, [], false⟩,
    ⟨⟨x59, "f/3", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_NCAC_27D__0102 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "b", some 1⟩, [], false⟩,
    ⟨⟨x60, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x60, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x60, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_27D__0103 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩,
    ⟨⟨x61, "c", some 2⟩, [], false⟩,
    ⟨⟨x61, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x61, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x61, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x61, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x61, "c/5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_27D__0104 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], false⟩,
    ⟨⟨x62, "b", some 1⟩, [], false⟩,
    ⟨⟨x62, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x62, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x62, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_27D__0201 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩,
    ⟨⟨x63, "c", some 2⟩, [], false⟩,
    ⟨⟨x63, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x63, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x63, "d", some 5⟩, [], false⟩,
    ⟨⟨x63, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x63, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x63, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x63, "d/4", some 9⟩, [], false⟩,
    ⟨⟨x63, "d/4/A", some 10⟩, [], false⟩,
    ⟨⟨x63, "d/4/B", some 11⟩, [], false⟩,
    ⟨⟨x63, "d/4/C", some 12⟩, [], false⟩,
    ⟨⟨x63, "d/4/D", some 13⟩, [], false⟩,
    ⟨⟨x63, "e", some 14⟩, [], false⟩,
    ⟨⟨x63, "e/1", some 15⟩, [], false⟩,
    ⟨⟨x63, "e/2", some 16⟩, [], false⟩,
    ⟨⟨x63, "e/3", some 17⟩, [], false⟩,
    ⟨⟨x63, "e/4", some 18⟩, [], false⟩,
    ⟨⟨x63, "e/5", some 19⟩, [], false⟩,
    ⟨⟨x63, "e/6", some 20⟩, [], false⟩,
    ⟨⟨x63, "f", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_27D__0202 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27D__0301 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27D__0302 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27D__0303 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x67, "b", some 3⟩, [], false⟩,
    ⟨⟨x67, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x67, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x67, "c", some 6⟩, [], false⟩,
    ⟨⟨x67, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_27D__0304 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "b", some 1⟩, [], false⟩,
    ⟨⟨x68, "c", some 2⟩, [], false⟩,
    ⟨⟨x68, "d", some 3⟩, [], false⟩,
    ⟨⟨x68, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_27E__0101 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x69, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x69, "b", some 5⟩, [], false⟩,
    ⟨⟨x69, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x69, "b/2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_27E__0102 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩,
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x70, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x70, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x70, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x70, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x70, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x70, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x70, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x70, "2", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_27E__0103 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x71, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x71, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_27E__0104 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x72, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x72, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x72, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x72, "b", some 6⟩, [], false⟩,
    ⟨⟨x72, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x72, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x72, "c", some 9⟩, [], false⟩,
    ⟨⟨x72, "d", some 10⟩, [], false⟩,
    ⟨⟨x72, "e", some 11⟩, [], false⟩,
    ⟨⟨x72, "e/1", some 12⟩, [], false⟩,
    ⟨⟨x72, "e/2", some 13⟩, [], false⟩,
    ⟨⟨x72, "e/2/A", some 14⟩, [], false⟩,
    ⟨⟨x72, "e/2/B", some 15⟩, [], false⟩,
    ⟨⟨x72, "e/2/C", some 16⟩, [], false⟩,
    ⟨⟨x72, "e/2/D", some 17⟩, [], false⟩,
    ⟨⟨x72, "e/3", some 18⟩, [], false⟩,
    ⟨⟨x72, "e/4", some 19⟩, [], false⟩,
    ⟨⟨x72, "e/5", some 20⟩, [], false⟩,
    ⟨⟨x72, "e/6", some 21⟩, [], false⟩,
    ⟨⟨x72, "e/7", some 22⟩, [], false⟩,
    ⟨⟨x72, "e/7/A", some 23⟩, [], false⟩,
    ⟨⟨x72, "e/7/B", some 24⟩, [], false⟩,
    ⟨⟨x72, "e/8", some 25⟩, [], false⟩,
    ⟨⟨x72, "e/8/A", some 26⟩, [], false⟩,
    ⟨⟨x72, "e/8/B", some 27⟩, [], false⟩,
    ⟨⟨x72, "e/8/C", some 28⟩, [], false⟩,
    ⟨⟨x72, "e/8/D", some 29⟩, [], false⟩,
    ⟨⟨x72, "e/8/E", some 30⟩, [], false⟩,
    ⟨⟨x72, "e/8/F", some 31⟩, [], false⟩,
    ⟨⟨x72, "e/8/G", some 32⟩, [], false⟩,
    ⟨⟨x72, "e/8/H", some 33⟩, [], false⟩,
    ⟨⟨x72, "e/8/I", some 34⟩, [], false⟩,
    ⟨⟨x72, "e/9", some 35⟩, [], false⟩,
    ⟨⟨x72, "e/9/A", some 36⟩, [], false⟩,
    ⟨⟨x72, "e/9/B", some 37⟩, [], false⟩,
    ⟨⟨x72, "e/9/C", some 38⟩, [], false⟩,
    ⟨⟨x72, "e/9/D", some 39⟩, [], false⟩,
    ⟨⟨x72, "e/9/E", some 40⟩, [], false⟩,
    ⟨⟨x72, "e/9/F", some 41⟩, [], false⟩,
    ⟨⟨x72, "e/9/G", some 42⟩, [], false⟩,
    ⟨⟨x72, "e/9/H", some 43⟩, [], false⟩,
    ⟨⟨x72, "e/10", some 44⟩, [], false⟩,
    ⟨⟨x72, "e/10/A", some 45⟩, [], false⟩,
    ⟨⟨x72, "e/10/B", some 46⟩, [], false⟩,
    ⟨⟨x72, "e/10/C", some 47⟩, [], false⟩,
    ⟨⟨x72, "e/10/D", some 48⟩, [], false⟩,
    ⟨⟨x72, "e/10/E", some 49⟩, [], false⟩,
    ⟨⟨x72, "e/11", some 50⟩, [], false⟩,
    ⟨⟨x72, "e/11/A", some 51⟩, [], false⟩,
    ⟨⟨x72, "e/11/B", some 52⟩, [], false⟩,
    ⟨⟨x72, "e/11/C", some 53⟩, [], false⟩,
    ⟨⟨x72, "e/12", some 54⟩, [], false⟩,
    ⟨⟨x72, "e/13", some 55⟩, [], false⟩,
    ⟨⟨x72, "e/14", some 56⟩, [], false⟩,
    ⟨⟨x72, "e/15", some 57⟩, [], false⟩,
    ⟨⟨x72, "e/16", some 58⟩, [], false⟩,
    ⟨⟨x72, "e/16/A", some 59⟩, [], false⟩,
    ⟨⟨x72, "e/16/A/i", some 60⟩, [], false⟩,
    ⟨⟨x72, "e/16/A/ii", some 61⟩, [], false⟩,
    ⟨⟨x72, "e/16/B", some 62⟩, [], false⟩,
    ⟨⟨x72, "e/17", some 63⟩, [], false⟩,
    ⟨⟨x72, "e/17/A", some 64⟩, [], false⟩,
    ⟨⟨x72, "e/17/B", some 65⟩, [], false⟩,
    ⟨⟨x72, "e/17/C", some 66⟩, [], false⟩,
    ⟨⟨x72, "e/17/C/i", some 67⟩, [], false⟩,
    ⟨⟨x72, "e/17/C/ii", some 68⟩, [], false⟩,
    ⟨⟨x72, "e/17/C/iii", some 69⟩, [], false⟩,
    ⟨⟨x72, "e/17/C/iv", some 70⟩, [], false⟩,
    ⟨⟨x72, "e/17/C/v", some 71⟩, [], false⟩,
    ⟨⟨x72, "e/17/C/vi", some 72⟩, [], false⟩,
    ⟨⟨x72, "e/17/C/vii", some 73⟩, [], false⟩,
    ⟨⟨x72, "e/17/C/viii", some 74⟩, [], false⟩,
    ⟨⟨x72, "e/17/C/ix", some 75⟩, [], false⟩,
    ⟨⟨x72, "e/17/C/x", some 76⟩, [], false⟩,
    ⟨⟨x72, "e/18", some 77⟩, [], false⟩,
    ⟨⟨x72, "e/18/A", some 78⟩, [], false⟩,
    ⟨⟨x72, "e/18/B", some 79⟩, [], false⟩,
    ⟨⟨x72, "e/18/C", some 80⟩, [], false⟩,
    ⟨⟨x72, "e/19", some 81⟩, [], false⟩,
    ⟨⟨x72, "f", some 82⟩, [], false⟩,
    ⟨⟨x72, "f/1", some 83⟩, [], false⟩,
    ⟨⟨x72, "f/2", some 84⟩, [], false⟩,
    ⟨⟨x72, "f/3", some 85⟩, [], false⟩,
    ⟨⟨x72, "g", some 86⟩, [], false⟩,
    ⟨⟨x72, "g/1", some 87⟩, [], false⟩,
    ⟨⟨x72, "g/2", some 88⟩, [], false⟩,
    ⟨⟨x72, "g/2/A", some 89⟩, [], false⟩,
    ⟨⟨x72, "g/2/B", some 90⟩, [], false⟩,
    ⟨⟨x72, "g/2/C", some 91⟩, [], false⟩,
    ⟨⟨x72, "g/2/D", some 92⟩, [], false⟩,
    ⟨⟨x72, "g/3", some 93⟩, [], false⟩,
    ⟨⟨x72, "g/4", some 94⟩, [], false⟩,
    ⟨⟨x72, "g/5", some 95⟩, [], false⟩,
    ⟨⟨x72, "g/6", some 96⟩, [], false⟩,
    ⟨⟨x72, "g/6/A", some 97⟩, [], false⟩,
    ⟨⟨x72, "g/6/B", some 98⟩, [], false⟩,
    ⟨⟨x72, "g/6/C", some 99⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99]⟩

noncomputable def c_s10A_NCAC_27E__0105 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x73, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x73, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x73, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x73, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_27E__0106 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩,
    ⟨⟨x74, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x74, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x74, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x74, "c", some 5⟩, [], false⟩,
    ⟨⟨x74, "d", some 6⟩, [], false⟩,
    ⟨⟨x74, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x74, "d/1/A", some 8⟩, [], false⟩,
    ⟨⟨x74, "d/1/B", some 9⟩, [], false⟩,
    ⟨⟨x74, "d/1/C", some 10⟩, [], false⟩,
    ⟨⟨x74, "d/2", some 11⟩, [], false⟩,
    ⟨⟨x74, "d/3", some 12⟩, [], false⟩,
    ⟨⟨x74, "d/4", some 13⟩, [], false⟩,
    ⟨⟨x74, "d/5", some 14⟩, [], false⟩,
    ⟨⟨x74, "d/6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_27E__0107 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩,
    ⟨⟨x75, "c", some 2⟩, [], false⟩,
    ⟨⟨x75, "d", some 3⟩, [], false⟩,
    ⟨⟨x75, "e", some 4⟩, [], false⟩,
    ⟨⟨x75, "f", some 5⟩, [], false⟩,
    ⟨⟨x75, "g", some 6⟩, [], false⟩,
    ⟨⟨x75, "g/1", some 7⟩, [], false⟩,
    ⟨⟨x75, "g/2", some 8⟩, [], false⟩,
    ⟨⟨x75, "g/3", some 9⟩, [], false⟩,
    ⟨⟨x75, "g/4", some 10⟩, [], false⟩,
    ⟨⟨x75, "g/5", some 11⟩, [], false⟩,
    ⟨⟨x75, "g/6", some 12⟩, [], false⟩,
    ⟨⟨x75, "g/7", some 13⟩, [], false⟩,
    ⟨⟨x75, "g/8", some 14⟩, [], false⟩,
    ⟨⟨x75, "g/9", some 15⟩, [], false⟩,
    ⟨⟨x75, "h", some 16⟩, [], false⟩,
    ⟨⟨x75, "h/1", some 17⟩, [], false⟩,
    ⟨⟨x75, "h/1/A", some 18⟩, [], false⟩,
    ⟨⟨x75, "h/1/B", some 19⟩, [], false⟩,
    ⟨⟨x75, "h/1/C", some 20⟩, [], false⟩,
    ⟨⟨x75, "h/2", some 21⟩, [], false⟩,
    ⟨⟨x75, "i", some 22⟩, [], false⟩,
    ⟨⟨x75, "i/1", some 23⟩, [], false⟩,
    ⟨⟨x75, "i/2", some 24⟩, [], false⟩,
    ⟨⟨x75, "i/3", some 25⟩, [], false⟩,
    ⟨⟨x75, "i/4", some 26⟩, [], false⟩,
    ⟨⟨x75, "i/5", some 27⟩, [], false⟩,
    ⟨⟨x75, "i/5/A", some 28⟩, [], false⟩,
    ⟨⟨x75, "i/5/B", some 29⟩, [], false⟩,
    ⟨⟨x75, "i/5/C", some 30⟩, [], false⟩,
    ⟨⟨x75, "i/5/D", some 31⟩, [], false⟩,
    ⟨⟨x75, "i/6", some 32⟩, [], false⟩,
    ⟨⟨x75, "i/7", some 33⟩, [], false⟩,
    ⟨⟨x75, "i/8", some 34⟩, [], false⟩,
    ⟨⟨x75, "j", some 35⟩, [], false⟩,
    ⟨⟨x75, "j/1", some 36⟩, [], false⟩,
    ⟨⟨x75, "j/1/A", some 37⟩, [], false⟩,
    ⟨⟨x75, "j/1/B", some 38⟩, [], false⟩,
    ⟨⟨x75, "j/1/C", some 39⟩, [], false⟩,
    ⟨⟨x75, "j/2", some 40⟩, [], false⟩,
    ⟨⟨x75, "k", some 41⟩, [], false⟩,
    ⟨⟨x75, "k/1", some 42⟩, [], false⟩,
    ⟨⟨x75, "k/2", some 43⟩, [], false⟩,
    ⟨⟨x75, "k/3", some 44⟩, [], false⟩,
    ⟨⟨x75, "l", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s10A_NCAC_27E__0108 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩,
    ⟨⟨x76, "c", some 2⟩, [], false⟩,
    ⟨⟨x76, "d", some 3⟩, [], false⟩,
    ⟨⟨x76, "e", some 4⟩, [], false⟩,
    ⟨⟨x76, "f", some 5⟩, [], false⟩,
    ⟨⟨x76, "g", some 6⟩, [], false⟩,
    ⟨⟨x76, "g/1", some 7⟩, [], false⟩,
    ⟨⟨x76, "g/2", some 8⟩, [], false⟩,
    ⟨⟨x76, "g/3", some 9⟩, [], false⟩,
    ⟨⟨x76, "g/4", some 10⟩, [], false⟩,
    ⟨⟨x76, "g/5", some 11⟩, [], false⟩,
    ⟨⟨x76, "g/6", some 12⟩, [], false⟩,
    ⟨⟨x76, "g/7", some 13⟩, [], false⟩,
    ⟨⟨x76, "g/8", some 14⟩, [], false⟩,
    ⟨⟨x76, "h", some 15⟩, [], false⟩,
    ⟨⟨x76, "h/1", some 16⟩, [], false⟩,
    ⟨⟨x76, "h/1/A", some 17⟩, [], false⟩,
    ⟨⟨x76, "h/1/B", some 18⟩, [], false⟩,
    ⟨⟨x76, "h/1/C", some 19⟩, [], false⟩,
    ⟨⟨x76, "h/2", some 20⟩, [], false⟩,
    ⟨⟨x76, "i", some 21⟩, [], false⟩,
    ⟨⟨x76, "i/1", some 22⟩, [], false⟩,
    ⟨⟨x76, "i/2", some 23⟩, [], false⟩,
    ⟨⟨x76, "i/3", some 24⟩, [], false⟩,
    ⟨⟨x76, "i/4", some 25⟩, [], false⟩,
    ⟨⟨x76, "i/5", some 26⟩, [], false⟩,
    ⟨⟨x76, "i/6", some 27⟩, [], false⟩,
    ⟨⟨x76, "i/6/A", some 28⟩, [], false⟩,
    ⟨⟨x76, "i/6/B", some 29⟩, [], false⟩,
    ⟨⟨x76, "i/6/C", some 30⟩, [], false⟩,
    ⟨⟨x76, "i/6/D", some 31⟩, [], false⟩,
    ⟨⟨x76, "i/7", some 32⟩, [], false⟩,
    ⟨⟨x76, "i/8", some 33⟩, [], false⟩,
    ⟨⟨x76, "i/9", some 34⟩, [], false⟩,
    ⟨⟨x76, "i/10", some 35⟩, [], false⟩,
    ⟨⟨x76, "i/11", some 36⟩, [], false⟩,
    ⟨⟨x76, "k", some 37⟩, [], false⟩,
    ⟨⟨x76, "k/1", some 38⟩, [], false⟩,
    ⟨⟨x76, "k/1/A", some 39⟩, [], false⟩,
    ⟨⟨x76, "k/1/B", some 40⟩, [], false⟩,
    ⟨⟨x76, "k/1/C", some 41⟩, [], false⟩,
    ⟨⟨x76, "k/2", some 42⟩, [], false⟩,
    ⟨⟨x76, "l", some 43⟩, [], false⟩,
    ⟨⟨x76, "l/1", some 44⟩, [], false⟩,
    ⟨⟨x76, "l/2", some 45⟩, [], false⟩,
    ⟨⟨x76, "l/3", some 46⟩, [], false⟩,
    ⟨⟨x76, "m", some 47⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s10A_NCAC_27E__0201 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_27F__0101 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27F__0102 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x79, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_27F__0103 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x80, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x80, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x80, "b", some 5⟩, [], false⟩,
    ⟨⟨x80, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_27F__0104 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27F__0105 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩,
    ⟨⟨x82, "c", some 2⟩, [], false⟩,
    ⟨⟨x82, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x82, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x82, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x82, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x82, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x82, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x82, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x82, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x82, "d", some 11⟩, [], false⟩,
    ⟨⟨x82, "d/1", some 12⟩, [], false⟩,
    ⟨⟨x82, "d/2", some 13⟩, [], false⟩,
    ⟨⟨x82, "d/3", some 14⟩, [], false⟩,
    ⟨⟨x82, "d/4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_27G__0101 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], false⟩,
    ⟨⟨x83, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x83, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x83, "c", some 4⟩, [], false⟩,
    ⟨⟨x83, "d", some 5⟩, [], false⟩,
    ⟨⟨x83, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x83, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x83, "d/2/A", some 8⟩, [], false⟩,
    ⟨⟨x83, "d/2/B", some 9⟩, [], false⟩,
    ⟨⟨x83, "d/2/C", some 10⟩, [], false⟩,
    ⟨⟨x83, "d/2/D", some 11⟩, [], false⟩,
    ⟨⟨x83, "d/3", some 12⟩, [], false⟩,
    ⟨⟨x83, "e", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_27G__0102 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_27G__0103 : Coverage :=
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
    ⟨⟨x85, "b/14", some 15⟩, [], false⟩,
    ⟨⟨x85, "b/15", some 16⟩, [], false⟩,
    ⟨⟨x85, "b/16", some 17⟩, [], false⟩,
    ⟨⟨x85, "b/17", some 18⟩, [], false⟩,
    ⟨⟨x85, "b/18", some 19⟩, [], false⟩,
    ⟨⟨x85, "b/19", some 20⟩, [], false⟩,
    ⟨⟨x85, "b/20", some 21⟩, [], false⟩,
    ⟨⟨x85, "b/21", some 22⟩, [], false⟩,
    ⟨⟨x85, "b/22", some 23⟩, [], false⟩,
    ⟨⟨x85, "b/23", some 24⟩, [], false⟩,
    ⟨⟨x85, "b/24", some 25⟩, [], false⟩,
    ⟨⟨x85, "b/25", some 26⟩, [], false⟩,
    ⟨⟨x85, "b/26", some 27⟩, [], false⟩,
    ⟨⟨x85, "b/27", some 28⟩, [], false⟩,
    ⟨⟨x85, "b/28", some 29⟩, [], false⟩,
    ⟨⟨x85, "b/29", some 30⟩, [], false⟩,
    ⟨⟨x85, "b/30", some 31⟩, [], false⟩,
    ⟨⟨x85, "b/31", some 32⟩, [], false⟩,
    ⟨⟨x85, "b/32", some 33⟩, [], false⟩,
    ⟨⟨x85, "b/33", some 34⟩, [], false⟩,
    ⟨⟨x85, "b/34", some 35⟩, [], false⟩,
    ⟨⟨x85, "b/35", some 36⟩, [], false⟩,
    ⟨⟨x85, "b/36", some 37⟩, [], false⟩,
    ⟨⟨x85, "b/37", some 38⟩, [], false⟩,
    ⟨⟨x85, "b/38", some 39⟩, [], false⟩,
    ⟨⟨x85, "b/39", some 40⟩, [], false⟩,
    ⟨⟨x85, "b/40", some 41⟩, [], false⟩,
    ⟨⟨x85, "b/41", some 42⟩, [], false⟩,
    ⟨⟨x85, "b/42", some 43⟩, [], false⟩,
    ⟨⟨x85, "b/43", some 44⟩, [], false⟩,
    ⟨⟨x85, "b/44", some 45⟩, [], false⟩,
    ⟨⟨x85, "b/45", some 46⟩, [], false⟩,
    ⟨⟨x85, "b/46", some 47⟩, [], false⟩,
    ⟨⟨x85, "b/47", some 48⟩, [], false⟩,
    ⟨⟨x85, "b/48", some 49⟩, [], false⟩,
    ⟨⟨x85, "b/49", some 50⟩, [], false⟩,
    ⟨⟨x85, "b/50", some 51⟩, [], false⟩,
    ⟨⟨x85, "b/51", some 52⟩, [], false⟩,
    ⟨⟨x85, "b/52", some 53⟩, [], false⟩,
    ⟨⟨x85, "b/53", some 54⟩, [], false⟩,
    ⟨⟨x85, "b/54", some 55⟩, [], false⟩,
    ⟨⟨x85, "b/55", some 56⟩, [], false⟩,
    ⟨⟨x85, "b/56", some 57⟩, [], false⟩,
    ⟨⟨x85, "b/57", some 58⟩, [], false⟩,
    ⟨⟨x85, "b/58", some 59⟩, [], false⟩,
    ⟨⟨x85, "b/59", some 60⟩, [], false⟩,
    ⟨⟨x85, "b/60", some 61⟩, [], false⟩,
    ⟨⟨x85, "b/61", some 62⟩, [], false⟩,
    ⟨⟨x85, "b/62", some 63⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s10A_NCAC_27G__0104 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩,
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x86, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x86, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x86, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x86, "2", some 5⟩, [], false⟩,
    ⟨⟨x86, "3", some 6⟩, [], false⟩,
    ⟨⟨x86, "4", some 7⟩, [], false⟩,
    ⟨⟨x86, "5", some 8⟩, [], false⟩,
    ⟨⟨x86, "6", some 9⟩, [], false⟩,
    ⟨⟨x86, "7", some 10⟩, [], false⟩,
    ⟨⟨x86, "8", some 11⟩, [], false⟩,
    ⟨⟨x86, "9", some 12⟩, [], false⟩,
    ⟨⟨x86, "10", some 13⟩, [], false⟩,
    ⟨⟨x86, "11", some 14⟩, [], false⟩,
    ⟨⟨x86, "12", some 15⟩, [], false⟩,
    ⟨⟨x86, "13", some 16⟩, [], false⟩,
    ⟨⟨x86, "14", some 17⟩, [], false⟩,
    ⟨⟨x86, "15", some 18⟩, [], false⟩,
    ⟨⟨x86, "16", some 19⟩, [], false⟩,
    ⟨⟨x86, "17", some 20⟩, [], false⟩,
    ⟨⟨x86, "18", some 21⟩, [], false⟩,
    ⟨⟨x86, "19", some 22⟩, [], false⟩,
    ⟨⟨x86, "20", some 23⟩, [], false⟩,
    ⟨⟨x86, "21", some 24⟩, [], false⟩,
    ⟨⟨x86, "21/a", some 25⟩, [], false⟩,
    ⟨⟨x86, "21/b", some 26⟩, [], false⟩,
    ⟨⟨x86, "21/c", some 27⟩, [], false⟩,
    ⟨⟨x86, "21/d", some 28⟩, [], false⟩,
    ⟨⟨x86, "22", some 29⟩, [], false⟩,
    ⟨⟨x86, "22/a", some 30⟩, [], false⟩,
    ⟨⟨x86, "22/b", some 31⟩, [], false⟩,
    ⟨⟨x86, "22/c", some 32⟩, [], false⟩,
    ⟨⟨x86, "22/d", some 33⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s10A_NCAC_27G__0201 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x87, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x87, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x87, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x87, "a/5", some 7⟩, [], false⟩,
    ⟨⟨x87, "a/5/A", some 8⟩, [], false⟩,
    ⟨⟨x87, "a/5/B", some 9⟩, [], false⟩,
    ⟨⟨x87, "a/5/C", some 10⟩, [], false⟩,
    ⟨⟨x87, "a/5/D", some 11⟩, [], false⟩,
    ⟨⟨x87, "a/5/E", some 12⟩, [], false⟩,
    ⟨⟨x87, "a/6", some 13⟩, [], false⟩,
    ⟨⟨x87, "a/6/A", some 14⟩, [], false⟩,
    ⟨⟨x87, "a/6/B", some 15⟩, [], false⟩,
    ⟨⟨x87, "a/6/C", some 16⟩, [], false⟩,
    ⟨⟨x87, "a/7", some 17⟩, [], false⟩,
    ⟨⟨x87, "a/7/A", some 18⟩, [], false⟩,
    ⟨⟨x87, "a/7/B", some 19⟩, [], false⟩,
    ⟨⟨x87, "a/7/C", some 20⟩, [], false⟩,
    ⟨⟨x87, "a/7/D", some 21⟩, [], false⟩,
    ⟨⟨x87, "a/7/E", some 22⟩, [], false⟩,
    ⟨⟨x87, "a/7/F", some 23⟩, [], false⟩,
    ⟨⟨x87, "a/7/G", some 24⟩, [], false⟩,
    ⟨⟨x87, "a/7/H", some 25⟩, [], false⟩,
    ⟨⟨x87, "a/8", some 26⟩, [], false⟩,
    ⟨⟨x87, "a/9", some 27⟩, [], false⟩,
    ⟨⟨x87, "a/10", some 28⟩, [], false⟩,
    ⟨⟨x87, "a/11", some 29⟩, [], false⟩,
    ⟨⟨x87, "a/12", some 30⟩, [], false⟩,
    ⟨⟨x87, "a/13", some 31⟩, [], false⟩,
    ⟨⟨x87, "a/14", some 32⟩, [], false⟩,
    ⟨⟨x87, "a/15", some 33⟩, [], false⟩,
    ⟨⟨x87, "a/16", some 34⟩, [], false⟩,
    ⟨⟨x87, "a/17", some 35⟩, [], false⟩,
    ⟨⟨x87, "a/18", some 36⟩, [], false⟩,
    ⟨⟨x87, "b", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s10A_NCAC_27G__0202 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x88, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x88, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x88, "b", some 5⟩, [], false⟩,
    ⟨⟨x88, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x88, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x88, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x88, "b/4", some 9⟩, [], false⟩,
    ⟨⟨x88, "c", some 10⟩, [], false⟩,
    ⟨⟨x88, "d", some 11⟩, [], false⟩,
    ⟨⟨x88, "e", some 12⟩, [], false⟩,
    ⟨⟨x88, "f", some 13⟩, [], false⟩,
    ⟨⟨x88, "g", some 14⟩, [], false⟩,
    ⟨⟨x88, "g/1", some 15⟩, [], false⟩,
    ⟨⟨x88, "g/2", some 16⟩, [], false⟩,
    ⟨⟨x88, "g/3", some 17⟩, [], false⟩,
    ⟨⟨x88, "g/4", some 18⟩, [], false⟩,
    ⟨⟨x88, "h", some 19⟩, [], false⟩,
    ⟨⟨x88, "i", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_NCAC_27G__0203 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩,
    ⟨⟨x89, "c", some 2⟩, [], false⟩,
    ⟨⟨x89, "d", some 3⟩, [], false⟩,
    ⟨⟨x89, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x89, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x89, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x89, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x89, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x89, "d/6", some 9⟩, [], false⟩,
    ⟨⟨x89, "d/7", some 10⟩, [], false⟩,
    ⟨⟨x89, "e", some 11⟩, [], false⟩,
    ⟨⟨x89, "f", some 12⟩, [], false⟩,
    ⟨⟨x89, "g", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_27G__0204 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩,
    ⟨⟨x90, "c", some 2⟩, [], false⟩,
    ⟨⟨x90, "d", some 3⟩, [], false⟩,
    ⟨⟨x90, "e", some 4⟩, [], false⟩,
    ⟨⟨x90, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x90, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x90, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x90, "e/4", some 8⟩, [], false⟩,
    ⟨⟨x90, "e/5", some 9⟩, [], false⟩,
    ⟨⟨x90, "e/6", some 10⟩, [], false⟩,
    ⟨⟨x90, "e/7", some 11⟩, [], false⟩,
    ⟨⟨x90, "f", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_27G__0205 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x91, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x91, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x91, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x91, "b", some 6⟩, [], false⟩,
    ⟨⟨x91, "c", some 7⟩, [], false⟩,
    ⟨⟨x91, "d", some 8⟩, [], false⟩,
    ⟨⟨x91, "d/1", some 9⟩, [], false⟩,
    ⟨⟨x91, "d/2", some 10⟩, [], false⟩,
    ⟨⟨x91, "d/3", some 11⟩, [], false⟩,
    ⟨⟨x91, "d/4", some 12⟩, [], false⟩,
    ⟨⟨x91, "d/5", some 13⟩, [], false⟩,
    ⟨⟨x91, "d/6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_27G__0206 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x92, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x92, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x92, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x92, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x92, "a/1/E", some 6⟩, [], false⟩,
    ⟨⟨x92, "a/1/F", some 7⟩, [], false⟩,
    ⟨⟨x92, "a/2", some 8⟩, [], false⟩,
    ⟨⟨x92, "a/3", some 9⟩, [], false⟩,
    ⟨⟨x92, "a/4", some 10⟩, [], false⟩,
    ⟨⟨x92, "a/5", some 11⟩, [], false⟩,
    ⟨⟨x92, "a/6", some 12⟩, [], false⟩,
    ⟨⟨x92, "a/7", some 13⟩, [], false⟩,
    ⟨⟨x92, "a/8", some 14⟩, [], false⟩,
    ⟨⟨x92, "a/9", some 15⟩, [], false⟩,
    ⟨⟨x92, "a/9/A", some 16⟩, [], false⟩,
    ⟨⟨x92, "a/9/B", some 17⟩, [], false⟩,
    ⟨⟨x92, "a/9/C", some 18⟩, [], false⟩,
    ⟨⟨x92, "a/9/D", some 19⟩, [], false⟩,
    ⟨⟨x92, "b", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_NCAC_27G__0207 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩,
    ⟨⟨x93, "c", some 2⟩, [], false⟩,
    ⟨⟨x93, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_27G__0208 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x94, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x94, "b", some 4⟩, [], false⟩,
    ⟨⟨x94, "c", some 5⟩, [], false⟩,
    ⟨⟨x94, "d", some 6⟩, [], false⟩,
    ⟨⟨x94, "e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_27G__0209 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x95, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x95, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x95, "b", some 5⟩, [], false⟩,
    ⟨⟨x95, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x95, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x95, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x95, "b/3/A", some 9⟩, [], false⟩,
    ⟨⟨x95, "b/3/B", some 10⟩, [], false⟩,
    ⟨⟨x95, "b/3/C", some 11⟩, [], false⟩,
    ⟨⟨x95, "b/3/D", some 12⟩, [], false⟩,
    ⟨⟨x95, "b/3/E", some 13⟩, [], false⟩,
    ⟨⟨x95, "b/3/F", some 14⟩, [], false⟩,
    ⟨⟨x95, "c", some 15⟩, [], false⟩,
    ⟨⟨x95, "c/1", some 16⟩, [], false⟩,
    ⟨⟨x95, "c/2", some 17⟩, [], false⟩,
    ⟨⟨x95, "c/3", some 18⟩, [], false⟩,
    ⟨⟨x95, "c/4", some 19⟩, [], false⟩,
    ⟨⟨x95, "c/4/A", some 20⟩, [], false⟩,
    ⟨⟨x95, "c/4/B", some 21⟩, [], false⟩,
    ⟨⟨x95, "c/4/C", some 22⟩, [], false⟩,
    ⟨⟨x95, "c/4/D", some 23⟩, [], false⟩,
    ⟨⟨x95, "c/4/E", some 24⟩, [], false⟩,
    ⟨⟨x95, "c/5", some 25⟩, [], false⟩,
    ⟨⟨x95, "d", some 26⟩, [], false⟩,
    ⟨⟨x95, "d/1", some 27⟩, [], false⟩,
    ⟨⟨x95, "d/2", some 28⟩, [], false⟩,
    ⟨⟨x95, "d/3", some 29⟩, [], false⟩,
    ⟨⟨x95, "d/4", some 30⟩, [], false⟩,
    ⟨⟨x95, "e", some 31⟩, [], false⟩,
    ⟨⟨x95, "e/1", some 32⟩, [], false⟩,
    ⟨⟨x95, "e/1/A", some 33⟩, [], false⟩,
    ⟨⟨x95, "e/1/B", some 34⟩, [], false⟩,
    ⟨⟨x95, "e/1/C", some 35⟩, [], false⟩,
    ⟨⟨x95, "e/1/D", some 36⟩, [], false⟩,
    ⟨⟨x95, "e/1/E", some 37⟩, [], false⟩,
    ⟨⟨x95, "e/2", some 38⟩, [], false⟩,
    ⟨⟨x95, "f", some 39⟩, [], false⟩,
    ⟨⟨x95, "f/1", some 40⟩, [], false⟩,
    ⟨⟨x95, "f/2", some 41⟩, [], false⟩,
    ⟨⟨x95, "g", some 42⟩, [], false⟩,
    ⟨⟨x95, "g/1", some 43⟩, [], false⟩,
    ⟨⟨x95, "g/2", some 44⟩, [], false⟩,
    ⟨⟨x95, "g/3", some 45⟩, [], false⟩,
    ⟨⟨x95, "h", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s10A_NCAC_27G__0210 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩,
    ⟨⟨x96, "c", some 2⟩, [], false⟩,
    ⟨⟨x96, "d", some 3⟩, [], false⟩,
    ⟨⟨x96, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x96, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x96, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x96, "e", some 7⟩, [], false⟩,
    ⟨⟨x96, "e/1", some 8⟩, [], false⟩,
    ⟨⟨x96, "e/2", some 9⟩, [], false⟩,
    ⟨⟨x96, "f", some 10⟩, [], false⟩,
    ⟨⟨x96, "g", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_27G__0212 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "c", some 2⟩, [], false⟩,
    ⟨⟨x97, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x97, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x97, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x97, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x97, "d", some 7⟩, [], false⟩,
    ⟨⟨x97, "e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_27G__0301 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "b", some 1⟩, [], false⟩,
    ⟨⟨x98, "c", some 2⟩, [], false⟩,
    ⟨⟨x98, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_27G__0302 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_27G__0303 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x100, "b", some 5⟩, [], false⟩,
    ⟨⟨x100, "c", some 6⟩, [], false⟩,
    ⟨⟨x100, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_27G__0304 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩,
    ⟨⟨x101, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x101, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x101, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x101, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x101, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x101, "c", some 7⟩, [], false⟩,
    ⟨⟨x101, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x101, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x101, "d", some 10⟩, [], false⟩,
    ⟨⟨x101, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x101, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x101, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x101, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x101, "d/5", some 15⟩, [], false⟩,
    ⟨⟨x101, "d/6", some 16⟩, [], false⟩,
    ⟨⟨x101, "d/7", some 17⟩, [], false⟩,
    ⟨⟨x101, "d/8", some 18⟩, [], false⟩,
    ⟨⟨x101, "d/9", some 19⟩, [], false⟩,
    ⟨⟨x101, "d/10", some 20⟩, [], false⟩,
    ⟨⟨x101, "d/11", some 21⟩, [], false⟩,
    ⟨⟨x101, "d/12", some 22⟩, [], false⟩,
    ⟨⟨x101, "e", some 23⟩, [], false⟩,
    ⟨⟨x101, "e/1", some 24⟩, [], false⟩,
    ⟨⟨x101, "e/2", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10A_NCAC_27G__0401 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩,
    ⟨⟨x102, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_27G__0402 : Coverage :=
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
    ⟨⟨x103, "c", some 9⟩, [], false⟩,
    ⟨⟨x103, "d", some 10⟩, [], false⟩,
    ⟨⟨x103, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x103, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x103, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x103, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x103, "e", some 15⟩, [], false⟩,
    ⟨⟨x103, "f", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_27G__0403 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_27G__0404 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "b", some 1⟩, [], false⟩,
    ⟨⟨x105, "c", some 2⟩, [], false⟩,
    ⟨⟨x105, "d", some 3⟩, [], false⟩,
    ⟨⟨x105, "e", some 4⟩, [], false⟩,
    ⟨⟨x105, "f", some 5⟩, [], false⟩,
    ⟨⟨x105, "g", some 6⟩, [], false⟩,
    ⟨⟨x105, "h", some 7⟩, [], false⟩,
    ⟨⟨x105, "i", some 8⟩, [], false⟩,
    ⟨⟨x105, "i/1", some 9⟩, [], false⟩,
    ⟨⟨x105, "i/2", some 10⟩, [], false⟩,
    ⟨⟨x105, "i/3", some 11⟩, [], false⟩,
    ⟨⟨x105, "i/4", some 12⟩, [], false⟩,
    ⟨⟨x105, "j", some 13⟩, [], false⟩,
    ⟨⟨x105, "j/1", some 14⟩, [], false⟩,
    ⟨⟨x105, "j/2", some 15⟩, [], false⟩,
    ⟨⟨x105, "k", some 16⟩, [], false⟩,
    ⟨⟨x105, "l", some 17⟩, [], false⟩,
    ⟨⟨x105, "l/1", some 18⟩, [], false⟩,
    ⟨⟨x105, "l/2", some 19⟩, [], false⟩,
    ⟨⟨x105, "l/3", some 20⟩, [], false⟩,
    ⟨⟨x105, "l/4", some 21⟩, [], false⟩,
    ⟨⟨x105, "l/5", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_NCAC_27G__0405 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x106, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x106, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x106, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x106, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x106, "b", some 7⟩, [], false⟩,
    ⟨⟨x106, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x106, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x106, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x106, "c", some 11⟩, [], false⟩,
    ⟨⟨x106, "c/1", some 12⟩, [], false⟩,
    ⟨⟨x106, "c/2", some 13⟩, [], false⟩,
    ⟨⟨x106, "c/3", some 14⟩, [], false⟩,
    ⟨⟨x106, "c/4", some 15⟩, [], false⟩,
    ⟨⟨x106, "c/5", some 16⟩, [], false⟩,
    ⟨⟨x106, "c/6", some 17⟩, [], false⟩,
    ⟨⟨x106, "c/7", some 18⟩, [], false⟩,
    ⟨⟨x106, "d", some 19⟩, [], false⟩,
    ⟨⟨x106, "d/1", some 20⟩, [], false⟩,
    ⟨⟨x106, "d/2", some 21⟩, [], false⟩,
    ⟨⟨x106, "d/3", some 22⟩, [], false⟩,
    ⟨⟨x106, "e", some 23⟩, [], false⟩,
    ⟨⟨x106, "e/1", some 24⟩, [], false⟩,
    ⟨⟨x106, "e/2", some 25⟩, [], false⟩,
    ⟨⟨x106, "e/3", some 26⟩, [], false⟩,
    ⟨⟨x106, "e/4", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10A_NCAC_27G__0406 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩,
    ⟨⟨x107, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x107, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x107, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x107, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x107, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x107, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x107, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x107, "b/7/A", some 9⟩, [], false⟩,
    ⟨⟨x107, "b/7/B", some 10⟩, [], false⟩,
    ⟨⟨x107, "b/7/C", some 11⟩, [], false⟩,
    ⟨⟨x107, "b/7/D", some 12⟩, [], false⟩,
    ⟨⟨x107, "b/7/E", some 13⟩, [], false⟩,
    ⟨⟨x107, "c", some 14⟩, [], false⟩,
    ⟨⟨x107, "d", some 15⟩, [], false⟩,
    ⟨⟨x107, "d/1", some 16⟩, [], false⟩,
    ⟨⟨x107, "d/2", some 17⟩, [], false⟩,
    ⟨⟨x107, "d/3", some 18⟩, [], false⟩,
    ⟨⟨x107, "d/4", some 19⟩, [], false⟩,
    ⟨⟨x107, "e", some 20⟩, [], false⟩,
    ⟨⟨x107, "f", some 21⟩, [], false⟩,
    ⟨⟨x107, "f/1", some 22⟩, [], false⟩,
    ⟨⟨x107, "f/2", some 23⟩, [], false⟩,
    ⟨⟨x107, "f/3", some 24⟩, [], false⟩,
    ⟨⟨x107, "f/4", some 25⟩, [], false⟩,
    ⟨⟨x107, "f/5", some 26⟩, [], false⟩,
    ⟨⟨x107, "g", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10A_NCAC_27G__0501 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩,
    ⟨⟨x108, "1", some 0⟩, [], false⟩,
    ⟨⟨x108, "2", some 1⟩, [], false⟩,
    ⟨⟨x108, "3", some 2⟩, [], false⟩,
    ⟨⟨x108, "4", some 3⟩, [], false⟩,
    ⟨⟨x108, "5", some 4⟩, [], false⟩,
    ⟨⟨x108, "6", some 5⟩, [], false⟩,
    ⟨⟨x108, "7", some 6⟩, [], false⟩,
    ⟨⟨x108, "8", some 7⟩, [], false⟩,
    ⟨⟨x108, "9", some 8⟩, [], false⟩,
    ⟨⟨x108, "10", some 9⟩, [], false⟩,
    ⟨⟨x108, "11", some 10⟩, [], false⟩,
    ⟨⟨x108, "12", some 11⟩, [], false⟩,
    ⟨⟨x108, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_27G__0502 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "b", some 1⟩, [], false⟩,
    ⟨⟨x109, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x109, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x109, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x109, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x109, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x109, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_27G__0503 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "3", some 2⟩, [], false⟩,
    ⟨⟨x110, "4", some 3⟩, [], false⟩,
    ⟨⟨x110, "5", some 4⟩, [], false⟩,
    ⟨⟨x110, "6", some 5⟩, [], false⟩,
    ⟨⟨x110, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_27G__0504 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x111, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x111, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x111, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x111, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x111, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x111, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x111, "c", some 9⟩, [], false⟩,
    ⟨⟨x111, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x111, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x111, "c/3", some 12⟩, [], false⟩,
    ⟨⟨x111, "c/3/A", some 13⟩, [], false⟩,
    ⟨⟨x111, "c/3/B", some 14⟩, [], false⟩,
    ⟨⟨x111, "c/3/C", some 15⟩, [], false⟩,
    ⟨⟨x111, "c/3/D", some 16⟩, [], false⟩,
    ⟨⟨x111, "d", some 17⟩, [], false⟩,
    ⟨⟨x111, "e", some 18⟩, [], false⟩,
    ⟨⟨x111, "f", some 19⟩, [], false⟩,
    ⟨⟨x111, "g", some 20⟩, [], false⟩,
    ⟨⟨x111, "h", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_27G__0505 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x112, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x112, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x112, "c", some 5⟩, [], false⟩,
    ⟨⟨x112, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_27G__0506 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "b", some 1⟩, [], false⟩,
    ⟨⟨x113, "c", some 2⟩, [], false⟩,
    ⟨⟨x113, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x113, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x113, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x113, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x113, "d", some 7⟩, [], false⟩,
    ⟨⟨x113, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x113, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x113, "d/3", some 10⟩, [], false⟩,
    ⟨⟨x113, "d/4", some 11⟩, [], false⟩,
    ⟨⟨x113, "d/5", some 12⟩, [], false⟩,
    ⟨⟨x113, "d/6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_27G__0507 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x114, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x114, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x114, "b/3/A", some 5⟩, [], false⟩,
    ⟨⟨x114, "b/3/B", some 6⟩, [], false⟩,
    ⟨⟨x114, "b/3/C", some 7⟩, [], false⟩,
    ⟨⟨x114, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x114, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x114, "b/6", some 10⟩, [], false⟩,
    ⟨⟨x114, "b/7", some 11⟩, [], false⟩,
    ⟨⟨x114, "c", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_27G__0601 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩,
    ⟨⟨x115, "c", some 2⟩, [], false⟩,
    ⟨⟨x115, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x115, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x115, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x115, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x115, "d", some 7⟩, [], false⟩,
    ⟨⟨x115, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x115, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x115, "d/3", some 10⟩, [], false⟩,
    ⟨⟨x115, "d/4", some 11⟩, [], false⟩,
    ⟨⟨x115, "d/5", some 12⟩, [], false⟩,
    ⟨⟨x115, "d/6", some 13⟩, [], false⟩,
    ⟨⟨x115, "d/7", some 14⟩, [], false⟩,
    ⟨⟨x115, "d/8", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_27G__0602 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩,
    ⟨⟨x116, "4", some 3⟩, [], false⟩,
    ⟨⟨x116, "5", some 4⟩, [], false⟩,
    ⟨⟨x116, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x116, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x116, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x116, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x116, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x116, "6", some 10⟩, [], false⟩,
    ⟨⟨x116, "7", some 11⟩, [], false⟩,
    ⟨⟨x116, "8", some 12⟩, [], false⟩,
    ⟨⟨x116, "8/a", some 13⟩, [], false⟩,
    ⟨⟨x116, "8/b", some 14⟩, [], false⟩,
    ⟨⟨x116, "8/c", some 15⟩, [], false⟩,
    ⟨⟨x116, "8/d", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_27G__0603 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x117, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x117, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x117, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x117, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x117, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x117, "b", some 8⟩, [], false⟩,
    ⟨⟨x117, "c", some 9⟩, [], false⟩,
    ⟨⟨x117, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x117, "c/1/A", some 11⟩, [], false⟩,
    ⟨⟨x117, "c/1/B", some 12⟩, [], false⟩,
    ⟨⟨x117, "c/1/C", some 13⟩, [], false⟩,
    ⟨⟨x117, "c/1/D", some 14⟩, [], false⟩,
    ⟨⟨x117, "c/2", some 15⟩, [], false⟩,
    ⟨⟨x117, "c/2/A", some 16⟩, [], false⟩,
    ⟨⟨x117, "c/2/B", some 17⟩, [], false⟩,
    ⟨⟨x117, "c/2/C", some 18⟩, [], false⟩,
    ⟨⟨x117, "c/2/D", some 19⟩, [], false⟩,
    ⟨⟨x117, "c/3", some 20⟩, [], false⟩,
    ⟨⟨x117, "c/3/A", some 21⟩, [], false⟩,
    ⟨⟨x117, "c/3/B", some 22⟩, [], false⟩,
    ⟨⟨x117, "c/3/C", some 23⟩, [], false⟩,
    ⟨⟨x117, "c/3/D", some 24⟩, [], false⟩,
    ⟨⟨x117, "c/3/E", some 25⟩, [], false⟩,
    ⟨⟨x117, "c/3/F", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10A_NCAC_27G__0604 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x118, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x118, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x118, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x118, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x118, "b", some 7⟩, [], false⟩,
    ⟨⟨x118, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x118, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x118, "c", some 10⟩, [], false⟩,
    ⟨⟨x118, "c/1", some 11⟩, [], false⟩,
    ⟨⟨x118, "c/2", some 12⟩, [], false⟩,
    ⟨⟨x118, "c/3", some 13⟩, [], false⟩,
    ⟨⟨x118, "d", some 14⟩, [], false⟩,
    ⟨⟨x118, "e", some 15⟩, [], false⟩,
    ⟨⟨x118, "e/1", some 16⟩, [], false⟩,
    ⟨⟨x118, "e/2", some 17⟩, [], false⟩,
    ⟨⟨x118, "e/3", some 18⟩, [], false⟩,
    ⟨⟨x118, "e/4", some 19⟩, [], false⟩,
    ⟨⟨x118, "e/5", some 20⟩, [], false⟩,
    ⟨⟨x118, "e/6", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_27G__0605 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩,
    ⟨⟨x119, "4", some 3⟩, [], false⟩,
    ⟨⟨x119, "5", some 4⟩, [], false⟩,
    ⟨⟨x119, "6", some 5⟩, [], false⟩,
    ⟨⟨x119, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s10A_NCAC_27A__0201, c_s10A_NCAC_27A__0202, c_s10A_NCAC_27A__0204, c_s10A_NCAC_27A__0205, c_s10A_NCAC_27A__0207, c_s10A_NCAC_27A__0208, c_s10A_NCAC_27A__0209, c_s10A_NCAC_27A__0210, c_s10A_NCAC_27A__0213, c_s10A_NCAC_27A__0214, c_s10A_NCAC_27A__0215, c_s10A_NCAC_27A__0216, c_s10A_NCAC_27A__0217, c_s10A_NCAC_27A__0218, c_s10A_NCAC_27A__0219, c_s10A_NCAC_27A__0221, c_s10A_NCAC_27A__0301, c_s10A_NCAC_27A__0302, c_s10A_NCAC_27A__0303, c_s10A_NCAC_27A__0304, c_s10A_NCAC_27A__0401, c_s10A_NCAC_27A__0402, c_s10A_NCAC_27A__0403, c_s10A_NCAC_27A__0404, c_s10A_NCAC_27B__0101, c_s10A_NCAC_27B__0102, c_s10A_NCAC_27B__0103, c_s10A_NCAC_27B__0201, c_s10A_NCAC_27B__0202, c_s10A_NCAC_27B__0203, c_s10A_NCAC_27B__0301, c_s10A_NCAC_27B__0302, c_s10A_NCAC_27B__0303, c_s10A_NCAC_27B__0401, c_s10A_NCAC_27B__0402, c_s10A_NCAC_27B__0403, c_s10A_NCAC_27B__0501, c_s10A_NCAC_27B__0502, c_s10A_NCAC_27B__0503, c_s10A_NCAC_27B__0701, c_s10A_NCAC_27B__0702, c_s10A_NCAC_27B__0703, c_s10A_NCAC_27B__0801, c_s10A_NCAC_27B__0802, c_s10A_NCAC_27B__0803, c_s10A_NCAC_27B__0901, c_s10A_NCAC_27B__0902, c_s10A_NCAC_27B__0903, c_s10A_NCAC_27B__1001, c_s10A_NCAC_27B__1002, c_s10A_NCAC_27B__1003, c_s10A_NCAC_27B__1101, c_s10A_NCAC_27B__1102, c_s10A_NCAC_27B__1103, c_s10A_NCAC_27B__1201, c_s10A_NCAC_27B__1202, c_s10A_NCAC_27B__1203, c_s10A_NCAC_27C__0101, c_s10A_NCAC_27C__0102, c_s10A_NCAC_27D__0101, c_s10A_NCAC_27D__0102, c_s10A_NCAC_27D__0103, c_s10A_NCAC_27D__0104, c_s10A_NCAC_27D__0201, c_s10A_NCAC_27D__0202, c_s10A_NCAC_27D__0301, c_s10A_NCAC_27D__0302, c_s10A_NCAC_27D__0303, c_s10A_NCAC_27D__0304, c_s10A_NCAC_27E__0101, c_s10A_NCAC_27E__0102, c_s10A_NCAC_27E__0103, c_s10A_NCAC_27E__0104, c_s10A_NCAC_27E__0105, c_s10A_NCAC_27E__0106, c_s10A_NCAC_27E__0107, c_s10A_NCAC_27E__0108, c_s10A_NCAC_27E__0201, c_s10A_NCAC_27F__0101, c_s10A_NCAC_27F__0102, c_s10A_NCAC_27F__0103, c_s10A_NCAC_27F__0104, c_s10A_NCAC_27F__0105, c_s10A_NCAC_27G__0101, c_s10A_NCAC_27G__0102, c_s10A_NCAC_27G__0103, c_s10A_NCAC_27G__0104, c_s10A_NCAC_27G__0201, c_s10A_NCAC_27G__0202, c_s10A_NCAC_27G__0203, c_s10A_NCAC_27G__0204, c_s10A_NCAC_27G__0205, c_s10A_NCAC_27G__0206, c_s10A_NCAC_27G__0207, c_s10A_NCAC_27G__0208, c_s10A_NCAC_27G__0209, c_s10A_NCAC_27G__0210, c_s10A_NCAC_27G__0212, c_s10A_NCAC_27G__0301, c_s10A_NCAC_27G__0302, c_s10A_NCAC_27G__0303, c_s10A_NCAC_27G__0304, c_s10A_NCAC_27G__0401, c_s10A_NCAC_27G__0402, c_s10A_NCAC_27G__0403, c_s10A_NCAC_27G__0404, c_s10A_NCAC_27G__0405, c_s10A_NCAC_27G__0406, c_s10A_NCAC_27G__0501, c_s10A_NCAC_27G__0502, c_s10A_NCAC_27G__0503, c_s10A_NCAC_27G__0504, c_s10A_NCAC_27G__0505, c_s10A_NCAC_27G__0506, c_s10A_NCAC_27G__0507, c_s10A_NCAC_27G__0601, c_s10A_NCAC_27G__0602, c_s10A_NCAC_27G__0603, c_s10A_NCAC_27G__0604, c_s10A_NCAC_27G__0605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_NCAC_27A__0201, c_s10A_NCAC_27A__0202, c_s10A_NCAC_27A__0204, c_s10A_NCAC_27A__0205, c_s10A_NCAC_27A__0207, c_s10A_NCAC_27A__0208, c_s10A_NCAC_27A__0209, c_s10A_NCAC_27A__0210, c_s10A_NCAC_27A__0213, c_s10A_NCAC_27A__0214, c_s10A_NCAC_27A__0215, c_s10A_NCAC_27A__0216, c_s10A_NCAC_27A__0217, c_s10A_NCAC_27A__0218, c_s10A_NCAC_27A__0219, c_s10A_NCAC_27A__0221, c_s10A_NCAC_27A__0301, c_s10A_NCAC_27A__0302, c_s10A_NCAC_27A__0303, c_s10A_NCAC_27A__0304, c_s10A_NCAC_27A__0401, c_s10A_NCAC_27A__0402, c_s10A_NCAC_27A__0403, c_s10A_NCAC_27A__0404, c_s10A_NCAC_27B__0101, c_s10A_NCAC_27B__0102, c_s10A_NCAC_27B__0103, c_s10A_NCAC_27B__0201, c_s10A_NCAC_27B__0202, c_s10A_NCAC_27B__0203, c_s10A_NCAC_27B__0301, c_s10A_NCAC_27B__0302, c_s10A_NCAC_27B__0303, c_s10A_NCAC_27B__0401, c_s10A_NCAC_27B__0402, c_s10A_NCAC_27B__0403, c_s10A_NCAC_27B__0501, c_s10A_NCAC_27B__0502, c_s10A_NCAC_27B__0503, c_s10A_NCAC_27B__0701, c_s10A_NCAC_27B__0702, c_s10A_NCAC_27B__0703, c_s10A_NCAC_27B__0801].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_NCAC_27B__0802, c_s10A_NCAC_27B__0803, c_s10A_NCAC_27B__0901, c_s10A_NCAC_27B__0902, c_s10A_NCAC_27B__0903, c_s10A_NCAC_27B__1001, c_s10A_NCAC_27B__1002, c_s10A_NCAC_27B__1003, c_s10A_NCAC_27B__1101, c_s10A_NCAC_27B__1102, c_s10A_NCAC_27B__1103, c_s10A_NCAC_27B__1201, c_s10A_NCAC_27B__1202, c_s10A_NCAC_27B__1203, c_s10A_NCAC_27C__0101, c_s10A_NCAC_27C__0102, c_s10A_NCAC_27D__0101, c_s10A_NCAC_27D__0102, c_s10A_NCAC_27D__0103, c_s10A_NCAC_27D__0104, c_s10A_NCAC_27D__0201, c_s10A_NCAC_27D__0202, c_s10A_NCAC_27D__0301, c_s10A_NCAC_27D__0302, c_s10A_NCAC_27D__0303, c_s10A_NCAC_27D__0304, c_s10A_NCAC_27E__0101, c_s10A_NCAC_27E__0102, c_s10A_NCAC_27E__0103, c_s10A_NCAC_27E__0104, c_s10A_NCAC_27E__0105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_NCAC_27E__0106, c_s10A_NCAC_27E__0107, c_s10A_NCAC_27E__0108, c_s10A_NCAC_27E__0201, c_s10A_NCAC_27F__0101, c_s10A_NCAC_27F__0102, c_s10A_NCAC_27F__0103, c_s10A_NCAC_27F__0104, c_s10A_NCAC_27F__0105, c_s10A_NCAC_27G__0101, c_s10A_NCAC_27G__0102, c_s10A_NCAC_27G__0103, c_s10A_NCAC_27G__0104, c_s10A_NCAC_27G__0201, c_s10A_NCAC_27G__0202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10A_NCAC_27G__0203, c_s10A_NCAC_27G__0204, c_s10A_NCAC_27G__0205, c_s10A_NCAC_27G__0206, c_s10A_NCAC_27G__0207, c_s10A_NCAC_27G__0208, c_s10A_NCAC_27G__0209, c_s10A_NCAC_27G__0210, c_s10A_NCAC_27G__0212, c_s10A_NCAC_27G__0301, c_s10A_NCAC_27G__0302, c_s10A_NCAC_27G__0303, c_s10A_NCAC_27G__0304, c_s10A_NCAC_27G__0401, c_s10A_NCAC_27G__0402, c_s10A_NCAC_27G__0403, c_s10A_NCAC_27G__0404, c_s10A_NCAC_27G__0405, c_s10A_NCAC_27G__0406, c_s10A_NCAC_27G__0501, c_s10A_NCAC_27G__0502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s10A_NCAC_27G__0503, c_s10A_NCAC_27G__0504, c_s10A_NCAC_27G__0505, c_s10A_NCAC_27G__0506, c_s10A_NCAC_27G__0507, c_s10A_NCAC_27G__0601, c_s10A_NCAC_27G__0602, c_s10A_NCAC_27G__0603, c_s10A_NCAC_27G__0604, c_s10A_NCAC_27G__0605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T10A.N7
