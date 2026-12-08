import UsLaw.Kernel.Norm
import States.NC.Admin.T15A.S0
import States.NC.Admin.T15A.S1

namespace States.NC.Rules.Admin.T15A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01A_.0102»
noncomputable abbrev x1 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0101»
noncomputable abbrev x2 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0103»
noncomputable abbrev x3 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0104»
noncomputable abbrev x4 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0105»
noncomputable abbrev x5 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0106»
noncomputable abbrev x6 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0107»
noncomputable abbrev x7 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0108»
noncomputable abbrev x8 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0109»
noncomputable abbrev x9 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0206»
noncomputable abbrev x10 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0207»
noncomputable abbrev x11 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0208»
noncomputable abbrev x12 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0305»
noncomputable abbrev x13 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0306»
noncomputable abbrev x14 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0405»
noncomputable abbrev x15 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0406»
noncomputable abbrev x16 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0407»
noncomputable abbrev x17 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0408»
noncomputable abbrev x18 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0409»
noncomputable abbrev x19 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0410»
noncomputable abbrev x20 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01C_.0411»
noncomputable abbrev x21 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01D_.0102»
noncomputable abbrev x22 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01D_.0302»
noncomputable abbrev x23 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01D_.0303»
noncomputable abbrev x24 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01D_.0305»
noncomputable abbrev x25 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01E_.0101»
noncomputable abbrev x26 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01E_.0102»
noncomputable abbrev x27 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01E_.0103»
noncomputable abbrev x28 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01E_.0104»
noncomputable abbrev x29 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01E_.0105»
noncomputable abbrev x30 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01E_.0106»
noncomputable abbrev x31 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01E_.0107»
noncomputable abbrev x32 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01E_.0113»
noncomputable abbrev x33 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01E_.0115»
noncomputable abbrev x34 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01I_.0205»
noncomputable abbrev x35 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01O_.0101»
noncomputable abbrev x36 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01O_.0102»
noncomputable abbrev x37 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01O_.0103»
noncomputable abbrev x38 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01O_.0104»
noncomputable abbrev x39 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01O_.0105»
noncomputable abbrev x40 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01O_.0106»
noncomputable abbrev x41 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01O_.0107»
noncomputable abbrev x42 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01O_.0108»
noncomputable abbrev x43 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01O_.0109»
noncomputable abbrev x44 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01S_.0101»
noncomputable abbrev x45 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0101»
noncomputable abbrev x46 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0102»
noncomputable abbrev x47 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0103»
noncomputable abbrev x48 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0104»
noncomputable abbrev x49 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0105»
noncomputable abbrev x50 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0106»
noncomputable abbrev x51 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0107»
noncomputable abbrev x52 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0201»
noncomputable abbrev x53 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0202»
noncomputable abbrev x54 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0203»
noncomputable abbrev x55 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0204»
noncomputable abbrev x56 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0205»
noncomputable abbrev x57 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0206»
noncomputable abbrev x58 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0207»
noncomputable abbrev x59 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0208»
noncomputable abbrev x60 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0301»
noncomputable abbrev x61 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0302»
noncomputable abbrev x62 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0303»
noncomputable abbrev x63 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0304»
noncomputable abbrev x64 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0305»
noncomputable abbrev x65 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01T_.0306»
noncomputable abbrev x66 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01V_.0101»
noncomputable abbrev x67 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01V_.0102»
noncomputable abbrev x68 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01V_.0103»
noncomputable abbrev x69 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01V_.0104»
noncomputable abbrev x70 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01V_.0105»
noncomputable abbrev x71 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01V_.0106»
noncomputable abbrev x72 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01V_.0107»
noncomputable abbrev x73 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01W_.0101»
noncomputable abbrev x74 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01W_.0102»
noncomputable abbrev x75 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01W_.0103»
noncomputable abbrev x76 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01W_.0104»
noncomputable abbrev x77 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01W_.0105»
noncomputable abbrev x78 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01X_.0101»
noncomputable abbrev x79 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01X_.0102»
noncomputable abbrev x80 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01X_.0103»
noncomputable abbrev x81 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01X_.0104»
noncomputable abbrev x82 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01X_.0105»
noncomputable abbrev x83 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01X_.0106»
noncomputable abbrev x84 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01X_.0201»
noncomputable abbrev x85 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01X_.0202»
noncomputable abbrev x86 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01X_.0203»
noncomputable abbrev x87 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01X_.0301»
noncomputable abbrev x88 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01X_.0302»
noncomputable abbrev x89 : Sec := States.NC.Admin.T15A.«s15A_NCAC_01X_.0303»
noncomputable abbrev x90 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02A_.0102»
noncomputable abbrev x91 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02A_.0105»
noncomputable abbrev x92 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02A_.0107»
noncomputable abbrev x93 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0101»
noncomputable abbrev x94 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0103»
noncomputable abbrev x95 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0104»
noncomputable abbrev x96 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0110»
noncomputable abbrev x97 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0201»
noncomputable abbrev x98 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0202»
noncomputable abbrev x99 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0203»
noncomputable abbrev x100 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0204»
noncomputable abbrev x101 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0205»
noncomputable abbrev x102 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0206»
noncomputable abbrev x103 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0208»
noncomputable abbrev x104 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0211»
noncomputable abbrev x105 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0212»
noncomputable abbrev x106 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0214»
noncomputable abbrev x107 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0215»
noncomputable abbrev x108 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0216»
noncomputable abbrev x109 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0218»
noncomputable abbrev x110 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0219»
noncomputable abbrev x111 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0220»
noncomputable abbrev x112 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0221»
noncomputable abbrev x113 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0222»
noncomputable abbrev x114 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0223»
noncomputable abbrev x115 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0224»
noncomputable abbrev x116 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0225»
noncomputable abbrev x117 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0226»
noncomputable abbrev x118 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0227»
noncomputable abbrev x119 : Sec := States.NC.Admin.T15A.«s15A_NCAC_02B_.0228»

noncomputable def c_s15A_NCAC_01A__0102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s15A_NCAC_01C__0101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩,
    ⟨⟨x1, "d", some 3⟩, [], false⟩,
    ⟨⟨x1, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_01C__0103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩,
    ⟨⟨x2, "16", some 15⟩, [], false⟩,
    ⟨⟨x2, "17", some 16⟩, [], false⟩,
    ⟨⟨x2, "18", some 17⟩, [], false⟩,
    ⟨⟨x2, "19", some 18⟩, [], false⟩,
    ⟨⟨x2, "20", some 19⟩, [], false⟩,
    ⟨⟨x2, "21", some 20⟩, [], false⟩,
    ⟨⟨x2, "22", some 21⟩, [], false⟩,
    ⟨⟨x2, "23", some 22⟩, [], false⟩,
    ⟨⟨x2, "24", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s15A_NCAC_01C__0104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_01C__0105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01C__0106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01C__0107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩,
    ⟨⟨x6, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_01C__0108 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_01C__0109 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩,
    ⟨⟨x8, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_01C__0206 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "c", some 2⟩, [], false⟩,
    ⟨⟨x9, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "c/3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_01C__0207 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_01C__0208 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x11, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x11, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_01C__0305 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_01C__0306 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_01C__0405 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01C__0406 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩,
    ⟨⟨x15, "4", some 5⟩, [], false⟩,
    ⟨⟨x15, "5", some 6⟩, [], false⟩,
    ⟨⟨x15, "6", some 7⟩, [], false⟩,
    ⟨⟨x15, "7", some 8⟩, [], false⟩,
    ⟨⟨x15, "8", some 9⟩, [], false⟩,
    ⟨⟨x15, "9", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15A_NCAC_01C__0407 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "7", some 6⟩, [], false⟩,
    ⟨⟨x16, "8", some 7⟩, [], false⟩,
    ⟨⟨x16, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_01C__0408 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/b/i", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x17, "1/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x17, "1/b/iv", some 9⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 11⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 12⟩, [], false⟩,
    ⟨⟨x17, "2", some 13⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x17, "2/a/i", some 15⟩, [], false⟩,
    ⟨⟨x17, "2/a/ii", some 16⟩, [], false⟩,
    ⟨⟨x17, "2/a/iii", some 17⟩, [], false⟩,
    ⟨⟨x17, "2/a/iv", some 18⟩, [], false⟩,
    ⟨⟨x17, "2/a/v", some 19⟩, [], false⟩,
    ⟨⟨x17, "2/a/vi", some 20⟩, [], false⟩,
    ⟨⟨x17, "2/a/vii", some 21⟩, [], false⟩,
    ⟨⟨x17, "2/a/viii", some 22⟩, [], false⟩,
    ⟨⟨x17, "2/a/ix", some 23⟩, [], false⟩,
    ⟨⟨x17, "2/a/x", some 24⟩, [], false⟩,
    ⟨⟨x17, "2/a/xi", some 25⟩, [], false⟩,
    ⟨⟨x17, "2/a/xii", some 26⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 27⟩, [], false⟩,
    ⟨⟨x17, "2/b/i", some 28⟩, [], false⟩,
    ⟨⟨x17, "2/b/ii", some 29⟩, [], false⟩,
    ⟨⟨x17, "2/b/iii", some 30⟩, [], false⟩,
    ⟨⟨x17, "2/b/iv", some 31⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 32⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 33⟩, [], false⟩,
    ⟨⟨x17, "2/d/i", some 34⟩, [], false⟩,
    ⟨⟨x17, "2/d/ii", some 35⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 36⟩, [], false⟩,
    ⟨⟨x17, "2/f", some 37⟩, [], false⟩,
    ⟨⟨x17, "2/g", some 38⟩, [], false⟩,
    ⟨⟨x17, "2/h", some 39⟩, [], false⟩,
    ⟨⟨x17, "2/h/i", some 40⟩, [], false⟩,
    ⟨⟨x17, "2/h/ii", some 41⟩, [], false⟩,
    ⟨⟨x17, "2/h/iii", some 42⟩, [], false⟩,
    ⟨⟨x17, "2/i", some 43⟩, [], false⟩,
    ⟨⟨x17, "2/j", some 44⟩, [], false⟩,
    ⟨⟨x17, "2/k", some 45⟩, [], false⟩,
    ⟨⟨x17, "2/l", some 46⟩, [], false⟩,
    ⟨⟨x17, "2/m", some 47⟩, [], false⟩,
    ⟨⟨x17, "2/n", some 48⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s15A_NCAC_01C__0409 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩,
    ⟨⟨x18, "8", some 7⟩, [], false⟩,
    ⟨⟨x18, "9", some 8⟩, [], false⟩,
    ⟨⟨x18, "10", some 9⟩, [], false⟩,
    ⟨⟨x18, "11", some 10⟩, [], false⟩,
    ⟨⟨x18, "12", some 11⟩, [], false⟩,
    ⟨⟨x18, "13", some 12⟩, [], false⟩,
    ⟨⟨x18, "14", some 13⟩, [], false⟩,
    ⟨⟨x18, "15", some 14⟩, [], false⟩,
    ⟨⟨x18, "16", some 15⟩, [], false⟩,
    ⟨⟨x18, "17", some 16⟩, [], false⟩,
    ⟨⟨x18, "18", some 17⟩, [], false⟩,
    ⟨⟨x18, "19", some 18⟩, [], false⟩,
    ⟨⟨x18, "20", some 19⟩, [], false⟩,
    ⟨⟨x18, "21", some 20⟩, [], false⟩,
    ⟨⟨x18, "22", some 21⟩, [], false⟩,
    ⟨⟨x18, "23", some 22⟩, [], false⟩,
    ⟨⟨x18, "24", some 23⟩, [], false⟩,
    ⟨⟨x18, "25", some 24⟩, [], false⟩,
    ⟨⟨x18, "26", some 25⟩, [], false⟩,
    ⟨⟨x18, "26/a", some 26⟩, [], false⟩,
    ⟨⟨x18, "26/b", some 27⟩, [], false⟩,
    ⟨⟨x18, "26/c", some 28⟩, [], false⟩,
    ⟨⟨x18, "26/d", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s15A_NCAC_01C__0410 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_01C__0411 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01D__0102 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_01D__0302 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01D__0303 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01D__0305 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01E__0101 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01E__0102 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x26, "3", some 5⟩, [], false⟩,
    ⟨⟨x26, "4", some 6⟩, [], false⟩,
    ⟨⟨x26, "5", some 7⟩, [], false⟩,
    ⟨⟨x26, "5/a", some 8⟩, [], false⟩,
    ⟨⟨x26, "5/b", some 9⟩, [], false⟩,
    ⟨⟨x26, "6", some 10⟩, [], false⟩,
    ⟨⟨x26, "7", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15A_NCAC_01E__0103 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01E__0104 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "c", some 2⟩, [], false⟩,
    ⟨⟨x28, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x28, "c/1/A", some 4⟩, [], false⟩,
    ⟨⟨x28, "c/1/B", some 5⟩, [], false⟩,
    ⟨⟨x28, "c/1/C", some 6⟩, [], false⟩,
    ⟨⟨x28, "c/1/D", some 7⟩, [], false⟩,
    ⟨⟨x28, "c/1/E", some 8⟩, [], false⟩,
    ⟨⟨x28, "c/1/F", some 9⟩, [], false⟩,
    ⟨⟨x28, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x28, "c/3", some 11⟩, [], false⟩,
    ⟨⟨x28, "c/3/A", some 12⟩, [], false⟩,
    ⟨⟨x28, "c/3/B", some 13⟩, [], false⟩,
    ⟨⟨x28, "c/3/C", some 14⟩, [], false⟩,
    ⟨⟨x28, "c/3/D", some 15⟩, [], false⟩,
    ⟨⟨x28, "c/3/E", some 16⟩, [], false⟩,
    ⟨⟨x28, "c/3/F", some 17⟩, [], false⟩,
    ⟨⟨x28, "c/3/G", some 18⟩, [], false⟩,
    ⟨⟨x28, "c/3/H", some 19⟩, [], false⟩,
    ⟨⟨x28, "c/3/I", some 20⟩, [], false⟩,
    ⟨⟨x28, "c/4", some 21⟩, [], false⟩,
    ⟨⟨x28, "c/5", some 22⟩, [], false⟩,
    ⟨⟨x28, "c/6", some 23⟩, [], false⟩,
    ⟨⟨x28, "c/7", some 24⟩, [], false⟩,
    ⟨⟨x28, "c/8", some 25⟩, [], false⟩,
    ⟨⟨x28, "c/8/A", some 26⟩, [], false⟩,
    ⟨⟨x28, "c/8/B", some 27⟩, [], false⟩,
    ⟨⟨x28, "c/9", some 28⟩, [], false⟩,
    ⟨⟨x28, "c/10", some 29⟩, [], false⟩,
    ⟨⟨x28, "c/11", some 30⟩, [], false⟩,
    ⟨⟨x28, "c/11/A", some 31⟩, [], false⟩,
    ⟨⟨x28, "c/11/B", some 32⟩, [], false⟩,
    ⟨⟨x28, "c/11/C", some 33⟩, [], false⟩,
    ⟨⟨x28, "c/11/D", some 34⟩, [], false⟩,
    ⟨⟨x28, "c/12", some 35⟩, [], false⟩,
    ⟨⟨x28, "c/13", some 36⟩, [], false⟩,
    ⟨⟨x28, "d", some 37⟩, [], false⟩,
    ⟨⟨x28, "e", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s15A_NCAC_01E__0105 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x29, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x29, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x29, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x29, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x29, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x29, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x29, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x29, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x29, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x29, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x29, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x29, "b/13", some 14⟩, [], false⟩,
    ⟨⟨x29, "b/14", some 15⟩, [], false⟩,
    ⟨⟨x29, "b/15", some 16⟩, [], false⟩,
    ⟨⟨x29, "c", some 17⟩, [], false⟩,
    ⟨⟨x29, "c/1", some 18⟩, [], false⟩,
    ⟨⟨x29, "c/2", some 19⟩, [], false⟩,
    ⟨⟨x29, "c/3", some 20⟩, [], false⟩,
    ⟨⟨x29, "c/4", some 21⟩, [], false⟩,
    ⟨⟨x29, "c/5", some 22⟩, [], false⟩,
    ⟨⟨x29, "c/6", some 23⟩, [], false⟩,
    ⟨⟨x29, "c/7", some 24⟩, [], false⟩,
    ⟨⟨x29, "c/8", some 25⟩, [], false⟩,
    ⟨⟨x29, "c/9", some 26⟩, [], false⟩,
    ⟨⟨x29, "c/10", some 27⟩, [], false⟩,
    ⟨⟨x29, "c/11", some 28⟩, [], false⟩,
    ⟨⟨x29, "d", some 29⟩, [], false⟩,
    ⟨⟨x29, "d/1", some 30⟩, [], false⟩,
    ⟨⟨x29, "d/2", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s15A_NCAC_01E__0106 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩,
    ⟨⟨x30, "c", some 2⟩, [], false⟩,
    ⟨⟨x30, "d", some 3⟩, [], false⟩,
    ⟨⟨x30, "e", some 4⟩, [], false⟩,
    ⟨⟨x30, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_01E__0107 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x31, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x31, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x31, "c", some 5⟩, [], false⟩,
    ⟨⟨x31, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x31, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x31, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x31, "d", some 9⟩, [], false⟩,
    ⟨⟨x31, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x31, "d/1/A", some 11⟩, [], false⟩,
    ⟨⟨x31, "d/1/B", some 12⟩, [], false⟩,
    ⟨⟨x31, "d/1/B/i", some 13⟩, [], false⟩,
    ⟨⟨x31, "d/1/B/ii", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15A_NCAC_01E__0113 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01E__0115 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_NCAC_01I__0205 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01O__0101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x35, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x35, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x35, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x35, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x35, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x35, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x35, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x35, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x35, "2", some 12⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x35, "3", some 16⟩, [], false⟩,
    ⟨⟨x35, "4", some 17⟩, [], false⟩,
    ⟨⟨x35, "5", some 18⟩, [], false⟩,
    ⟨⟨x35, "6", some 19⟩, [], false⟩,
    ⟨⟨x35, "7", some 20⟩, [], false⟩,
    ⟨⟨x35, "8", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15A_NCAC_01O__0102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩,
    ⟨⟨x36, "c", some 2⟩, [], false⟩,
    ⟨⟨x36, "d", some 3⟩, [], false⟩,
    ⟨⟨x36, "e", some 4⟩, [], false⟩,
    ⟨⟨x36, "f", some 5⟩, [], false⟩,
    ⟨⟨x36, "g", some 6⟩, [], false⟩,
    ⟨⟨x36, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_01O__0103 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01O__0104 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_01O__0105 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x39, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x39, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x39, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x39, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x39, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x39, "c", some 8⟩, [], false⟩,
    ⟨⟨x39, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_01O__0106 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01O__0107 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x41, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x41, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x41, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x41, "b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_01O__0108 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01O__0109 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01S__0101 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩,
    ⟨⟨x44, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x44, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x44, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x44, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x44, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x44, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x44, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_01T__0101 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01T__0102 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_01T__0103 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x47, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x47, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x47, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x47, "3/E", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_01T__0104 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x48, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x48, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x48, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x48, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x48, "b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_01T__0105 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "c", some 2⟩, [], false⟩,
    ⟨⟨x49, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_01T__0106 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x50, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x50, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x50, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x50, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x50, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x50, "b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_01T__0107 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩,
    ⟨⟨x51, "1", some 0⟩, [], false⟩,
    ⟨⟨x51, "2", some 1⟩, [], false⟩,
    ⟨⟨x51, "3", some 2⟩, [], false⟩,
    ⟨⟨x51, "4", some 3⟩, [], false⟩,
    ⟨⟨x51, "5", some 4⟩, [], false⟩,
    ⟨⟨x51, "6", some 5⟩, [], false⟩,
    ⟨⟨x51, "7", some 6⟩, [], false⟩,
    ⟨⟨x51, "8", some 7⟩, [], false⟩,
    ⟨⟨x51, "9", some 8⟩, [], false⟩,
    ⟨⟨x51, "10", some 9⟩, [], false⟩,
    ⟨⟨x51, "11", some 10⟩, [], false⟩,
    ⟨⟨x51, "12", some 11⟩, [], false⟩,
    ⟨⟨x51, "13", some 12⟩, [], false⟩,
    ⟨⟨x51, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15A_NCAC_01T__0201 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01T__0202 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_01T__0203 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x54, "b", some 3⟩, [], false⟩,
    ⟨⟨x54, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x54, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x54, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x54, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x54, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x54, "b/6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_01T__0204 : Coverage :=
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
    ⟨⟨x55, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x55, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x55, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x55, "b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15A_NCAC_01T__0205 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x56, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x56, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x56, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x56, "b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_01T__0206 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩,
    ⟨⟨x57, "c", some 2⟩, [], false⟩,
    ⟨⟨x57, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x57, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x57, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x57, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_01T__0207 : Coverage :=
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

noncomputable def c_s15A_NCAC_01T__0208 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_01T__0301 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01T__0302 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15A_NCAC_01T__0303 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], false⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x62, "b", some 3⟩, [], false⟩,
    ⟨⟨x62, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x62, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x62, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x62, "b/4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_01T__0304 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩,
    ⟨⟨x63, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x63, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x63, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x63, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x63, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x63, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x63, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x63, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x63, "b/10", some 10⟩, [], false⟩,
    ⟨⟨x63, "b/11", some 11⟩, [], false⟩,
    ⟨⟨x63, "b/12", some 12⟩, [], false⟩,
    ⟨⟨x63, "c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15A_NCAC_01T__0305 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩,
    ⟨⟨x64, "4", some 3⟩, [], false⟩,
    ⟨⟨x64, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_01T__0306 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩,
    ⟨⟨x65, "c", some 2⟩, [], false⟩,
    ⟨⟨x65, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x65, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x65, "c/3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_01V__0101 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "b", some 1⟩, [], false⟩,
    ⟨⟨x66, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x66, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x66, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x66, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x66, "b/4/A", some 6⟩, [], false⟩,
    ⟨⟨x66, "b/4/B", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_01V__0102 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x67, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x67, "b", some 4⟩, [], false⟩,
    ⟨⟨x67, "c", some 5⟩, [], false⟩,
    ⟨⟨x67, "d", some 6⟩, [], false⟩,
    ⟨⟨x67, "e", some 7⟩, [], false⟩,
    ⟨⟨x67, "f", some 8⟩, [], false⟩,
    ⟨⟨x67, "g", some 9⟩, [], false⟩,
    ⟨⟨x67, "h", some 10⟩, [], false⟩,
    ⟨⟨x67, "h/1", some 11⟩, [], false⟩,
    ⟨⟨x67, "h/2", some 12⟩, [], false⟩,
    ⟨⟨x67, "h/3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15A_NCAC_01V__0103 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x68, "b", some 3⟩, [], false⟩,
    ⟨⟨x68, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x68, "b/1/A", some 5⟩, [], false⟩,
    ⟨⟨x68, "b/1/B", some 6⟩, [], false⟩,
    ⟨⟨x68, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x68, "b/2/A", some 8⟩, [], false⟩,
    ⟨⟨x68, "b/2/B", some 9⟩, [], false⟩,
    ⟨⟨x68, "c", some 10⟩, [], false⟩,
    ⟨⟨x68, "d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s15A_NCAC_01V__0104 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "b", some 1⟩, [], false⟩,
    ⟨⟨x69, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x69, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x69, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x69, "b/3/A", some 5⟩, [], false⟩,
    ⟨⟨x69, "b/3/B", some 6⟩, [], false⟩,
    ⟨⟨x69, "b/3/C", some 7⟩, [], false⟩,
    ⟨⟨x69, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x69, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x69, "c", some 10⟩, [], false⟩,
    ⟨⟨x69, "c/1", some 11⟩, [], false⟩,
    ⟨⟨x69, "c/2", some 12⟩, [], false⟩,
    ⟨⟨x69, "c/3", some 13⟩, [], false⟩,
    ⟨⟨x69, "d", some 14⟩, [], false⟩,
    ⟨⟨x69, "e", some 15⟩, [], false⟩,
    ⟨⟨x69, "f", some 16⟩, [], false⟩,
    ⟨⟨x69, "g", some 17⟩, [], false⟩,
    ⟨⟨x69, "g/1", some 18⟩, [], false⟩,
    ⟨⟨x69, "g/2", some 19⟩, [], false⟩,
    ⟨⟨x69, "g/3", some 20⟩, [], false⟩,
    ⟨⟨x69, "h", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15A_NCAC_01V__0105 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x70, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x70, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x70, "c", some 5⟩, [], false⟩,
    ⟨⟨x70, "d", some 6⟩, [], false⟩,
    ⟨⟨x70, "e", some 7⟩, [], false⟩,
    ⟨⟨x70, "f", some 8⟩, [], false⟩,
    ⟨⟨x70, "g", some 9⟩, [], false⟩,
    ⟨⟨x70, "h", some 10⟩, [], false⟩,
    ⟨⟨x70, "i", some 11⟩, [], false⟩,
    ⟨⟨x70, "j", some 12⟩, [], false⟩,
    ⟨⟨x70, "k", some 13⟩, [], false⟩,
    ⟨⟨x70, "l", some 14⟩, [], false⟩,
    ⟨⟨x70, "m", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15A_NCAC_01V__0106 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x71, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x71, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x71, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x71, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x71, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x71, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x71, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x71, "2", some 9⟩, [], false⟩,
    ⟨⟨x71, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x71, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x71, "2/b/i", some 12⟩, [], false⟩,
    ⟨⟨x71, "2/b/ii", some 13⟩, [], false⟩,
    ⟨⟨x71, "2/b/iii", some 14⟩, [], false⟩,
    ⟨⟨x71, "2/b/iv", some 15⟩, [], false⟩,
    ⟨⟨x71, "2/c", some 16⟩, [], false⟩,
    ⟨⟨x71, "2/c/i", some 17⟩, [], false⟩,
    ⟨⟨x71, "2/c/ii", some 18⟩, [], false⟩,
    ⟨⟨x71, "2/c/iii", some 19⟩, [], false⟩,
    ⟨⟨x71, "2/d", some 20⟩, [], false⟩,
    ⟨⟨x71, "2/e", some 21⟩, [], false⟩,
    ⟨⟨x71, "2/f", some 22⟩, [], false⟩,
    ⟨⟨x71, "2/g", some 23⟩, [], false⟩,
    ⟨⟨x71, "2/h", some 24⟩, [], false⟩,
    ⟨⟨x71, "3", some 25⟩, [], false⟩,
    ⟨⟨x71, "3/a", some 26⟩, [], false⟩,
    ⟨⟨x71, "3/b", some 27⟩, [], false⟩,
    ⟨⟨x71, "3/c", some 28⟩, [], false⟩,
    ⟨⟨x71, "3/d", some 29⟩, [], false⟩,
    ⟨⟨x71, "3/e", some 30⟩, [], false⟩,
    ⟨⟨x71, "3/f", some 31⟩, [], false⟩,
    ⟨⟨x71, "3/g", some 32⟩, [], false⟩,
    ⟨⟨x71, "4", some 33⟩, [], false⟩,
    ⟨⟨x71, "4/a", some 34⟩, [], false⟩,
    ⟨⟨x71, "4/b", some 35⟩, [], false⟩,
    ⟨⟨x71, "4/c", some 36⟩, [], false⟩,
    ⟨⟨x71, "4/d", some 37⟩, [], false⟩,
    ⟨⟨x71, "4/e", some 38⟩, [], false⟩,
    ⟨⟨x71, "4/f", some 39⟩, [], false⟩,
    ⟨⟨x71, "4/g", some 40⟩, [], false⟩,
    ⟨⟨x71, "5", some 41⟩, [], false⟩,
    ⟨⟨x71, "5/a", some 42⟩, [], false⟩,
    ⟨⟨x71, "5/a/i", some 43⟩, [], false⟩,
    ⟨⟨x71, "5/a/ii", some 44⟩, [], false⟩,
    ⟨⟨x71, "5/a/iii", some 45⟩, [], false⟩,
    ⟨⟨x71, "5/a/iv", some 46⟩, [], false⟩,
    ⟨⟨x71, "5/b", some 47⟩, [], false⟩,
    ⟨⟨x71, "5/b/i", some 48⟩, [], false⟩,
    ⟨⟨x71, "5/b/ii", some 49⟩, [], false⟩,
    ⟨⟨x71, "5/b/iii", some 50⟩, [], false⟩,
    ⟨⟨x71, "5/b/iv", some 51⟩, [], false⟩,
    ⟨⟨x71, "5/c", some 52⟩, [], false⟩,
    ⟨⟨x71, "5/c/i", some 53⟩, [], false⟩,
    ⟨⟨x71, "5/c/ii", some 54⟩, [], false⟩,
    ⟨⟨x71, "5/c/iii", some 55⟩, [], false⟩,
    ⟨⟨x71, "5/d", some 56⟩, [], false⟩,
    ⟨⟨x71, "5/d/i", some 57⟩, [], false⟩,
    ⟨⟨x71, "5/d/ii", some 58⟩, [], false⟩,
    ⟨⟨x71, "5/e", some 59⟩, [], false⟩,
    ⟨⟨x71, "5/f", some 62⟩, [], false⟩,
    ⟨⟨x71, "5/g", some 66⟩, [], false⟩,
    ⟨⟨x71, "5/h", some 67⟩, [], false⟩,
    ⟨⟨x71, "6", some 68⟩, [], false⟩,
    ⟨⟨x71, "6/a", some 69⟩, [], false⟩,
    ⟨⟨x71, "6/b", some 70⟩, [], false⟩,
    ⟨⟨x71, "6/c", some 71⟩, [], false⟩,
    ⟨⟨x71, "6/c/i", some 72⟩, [], false⟩,
    ⟨⟨x71, "6/c/ii", some 73⟩, [], false⟩,
    ⟨⟨x71, "6/c/iii", some 74⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 62, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s15A_NCAC_01V__0107 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩,
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "_1", some 1⟩, [], false⟩,
    ⟨⟨x72, "_2", some 2⟩, [], false⟩,
    ⟨⟨x72, "_2/a", some 3⟩, [], false⟩,
    ⟨⟨x72, "_2/b", some 4⟩, [], false⟩,
    ⟨⟨x72, "_3", some 5⟩, [], false⟩,
    ⟨⟨x72, "_3/i", some 6⟩, [], false⟩,
    ⟨⟨x72, "_3/ii", some 7⟩, [], false⟩,
    ⟨⟨x72, "_3/iii", some 8⟩, [], false⟩,
    ⟨⟨x72, "_4", some 9⟩, [], false⟩,
    ⟨⟨x72, "_4/a", some 10⟩, [], false⟩,
    ⟨⟨x72, "_4/b", some 11⟩, [], false⟩,
    ⟨⟨x72, "_4/_1", some 12⟩, [], false⟩,
    ⟨⟨x72, "_4/_1/a", some 13⟩, [], false⟩,
    ⟨⟨x72, "_4/_1/b", some 14⟩, [], false⟩,
    ⟨⟨x72, "_4/_1/c", some 15⟩, [], false⟩,
    ⟨⟨x72, "_4/_1/d", some 16⟩, [], false⟩,
    ⟨⟨x72, "_4/_1/e", some 17⟩, [], false⟩,
    ⟨⟨x72, "_5", some 18⟩, [], false⟩,
    ⟨⟨x72, "_5/2", some 19⟩, [], false⟩,
    ⟨⟨x72, "_5/3", some 20⟩, [], false⟩,
    ⟨⟨x72, "_5/_1", some 21⟩, [], false⟩,
    ⟨⟨x72, "_5/_1/1", some 22⟩, [], false⟩,
    ⟨⟨x72, "_5/_1/2", some 23⟩, [], false⟩,
    ⟨⟨x72, "_5/_1/4", some 24⟩, [], false⟩,
    ⟨⟨x72, "_5/_2", some 25⟩, [], false⟩,
    ⟨⟨x72, "_5/_3", some 26⟩, [], false⟩,
    ⟨⟨x72, "_5/_4", some 27⟩, [], false⟩,
    ⟨⟨x72, "_5/_4/5", some 28⟩, [], false⟩,
    ⟨⟨x72, "_5/_5", some 29⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/1", some 30⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/2", some 31⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/3", some 35⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/4", some 36⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/7", some 38⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/10", some 39⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/11", some 40⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/12", some 41⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/14", some 42⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/15", some 43⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/16", some 44⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/17", some 45⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/8", some 51⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/10/6", some 53⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/10/_1", some 54⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/5", some 59⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/6", some 60⟩, [], false⟩,
    ⟨⟨x72, "_5/_5/9", some 63⟩, [], false⟩,
    ⟨⟨x72, "_5/_6", some 67⟩, [], false⟩,
    ⟨⟨x72, "_5/_6/11", some 68⟩, [], false⟩,
    ⟨⟨x72, "_5/_6/12", some 69⟩, [], false⟩,
    ⟨⟨x72, "_5/_6/12/7", some 70⟩, [], false⟩,
    ⟨⟨x72, "_5/_6/12/_1", some 71⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 51, some 53, some 54, some 59, some 60, some 63, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s15A_NCAC_01W__0101 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_01W__0102 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x74, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x74, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x74, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x74, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x74, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x74, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x74, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x74, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x74, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x74, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x74, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x74, "b", some 13⟩, [], false⟩,
    ⟨⟨x74, "c", some 14⟩, [], false⟩,
    ⟨⟨x74, "d", some 15⟩, [], false⟩,
    ⟨⟨x74, "e", some 16⟩, [], false⟩,
    ⟨⟨x74, "f", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15A_NCAC_01W__0103 : Coverage :=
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
    ⟨⟨x75, "b", some 9⟩, [], false⟩,
    ⟨⟨x75, "b/1", some 10⟩, [], false⟩,
    ⟨⟨x75, "b/2", some 11⟩, [], false⟩,
    ⟨⟨x75, "c", some 12⟩, [], false⟩,
    ⟨⟨x75, "d", some 13⟩, [], false⟩,
    ⟨⟨x75, "e", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15A_NCAC_01W__0104 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x76, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x76, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x76, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x76, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x76, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x76, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x76, "c", some 9⟩, [], false⟩,
    ⟨⟨x76, "d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15A_NCAC_01W__0105 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x77, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x77, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x77, "b", some 5⟩, [], false⟩,
    ⟨⟨x77, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x77, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x77, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x77, "b/4", some 9⟩, [], false⟩,
    ⟨⟨x77, "b/5", some 10⟩, [], false⟩,
    ⟨⟨x77, "c", some 11⟩, [], false⟩,
    ⟨⟨x77, "c/1", some 12⟩, [], false⟩,
    ⟨⟨x77, "c/2", some 13⟩, [], false⟩,
    ⟨⟨x77, "c/3", some 14⟩, [], false⟩,
    ⟨⟨x77, "d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15A_NCAC_01X__0101 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_01X__0102 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "3", some 2⟩, [], false⟩,
    ⟨⟨x79, "4", some 3⟩, [], false⟩,
    ⟨⟨x79, "5", some 4⟩, [], false⟩,
    ⟨⟨x79, "6", some 5⟩, [], false⟩,
    ⟨⟨x79, "7", some 6⟩, [], false⟩,
    ⟨⟨x79, "8", some 7⟩, [], false⟩,
    ⟨⟨x79, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_01X__0103 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15A_NCAC_01X__0104 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩,
    ⟨⟨x81, "5", some 4⟩, [], false⟩,
    ⟨⟨x81, "6", some 5⟩, [], false⟩,
    ⟨⟨x81, "7", some 6⟩, [], false⟩,
    ⟨⟨x81, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15A_NCAC_01X__0105 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩,
    ⟨⟨x82, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_NCAC_01X__0106 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩,
    ⟨⟨x83, "3", some 2⟩, [], false⟩,
    ⟨⟨x83, "4", some 3⟩, [], false⟩,
    ⟨⟨x83, "5", some 4⟩, [], false⟩,
    ⟨⟨x83, "6", some 5⟩, [], false⟩,
    ⟨⟨x83, "7", some 6⟩, [], false⟩,
    ⟨⟨x83, "8", some 7⟩, [], false⟩,
    ⟨⟨x83, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_01X__0201 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩,
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "2", some 1⟩, [], false⟩,
    ⟨⟨x84, "3", some 2⟩, [], false⟩,
    ⟨⟨x84, "4", some 3⟩, [], false⟩,
    ⟨⟨x84, "5", some 4⟩, [], false⟩,
    ⟨⟨x84, "6", some 5⟩, [], false⟩,
    ⟨⟨x84, "7", some 6⟩, [], false⟩,
    ⟨⟨x84, "8", some 7⟩, [], false⟩,
    ⟨⟨x84, "9", some 8⟩, [], false⟩,
    ⟨⟨x84, "10", some 9⟩, [], false⟩,
    ⟨⟨x84, "11", some 10⟩, [], false⟩,
    ⟨⟨x84, "12", some 11⟩, [], false⟩,
    ⟨⟨x84, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15A_NCAC_01X__0202 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩,
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "2", some 1⟩, [], false⟩,
    ⟨⟨x85, "3", some 2⟩, [], false⟩,
    ⟨⟨x85, "4", some 3⟩, [], false⟩,
    ⟨⟨x85, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_01X__0203 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩,
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x86, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x86, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x86, "2", some 4⟩, [], false⟩,
    ⟨⟨x86, "3", some 5⟩, [], false⟩,
    ⟨⟨x86, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_01X__0301 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩,
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩,
    ⟨⟨x87, "3", some 2⟩, [], false⟩,
    ⟨⟨x87, "4", some 3⟩, [], false⟩,
    ⟨⟨x87, "5", some 4⟩, [], false⟩,
    ⟨⟨x87, "6", some 5⟩, [], false⟩,
    ⟨⟨x87, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_01X__0302 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩,
    ⟨⟨x88, "4", some 3⟩, [], false⟩,
    ⟨⟨x88, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_01X__0303 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x89, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x89, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x89, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x89, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x89, "2", some 6⟩, [], false⟩,
    ⟨⟨x89, "3", some 7⟩, [], false⟩,
    ⟨⟨x89, "4", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_NCAC_02A__0102 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "3", some 2⟩, [], false⟩,
    ⟨⟨x90, "4", some 3⟩, [], false⟩,
    ⟨⟨x90, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_02A__0105 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x91, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x91, "b", some 4⟩, [], false⟩,
    ⟨⟨x91, "c", some 5⟩, [], false⟩,
    ⟨⟨x91, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x91, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x91, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x91, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x91, "c/5", some 10⟩, [], false⟩,
    ⟨⟨x91, "c/6", some 11⟩, [], false⟩,
    ⟨⟨x91, "c/7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15A_NCAC_02A__0107 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩,
    ⟨⟨x92, "c", some 2⟩, [], false⟩,
    ⟨⟨x92, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x92, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x92, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x92, "c/4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_02B__0101 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩,
    ⟨⟨x93, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x93, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x93, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x93, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x93, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x93, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x93, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x93, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x93, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x93, "b/10", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15A_NCAC_02B__0103 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "b", some 1⟩, [], false⟩,
    ⟨⟨x94, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_NCAC_02B__0104 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "c", some 2⟩, [], false⟩,
    ⟨⟨x95, "d", some 3⟩, [], false⟩,
    ⟨⟨x95, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x95, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x95, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x95, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x95, "e", some 8⟩, [], false⟩,
    ⟨⟨x95, "e/1", some 9⟩, [], false⟩,
    ⟨⟨x95, "e/2", some 10⟩, [], false⟩,
    ⟨⟨x95, "f", some 11⟩, [], false⟩,
    ⟨⟨x95, "g", some 12⟩, [], false⟩,
    ⟨⟨x95, "h", some 13⟩, [], false⟩,
    ⟨⟨x95, "i", some 14⟩, [], false⟩,
    ⟨⟨x95, "j", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15A_NCAC_02B__0110 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_02B__0201 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "c", some 2⟩, [], false⟩,
    ⟨⟨x97, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x97, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x97, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x97, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x97, "d", some 7⟩, [], false⟩,
    ⟨⟨x97, "e", some 8⟩, [], false⟩,
    ⟨⟨x97, "f", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_02B__0202 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x98, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x98, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x98, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x98, "2", some 5⟩, [], false⟩,
    ⟨⟨x98, "3", some 6⟩, [], false⟩,
    ⟨⟨x98, "4", some 7⟩, [], false⟩,
    ⟨⟨x98, "5", some 8⟩, [], false⟩,
    ⟨⟨x98, "6", some 9⟩, [], false⟩,
    ⟨⟨x98, "7", some 10⟩, [], false⟩,
    ⟨⟨x98, "8", some 11⟩, [], false⟩,
    ⟨⟨x98, "9", some 12⟩, [], false⟩,
    ⟨⟨x98, "10", some 13⟩, [], false⟩,
    ⟨⟨x98, "11", some 14⟩, [], false⟩,
    ⟨⟨x98, "12", some 15⟩, [], false⟩,
    ⟨⟨x98, "13", some 16⟩, [], false⟩,
    ⟨⟨x98, "14", some 17⟩, [], false⟩,
    ⟨⟨x98, "15", some 18⟩, [], false⟩,
    ⟨⟨x98, "16", some 19⟩, [], false⟩,
    ⟨⟨x98, "17", some 20⟩, [], false⟩,
    ⟨⟨x98, "18", some 21⟩, [], false⟩,
    ⟨⟨x98, "19", some 22⟩, [], false⟩,
    ⟨⟨x98, "20", some 23⟩, [], false⟩,
    ⟨⟨x98, "20/a", some 24⟩, [], false⟩,
    ⟨⟨x98, "20/b", some 25⟩, [], false⟩,
    ⟨⟨x98, "20/c", some 26⟩, [], false⟩,
    ⟨⟨x98, "21", some 27⟩, [], false⟩,
    ⟨⟨x98, "22", some 28⟩, [], false⟩,
    ⟨⟨x98, "23", some 29⟩, [], false⟩,
    ⟨⟨x98, "24", some 30⟩, [], false⟩,
    ⟨⟨x98, "25", some 31⟩, [], false⟩,
    ⟨⟨x98, "26", some 32⟩, [], false⟩,
    ⟨⟨x98, "27", some 33⟩, [], false⟩,
    ⟨⟨x98, "28", some 34⟩, [], false⟩,
    ⟨⟨x98, "29", some 35⟩, [], false⟩,
    ⟨⟨x98, "30", some 36⟩, [], false⟩,
    ⟨⟨x98, "31", some 37⟩, [], false⟩,
    ⟨⟨x98, "32", some 38⟩, [], false⟩,
    ⟨⟨x98, "33", some 39⟩, [], false⟩,
    ⟨⟨x98, "33/a", some 40⟩, [], false⟩,
    ⟨⟨x98, "33/b", some 41⟩, [], false⟩,
    ⟨⟨x98, "33/c", some 42⟩, [], false⟩,
    ⟨⟨x98, "34", some 43⟩, [], false⟩,
    ⟨⟨x98, "35", some 44⟩, [], false⟩,
    ⟨⟨x98, "36", some 45⟩, [], false⟩,
    ⟨⟨x98, "37", some 46⟩, [], false⟩,
    ⟨⟨x98, "38", some 47⟩, [], false⟩,
    ⟨⟨x98, "39", some 48⟩, [], false⟩,
    ⟨⟨x98, "40", some 49⟩, [], false⟩,
    ⟨⟨x98, "41", some 50⟩, [], false⟩,
    ⟨⟨x98, "42", some 51⟩, [], false⟩,
    ⟨⟨x98, "43", some 52⟩, [], false⟩,
    ⟨⟨x98, "44", some 53⟩, [], false⟩,
    ⟨⟨x98, "45", some 54⟩, [], false⟩,
    ⟨⟨x98, "46", some 55⟩, [], false⟩,
    ⟨⟨x98, "47", some 56⟩, [], false⟩,
    ⟨⟨x98, "48", some 57⟩, [], false⟩,
    ⟨⟨x98, "48/a", some 58⟩, [], false⟩,
    ⟨⟨x98, "48/b", some 59⟩, [], false⟩,
    ⟨⟨x98, "48/c", some 60⟩, [], false⟩,
    ⟨⟨x98, "49", some 61⟩, [], false⟩,
    ⟨⟨x98, "50", some 62⟩, [], false⟩,
    ⟨⟨x98, "51", some 63⟩, [], false⟩,
    ⟨⟨x98, "52", some 64⟩, [], false⟩,
    ⟨⟨x98, "53", some 65⟩, [], false⟩,
    ⟨⟨x98, "53/a", some 66⟩, [], false⟩,
    ⟨⟨x98, "53/b", some 67⟩, [], false⟩,
    ⟨⟨x98, "53/c", some 68⟩, [], false⟩,
    ⟨⟨x98, "53/d", some 69⟩, [], false⟩,
    ⟨⟨x98, "53/e", some 70⟩, [], false⟩,
    ⟨⟨x98, "53/f", some 71⟩, [], false⟩,
    ⟨⟨x98, "53/g", some 72⟩, [], false⟩,
    ⟨⟨x98, "53/h", some 73⟩, [], false⟩,
    ⟨⟨x98, "53/i", some 74⟩, [], false⟩,
    ⟨⟨x98, "53/j", some 75⟩, [], false⟩,
    ⟨⟨x98, "53/k", some 76⟩, [], false⟩,
    ⟨⟨x98, "53/l", some 77⟩, [], false⟩,
    ⟨⟨x98, "53/m", some 78⟩, [], false⟩,
    ⟨⟨x98, "53/n", some 79⟩, [], false⟩,
    ⟨⟨x98, "53/o", some 80⟩, [], false⟩,
    ⟨⟨x98, "53/p", some 81⟩, [], false⟩,
    ⟨⟨x98, "53/q", some 82⟩, [], false⟩,
    ⟨⟨x98, "54", some 83⟩, [], false⟩,
    ⟨⟨x98, "55", some 84⟩, [], false⟩,
    ⟨⟨x98, "56", some 85⟩, [], false⟩,
    ⟨⟨x98, "57", some 86⟩, [], false⟩,
    ⟨⟨x98, "58", some 87⟩, [], false⟩,
    ⟨⟨x98, "59", some 88⟩, [], false⟩,
    ⟨⟨x98, "60", some 89⟩, [], false⟩,
    ⟨⟨x98, "61", some 90⟩, [], false⟩,
    ⟨⟨x98, "62", some 91⟩, [], false⟩,
    ⟨⟨x98, "63", some 92⟩, [], false⟩,
    ⟨⟨x98, "64", some 93⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93]⟩

noncomputable def c_s15A_NCAC_02B__0203 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_02B__0204 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩,
    ⟨⟨x100, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x100, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x100, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x100, "b/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_02B__0205 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_02B__0206 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x102, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x102, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x102, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x102, "b", some 7⟩, [], false⟩,
    ⟨⟨x102, "c", some 8⟩, [], false⟩,
    ⟨⟨x102, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x102, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x102, "c/2/A", some 11⟩, [], false⟩,
    ⟨⟨x102, "c/2/B", some 12⟩, [], false⟩,
    ⟨⟨x102, "c/2/C", some 13⟩, [], false⟩,
    ⟨⟨x102, "c/2/D", some 14⟩, [], false⟩,
    ⟨⟨x102, "c/3", some 15⟩, [], false⟩,
    ⟨⟨x102, "d", some 16⟩, [], false⟩,
    ⟨⟨x102, "e", some 17⟩, [], false⟩,
    ⟨⟨x102, "f", some 18⟩, [], false⟩,
    ⟨⟨x102, "f/1", some 19⟩, [], false⟩,
    ⟨⟨x102, "f/2", some 20⟩, [], false⟩,
    ⟨⟨x102, "f/3", some 21⟩, [], false⟩,
    ⟨⟨x102, "g", some 22⟩, [], false⟩,
    ⟨⟨x102, "g/1", some 23⟩, [], false⟩,
    ⟨⟨x102, "g/1/A", some 24⟩, [], false⟩,
    ⟨⟨x102, "g/1/B", some 25⟩, [], false⟩,
    ⟨⟨x102, "g/2", some 26⟩, [], false⟩,
    ⟨⟨x102, "g/2/A", some 27⟩, [], false⟩,
    ⟨⟨x102, "g/2/B", some 28⟩, [], false⟩,
    ⟨⟨x102, "g/2/C", some 29⟩, [], false⟩,
    ⟨⟨x102, "g/3", some 30⟩, [], false⟩,
    ⟨⟨x102, "g/4", some 31⟩, [], false⟩,
    ⟨⟨x102, "g/5", some 32⟩, [], false⟩,
    ⟨⟨x102, "g/6", some 33⟩, [], false⟩,
    ⟨⟨x102, "g/6/A", some 34⟩, [], false⟩,
    ⟨⟨x102, "g/6/B", some 35⟩, [], false⟩,
    ⟨⟨x102, "g/6/C", some 36⟩, [], false⟩,
    ⟨⟨x102, "g/6/D", some 37⟩, [], false⟩,
    ⟨⟨x102, "g/6/E", some 38⟩, [], false⟩,
    ⟨⟨x102, "g/6/F", some 39⟩, [], false⟩,
    ⟨⟨x102, "g/6/G", some 40⟩, [], false⟩,
    ⟨⟨x102, "g/6/H", some 41⟩, [], false⟩,
    ⟨⟨x102, "g/7", some 42⟩, [], false⟩,
    ⟨⟨x102, "g/7/A", some 43⟩, [], false⟩,
    ⟨⟨x102, "g/7/B", some 44⟩, [], false⟩,
    ⟨⟨x102, "g/7/C", some 45⟩, [], false⟩,
    ⟨⟨x102, "g/7/D", some 46⟩, [], false⟩,
    ⟨⟨x102, "g/8", some 47⟩, [], false⟩,
    ⟨⟨x102, "g/9", some 48⟩, [], false⟩,
    ⟨⟨x102, "g/9/A", some 49⟩, [], false⟩,
    ⟨⟨x102, "g/9/B", some 50⟩, [], false⟩,
    ⟨⟨x102, "g/10", some 51⟩, [], false⟩,
    ⟨⟨x102, "h", some 52⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s15A_NCAC_02B__0208 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x103, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x103, "a/2/A/i", some 4⟩, [], false⟩,
    ⟨⟨x103, "a/2/A/_1", some 5⟩, [], false⟩,
    ⟨⟨x103, "a/2/A/ii", some 6⟩, [], false⟩,
    ⟨⟨x103, "a/2/A/_2", some 7⟩, [], false⟩,
    ⟨⟨x103, "a/2/B", some 8⟩, [], false⟩,
    ⟨⟨x103, "a/2/B/i", some 9⟩, [], false⟩,
    ⟨⟨x103, "a/2/B/ii", some 10⟩, [], false⟩,
    ⟨⟨x103, "a/2/B/iii", some 11⟩, [], false⟩,
    ⟨⟨x103, "a/2/B/iv", some 12⟩, [], false⟩,
    ⟨⟨x103, "a/2/B/v", some 13⟩, [], false⟩,
    ⟨⟨x103, "a/2/B/vi", some 14⟩, [], false⟩,
    ⟨⟨x103, "a/2/B/vii", some 15⟩, [], false⟩,
    ⟨⟨x103, "a/2/B/viii", some 16⟩, [], false⟩,
    ⟨⟨x103, "a/2/B/ix", some 17⟩, [], false⟩,
    ⟨⟨x103, "a/2/B/x", some 18⟩, [], false⟩,
    ⟨⟨x103, "a/2/B/xi", some 19⟩, [], false⟩,
    ⟨⟨x103, "a/2/B/xii", some 20⟩, [], false⟩,
    ⟨⟨x103, "a/2/B/xiii", some 21⟩, [], false⟩,
    ⟨⟨x103, "a/2/B/xiv", some 22⟩, [], false⟩,
    ⟨⟨x103, "a/2/B/xvi", some 23⟩, [], false⟩,
    ⟨⟨x103, "a/2/B/xvii", some 24⟩, [], false⟩,
    ⟨⟨x103, "b", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s15A_NCAC_02B__0211 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩,
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "3", some 2⟩, [], false⟩,
    ⟨⟨x104, "4", some 3⟩, [], false⟩,
    ⟨⟨x104, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x104, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x104, "4/b/i", some 6⟩, [], false⟩,
    ⟨⟨x104, "4/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x104, "4/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x104, "4/b/iv", some 9⟩, [], false⟩,
    ⟨⟨x104, "4/b/v", some 10⟩, [], false⟩,
    ⟨⟨x104, "5", some 11⟩, [], false⟩,
    ⟨⟨x104, "6", some 12⟩, [], false⟩,
    ⟨⟨x104, "7", some 13⟩, [], false⟩,
    ⟨⟨x104, "8", some 14⟩, [], false⟩,
    ⟨⟨x104, "9", some 15⟩, [], false⟩,
    ⟨⟨x104, "10", some 16⟩, [], false⟩,
    ⟨⟨x104, "11", some 17⟩, [], false⟩,
    ⟨⟨x104, "11/a", some 18⟩, [], false⟩,
    ⟨⟨x104, "11/b", some 19⟩, [], false⟩,
    ⟨⟨x104, "11/c", some 20⟩, [], false⟩,
    ⟨⟨x104, "11/c/i", some 21⟩, [], false⟩,
    ⟨⟨x104, "11/c/ii", some 22⟩, [], false⟩,
    ⟨⟨x104, "11/c/iii", some 23⟩, [], false⟩,
    ⟨⟨x104, "11/c/iv", some 24⟩, [], false⟩,
    ⟨⟨x104, "11/c/v", some 25⟩, [], false⟩,
    ⟨⟨x104, "11/c/vi", some 26⟩, [], false⟩,
    ⟨⟨x104, "11/c/vii", some 27⟩, [], false⟩,
    ⟨⟨x104, "11/c/viii", some 28⟩, [], false⟩,
    ⟨⟨x104, "11/d", some 29⟩, [], false⟩,
    ⟨⟨x104, "11/d/i", some 30⟩, [], false⟩,
    ⟨⟨x104, "11/d/ii", some 31⟩, [], false⟩,
    ⟨⟨x104, "11/d/iii", some 32⟩, [], false⟩,
    ⟨⟨x104, "11/d/_1", some 33⟩, [], false⟩,
    ⟨⟨x104, "11/e", some 34⟩, [], false⟩,
    ⟨⟨x104, "11/f", some 35⟩, [], false⟩,
    ⟨⟨x104, "12", some 36⟩, [], false⟩,
    ⟨⟨x104, "13", some 37⟩, [], false⟩,
    ⟨⟨x104, "13/a", some 38⟩, [], false⟩,
    ⟨⟨x104, "13/b", some 39⟩, [], false⟩,
    ⟨⟨x104, "13/c", some 40⟩, [], false⟩,
    ⟨⟨x104, "13/d", some 41⟩, [], false⟩,
    ⟨⟨x104, "13/e", some 42⟩, [], false⟩,
    ⟨⟨x104, "13/f", some 43⟩, [], false⟩,
    ⟨⟨x104, "13/g", some 44⟩, [], false⟩,
    ⟨⟨x104, "13/h", some 45⟩, [], false⟩,
    ⟨⟨x104, "13/i", some 46⟩, [], false⟩,
    ⟨⟨x104, "13/j", some 47⟩, [], false⟩,
    ⟨⟨x104, "13/k", some 48⟩, [], false⟩,
    ⟨⟨x104, "13/l", some 49⟩, [], false⟩,
    ⟨⟨x104, "13/m", some 50⟩, [], false⟩,
    ⟨⟨x104, "13/n", some 51⟩, [], false⟩,
    ⟨⟨x104, "14", some 52⟩, [], false⟩,
    ⟨⟨x104, "15", some 53⟩, [], false⟩,
    ⟨⟨x104, "16", some 54⟩, [], false⟩,
    ⟨⟨x104, "17", some 55⟩, [], false⟩,
    ⟨⟨x104, "17/a", some 56⟩, [], false⟩,
    ⟨⟨x104, "17/b", some 57⟩, [], false⟩,
    ⟨⟨x104, "17/c", some 58⟩, [], false⟩,
    ⟨⟨x104, "18", some 59⟩, [], false⟩,
    ⟨⟨x104, "19", some 60⟩, [], false⟩,
    ⟨⟨x104, "20", some 61⟩, [], false⟩,
    ⟨⟨x104, "21", some 62⟩, [], false⟩,
    ⟨⟨x104, "22", some 63⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s15A_NCAC_02B__0212 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩,
    ⟨⟨x105, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x105, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x105, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x105, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x105, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x105, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x105, "3", some 8⟩, [], false⟩,
    ⟨⟨x105, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x105, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x105, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x105, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x105, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x105, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x105, "3/f/i", some 15⟩, [], false⟩,
    ⟨⟨x105, "3/f/ii", some 16⟩, [], false⟩,
    ⟨⟨x105, "3/f/iii", some 17⟩, [], false⟩,
    ⟨⟨x105, "3/f/iv", some 18⟩, [], false⟩,
    ⟨⟨x105, "3/f/v", some 19⟩, [], false⟩,
    ⟨⟨x105, "3/f/vi", some 20⟩, [], false⟩,
    ⟨⟨x105, "3/f/vii", some 21⟩, [], false⟩,
    ⟨⟨x105, "3/g", some 22⟩, [], false⟩,
    ⟨⟨x105, "3/g/i", some 23⟩, [], false⟩,
    ⟨⟨x105, "3/g/ii", some 24⟩, [], false⟩,
    ⟨⟨x105, "3/g/iii", some 25⟩, [], false⟩,
    ⟨⟨x105, "3/g/iv", some 26⟩, [], false⟩,
    ⟨⟨x105, "3/g/v", some 27⟩, [], false⟩,
    ⟨⟨x105, "3/g/vi", some 28⟩, [], false⟩,
    ⟨⟨x105, "3/g/vii", some 29⟩, [], false⟩,
    ⟨⟨x105, "3/g/viii", some 30⟩, [], false⟩,
    ⟨⟨x105, "3/g/ix", some 31⟩, [], false⟩,
    ⟨⟨x105, "3/g/x", some 32⟩, [], false⟩,
    ⟨⟨x105, "3/g/xi", some 33⟩, [], false⟩,
    ⟨⟨x105, "3/g/xii", some 34⟩, [], false⟩,
    ⟨⟨x105, "3/g/xiii", some 35⟩, [], false⟩,
    ⟨⟨x105, "3/g/xiv", some 36⟩, [], false⟩,
    ⟨⟨x105, "3/g/xv", some 37⟩, [], false⟩,
    ⟨⟨x105, "3/g/xvi", some 38⟩, [], false⟩,
    ⟨⟨x105, "4", some 39⟩, [], false⟩,
    ⟨⟨x105, "5", some 40⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s15A_NCAC_02B__0214 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x106, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x106, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x106, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x106, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x106, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x106, "3", some 8⟩, [], false⟩,
    ⟨⟨x106, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x106, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x106, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x106, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x106, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x106, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x106, "3/f/i", some 15⟩, [], false⟩,
    ⟨⟨x106, "3/f/ii", some 16⟩, [], false⟩,
    ⟨⟨x106, "3/f/iii", some 17⟩, [], false⟩,
    ⟨⟨x106, "3/f/iv", some 18⟩, [], false⟩,
    ⟨⟨x106, "3/f/v", some 19⟩, [], false⟩,
    ⟨⟨x106, "3/f/vi", some 20⟩, [], false⟩,
    ⟨⟨x106, "3/f/vii", some 21⟩, [], false⟩,
    ⟨⟨x106, "3/g", some 22⟩, [], false⟩,
    ⟨⟨x106, "3/g/i", some 23⟩, [], false⟩,
    ⟨⟨x106, "3/g/ii", some 24⟩, [], false⟩,
    ⟨⟨x106, "3/g/iii", some 25⟩, [], false⟩,
    ⟨⟨x106, "3/g/iv", some 26⟩, [], false⟩,
    ⟨⟨x106, "3/g/v", some 27⟩, [], false⟩,
    ⟨⟨x106, "3/g/vi", some 28⟩, [], false⟩,
    ⟨⟨x106, "3/g/vii", some 29⟩, [], false⟩,
    ⟨⟨x106, "3/g/viii", some 30⟩, [], false⟩,
    ⟨⟨x106, "3/g/ix", some 31⟩, [], false⟩,
    ⟨⟨x106, "3/g/x", some 32⟩, [], false⟩,
    ⟨⟨x106, "3/g/xi", some 33⟩, [], false⟩,
    ⟨⟨x106, "3/g/xii", some 34⟩, [], false⟩,
    ⟨⟨x106, "3/g/xiii", some 35⟩, [], false⟩,
    ⟨⟨x106, "3/g/xiv", some 36⟩, [], false⟩,
    ⟨⟨x106, "3/g/xv", some 37⟩, [], false⟩,
    ⟨⟨x106, "3/g/xvi", some 38⟩, [], false⟩,
    ⟨⟨x106, "4", some 39⟩, [], false⟩,
    ⟨⟨x106, "4/a", some 40⟩, [], false⟩,
    ⟨⟨x106, "4/b", some 41⟩, [], false⟩,
    ⟨⟨x106, "4/c", some 42⟩, [], false⟩,
    ⟨⟨x106, "4/d", some 43⟩, [], false⟩,
    ⟨⟨x106, "4/e", some 44⟩, [], false⟩,
    ⟨⟨x106, "4/f", some 45⟩, [], false⟩,
    ⟨⟨x106, "4/g", some 46⟩, [], false⟩,
    ⟨⟨x106, "5", some 47⟩, [], false⟩,
    ⟨⟨x106, "5/a", some 48⟩, [], false⟩,
    ⟨⟨x106, "5/b", some 49⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s15A_NCAC_02B__0215 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩,
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩,
    ⟨⟨x107, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x107, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x107, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x107, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x107, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x107, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x107, "3", some 8⟩, [], false⟩,
    ⟨⟨x107, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x107, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x107, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x107, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x107, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x107, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x107, "3/f/i", some 15⟩, [], false⟩,
    ⟨⟨x107, "3/f/ii", some 16⟩, [], false⟩,
    ⟨⟨x107, "3/f/iii", some 17⟩, [], false⟩,
    ⟨⟨x107, "3/f/iv", some 18⟩, [], false⟩,
    ⟨⟨x107, "3/f/v", some 19⟩, [], false⟩,
    ⟨⟨x107, "3/f/vi", some 20⟩, [], false⟩,
    ⟨⟨x107, "3/f/vii", some 21⟩, [], false⟩,
    ⟨⟨x107, "3/g", some 22⟩, [], false⟩,
    ⟨⟨x107, "3/g/i", some 23⟩, [], false⟩,
    ⟨⟨x107, "3/g/ii", some 24⟩, [], false⟩,
    ⟨⟨x107, "3/g/iii", some 25⟩, [], false⟩,
    ⟨⟨x107, "3/g/iv", some 26⟩, [], false⟩,
    ⟨⟨x107, "3/g/v", some 27⟩, [], false⟩,
    ⟨⟨x107, "3/g/vi", some 28⟩, [], false⟩,
    ⟨⟨x107, "3/g/vii", some 29⟩, [], false⟩,
    ⟨⟨x107, "3/g/viii", some 30⟩, [], false⟩,
    ⟨⟨x107, "3/g/ix", some 31⟩, [], false⟩,
    ⟨⟨x107, "3/g/x", some 32⟩, [], false⟩,
    ⟨⟨x107, "3/g/xi", some 33⟩, [], false⟩,
    ⟨⟨x107, "3/g/xii", some 34⟩, [], false⟩,
    ⟨⟨x107, "3/g/xiii", some 35⟩, [], false⟩,
    ⟨⟨x107, "3/g/xiv", some 36⟩, [], false⟩,
    ⟨⟨x107, "3/g/xv", some 37⟩, [], false⟩,
    ⟨⟨x107, "3/g/xvi", some 38⟩, [], false⟩,
    ⟨⟨x107, "4", some 39⟩, [], false⟩,
    ⟨⟨x107, "4/a", some 40⟩, [], false⟩,
    ⟨⟨x107, "4/b", some 41⟩, [], false⟩,
    ⟨⟨x107, "4/c", some 42⟩, [], false⟩,
    ⟨⟨x107, "4/d", some 43⟩, [], false⟩,
    ⟨⟨x107, "4/e", some 44⟩, [], false⟩,
    ⟨⟨x107, "4/f", some 45⟩, [], false⟩,
    ⟨⟨x107, "4/g", some 46⟩, [], false⟩,
    ⟨⟨x107, "4/h", some 47⟩, [], false⟩,
    ⟨⟨x107, "5", some 48⟩, [], false⟩,
    ⟨⟨x107, "5/a", some 49⟩, [], false⟩,
    ⟨⟨x107, "5/b", some 50⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s15A_NCAC_02B__0216 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩,
    ⟨⟨x108, "1", some 0⟩, [], false⟩,
    ⟨⟨x108, "2", some 1⟩, [], false⟩,
    ⟨⟨x108, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x108, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x108, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x108, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x108, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x108, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x108, "3", some 8⟩, [], false⟩,
    ⟨⟨x108, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x108, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x108, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x108, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x108, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x108, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x108, "3/f/i", some 15⟩, [], false⟩,
    ⟨⟨x108, "3/f/ii", some 16⟩, [], false⟩,
    ⟨⟨x108, "3/f/iii", some 17⟩, [], false⟩,
    ⟨⟨x108, "3/f/iv", some 18⟩, [], false⟩,
    ⟨⟨x108, "3/f/v", some 19⟩, [], false⟩,
    ⟨⟨x108, "3/f/vi", some 20⟩, [], false⟩,
    ⟨⟨x108, "3/f/vii", some 21⟩, [], false⟩,
    ⟨⟨x108, "3/g", some 22⟩, [], false⟩,
    ⟨⟨x108, "3/g/i", some 23⟩, [], false⟩,
    ⟨⟨x108, "3/g/ii", some 24⟩, [], false⟩,
    ⟨⟨x108, "3/g/iii", some 25⟩, [], false⟩,
    ⟨⟨x108, "3/g/iv", some 26⟩, [], false⟩,
    ⟨⟨x108, "3/g/v", some 27⟩, [], false⟩,
    ⟨⟨x108, "3/g/vi", some 28⟩, [], false⟩,
    ⟨⟨x108, "3/g/vii", some 29⟩, [], false⟩,
    ⟨⟨x108, "3/g/viii", some 30⟩, [], false⟩,
    ⟨⟨x108, "3/g/ix", some 31⟩, [], false⟩,
    ⟨⟨x108, "3/g/x", some 32⟩, [], false⟩,
    ⟨⟨x108, "3/g/xi", some 33⟩, [], false⟩,
    ⟨⟨x108, "3/g/xii", some 34⟩, [], false⟩,
    ⟨⟨x108, "3/g/xiii", some 35⟩, [], false⟩,
    ⟨⟨x108, "3/g/xiv", some 36⟩, [], false⟩,
    ⟨⟨x108, "3/g/xv", some 37⟩, [], false⟩,
    ⟨⟨x108, "3/g/xvi", some 38⟩, [], false⟩,
    ⟨⟨x108, "4", some 39⟩, [], false⟩,
    ⟨⟨x108, "4/a", some 40⟩, [], false⟩,
    ⟨⟨x108, "4/b", some 41⟩, [], false⟩,
    ⟨⟨x108, "4/c", some 42⟩, [], false⟩,
    ⟨⟨x108, "4/d", some 43⟩, [], false⟩,
    ⟨⟨x108, "4/e", some 44⟩, [], false⟩,
    ⟨⟨x108, "4/f", some 45⟩, [], false⟩,
    ⟨⟨x108, "4/g", some 46⟩, [], false⟩,
    ⟨⟨x108, "4/h", some 47⟩, [], false⟩,
    ⟨⟨x108, "5", some 48⟩, [], false⟩,
    ⟨⟨x108, "5/a", some 49⟩, [], false⟩,
    ⟨⟨x108, "5/b", some 50⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s15A_NCAC_02B__0218 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩,
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "2", some 1⟩, [], false⟩,
    ⟨⟨x109, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x109, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x109, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x109, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x109, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x109, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x109, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x109, "3", some 9⟩, [], false⟩,
    ⟨⟨x109, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x109, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x109, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x109, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x109, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x109, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x109, "3/f/i", some 16⟩, [], false⟩,
    ⟨⟨x109, "3/f/ii", some 17⟩, [], false⟩,
    ⟨⟨x109, "3/f/iii", some 18⟩, [], false⟩,
    ⟨⟨x109, "3/f/iv", some 19⟩, [], false⟩,
    ⟨⟨x109, "3/f/v", some 20⟩, [], false⟩,
    ⟨⟨x109, "3/f/vi", some 21⟩, [], false⟩,
    ⟨⟨x109, "3/f/vii", some 22⟩, [], false⟩,
    ⟨⟨x109, "3/g", some 23⟩, [], false⟩,
    ⟨⟨x109, "3/g/i", some 24⟩, [], false⟩,
    ⟨⟨x109, "3/g/ii", some 25⟩, [], false⟩,
    ⟨⟨x109, "3/g/iii", some 26⟩, [], false⟩,
    ⟨⟨x109, "3/g/iv", some 27⟩, [], false⟩,
    ⟨⟨x109, "3/g/v", some 28⟩, [], false⟩,
    ⟨⟨x109, "3/g/vi", some 29⟩, [], false⟩,
    ⟨⟨x109, "3/g/vii", some 30⟩, [], false⟩,
    ⟨⟨x109, "3/g/viii", some 31⟩, [], false⟩,
    ⟨⟨x109, "3/g/ix", some 32⟩, [], false⟩,
    ⟨⟨x109, "3/g/x", some 33⟩, [], false⟩,
    ⟨⟨x109, "3/g/xi", some 34⟩, [], false⟩,
    ⟨⟨x109, "3/g/xii", some 35⟩, [], false⟩,
    ⟨⟨x109, "3/g/xiii", some 36⟩, [], false⟩,
    ⟨⟨x109, "3/g/xiv", some 37⟩, [], false⟩,
    ⟨⟨x109, "3/g/xv", some 38⟩, [], false⟩,
    ⟨⟨x109, "3/g/xvi", some 39⟩, [], false⟩,
    ⟨⟨x109, "4", some 40⟩, [], false⟩,
    ⟨⟨x109, "5", some 41⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s15A_NCAC_02B__0219 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "3", some 2⟩, [], false⟩,
    ⟨⟨x110, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x110, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x110, "4", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_NCAC_02B__0220 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩,
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "3", some 2⟩, [], false⟩,
    ⟨⟨x111, "4", some 3⟩, [], false⟩,
    ⟨⟨x111, "5", some 4⟩, [], false⟩,
    ⟨⟨x111, "6", some 5⟩, [], false⟩,
    ⟨⟨x111, "7", some 6⟩, [], false⟩,
    ⟨⟨x111, "8", some 7⟩, [], false⟩,
    ⟨⟨x111, "9", some 8⟩, [], false⟩,
    ⟨⟨x111, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x111, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x111, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x111, "9/c/i", some 12⟩, [], false⟩,
    ⟨⟨x111, "9/c/ii", some 13⟩, [], false⟩,
    ⟨⟨x111, "9/c/iii", some 14⟩, [], false⟩,
    ⟨⟨x111, "9/c/iv", some 15⟩, [], false⟩,
    ⟨⟨x111, "9/c/v", some 16⟩, [], false⟩,
    ⟨⟨x111, "9/c/vi", some 17⟩, [], false⟩,
    ⟨⟨x111, "9/c/vii", some 18⟩, [], false⟩,
    ⟨⟨x111, "9/c/viii", some 19⟩, [], false⟩,
    ⟨⟨x111, "9/c/ix", some 20⟩, [], false⟩,
    ⟨⟨x111, "9/c/x", some 21⟩, [], false⟩,
    ⟨⟨x111, "9/c/xi", some 22⟩, [], false⟩,
    ⟨⟨x111, "9/c/xii", some 23⟩, [], false⟩,
    ⟨⟨x111, "9/c/xiii", some 24⟩, [], false⟩,
    ⟨⟨x111, "9/c/xiv", some 25⟩, [], false⟩,
    ⟨⟨x111, "9/c/xv", some 26⟩, [], false⟩,
    ⟨⟨x111, "9/c/xvi", some 27⟩, [], false⟩,
    ⟨⟨x111, "9/c/xvii", some 28⟩, [], false⟩,
    ⟨⟨x111, "9/c/xviii", some 29⟩, [], false⟩,
    ⟨⟨x111, "9/d", some 30⟩, [], false⟩,
    ⟨⟨x111, "10", some 31⟩, [], false⟩,
    ⟨⟨x111, "11", some 32⟩, [], false⟩,
    ⟨⟨x111, "11/a", some 33⟩, [], false⟩,
    ⟨⟨x111, "11/b", some 34⟩, [], false⟩,
    ⟨⟨x111, "11/c", some 35⟩, [], false⟩,
    ⟨⟨x111, "11/d", some 36⟩, [], false⟩,
    ⟨⟨x111, "11/e", some 37⟩, [], false⟩,
    ⟨⟨x111, "11/f", some 38⟩, [], false⟩,
    ⟨⟨x111, "11/g", some 39⟩, [], false⟩,
    ⟨⟨x111, "11/h", some 40⟩, [], false⟩,
    ⟨⟨x111, "11/i", some 41⟩, [], false⟩,
    ⟨⟨x111, "11/j", some 42⟩, [], false⟩,
    ⟨⟨x111, "11/k", some 43⟩, [], false⟩,
    ⟨⟨x111, "11/l", some 44⟩, [], false⟩,
    ⟨⟨x111, "11/m", some 45⟩, [], false⟩,
    ⟨⟨x111, "11/n", some 46⟩, [], false⟩,
    ⟨⟨x111, "12", some 47⟩, [], false⟩,
    ⟨⟨x111, "13", some 48⟩, [], false⟩,
    ⟨⟨x111, "14", some 49⟩, [], false⟩,
    ⟨⟨x111, "15", some 50⟩, [], false⟩,
    ⟨⟨x111, "15/a", some 51⟩, [], false⟩,
    ⟨⟨x111, "15/b", some 52⟩, [], false⟩,
    ⟨⟨x111, "15/c", some 53⟩, [], false⟩,
    ⟨⟨x111, "16", some 54⟩, [], false⟩,
    ⟨⟨x111, "17", some 55⟩, [], false⟩,
    ⟨⟨x111, "18", some 56⟩, [], false⟩,
    ⟨⟨x111, "19", some 57⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s15A_NCAC_02B__0221 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩,
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩,
    ⟨⟨x112, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x112, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x112, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x112, "3/d", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_02B__0222 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x113, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x113, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x113, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_NCAC_02B__0223 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "c", some 2⟩, [], false⟩,
    ⟨⟨x114, "d", some 3⟩, [], false⟩,
    ⟨⟨x114, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_NCAC_02B__0224 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩,
    ⟨⟨x115, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x115, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x115, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x115, "b/3/A", some 5⟩, [], false⟩,
    ⟨⟨x115, "b/3/B", some 6⟩, [], false⟩,
    ⟨⟨x115, "c", some 7⟩, [], false⟩,
    ⟨⟨x115, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x115, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x115, "c/2/A", some 10⟩, [], false⟩,
    ⟨⟨x115, "c/2/B", some 11⟩, [], false⟩,
    ⟨⟨x115, "c/2/C", some 12⟩, [], false⟩,
    ⟨⟨x115, "c/2/D", some 13⟩, [], false⟩,
    ⟨⟨x115, "c/2/E", some 14⟩, [], false⟩,
    ⟨⟨x115, "c/2/F", some 15⟩, [], false⟩,
    ⟨⟨x115, "c/2/G", some 16⟩, [], false⟩,
    ⟨⟨x115, "c/3", some 17⟩, [], false⟩,
    ⟨⟨x115, "d", some 18⟩, [], false⟩,
    ⟨⟨x115, "e", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s15A_NCAC_02B__0225 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x116, "b", some 3⟩, [], false⟩,
    ⟨⟨x116, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x116, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x116, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x116, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x116, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x116, "c", some 9⟩, [], false⟩,
    ⟨⟨x116, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x116, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x116, "d", some 12⟩, [], false⟩,
    ⟨⟨x116, "d/1", some 13⟩, [], false⟩,
    ⟨⟨x116, "d/2", some 14⟩, [], false⟩,
    ⟨⟨x116, "d/2/A", some 15⟩, [], false⟩,
    ⟨⟨x116, "d/2/B", some 16⟩, [], false⟩,
    ⟨⟨x116, "d/2/C", some 17⟩, [], false⟩,
    ⟨⟨x116, "d/2/D", some 18⟩, [], false⟩,
    ⟨⟨x116, "d/2/E", some 19⟩, [], false⟩,
    ⟨⟨x116, "d/3", some 20⟩, [], false⟩,
    ⟨⟨x116, "d/3/A", some 21⟩, [], false⟩,
    ⟨⟨x116, "d/3/B", some 22⟩, [], false⟩,
    ⟨⟨x116, "d/4", some 23⟩, [], false⟩,
    ⟨⟨x116, "d/4/A", some 24⟩, [], false⟩,
    ⟨⟨x116, "d/4/B", some 25⟩, [], false⟩,
    ⟨⟨x116, "d/4/B/i", some 26⟩, [], false⟩,
    ⟨⟨x116, "d/4/B/ii", some 27⟩, [], false⟩,
    ⟨⟨x116, "d/4/B/iii", some 28⟩, [], false⟩,
    ⟨⟨x116, "d/4/C", some 29⟩, [], false⟩,
    ⟨⟨x116, "d/4/C/i", some 30⟩, [], false⟩,
    ⟨⟨x116, "d/4/C/ii", some 31⟩, [], false⟩,
    ⟨⟨x116, "d/4/C/iii", some 32⟩, [], false⟩,
    ⟨⟨x116, "d/4/C/iv", some 33⟩, [], false⟩,
    ⟨⟨x116, "d/5", some 34⟩, [], false⟩,
    ⟨⟨x116, "d/6", some 35⟩, [], false⟩,
    ⟨⟨x116, "d/7", some 36⟩, [], false⟩,
    ⟨⟨x116, "d/7/A", some 37⟩, [], false⟩,
    ⟨⟨x116, "d/7/B", some 38⟩, [], false⟩,
    ⟨⟨x116, "d/7/C", some 39⟩, [], false⟩,
    ⟨⟨x116, "d/7/D", some 40⟩, [], false⟩,
    ⟨⟨x116, "d/7/E", some 41⟩, [], false⟩,
    ⟨⟨x116, "d/7/F", some 42⟩, [], false⟩,
    ⟨⟨x116, "d/8", some 43⟩, [], false⟩,
    ⟨⟨x116, "d/8/A", some 44⟩, [], false⟩,
    ⟨⟨x116, "d/8/B", some 45⟩, [], false⟩,
    ⟨⟨x116, "d/8/C", some 46⟩, [], false⟩,
    ⟨⟨x116, "d/8/D", some 47⟩, [], false⟩,
    ⟨⟨x116, "d/9", some 48⟩, [], false⟩,
    ⟨⟨x116, "d/9/A", some 49⟩, [], false⟩,
    ⟨⟨x116, "d/9/B", some 50⟩, [], false⟩,
    ⟨⟨x116, "d/9/B/i", some 51⟩, [], false⟩,
    ⟨⟨x116, "d/9/B/ii", some 52⟩, [], false⟩,
    ⟨⟨x116, "d/9/B/iii", some 53⟩, [], false⟩,
    ⟨⟨x116, "d/9/B/iv", some 54⟩, [], false⟩,
    ⟨⟨x116, "d/9/B/v", some 55⟩, [], false⟩,
    ⟨⟨x116, "d/10", some 56⟩, [], false⟩,
    ⟨⟨x116, "d/11", some 57⟩, [], false⟩,
    ⟨⟨x116, "d/12", some 58⟩, [], false⟩,
    ⟨⟨x116, "d/12/A", some 59⟩, [], false⟩,
    ⟨⟨x116, "d/12/B", some 60⟩, [], false⟩,
    ⟨⟨x116, "d/12/C", some 61⟩, [], false⟩,
    ⟨⟨x116, "d/12/D", some 62⟩, [], false⟩,
    ⟨⟨x116, "d/12/E", some 63⟩, [], false⟩,
    ⟨⟨x116, "d/12/F", some 64⟩, [], false⟩,
    ⟨⟨x116, "d/13", some 65⟩, [], false⟩,
    ⟨⟨x116, "d/13/A", some 66⟩, [], false⟩,
    ⟨⟨x116, "d/13/B", some 67⟩, [], false⟩,
    ⟨⟨x116, "d/13/C", some 68⟩, [], false⟩,
    ⟨⟨x116, "d/13/D", some 69⟩, [], false⟩,
    ⟨⟨x116, "d/14", some 70⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s15A_NCAC_02B__0226 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15A_NCAC_02B__0227 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "b", some 1⟩, [], false⟩,
    ⟨⟨x118, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x118, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x118, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x118, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x118, "b/1/D", some 6⟩, [], false⟩,
    ⟨⟨x118, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x118, "b/2/A", some 8⟩, [], false⟩,
    ⟨⟨x118, "b/2/B", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15A_NCAC_02B__0228 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s15A_NCAC_01A__0102, c_s15A_NCAC_01C__0101, c_s15A_NCAC_01C__0103, c_s15A_NCAC_01C__0104, c_s15A_NCAC_01C__0105, c_s15A_NCAC_01C__0106, c_s15A_NCAC_01C__0107, c_s15A_NCAC_01C__0108, c_s15A_NCAC_01C__0109, c_s15A_NCAC_01C__0206, c_s15A_NCAC_01C__0207, c_s15A_NCAC_01C__0208, c_s15A_NCAC_01C__0305, c_s15A_NCAC_01C__0306, c_s15A_NCAC_01C__0405, c_s15A_NCAC_01C__0406, c_s15A_NCAC_01C__0407, c_s15A_NCAC_01C__0408, c_s15A_NCAC_01C__0409, c_s15A_NCAC_01C__0410, c_s15A_NCAC_01C__0411, c_s15A_NCAC_01D__0102, c_s15A_NCAC_01D__0302, c_s15A_NCAC_01D__0303, c_s15A_NCAC_01D__0305, c_s15A_NCAC_01E__0101, c_s15A_NCAC_01E__0102, c_s15A_NCAC_01E__0103, c_s15A_NCAC_01E__0104, c_s15A_NCAC_01E__0105, c_s15A_NCAC_01E__0106, c_s15A_NCAC_01E__0107, c_s15A_NCAC_01E__0113, c_s15A_NCAC_01E__0115, c_s15A_NCAC_01I__0205, c_s15A_NCAC_01O__0101, c_s15A_NCAC_01O__0102, c_s15A_NCAC_01O__0103, c_s15A_NCAC_01O__0104, c_s15A_NCAC_01O__0105, c_s15A_NCAC_01O__0106, c_s15A_NCAC_01O__0107, c_s15A_NCAC_01O__0108, c_s15A_NCAC_01O__0109, c_s15A_NCAC_01S__0101, c_s15A_NCAC_01T__0101, c_s15A_NCAC_01T__0102, c_s15A_NCAC_01T__0103, c_s15A_NCAC_01T__0104, c_s15A_NCAC_01T__0105, c_s15A_NCAC_01T__0106, c_s15A_NCAC_01T__0107, c_s15A_NCAC_01T__0201, c_s15A_NCAC_01T__0202, c_s15A_NCAC_01T__0203, c_s15A_NCAC_01T__0204, c_s15A_NCAC_01T__0205, c_s15A_NCAC_01T__0206, c_s15A_NCAC_01T__0207, c_s15A_NCAC_01T__0208, c_s15A_NCAC_01T__0301, c_s15A_NCAC_01T__0302, c_s15A_NCAC_01T__0303, c_s15A_NCAC_01T__0304, c_s15A_NCAC_01T__0305, c_s15A_NCAC_01T__0306, c_s15A_NCAC_01V__0101, c_s15A_NCAC_01V__0102, c_s15A_NCAC_01V__0103, c_s15A_NCAC_01V__0104, c_s15A_NCAC_01V__0105, c_s15A_NCAC_01V__0106, c_s15A_NCAC_01V__0107, c_s15A_NCAC_01W__0101, c_s15A_NCAC_01W__0102, c_s15A_NCAC_01W__0103, c_s15A_NCAC_01W__0104, c_s15A_NCAC_01W__0105, c_s15A_NCAC_01X__0101, c_s15A_NCAC_01X__0102, c_s15A_NCAC_01X__0103, c_s15A_NCAC_01X__0104, c_s15A_NCAC_01X__0105, c_s15A_NCAC_01X__0106, c_s15A_NCAC_01X__0201, c_s15A_NCAC_01X__0202, c_s15A_NCAC_01X__0203, c_s15A_NCAC_01X__0301, c_s15A_NCAC_01X__0302, c_s15A_NCAC_01X__0303, c_s15A_NCAC_02A__0102, c_s15A_NCAC_02A__0105, c_s15A_NCAC_02A__0107, c_s15A_NCAC_02B__0101, c_s15A_NCAC_02B__0103, c_s15A_NCAC_02B__0104, c_s15A_NCAC_02B__0110, c_s15A_NCAC_02B__0201, c_s15A_NCAC_02B__0202, c_s15A_NCAC_02B__0203, c_s15A_NCAC_02B__0204, c_s15A_NCAC_02B__0205, c_s15A_NCAC_02B__0206, c_s15A_NCAC_02B__0208, c_s15A_NCAC_02B__0211, c_s15A_NCAC_02B__0212, c_s15A_NCAC_02B__0214, c_s15A_NCAC_02B__0215, c_s15A_NCAC_02B__0216, c_s15A_NCAC_02B__0218, c_s15A_NCAC_02B__0219, c_s15A_NCAC_02B__0220, c_s15A_NCAC_02B__0221, c_s15A_NCAC_02B__0222, c_s15A_NCAC_02B__0223, c_s15A_NCAC_02B__0224, c_s15A_NCAC_02B__0225, c_s15A_NCAC_02B__0226, c_s15A_NCAC_02B__0227, c_s15A_NCAC_02B__0228]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15A_NCAC_01A__0102, c_s15A_NCAC_01C__0101, c_s15A_NCAC_01C__0103, c_s15A_NCAC_01C__0104, c_s15A_NCAC_01C__0105, c_s15A_NCAC_01C__0106, c_s15A_NCAC_01C__0107, c_s15A_NCAC_01C__0108, c_s15A_NCAC_01C__0109, c_s15A_NCAC_01C__0206, c_s15A_NCAC_01C__0207, c_s15A_NCAC_01C__0208, c_s15A_NCAC_01C__0305, c_s15A_NCAC_01C__0306, c_s15A_NCAC_01C__0405, c_s15A_NCAC_01C__0406, c_s15A_NCAC_01C__0407, c_s15A_NCAC_01C__0408, c_s15A_NCAC_01C__0409, c_s15A_NCAC_01C__0410, c_s15A_NCAC_01C__0411, c_s15A_NCAC_01D__0102, c_s15A_NCAC_01D__0302, c_s15A_NCAC_01D__0303, c_s15A_NCAC_01D__0305, c_s15A_NCAC_01E__0101, c_s15A_NCAC_01E__0102, c_s15A_NCAC_01E__0103, c_s15A_NCAC_01E__0104, c_s15A_NCAC_01E__0105, c_s15A_NCAC_01E__0106, c_s15A_NCAC_01E__0107, c_s15A_NCAC_01E__0113, c_s15A_NCAC_01E__0115, c_s15A_NCAC_01I__0205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15A_NCAC_01O__0101, c_s15A_NCAC_01O__0102, c_s15A_NCAC_01O__0103, c_s15A_NCAC_01O__0104, c_s15A_NCAC_01O__0105, c_s15A_NCAC_01O__0106, c_s15A_NCAC_01O__0107, c_s15A_NCAC_01O__0108, c_s15A_NCAC_01O__0109, c_s15A_NCAC_01S__0101, c_s15A_NCAC_01T__0101, c_s15A_NCAC_01T__0102, c_s15A_NCAC_01T__0103, c_s15A_NCAC_01T__0104, c_s15A_NCAC_01T__0105, c_s15A_NCAC_01T__0106, c_s15A_NCAC_01T__0107, c_s15A_NCAC_01T__0201, c_s15A_NCAC_01T__0202, c_s15A_NCAC_01T__0203, c_s15A_NCAC_01T__0204, c_s15A_NCAC_01T__0205, c_s15A_NCAC_01T__0206, c_s15A_NCAC_01T__0207, c_s15A_NCAC_01T__0208, c_s15A_NCAC_01T__0301, c_s15A_NCAC_01T__0302, c_s15A_NCAC_01T__0303, c_s15A_NCAC_01T__0304, c_s15A_NCAC_01T__0305, c_s15A_NCAC_01T__0306, c_s15A_NCAC_01V__0101, c_s15A_NCAC_01V__0102, c_s15A_NCAC_01V__0103, c_s15A_NCAC_01V__0104, c_s15A_NCAC_01V__0105, c_s15A_NCAC_01V__0106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15A_NCAC_01V__0107, c_s15A_NCAC_01W__0101, c_s15A_NCAC_01W__0102, c_s15A_NCAC_01W__0103, c_s15A_NCAC_01W__0104, c_s15A_NCAC_01W__0105, c_s15A_NCAC_01X__0101, c_s15A_NCAC_01X__0102, c_s15A_NCAC_01X__0103, c_s15A_NCAC_01X__0104, c_s15A_NCAC_01X__0105, c_s15A_NCAC_01X__0106, c_s15A_NCAC_01X__0201, c_s15A_NCAC_01X__0202, c_s15A_NCAC_01X__0203, c_s15A_NCAC_01X__0301, c_s15A_NCAC_01X__0302, c_s15A_NCAC_01X__0303, c_s15A_NCAC_02A__0102, c_s15A_NCAC_02A__0105, c_s15A_NCAC_02A__0107, c_s15A_NCAC_02B__0101, c_s15A_NCAC_02B__0103, c_s15A_NCAC_02B__0104, c_s15A_NCAC_02B__0110, c_s15A_NCAC_02B__0201, c_s15A_NCAC_02B__0202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s15A_NCAC_02B__0203, c_s15A_NCAC_02B__0204, c_s15A_NCAC_02B__0205, c_s15A_NCAC_02B__0206, c_s15A_NCAC_02B__0208, c_s15A_NCAC_02B__0211, c_s15A_NCAC_02B__0212, c_s15A_NCAC_02B__0214, c_s15A_NCAC_02B__0215, c_s15A_NCAC_02B__0216].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s15A_NCAC_02B__0218, c_s15A_NCAC_02B__0219, c_s15A_NCAC_02B__0220, c_s15A_NCAC_02B__0221, c_s15A_NCAC_02B__0222, c_s15A_NCAC_02B__0223, c_s15A_NCAC_02B__0224, c_s15A_NCAC_02B__0225, c_s15A_NCAC_02B__0226, c_s15A_NCAC_02B__0227, c_s15A_NCAC_02B__0228].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T15A.N0
