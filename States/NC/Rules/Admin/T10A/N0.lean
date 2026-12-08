import UsLaw.Kernel.Norm
import States.NC.Admin.T10A.S0

namespace States.NC.Rules.Admin.T10A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0101»
noncomputable abbrev x1 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0102»
noncomputable abbrev x2 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0103»
noncomputable abbrev x3 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0104»
noncomputable abbrev x4 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0105»
noncomputable abbrev x5 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0106»
noncomputable abbrev x6 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0107»
noncomputable abbrev x7 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0108»
noncomputable abbrev x8 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0501»
noncomputable abbrev x9 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0601»
noncomputable abbrev x10 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0602»
noncomputable abbrev x11 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0603»
noncomputable abbrev x12 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0604»
noncomputable abbrev x13 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0701»
noncomputable abbrev x14 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0702»
noncomputable abbrev x15 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0703»
noncomputable abbrev x16 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0801»
noncomputable abbrev x17 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0901»
noncomputable abbrev x18 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.0902»
noncomputable abbrev x19 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.1001»
noncomputable abbrev x20 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.1002»
noncomputable abbrev x21 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.1003»
noncomputable abbrev x22 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.1101»
noncomputable abbrev x23 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.1102»
noncomputable abbrev x24 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01A_.1201»
noncomputable abbrev x25 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01B_.0301»
noncomputable abbrev x26 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01B_.0302»
noncomputable abbrev x27 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01B_.0303»
noncomputable abbrev x28 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01B_.0304»
noncomputable abbrev x29 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01B_.0305»
noncomputable abbrev x30 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01C_.0201»
noncomputable abbrev x31 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01C_.0202»
noncomputable abbrev x32 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01C_.0203»
noncomputable abbrev x33 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01C_.0204»
noncomputable abbrev x34 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01C_.0205»
noncomputable abbrev x35 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01C_.0301»
noncomputable abbrev x36 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01C_.0302»
noncomputable abbrev x37 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01C_.0303»
noncomputable abbrev x38 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01C_.0304»
noncomputable abbrev x39 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01C_.0305»
noncomputable abbrev x40 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01C_.0306»
noncomputable abbrev x41 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01E_.0101»
noncomputable abbrev x42 : Sec := States.NC.Admin.T10A.«s10A_NCAC_01G_.0103»
noncomputable abbrev x43 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05A_.0101»
noncomputable abbrev x44 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05A_.0201»
noncomputable abbrev x45 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05A_.0202»
noncomputable abbrev x46 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05B_.0201»
noncomputable abbrev x47 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05C_.0203»
noncomputable abbrev x48 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05C_.0204»
noncomputable abbrev x49 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05C_.0205»
noncomputable abbrev x50 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05C_.0208»
noncomputable abbrev x51 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05C_.0210»
noncomputable abbrev x52 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05C_.0301»
noncomputable abbrev x53 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05C_.0303»
noncomputable abbrev x54 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05C_.0304»
noncomputable abbrev x55 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05C_.0305»
noncomputable abbrev x56 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05C_.0306»
noncomputable abbrev x57 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05C_.0403»
noncomputable abbrev x58 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05C_.0404»
noncomputable abbrev x59 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05D_.0101»
noncomputable abbrev x60 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05D_.0102»
noncomputable abbrev x61 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05D_.0103»
noncomputable abbrev x62 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05D_.0104»
noncomputable abbrev x63 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05D_.0201»
noncomputable abbrev x64 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05D_.0202»
noncomputable abbrev x65 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05D_.0301»
noncomputable abbrev x66 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05D_.0303»
noncomputable abbrev x67 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05D_.0401»
noncomputable abbrev x68 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05D_.0402»
noncomputable abbrev x69 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05D_.0501»
noncomputable abbrev x70 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05D_.0502»
noncomputable abbrev x71 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05D_.0601»
noncomputable abbrev x72 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05D_.0602»
noncomputable abbrev x73 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05E_.0101»
noncomputable abbrev x74 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05E_.0102»
noncomputable abbrev x75 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05E_.0103»
noncomputable abbrev x76 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05E_.0104»
noncomputable abbrev x77 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05E_.0105»
noncomputable abbrev x78 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05E_.0106»
noncomputable abbrev x79 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05E_.0121»
noncomputable abbrev x80 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05E_.0122»
noncomputable abbrev x81 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05E_.0201»
noncomputable abbrev x82 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0101»
noncomputable abbrev x83 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0102»
noncomputable abbrev x84 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0201»
noncomputable abbrev x85 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0202»
noncomputable abbrev x86 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0301»
noncomputable abbrev x87 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0302»
noncomputable abbrev x88 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0303»
noncomputable abbrev x89 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0401»
noncomputable abbrev x90 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0402»
noncomputable abbrev x91 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0403»
noncomputable abbrev x92 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0404»
noncomputable abbrev x93 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0501»
noncomputable abbrev x94 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0502»
noncomputable abbrev x95 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0503»
noncomputable abbrev x96 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0601»
noncomputable abbrev x97 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0602»
noncomputable abbrev x98 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0603»
noncomputable abbrev x99 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0701»
noncomputable abbrev x100 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0702»
noncomputable abbrev x101 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0703»
noncomputable abbrev x102 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0704»
noncomputable abbrev x103 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0705»
noncomputable abbrev x104 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0706»
noncomputable abbrev x105 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0801»
noncomputable abbrev x106 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0802»
noncomputable abbrev x107 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05F_.0803»
noncomputable abbrev x108 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05G_.0101»
noncomputable abbrev x109 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05G_.0201»
noncomputable abbrev x110 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05G_.0202»
noncomputable abbrev x111 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05G_.0203»
noncomputable abbrev x112 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05G_.0301»
noncomputable abbrev x113 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05G_.0302»
noncomputable abbrev x114 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05I_.0101»
noncomputable abbrev x115 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05I_.0201»
noncomputable abbrev x116 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05I_.0202»
noncomputable abbrev x117 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05I_.0203»
noncomputable abbrev x118 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05I_.0204»
noncomputable abbrev x119 : Sec := States.NC.Admin.T10A.«s10A_NCAC_05I_.0205»

noncomputable def c_s10A_NCAC_01A__0101 : Coverage :=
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
    ⟨⟨x0, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x0, "c", some 10⟩, [], false⟩,
    ⟨⟨x0, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_01A__0102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_01A__0103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_01A__0104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "d", some 3⟩, [], false⟩,
    ⟨⟨x3, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x3, "d/5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_01A__0105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "c", some 2⟩, [], false⟩,
    ⟨⟨x4, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_01A__0106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_01A__0107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_01A__0108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x7, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x7, "c", some 6⟩, [], false⟩,
    ⟨⟨x7, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x7, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x7, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x7, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x7, "d", some 11⟩, [], false⟩,
    ⟨⟨x7, "e", some 12⟩, [], false⟩,
    ⟨⟨x7, "f", some 13⟩, [], false⟩,
    ⟨⟨x7, "g", some 14⟩, [], false⟩,
    ⟨⟨x7, "g/1", some 15⟩, [], false⟩,
    ⟨⟨x7, "g/2", some 16⟩, [], false⟩,
    ⟨⟨x7, "g/3", some 17⟩, [], false⟩,
    ⟨⟨x7, "g/4", some 18⟩, [], false⟩,
    ⟨⟨x7, "g/5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_NCAC_01A__0501 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩,
    ⟨⟨x8, "d", some 3⟩, [], false⟩,
    ⟨⟨x8, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_01A__0601 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x9, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x9, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_01A__0602 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_01A__0603 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_01A__0604 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x12, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x12, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x12, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x12, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x12, "a/4/C", some 7⟩, [], false⟩,
    ⟨⟨x12, "a/4/D", some 8⟩, [], false⟩,
    ⟨⟨x12, "a/4/E", some 9⟩, [], false⟩,
    ⟨⟨x12, "a/5", some 10⟩, [], false⟩,
    ⟨⟨x12, "a/6", some 11⟩, [], false⟩,
    ⟨⟨x12, "a/7", some 12⟩, [], false⟩,
    ⟨⟨x12, "a/8", some 13⟩, [], false⟩,
    ⟨⟨x12, "b", some 14⟩, [], false⟩,
    ⟨⟨x12, "b/1", some 15⟩, [], false⟩,
    ⟨⟨x12, "b/2", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_01A__0701 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x13, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x13, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x13, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x13, "a/4", some 6⟩, [], false⟩,
    ⟨⟨x13, "a/5", some 7⟩, [], false⟩,
    ⟨⟨x13, "a/6", some 8⟩, [], false⟩,
    ⟨⟨x13, "a/7", some 9⟩, [], false⟩,
    ⟨⟨x13, "b", some 10⟩, [], false⟩,
    ⟨⟨x13, "c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_01A__0702 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_01A__0703 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_01A__0801 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_01A__0901 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "c", some 2⟩, [], false⟩,
    ⟨⟨x17, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x17, "c/1/A", some 4⟩, [], false⟩,
    ⟨⟨x17, "c/1/B", some 5⟩, [], false⟩,
    ⟨⟨x17, "c/1/C", some 6⟩, [], false⟩,
    ⟨⟨x17, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x17, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x17, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x17, "c/5", some 10⟩, [], false⟩,
    ⟨⟨x17, "d", some 11⟩, [], false⟩,
    ⟨⟨x17, "d/1", some 12⟩, [], false⟩,
    ⟨⟨x17, "d/2", some 13⟩, [], false⟩,
    ⟨⟨x17, "d/3", some 14⟩, [], false⟩,
    ⟨⟨x17, "e", some 15⟩, [], false⟩,
    ⟨⟨x17, "f", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_01A__0902 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x18, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_01A__1001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "c", some 2⟩, [], false⟩,
    ⟨⟨x19, "d", some 3⟩, [], false⟩,
    ⟨⟨x19, "e", some 4⟩, [], false⟩,
    ⟨⟨x19, "f", some 5⟩, [], false⟩,
    ⟨⟨x19, "g", some 6⟩, [], false⟩,
    ⟨⟨x19, "h", some 7⟩, [], false⟩,
    ⟨⟨x19, "i", some 8⟩, [], false⟩,
    ⟨⟨x19, "j", some 9⟩, [], false⟩,
    ⟨⟨x19, "k", some 10⟩, [], false⟩,
    ⟨⟨x19, "l", some 11⟩, [], false⟩,
    ⟨⟨x19, "m", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_01A__1002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩,
    ⟨⟨x20, "c", some 2⟩, [], false⟩,
    ⟨⟨x20, "d", some 3⟩, [], false⟩,
    ⟨⟨x20, "e", some 4⟩, [], false⟩,
    ⟨⟨x20, "f", some 5⟩, [], false⟩,
    ⟨⟨x20, "g", some 6⟩, [], false⟩,
    ⟨⟨x20, "h", some 7⟩, [], false⟩,
    ⟨⟨x20, "i", some 8⟩, [], false⟩,
    ⟨⟨x20, "j", some 9⟩, [], false⟩,
    ⟨⟨x20, "k", some 10⟩, [], false⟩,
    ⟨⟨x20, "l", some 11⟩, [], false⟩,
    ⟨⟨x20, "m", some 12⟩, [], false⟩,
    ⟨⟨x20, "n", some 13⟩, [], false⟩,
    ⟨⟨x20, "o", some 14⟩, [], false⟩,
    ⟨⟨x20, "p", some 15⟩, [], false⟩,
    ⟨⟨x20, "q", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_01A__1003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩,
    ⟨⟨x21, "c", some 2⟩, [], false⟩,
    ⟨⟨x21, "d", some 3⟩, [], false⟩,
    ⟨⟨x21, "e", some 4⟩, [], false⟩,
    ⟨⟨x21, "f", some 5⟩, [], false⟩,
    ⟨⟨x21, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x21, "f/2", some 7⟩, [], false⟩,
    ⟨⟨x21, "f/3", some 8⟩, [], false⟩,
    ⟨⟨x21, "f/4", some 9⟩, [], false⟩,
    ⟨⟨x21, "f/_1", some 10⟩, [], false⟩,
    ⟨⟨x21, "f/_1/a", some 11⟩, [], false⟩,
    ⟨⟨x21, "f/_1/b", some 12⟩, [], false⟩,
    ⟨⟨x21, "f/_1/c", some 13⟩, [], false⟩,
    ⟨⟨x21, "f/_1/d", some 14⟩, [], false⟩,
    ⟨⟨x21, "f/5", some 15⟩, [], false⟩,
    ⟨⟨x21, "f/6", some 16⟩, [], false⟩,
    ⟨⟨x21, "f/8", some 17⟩, [], false⟩,
    ⟨⟨x21, "f/9", some 18⟩, [], false⟩,
    ⟨⟨x21, "f/10", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_NCAC_01A__1101 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x22, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x22, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x22, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x22, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x22, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x22, "b/3/A", some 8⟩, [], false⟩,
    ⟨⟨x22, "b/3/B", some 9⟩, [], false⟩,
    ⟨⟨x22, "b/3/C", some 10⟩, [], false⟩,
    ⟨⟨x22, "b/3/D", some 11⟩, [], false⟩,
    ⟨⟨x22, "b/3/E", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_01A__1102 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_01A__1201 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_01B__0301 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_01B__0302 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_01B__0303 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_01B__0304 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x28, "b", some 4⟩, [], false⟩,
    ⟨⟨x28, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x28, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x28, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x28, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x28, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x28, "c", some 10⟩, [], false⟩,
    ⟨⟨x28, "c/1", some 11⟩, [], false⟩,
    ⟨⟨x28, "c/2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_01B__0305 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_01C__0201 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩,
    ⟨⟨x30, "c", some 2⟩, [], false⟩,
    ⟨⟨x30, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_01C__0202 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "c", some 2⟩, [], false⟩,
    ⟨⟨x31, "d", some 3⟩, [], false⟩,
    ⟨⟨x31, "e", some 4⟩, [], false⟩,
    ⟨⟨x31, "f", some 5⟩, [], false⟩,
    ⟨⟨x31, "g", some 6⟩, [], false⟩,
    ⟨⟨x31, "h", some 7⟩, [], false⟩,
    ⟨⟨x31, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_01C__0203 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_01C__0204 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩,
    ⟨⟨x33, "c", some 2⟩, [], false⟩,
    ⟨⟨x33, "d", some 3⟩, [], false⟩,
    ⟨⟨x33, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_01C__0205 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "c", some 2⟩, [], false⟩,
    ⟨⟨x34, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_01C__0301 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩,
    ⟨⟨x35, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_01C__0302 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "2", some 3⟩, [], false⟩,
    ⟨⟨x36, "3", some 4⟩, [], false⟩,
    ⟨⟨x36, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_01C__0303 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_01C__0304 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x38, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_01C__0305 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_01C__0306 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_01E__0101 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_01G__0103 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "b", some 1⟩, [], false⟩,
    ⟨⟨x42, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_05A__0101 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩,
    ⟨⟨x43, "4", some 3⟩, [], false⟩,
    ⟨⟨x43, "5", some 4⟩, [], false⟩,
    ⟨⟨x43, "6", some 5⟩, [], false⟩,
    ⟨⟨x43, "7", some 6⟩, [], false⟩,
    ⟨⟨x43, "8", some 7⟩, [], false⟩,
    ⟨⟨x43, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x43, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x43, "9", some 10⟩, [], false⟩,
    ⟨⟨x43, "10", some 11⟩, [], false⟩,
    ⟨⟨x43, "11", some 12⟩, [], false⟩,
    ⟨⟨x43, "12", some 13⟩, [], false⟩,
    ⟨⟨x43, "13", some 14⟩, [], false⟩,
    ⟨⟨x43, "14", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_05A__0201 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05A__0202 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05B__0201 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "4", some 3⟩, [], false⟩,
    ⟨⟨x46, "5", some 4⟩, [], false⟩,
    ⟨⟨x46, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_05C__0203 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_05C__0204 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_05C__0205 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_05C__0208 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05C__0210 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "b", some 1⟩, [], false⟩,
    ⟨⟨x51, "c", some 2⟩, [], false⟩,
    ⟨⟨x51, "d", some 3⟩, [], false⟩,
    ⟨⟨x51, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x51, "d/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_05C__0301 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05C__0303 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05C__0304 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x54, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x54, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x54, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x54, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x54, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x54, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x54, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x54, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x54, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x54, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x54, "b/12", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_05C__0305 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x55, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x55, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x55, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x55, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x55, "c", some 7⟩, [], false⟩,
    ⟨⟨x55, "d", some 8⟩, [], false⟩,
    ⟨⟨x55, "e", some 9⟩, [], false⟩,
    ⟨⟨x55, "e/1", some 10⟩, [], false⟩,
    ⟨⟨x55, "e/1/A", some 11⟩, [], false⟩,
    ⟨⟨x55, "e/1/B", some 12⟩, [], false⟩,
    ⟨⟨x55, "e/2", some 13⟩, [], false⟩,
    ⟨⟨x55, "e/2/A", some 14⟩, [], false⟩,
    ⟨⟨x55, "e/2/B", some 15⟩, [], false⟩,
    ⟨⟨x55, "e/2/C", some 16⟩, [], false⟩,
    ⟨⟨x55, "e/2/D", some 17⟩, [], false⟩,
    ⟨⟨x55, "e/3", some 18⟩, [], false⟩,
    ⟨⟨x55, "e/3/A", some 19⟩, [], false⟩,
    ⟨⟨x55, "e/3/B", some 20⟩, [], false⟩,
    ⟨⟨x55, "e/3/B/i", some 21⟩, [], false⟩,
    ⟨⟨x55, "e/3/B/ii", some 22⟩, [], false⟩,
    ⟨⟨x55, "e/3/C", some 23⟩, [], false⟩,
    ⟨⟨x55, "e/3/D", some 24⟩, [], false⟩,
    ⟨⟨x55, "e/4", some 25⟩, [], false⟩,
    ⟨⟨x55, "e/4/A", some 26⟩, [], false⟩,
    ⟨⟨x55, "e/4/B", some 27⟩, [], false⟩,
    ⟨⟨x55, "e/4/C", some 28⟩, [], false⟩,
    ⟨⟨x55, "e/4/D", some 29⟩, [], false⟩,
    ⟨⟨x55, "e/4/E", some 30⟩, [], false⟩,
    ⟨⟨x55, "e/4/F", some 31⟩, [], false⟩,
    ⟨⟨x55, "e/4/F/i", some 32⟩, [], false⟩,
    ⟨⟨x55, "e/4/F/ii", some 33⟩, [], false⟩,
    ⟨⟨x55, "e/4/F/iii", some 34⟩, [], false⟩,
    ⟨⟨x55, "e/4/F/iv", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s10A_NCAC_05C__0306 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_05C__0403 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05C__0404 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "b", some 1⟩, [], false⟩,
    ⟨⟨x58, "c", some 2⟩, [], false⟩,
    ⟨⟨x58, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x58, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x58, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x58, "c/4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_05D__0101 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05D__0102 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05D__0103 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x61, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x61, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x61, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x61, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x61, "c", some 7⟩, [], false⟩,
    ⟨⟨x61, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x61, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x61, "c/3", some 10⟩, [], false⟩,
    ⟨⟨x61, "c/3/A", some 11⟩, [], false⟩,
    ⟨⟨x61, "c/3/B", some 12⟩, [], false⟩,
    ⟨⟨x61, "c/3/C", some 13⟩, [], false⟩,
    ⟨⟨x61, "c/4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_05D__0104 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], false⟩,
    ⟨⟨x62, "b", some 1⟩, [], false⟩,
    ⟨⟨x62, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x62, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x62, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x62, "b/1/B/i", some 5⟩, [], false⟩,
    ⟨⟨x62, "b/1/B/ii", some 6⟩, [], false⟩,
    ⟨⟨x62, "b/1/B/iii", some 7⟩, [], false⟩,
    ⟨⟨x62, "b/1/B/iv", some 8⟩, [], false⟩,
    ⟨⟨x62, "b/1/B/v", some 9⟩, [], false⟩,
    ⟨⟨x62, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x62, "c", some 11⟩, [], false⟩,
    ⟨⟨x62, "c/1", some 12⟩, [], false⟩,
    ⟨⟨x62, "c/1/A", some 13⟩, [], false⟩,
    ⟨⟨x62, "c/1/B", some 14⟩, [], false⟩,
    ⟨⟨x62, "c/1/C", some 15⟩, [], false⟩,
    ⟨⟨x62, "c/2", some 16⟩, [], false⟩,
    ⟨⟨x62, "c/2/A", some 17⟩, [], false⟩,
    ⟨⟨x62, "c/2/B", some 18⟩, [], false⟩,
    ⟨⟨x62, "c/2/C", some 19⟩, [], false⟩,
    ⟨⟨x62, "c/2/D", some 20⟩, [], false⟩,
    ⟨⟨x62, "c/3", some 21⟩, [], false⟩,
    ⟨⟨x62, "c/3/A", some 22⟩, [], false⟩,
    ⟨⟨x62, "c/3/B", some 23⟩, [], false⟩,
    ⟨⟨x62, "c/3/C", some 24⟩, [], false⟩,
    ⟨⟨x62, "c/3/C/i", some 25⟩, [], false⟩,
    ⟨⟨x62, "c/3/C/ii", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10A_NCAC_05D__0201 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "3", some 2⟩, [], false⟩,
    ⟨⟨x63, "4", some 3⟩, [], false⟩,
    ⟨⟨x63, "5", some 4⟩, [], false⟩,
    ⟨⟨x63, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_05D__0202 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_05D__0301 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_05D__0303 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05D__0401 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05D__0402 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05D__0501 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05D__0502 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05D__0601 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x71, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x71, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x71, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x71, "b", some 6⟩, [], false⟩,
    ⟨⟨x71, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x71, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x71, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x71, "b/4", some 10⟩, [], false⟩,
    ⟨⟨x71, "b/4/A", some 11⟩, [], false⟩,
    ⟨⟨x71, "b/4/B", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_05D__0602 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_05E__0101 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_05E__0102 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩,
    ⟨⟨x74, "3", some 2⟩, [], false⟩,
    ⟨⟨x74, "4", some 3⟩, [], false⟩,
    ⟨⟨x74, "5", some 4⟩, [], false⟩,
    ⟨⟨x74, "6", some 5⟩, [], false⟩,
    ⟨⟨x74, "7", some 6⟩, [], false⟩,
    ⟨⟨x74, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_05E__0103 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩,
    ⟨⟨x75, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x75, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x75, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x75, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x75, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x75, "c", some 7⟩, [], false⟩,
    ⟨⟨x75, "d", some 8⟩, [], false⟩,
    ⟨⟨x75, "e", some 9⟩, [], false⟩,
    ⟨⟨x75, "f", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_05E__0104 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05E__0105 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_05E__0106 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05E__0121 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05E__0122 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05E__0201 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05F__0101 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05F__0102 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩,
    ⟨⟨x83, "3", some 2⟩, [], false⟩,
    ⟨⟨x83, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_05F__0201 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩,
    ⟨⟨x84, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_05F__0202 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩,
    ⟨⟨x85, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_05F__0301 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05F__0302 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩,
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩,
    ⟨⟨x87, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_05F__0303 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "b", some 1⟩, [], false⟩,
    ⟨⟨x88, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x88, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x88, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x88, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x88, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x88, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x88, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x88, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x88, "b/9", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_05F__0401 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05F__0402 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05F__0403 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05F__0404 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩,
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_05F__0501 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩,
    ⟨⟨x93, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_05F__0502 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩,
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩,
    ⟨⟨x94, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x94, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x94, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x94, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x94, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x94, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x94, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x94, "3", some 9⟩, [], false⟩,
    ⟨⟨x94, "4", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_05F__0503 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05F__0601 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05F__0602 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05F__0603 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05F__0701 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩,
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "2", some 1⟩, [], false⟩,
    ⟨⟨x99, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_05F__0702 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05F__0703 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05F__0704 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05F__0705 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05F__0706 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_05F__0801 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05F__0802 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05F__0803 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05G__0101 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05G__0201 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "b", some 1⟩, [], false⟩,
    ⟨⟨x109, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_05G__0202 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩,
    ⟨⟨x110, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x110, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x110, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x110, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_05G__0203 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "c", some 2⟩, [], false⟩,
    ⟨⟨x111, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_05G__0301 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩,
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x112, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x112, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x112, "3", some 5⟩, [], false⟩,
    ⟨⟨x112, "4", some 6⟩, [], false⟩,
    ⟨⟨x112, "5", some 7⟩, [], false⟩,
    ⟨⟨x112, "6", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_05G__0302 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x113, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x113, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x113, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x113, "b", some 7⟩, [], false⟩,
    ⟨⟨x113, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_05I__0101 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x114, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_05I__0201 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩,
    ⟨⟨x115, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x115, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x115, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x115, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x115, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_05I__0202 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x116, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x116, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x116, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x116, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x116, "b", some 7⟩, [], false⟩,
    ⟨⟨x116, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_05I__0203 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05I__0204 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_05I__0205 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10A_NCAC_01A__0101, c_s10A_NCAC_01A__0102, c_s10A_NCAC_01A__0103, c_s10A_NCAC_01A__0104, c_s10A_NCAC_01A__0105, c_s10A_NCAC_01A__0106, c_s10A_NCAC_01A__0107, c_s10A_NCAC_01A__0108, c_s10A_NCAC_01A__0501, c_s10A_NCAC_01A__0601, c_s10A_NCAC_01A__0602, c_s10A_NCAC_01A__0603, c_s10A_NCAC_01A__0604, c_s10A_NCAC_01A__0701, c_s10A_NCAC_01A__0702, c_s10A_NCAC_01A__0703, c_s10A_NCAC_01A__0801, c_s10A_NCAC_01A__0901, c_s10A_NCAC_01A__0902, c_s10A_NCAC_01A__1001, c_s10A_NCAC_01A__1002, c_s10A_NCAC_01A__1003, c_s10A_NCAC_01A__1101, c_s10A_NCAC_01A__1102, c_s10A_NCAC_01A__1201, c_s10A_NCAC_01B__0301, c_s10A_NCAC_01B__0302, c_s10A_NCAC_01B__0303, c_s10A_NCAC_01B__0304, c_s10A_NCAC_01B__0305, c_s10A_NCAC_01C__0201, c_s10A_NCAC_01C__0202, c_s10A_NCAC_01C__0203, c_s10A_NCAC_01C__0204, c_s10A_NCAC_01C__0205, c_s10A_NCAC_01C__0301, c_s10A_NCAC_01C__0302, c_s10A_NCAC_01C__0303, c_s10A_NCAC_01C__0304, c_s10A_NCAC_01C__0305, c_s10A_NCAC_01C__0306, c_s10A_NCAC_01E__0101, c_s10A_NCAC_01G__0103, c_s10A_NCAC_05A__0101, c_s10A_NCAC_05A__0201, c_s10A_NCAC_05A__0202, c_s10A_NCAC_05B__0201, c_s10A_NCAC_05C__0203, c_s10A_NCAC_05C__0204, c_s10A_NCAC_05C__0205, c_s10A_NCAC_05C__0208, c_s10A_NCAC_05C__0210, c_s10A_NCAC_05C__0301, c_s10A_NCAC_05C__0303, c_s10A_NCAC_05C__0304, c_s10A_NCAC_05C__0305, c_s10A_NCAC_05C__0306, c_s10A_NCAC_05C__0403, c_s10A_NCAC_05C__0404, c_s10A_NCAC_05D__0101, c_s10A_NCAC_05D__0102, c_s10A_NCAC_05D__0103, c_s10A_NCAC_05D__0104, c_s10A_NCAC_05D__0201, c_s10A_NCAC_05D__0202, c_s10A_NCAC_05D__0301, c_s10A_NCAC_05D__0303, c_s10A_NCAC_05D__0401, c_s10A_NCAC_05D__0402, c_s10A_NCAC_05D__0501, c_s10A_NCAC_05D__0502, c_s10A_NCAC_05D__0601, c_s10A_NCAC_05D__0602, c_s10A_NCAC_05E__0101, c_s10A_NCAC_05E__0102, c_s10A_NCAC_05E__0103, c_s10A_NCAC_05E__0104, c_s10A_NCAC_05E__0105, c_s10A_NCAC_05E__0106, c_s10A_NCAC_05E__0121, c_s10A_NCAC_05E__0122, c_s10A_NCAC_05E__0201, c_s10A_NCAC_05F__0101, c_s10A_NCAC_05F__0102, c_s10A_NCAC_05F__0201, c_s10A_NCAC_05F__0202, c_s10A_NCAC_05F__0301, c_s10A_NCAC_05F__0302, c_s10A_NCAC_05F__0303, c_s10A_NCAC_05F__0401, c_s10A_NCAC_05F__0402, c_s10A_NCAC_05F__0403, c_s10A_NCAC_05F__0404, c_s10A_NCAC_05F__0501, c_s10A_NCAC_05F__0502, c_s10A_NCAC_05F__0503, c_s10A_NCAC_05F__0601, c_s10A_NCAC_05F__0602, c_s10A_NCAC_05F__0603, c_s10A_NCAC_05F__0701, c_s10A_NCAC_05F__0702, c_s10A_NCAC_05F__0703, c_s10A_NCAC_05F__0704, c_s10A_NCAC_05F__0705, c_s10A_NCAC_05F__0706, c_s10A_NCAC_05F__0801, c_s10A_NCAC_05F__0802, c_s10A_NCAC_05F__0803, c_s10A_NCAC_05G__0101, c_s10A_NCAC_05G__0201, c_s10A_NCAC_05G__0202, c_s10A_NCAC_05G__0203, c_s10A_NCAC_05G__0301, c_s10A_NCAC_05G__0302, c_s10A_NCAC_05I__0101, c_s10A_NCAC_05I__0201, c_s10A_NCAC_05I__0202, c_s10A_NCAC_05I__0203, c_s10A_NCAC_05I__0204, c_s10A_NCAC_05I__0205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_NCAC_01A__0101, c_s10A_NCAC_01A__0102, c_s10A_NCAC_01A__0103, c_s10A_NCAC_01A__0104, c_s10A_NCAC_01A__0105, c_s10A_NCAC_01A__0106, c_s10A_NCAC_01A__0107, c_s10A_NCAC_01A__0108, c_s10A_NCAC_01A__0501, c_s10A_NCAC_01A__0601, c_s10A_NCAC_01A__0602, c_s10A_NCAC_01A__0603, c_s10A_NCAC_01A__0604, c_s10A_NCAC_01A__0701, c_s10A_NCAC_01A__0702, c_s10A_NCAC_01A__0703, c_s10A_NCAC_01A__0801, c_s10A_NCAC_01A__0901, c_s10A_NCAC_01A__0902, c_s10A_NCAC_01A__1001, c_s10A_NCAC_01A__1002, c_s10A_NCAC_01A__1003, c_s10A_NCAC_01A__1101, c_s10A_NCAC_01A__1102, c_s10A_NCAC_01A__1201, c_s10A_NCAC_01B__0301, c_s10A_NCAC_01B__0302, c_s10A_NCAC_01B__0303, c_s10A_NCAC_01B__0304, c_s10A_NCAC_01B__0305, c_s10A_NCAC_01C__0201, c_s10A_NCAC_01C__0202, c_s10A_NCAC_01C__0203, c_s10A_NCAC_01C__0204, c_s10A_NCAC_01C__0205, c_s10A_NCAC_01C__0301, c_s10A_NCAC_01C__0302, c_s10A_NCAC_01C__0303, c_s10A_NCAC_01C__0304, c_s10A_NCAC_01C__0305, c_s10A_NCAC_01C__0306, c_s10A_NCAC_01E__0101, c_s10A_NCAC_01G__0103, c_s10A_NCAC_05A__0101, c_s10A_NCAC_05A__0201, c_s10A_NCAC_05A__0202, c_s10A_NCAC_05B__0201, c_s10A_NCAC_05C__0203, c_s10A_NCAC_05C__0204, c_s10A_NCAC_05C__0205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_NCAC_05C__0208, c_s10A_NCAC_05C__0210, c_s10A_NCAC_05C__0301, c_s10A_NCAC_05C__0303, c_s10A_NCAC_05C__0304, c_s10A_NCAC_05C__0305, c_s10A_NCAC_05C__0306, c_s10A_NCAC_05C__0403, c_s10A_NCAC_05C__0404, c_s10A_NCAC_05D__0101, c_s10A_NCAC_05D__0102, c_s10A_NCAC_05D__0103, c_s10A_NCAC_05D__0104, c_s10A_NCAC_05D__0201, c_s10A_NCAC_05D__0202, c_s10A_NCAC_05D__0301, c_s10A_NCAC_05D__0303, c_s10A_NCAC_05D__0401, c_s10A_NCAC_05D__0402, c_s10A_NCAC_05D__0501, c_s10A_NCAC_05D__0502, c_s10A_NCAC_05D__0601, c_s10A_NCAC_05D__0602, c_s10A_NCAC_05E__0101, c_s10A_NCAC_05E__0102, c_s10A_NCAC_05E__0103, c_s10A_NCAC_05E__0104, c_s10A_NCAC_05E__0105, c_s10A_NCAC_05E__0106, c_s10A_NCAC_05E__0121, c_s10A_NCAC_05E__0122, c_s10A_NCAC_05E__0201, c_s10A_NCAC_05F__0101, c_s10A_NCAC_05F__0102, c_s10A_NCAC_05F__0201, c_s10A_NCAC_05F__0202, c_s10A_NCAC_05F__0301, c_s10A_NCAC_05F__0302, c_s10A_NCAC_05F__0303, c_s10A_NCAC_05F__0401, c_s10A_NCAC_05F__0402, c_s10A_NCAC_05F__0403, c_s10A_NCAC_05F__0404, c_s10A_NCAC_05F__0501, c_s10A_NCAC_05F__0502, c_s10A_NCAC_05F__0503, c_s10A_NCAC_05F__0601, c_s10A_NCAC_05F__0602, c_s10A_NCAC_05F__0603, c_s10A_NCAC_05F__0701, c_s10A_NCAC_05F__0702, c_s10A_NCAC_05F__0703, c_s10A_NCAC_05F__0704, c_s10A_NCAC_05F__0705, c_s10A_NCAC_05F__0706, c_s10A_NCAC_05F__0801, c_s10A_NCAC_05F__0802, c_s10A_NCAC_05F__0803, c_s10A_NCAC_05G__0101, c_s10A_NCAC_05G__0201, c_s10A_NCAC_05G__0202, c_s10A_NCAC_05G__0203, c_s10A_NCAC_05G__0301, c_s10A_NCAC_05G__0302, c_s10A_NCAC_05I__0101, c_s10A_NCAC_05I__0201, c_s10A_NCAC_05I__0202, c_s10A_NCAC_05I__0203, c_s10A_NCAC_05I__0204, c_s10A_NCAC_05I__0205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T10A.N0
