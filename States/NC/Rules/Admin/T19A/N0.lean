import UsLaw.Kernel.Norm
import States.NC.Admin.T19A.S0
import States.NC.Admin.T19A.S1

namespace States.NC.Rules.Admin.T19A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01A_.0101»
noncomputable abbrev x1 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01A_.0104»
noncomputable abbrev x2 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01A_.0201»
noncomputable abbrev x3 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01A_.0301»
noncomputable abbrev x4 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01A_.0401»
noncomputable abbrev x5 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01B_.0102»
noncomputable abbrev x6 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01B_.0103»
noncomputable abbrev x7 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01B_.0201»
noncomputable abbrev x8 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01B_.0202»
noncomputable abbrev x9 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01B_.0203»
noncomputable abbrev x10 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01B_.0301»
noncomputable abbrev x11 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01B_.0302»
noncomputable abbrev x12 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01B_.0401»
noncomputable abbrev x13 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01B_.0402»
noncomputable abbrev x14 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01B_.0403»
noncomputable abbrev x15 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01B_.0501»
noncomputable abbrev x16 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01B_.0502»
noncomputable abbrev x17 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01C_.0102»
noncomputable abbrev x18 : Sec := States.NC.Admin.T19A.«s19A_NCAC_01C_.0209»
noncomputable abbrev x19 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02A_.0102»
noncomputable abbrev x20 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0114»
noncomputable abbrev x21 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0131»
noncomputable abbrev x22 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0132»
noncomputable abbrev x23 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0133»
noncomputable abbrev x24 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0138»
noncomputable abbrev x25 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0139»
noncomputable abbrev x26 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0141»
noncomputable abbrev x27 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0142»
noncomputable abbrev x28 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0150»
noncomputable abbrev x29 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0153»
noncomputable abbrev x30 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0154»
noncomputable abbrev x31 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0155»
noncomputable abbrev x32 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0156»
noncomputable abbrev x33 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0157»
noncomputable abbrev x34 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0158»
noncomputable abbrev x35 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0164»
noncomputable abbrev x36 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0165»
noncomputable abbrev x37 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0212»
noncomputable abbrev x38 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0213»
noncomputable abbrev x39 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0216»
noncomputable abbrev x40 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0229»
noncomputable abbrev x41 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0231»
noncomputable abbrev x42 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0232»
noncomputable abbrev x43 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0233»
noncomputable abbrev x44 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0242»
noncomputable abbrev x45 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0243»
noncomputable abbrev x46 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0304»
noncomputable abbrev x47 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0305»
noncomputable abbrev x48 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0306»
noncomputable abbrev x49 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0309»
noncomputable abbrev x50 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0310»
noncomputable abbrev x51 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0311»
noncomputable abbrev x52 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0312»
noncomputable abbrev x53 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0313»
noncomputable abbrev x54 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0314»
noncomputable abbrev x55 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0315»
noncomputable abbrev x56 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0317»
noncomputable abbrev x57 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0432»
noncomputable abbrev x58 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0433»
noncomputable abbrev x59 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0501»
noncomputable abbrev x60 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0502»
noncomputable abbrev x61 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0503»
noncomputable abbrev x62 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0504»
noncomputable abbrev x63 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0506»
noncomputable abbrev x64 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0507»
noncomputable abbrev x65 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0508»
noncomputable abbrev x66 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0509»
noncomputable abbrev x67 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0510»
noncomputable abbrev x68 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0511»
noncomputable abbrev x69 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0512»
noncomputable abbrev x70 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0513»
noncomputable abbrev x71 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0515»
noncomputable abbrev x72 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0601»
noncomputable abbrev x73 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0602»
noncomputable abbrev x74 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0603»
noncomputable abbrev x75 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0604»
noncomputable abbrev x76 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02B_.0605»
noncomputable abbrev x77 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0101»
noncomputable abbrev x78 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0102»
noncomputable abbrev x79 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0103»
noncomputable abbrev x80 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0104»
noncomputable abbrev x81 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0105»
noncomputable abbrev x82 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0106»
noncomputable abbrev x83 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0108»
noncomputable abbrev x84 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0109»
noncomputable abbrev x85 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0110»
noncomputable abbrev x86 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0111»
noncomputable abbrev x87 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0114»
noncomputable abbrev x88 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0115»
noncomputable abbrev x89 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0116»
noncomputable abbrev x90 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0201»
noncomputable abbrev x91 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0202»
noncomputable abbrev x92 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0203»
noncomputable abbrev x93 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0204»
noncomputable abbrev x94 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0205»
noncomputable abbrev x95 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0212»
noncomputable abbrev x96 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02C_.0213»
noncomputable abbrev x97 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0102»
noncomputable abbrev x98 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0104»
noncomputable abbrev x99 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0201»
noncomputable abbrev x100 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0202»
noncomputable abbrev x101 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0203»
noncomputable abbrev x102 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0402»
noncomputable abbrev x103 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0403»
noncomputable abbrev x104 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0404»
noncomputable abbrev x105 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0406»
noncomputable abbrev x106 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0408»
noncomputable abbrev x107 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0410»
noncomputable abbrev x108 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0414»
noncomputable abbrev x109 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0421»
noncomputable abbrev x110 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0423»
noncomputable abbrev x111 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0424»
noncomputable abbrev x112 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0501»
noncomputable abbrev x113 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0502»
noncomputable abbrev x114 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0503»
noncomputable abbrev x115 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0504»
noncomputable abbrev x116 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0505»
noncomputable abbrev x117 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0506»
noncomputable abbrev x118 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0507»
noncomputable abbrev x119 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02D_.0508»

noncomputable def c_s19A_NCAC_01A__0101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_01A__0104 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_01A__0201 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_01A__0301 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_01A__0401 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_01B__0102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_01B__0103 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_01B__0201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_01B__0202 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19A_NCAC_01B__0203 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_01B__0301 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_01B__0302 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x11, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x11, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x11, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x11, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x11, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x11, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x11, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x11, "b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19A_NCAC_01B__0401 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "_1", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_01B__0402 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_01B__0403 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_01B__0501 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_01B__0502 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_01C__0102 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_01C__0209 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02A__0102 : Coverage :=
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
    ⟨⟨x19, "12", some 11⟩, [], false⟩,
    ⟨⟨x19, "13", some 12⟩, [], false⟩,
    ⟨⟨x19, "14", some 13⟩, [], false⟩,
    ⟨⟨x19, "15", some 14⟩, [], false⟩,
    ⟨⟨x19, "16", some 15⟩, [], false⟩,
    ⟨⟨x19, "17", some 16⟩, [], false⟩,
    ⟨⟨x19, "18", some 17⟩, [], false⟩,
    ⟨⟨x19, "19", some 18⟩, [], false⟩,
    ⟨⟨x19, "20", some 19⟩, [], false⟩,
    ⟨⟨x19, "21", some 20⟩, [], false⟩,
    ⟨⟨x19, "22", some 21⟩, [], false⟩,
    ⟨⟨x19, "23", some 22⟩, [], false⟩,
    ⟨⟨x19, "24", some 23⟩, [], false⟩,
    ⟨⟨x19, "25", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s19A_NCAC_02B__0114 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_02B__0131 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0132 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0133 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0138 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_02B__0139 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_02B__0141 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0142 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_02B__0150 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "5", some 4⟩, [], false⟩,
    ⟨⟨x28, "6", some 5⟩, [], false⟩,
    ⟨⟨x28, "7", some 6⟩, [], false⟩,
    ⟨⟨x28, "8", some 7⟩, [], false⟩,
    ⟨⟨x28, "9", some 8⟩, [], false⟩,
    ⟨⟨x28, "10", some 9⟩, [], false⟩,
    ⟨⟨x28, "11", some 10⟩, [], false⟩,
    ⟨⟨x28, "12", some 11⟩, [], false⟩,
    ⟨⟨x28, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s19A_NCAC_02B__0153 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "c", some 2⟩, [], false⟩,
    ⟨⟨x29, "d", some 3⟩, [], false⟩,
    ⟨⟨x29, "e", some 4⟩, [], false⟩,
    ⟨⟨x29, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x29, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x29, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x29, "e/4", some 8⟩, [], false⟩,
    ⟨⟨x29, "e/5", some 9⟩, [], false⟩,
    ⟨⟨x29, "e/5/A", some 10⟩, [], false⟩,
    ⟨⟨x29, "e/5/B", some 11⟩, [], false⟩,
    ⟨⟨x29, "e/5/C", some 12⟩, [], false⟩,
    ⟨⟨x29, "e/5/D", some 13⟩, [], false⟩,
    ⟨⟨x29, "e/5/E", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s19A_NCAC_02B__0154 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩,
    ⟨⟨x30, "c", some 2⟩, [], false⟩,
    ⟨⟨x30, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_02B__0155 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x31, "b", some 3⟩, [], false⟩,
    ⟨⟨x31, "c", some 4⟩, [], false⟩,
    ⟨⟨x31, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x31, "c/1/A", some 6⟩, [], false⟩,
    ⟨⟨x31, "c/1/B", some 7⟩, [], false⟩,
    ⟨⟨x31, "c/1/C", some 8⟩, [], false⟩,
    ⟨⟨x31, "c/1/D", some 9⟩, [], false⟩,
    ⟨⟨x31, "c/1/E", some 10⟩, [], false⟩,
    ⟨⟨x31, "c/1/F", some 11⟩, [], false⟩,
    ⟨⟨x31, "c/2", some 12⟩, [], false⟩,
    ⟨⟨x31, "c/3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s19A_NCAC_02B__0156 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0157 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0158 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0164 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "_1", some 1⟩, [], false⟩,
    ⟨⟨x35, "_1/1", some 2⟩, [], false⟩,
    ⟨⟨x35, "_1/2", some 3⟩, [], false⟩,
    ⟨⟨x35, "b", some 4⟩, [], false⟩,
    ⟨⟨x35, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x35, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x35, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x35, "c", some 8⟩, [], false⟩,
    ⟨⟨x35, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x35, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x35, "c/3", some 11⟩, [], false⟩,
    ⟨⟨x35, "c/4", some 12⟩, [], false⟩,
    ⟨⟨x35, "c/5", some 13⟩, [], false⟩,
    ⟨⟨x35, "c/6", some 14⟩, [], false⟩,
    ⟨⟨x35, "c/7", some 15⟩, [], false⟩,
    ⟨⟨x35, "c/8", some 16⟩, [], false⟩,
    ⟨⟨x35, "c/9", some 17⟩, [], false⟩,
    ⟨⟨x35, "c/10", some 18⟩, [], false⟩,
    ⟨⟨x35, "c/11", some 19⟩, [], false⟩,
    ⟨⟨x35, "c/12", some 20⟩, [], false⟩,
    ⟨⟨x35, "d", some 21⟩, [], false⟩,
    ⟨⟨x35, "e", some 22⟩, [], false⟩,
    ⟨⟨x35, "e/1", some 23⟩, [], false⟩,
    ⟨⟨x35, "e/2", some 24⟩, [], false⟩,
    ⟨⟨x35, "e/3", some 25⟩, [], false⟩,
    ⟨⟨x35, "e/4", some 26⟩, [], false⟩,
    ⟨⟨x35, "e/5", some 27⟩, [], false⟩,
    ⟨⟨x35, "e/6", some 28⟩, [], false⟩,
    ⟨⟨x35, "f", some 29⟩, [], false⟩,
    ⟨⟨x35, "g", some 30⟩, [], false⟩,
    ⟨⟨x35, "_2", some 31⟩, [], false⟩,
    ⟨⟨x35, "_2/1", some 32⟩, [], false⟩,
    ⟨⟨x35, "_2/2", some 33⟩, [], false⟩,
    ⟨⟨x35, "_2/3", some 34⟩, [], false⟩,
    ⟨⟨x35, "h", some 35⟩, [], false⟩,
    ⟨⟨x35, "i", some 36⟩, [], false⟩,
    ⟨⟨x35, "_3", some 37⟩, [], false⟩,
    ⟨⟨x35, "_3/1", some 38⟩, [], false⟩,
    ⟨⟨x35, "_3/2", some 39⟩, [], false⟩,
    ⟨⟨x35, "_3/3", some 40⟩, [], false⟩,
    ⟨⟨x35, "j", some 41⟩, [], false⟩,
    ⟨⟨x35, "_4", some 42⟩, [], false⟩,
    ⟨⟨x35, "_4/1", some 43⟩, [], false⟩,
    ⟨⟨x35, "_4/2", some 44⟩, [], false⟩,
    ⟨⟨x35, "_4/3", some 45⟩, [], false⟩,
    ⟨⟨x35, "_4/4", some 46⟩, [], false⟩,
    ⟨⟨x35, "_4/5", some 47⟩, [], false⟩,
    ⟨⟨x35, "_4/6", some 48⟩, [], false⟩,
    ⟨⟨x35, "_4/7", some 49⟩, [], false⟩,
    ⟨⟨x35, "k", some 50⟩, [], false⟩,
    ⟨⟨x35, "l", some 51⟩, [], false⟩,
    ⟨⟨x35, "m", some 52⟩, [], false⟩,
    ⟨⟨x35, "m/1", some 53⟩, [], false⟩,
    ⟨⟨x35, "m/2", some 54⟩, [], false⟩,
    ⟨⟨x35, "m/3", some 55⟩, [], false⟩,
    ⟨⟨x35, "m/4", some 56⟩, [], false⟩,
    ⟨⟨x35, "n", some 57⟩, [], false⟩,
    ⟨⟨x35, "o", some 58⟩, [], false⟩,
    ⟨⟨x35, "p", some 59⟩, [], false⟩,
    ⟨⟨x35, "q", some 60⟩, [], false⟩,
    ⟨⟨x35, "r", some 61⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s19A_NCAC_02B__0165 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩,
    ⟨⟨x36, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x36, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x36, "c", some 4⟩, [], false⟩,
    ⟨⟨x36, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x36, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x36, "d", some 7⟩, [], false⟩,
    ⟨⟨x36, "e", some 8⟩, [], false⟩,
    ⟨⟨x36, "e/1", some 9⟩, [], false⟩,
    ⟨⟨x36, "e/2", some 10⟩, [], false⟩,
    ⟨⟨x36, "f", some 11⟩, [], false⟩,
    ⟨⟨x36, "f/1", some 12⟩, [], false⟩,
    ⟨⟨x36, "f/2", some 13⟩, [], false⟩,
    ⟨⟨x36, "f/3", some 14⟩, [], false⟩,
    ⟨⟨x36, "f/4", some 15⟩, [], false⟩,
    ⟨⟨x36, "f/5", some 16⟩, [], false⟩,
    ⟨⟨x36, "f/6", some 17⟩, [], false⟩,
    ⟨⟨x36, "f/7", some 18⟩, [], false⟩,
    ⟨⟨x36, "f/8", some 19⟩, [], false⟩,
    ⟨⟨x36, "f/9", some 20⟩, [], false⟩,
    ⟨⟨x36, "f/10", some 21⟩, [], false⟩,
    ⟨⟨x36, "f/11", some 22⟩, [], false⟩,
    ⟨⟨x36, "g", some 23⟩, [], false⟩,
    ⟨⟨x36, "h", some 24⟩, [], false⟩,
    ⟨⟨x36, "i", some 25⟩, [], false⟩,
    ⟨⟨x36, "_1", some 26⟩, [], false⟩,
    ⟨⟨x36, "_1/1", some 27⟩, [], false⟩,
    ⟨⟨x36, "_1/2", some 28⟩, [], false⟩,
    ⟨⟨x36, "_1/3", some 29⟩, [], false⟩,
    ⟨⟨x36, "_1/4", some 30⟩, [], false⟩,
    ⟨⟨x36, "_1/5", some 31⟩, [], false⟩,
    ⟨⟨x36, "_1/6", some 32⟩, [], false⟩,
    ⟨⟨x36, "j", some 33⟩, [], false⟩,
    ⟨⟨x36, "j/1", some 34⟩, [], false⟩,
    ⟨⟨x36, "j/1/A", some 35⟩, [], false⟩,
    ⟨⟨x36, "j/1/B", some 36⟩, [], false⟩,
    ⟨⟨x36, "j/1/C", some 37⟩, [], false⟩,
    ⟨⟨x36, "j/1/D", some 38⟩, [], false⟩,
    ⟨⟨x36, "j/2", some 39⟩, [], false⟩,
    ⟨⟨x36, "j/3", some 40⟩, [], false⟩,
    ⟨⟨x36, "j/3/A", some 41⟩, [], false⟩,
    ⟨⟨x36, "j/3/A/i", some 42⟩, [], false⟩,
    ⟨⟨x36, "j/3/A/ii", some 43⟩, [], false⟩,
    ⟨⟨x36, "j/3/B", some 44⟩, [], false⟩,
    ⟨⟨x36, "j/3/B/i", some 45⟩, [], false⟩,
    ⟨⟨x36, "j/3/B/ii", some 46⟩, [], false⟩,
    ⟨⟨x36, "j/4", some 47⟩, [], false⟩,
    ⟨⟨x36, "j/4/A", some 48⟩, [], false⟩,
    ⟨⟨x36, "j/4/A/i", some 49⟩, [], false⟩,
    ⟨⟨x36, "j/4/A/ii", some 50⟩, [], false⟩,
    ⟨⟨x36, "j/4/B", some 51⟩, [], false⟩,
    ⟨⟨x36, "j/4/B/i", some 52⟩, [], false⟩,
    ⟨⟨x36, "j/4/B/ii", some 53⟩, [], false⟩,
    ⟨⟨x36, "k", some 54⟩, [], false⟩,
    ⟨⟨x36, "l", some 55⟩, [], false⟩,
    ⟨⟨x36, "m", some 56⟩, [], false⟩,
    ⟨⟨x36, "m/1", some 57⟩, [], false⟩,
    ⟨⟨x36, "m/2", some 58⟩, [], false⟩,
    ⟨⟨x36, "n", some 59⟩, [], false⟩,
    ⟨⟨x36, "o", some 60⟩, [], false⟩,
    ⟨⟨x36, "p", some 61⟩, [], false⟩,
    ⟨⟨x36, "q", some 62⟩, [], false⟩,
    ⟨⟨x36, "r", some 63⟩, [], false⟩,
    ⟨⟨x36, "s", some 64⟩, [], false⟩,
    ⟨⟨x36, "t", some 65⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s19A_NCAC_02B__0212 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_02B__0213 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_02B__0216 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_02B__0229 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0231 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0232 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0233 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0242 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩,
    ⟨⟨x44, "c", some 2⟩, [], false⟩,
    ⟨⟨x44, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x44, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x44, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x44, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x44, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19A_NCAC_02B__0243 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "b", some 1⟩, [], false⟩,
    ⟨⟨x45, "c", some 2⟩, [], false⟩,
    ⟨⟨x45, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_02B__0304 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "b", some 1⟩, [], false⟩,
    ⟨⟨x46, "c", some 2⟩, [], false⟩,
    ⟨⟨x46, "d", some 3⟩, [], false⟩,
    ⟨⟨x46, "e", some 4⟩, [], false⟩,
    ⟨⟨x46, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19A_NCAC_02B__0305 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0306 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_02B__0309 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0310 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0311 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0312 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0313 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0314 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0315 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0317 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩,
    ⟨⟨x56, "c", some 2⟩, [], false⟩,
    ⟨⟨x56, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x56, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x56, "d", some 5⟩, [], false⟩,
    ⟨⟨x56, "e", some 6⟩, [], false⟩,
    ⟨⟨x56, "e/1", some 7⟩, [], false⟩,
    ⟨⟨x56, "e/2", some 8⟩, [], false⟩,
    ⟨⟨x56, "e/3", some 9⟩, [], false⟩,
    ⟨⟨x56, "f", some 10⟩, [], false⟩,
    ⟨⟨x56, "g", some 11⟩, [], false⟩,
    ⟨⟨x56, "h", some 12⟩, [], false⟩,
    ⟨⟨x56, "h/1", some 13⟩, [], false⟩,
    ⟨⟨x56, "h/2", some 14⟩, [], false⟩,
    ⟨⟨x56, "h/3", some 15⟩, [], false⟩,
    ⟨⟨x56, "h/4", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s19A_NCAC_02B__0432 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0433 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0501 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "3", some 2⟩, [], false⟩,
    ⟨⟨x59, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_02B__0502 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_02B__0503 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0504 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0506 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_02B__0507 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "b", some 1⟩, [], false⟩,
    ⟨⟨x64, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_02B__0508 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0509 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_02B__0510 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0511 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_02B__0512 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02B__0513 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_02B__0515 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "b", some 1⟩, [], false⟩,
    ⟨⟨x71, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x71, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x71, "c", some 4⟩, [], false⟩,
    ⟨⟨x71, "d", some 5⟩, [], false⟩,
    ⟨⟨x71, "e", some 6⟩, [], false⟩,
    ⟨⟨x71, "e/1", some 7⟩, [], false⟩,
    ⟨⟨x71, "e/2", some 8⟩, [], false⟩,
    ⟨⟨x71, "f", some 9⟩, [], false⟩,
    ⟨⟨x71, "g", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19A_NCAC_02B__0601 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "b", some 1⟩, [], false⟩,
    ⟨⟨x72, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_02B__0602 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x73, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x73, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x73, "b/3/A", some 5⟩, [], false⟩,
    ⟨⟨x73, "b/3/B", some 6⟩, [], false⟩,
    ⟨⟨x73, "b/3/C", some 7⟩, [], false⟩,
    ⟨⟨x73, "c", some 8⟩, [], false⟩,
    ⟨⟨x73, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x73, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x73, "c/3", some 11⟩, [], false⟩,
    ⟨⟨x73, "c/4", some 12⟩, [], false⟩,
    ⟨⟨x73, "c/5", some 13⟩, [], false⟩,
    ⟨⟨x73, "c/6", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s19A_NCAC_02B__0603 : Coverage :=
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
    ⟨⟨x74, "b", some 11⟩, [], false⟩,
    ⟨⟨x74, "b/1", some 12⟩, [], false⟩,
    ⟨⟨x74, "b/2", some 13⟩, [], false⟩,
    ⟨⟨x74, "b/3", some 14⟩, [], false⟩,
    ⟨⟨x74, "b/3/A", some 15⟩, [], false⟩,
    ⟨⟨x74, "b/3/B", some 16⟩, [], false⟩,
    ⟨⟨x74, "b/3/C", some 17⟩, [], false⟩,
    ⟨⟨x74, "b/3/D", some 18⟩, [], false⟩,
    ⟨⟨x74, "b/3/E", some 19⟩, [], false⟩,
    ⟨⟨x74, "c", some 20⟩, [], false⟩,
    ⟨⟨x74, "d", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s19A_NCAC_02B__0604 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩,
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩,
    ⟨⟨x75, "3", some 2⟩, [], false⟩,
    ⟨⟨x75, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x75, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x75, "3/c", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19A_NCAC_02B__0605 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02C__0101 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩,
    ⟨⟨x77, "3", some 2⟩, [], false⟩,
    ⟨⟨x77, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_02C__0102 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩,
    ⟨⟨x78, "4", some 3⟩, [], false⟩,
    ⟨⟨x78, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_02C__0103 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x79, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x79, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x79, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x79, "2", some 5⟩, [], false⟩,
    ⟨⟨x79, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x79, "2/a/i", some 7⟩, [], false⟩,
    ⟨⟨x79, "2/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x79, "2/a/iii", some 9⟩, [], false⟩,
    ⟨⟨x79, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x79, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x79, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x79, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x79, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x79, "2/g", some 15⟩, [], false⟩,
    ⟨⟨x79, "2/h", some 16⟩, [], false⟩,
    ⟨⟨x79, "2/i", some 17⟩, [], false⟩,
    ⟨⟨x79, "2/j", some 18⟩, [], false⟩,
    ⟨⟨x79, "2/k", some 19⟩, [], false⟩,
    ⟨⟨x79, "3", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s19A_NCAC_02C__0104 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_02C__0105 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x81, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x81, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_02C__0106 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_02C__0108 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], false⟩,
    ⟨⟨x83, "c", some 2⟩, [], false⟩,
    ⟨⟨x83, "d", some 3⟩, [], false⟩,
    ⟨⟨x83, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_02C__0109 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02C__0110 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩,
    ⟨⟨x85, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_02C__0111 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_02C__0114 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02C__0115 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02C__0116 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x89, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x89, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x89, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x89, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x89, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x89, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x89, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x89, "b", some 10⟩, [], false⟩,
    ⟨⟨x89, "c", some 11⟩, [], false⟩,
    ⟨⟨x89, "d", some 12⟩, [], false⟩,
    ⟨⟨x89, "e", some 13⟩, [], false⟩,
    ⟨⟨x89, "e/1", some 14⟩, [], false⟩,
    ⟨⟨x89, "e/2", some 15⟩, [], false⟩,
    ⟨⟨x89, "e/3", some 16⟩, [], false⟩,
    ⟨⟨x89, "e/4", some 17⟩, [], false⟩,
    ⟨⟨x89, "e/5", some 18⟩, [], false⟩,
    ⟨⟨x89, "e/6", some 19⟩, [], false⟩,
    ⟨⟨x89, "e/7", some 20⟩, [], false⟩,
    ⟨⟨x89, "f", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s19A_NCAC_02C__0201 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x90, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x90, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x90, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x90, "2", some 5⟩, [], false⟩,
    ⟨⟨x90, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x90, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x90, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x90, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x90, "3", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19A_NCAC_02C__0202 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩,
    ⟨⟨x91, "4", some 3⟩, [], false⟩,
    ⟨⟨x91, "5", some 4⟩, [], false⟩,
    ⟨⟨x91, "6", some 5⟩, [], false⟩,
    ⟨⟨x91, "7", some 6⟩, [], false⟩,
    ⟨⟨x91, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19A_NCAC_02C__0203 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩,
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩,
    ⟨⟨x92, "3", some 2⟩, [], false⟩,
    ⟨⟨x92, "4", some 3⟩, [], false⟩,
    ⟨⟨x92, "5", some 4⟩, [], false⟩,
    ⟨⟨x92, "6", some 5⟩, [], false⟩,
    ⟨⟨x92, "7", some 6⟩, [], false⟩,
    ⟨⟨x92, "8", some 7⟩, [], false⟩,
    ⟨⟨x92, "9", some 8⟩, [], false⟩,
    ⟨⟨x92, "10", some 9⟩, [], false⟩,
    ⟨⟨x92, "11", some 10⟩, [], false⟩,
    ⟨⟨x92, "12", some 11⟩, [], false⟩,
    ⟨⟨x92, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s19A_NCAC_02C__0204 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x93, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x93, "2", some 3⟩, [], false⟩,
    ⟨⟨x93, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x93, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x93, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x93, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x93, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x93, "3", some 9⟩, [], false⟩,
    ⟨⟨x93, "4", some 10⟩, [], false⟩,
    ⟨⟨x93, "5", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19A_NCAC_02C__0205 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "b", some 1⟩, [], false⟩,
    ⟨⟨x94, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x94, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x94, "c", some 4⟩, [], false⟩,
    ⟨⟨x94, "d", some 5⟩, [], false⟩,
    ⟨⟨x94, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19A_NCAC_02C__0212 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩,
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19A_NCAC_02C__0213 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩,
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩,
    ⟨⟨x96, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_02D__0102 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02D__0104 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_02D__0201 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02D__0202 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩,
    ⟨⟨x100, "c", some 2⟩, [], false⟩,
    ⟨⟨x100, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_02D__0203 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02D__0402 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x102, "b", some 4⟩, [], false⟩,
    ⟨⟨x102, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x102, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x102, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x102, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x102, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x102, "c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19A_NCAC_02D__0403 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "b", some 1⟩, [], false⟩,
    ⟨⟨x103, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x103, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x103, "c", some 4⟩, [], false⟩,
    ⟨⟨x103, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19A_NCAC_02D__0404 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x104, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x104, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x104, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x104, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x104, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x104, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x104, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x104, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x104, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x104, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x104, "a/13", some 13⟩, [], false⟩,
    ⟨⟨x104, "b", some 14⟩, [], false⟩,
    ⟨⟨x104, "b/1", some 15⟩, [], false⟩,
    ⟨⟨x104, "b/2", some 16⟩, [], false⟩,
    ⟨⟨x104, "b/3", some 17⟩, [], false⟩,
    ⟨⟨x104, "b/4", some 18⟩, [], false⟩,
    ⟨⟨x104, "b/5", some 19⟩, [], false⟩,
    ⟨⟨x104, "b/5/A", some 20⟩, [], false⟩,
    ⟨⟨x104, "b/5/B", some 21⟩, [], false⟩,
    ⟨⟨x104, "b/5/C", some 22⟩, [], false⟩,
    ⟨⟨x104, "b/6", some 23⟩, [], false⟩,
    ⟨⟨x104, "b/7", some 24⟩, [], false⟩,
    ⟨⟨x104, "b/7/A", some 25⟩, [], false⟩,
    ⟨⟨x104, "b/7/B", some 26⟩, [], false⟩,
    ⟨⟨x104, "b/7/B/i", some 27⟩, [], false⟩,
    ⟨⟨x104, "b/7/B/ii", some 28⟩, [], false⟩,
    ⟨⟨x104, "b/7/C", some 29⟩, [], false⟩,
    ⟨⟨x104, "b/7/D", some 30⟩, [], false⟩,
    ⟨⟨x104, "b/8", some 31⟩, [], false⟩,
    ⟨⟨x104, "b/8/A", some 32⟩, [], false⟩,
    ⟨⟨x104, "b/8/B", some 33⟩, [], false⟩,
    ⟨⟨x104, "b/9", some 34⟩, [], false⟩,
    ⟨⟨x104, "b/10", some 35⟩, [], false⟩,
    ⟨⟨x104, "b/10/A", some 36⟩, [], false⟩,
    ⟨⟨x104, "b/10/B", some 37⟩, [], false⟩,
    ⟨⟨x104, "b/10/C", some 38⟩, [], false⟩,
    ⟨⟨x104, "b/11", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s19A_NCAC_02D__0406 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "b", some 1⟩, [], false⟩,
    ⟨⟨x105, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_02D__0408 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02D__0410 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02D__0414 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩,
    ⟨⟨x108, "c", some 2⟩, [], false⟩,
    ⟨⟨x108, "d", some 3⟩, [], false⟩,
    ⟨⟨x108, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x108, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x108, "e", some 6⟩, [], false⟩,
    ⟨⟨x108, "f", some 7⟩, [], false⟩,
    ⟨⟨x108, "g", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19A_NCAC_02D__0421 : Coverage :=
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
    ⟨⟨x109, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x109, "c", some 11⟩, [], false⟩,
    ⟨⟨x109, "c/1", some 12⟩, [], false⟩,
    ⟨⟨x109, "c/1/A", some 13⟩, [], false⟩,
    ⟨⟨x109, "c/1/B", some 14⟩, [], false⟩,
    ⟨⟨x109, "c/1/C", some 15⟩, [], false⟩,
    ⟨⟨x109, "c/1/D", some 16⟩, [], false⟩,
    ⟨⟨x109, "c/1/E", some 17⟩, [], false⟩,
    ⟨⟨x109, "c/1/F", some 18⟩, [], false⟩,
    ⟨⟨x109, "c/1/G", some 19⟩, [], false⟩,
    ⟨⟨x109, "c/1/H", some 20⟩, [], false⟩,
    ⟨⟨x109, "c/1/I", some 21⟩, [], false⟩,
    ⟨⟨x109, "c/1/J", some 22⟩, [], false⟩,
    ⟨⟨x109, "c/1/K", some 23⟩, [], false⟩,
    ⟨⟨x109, "c/1/L", some 24⟩, [], false⟩,
    ⟨⟨x109, "c/1/M", some 25⟩, [], false⟩,
    ⟨⟨x109, "c/1/N", some 26⟩, [], false⟩,
    ⟨⟨x109, "c/1/O", some 27⟩, [], false⟩,
    ⟨⟨x109, "c/1/P", some 28⟩, [], false⟩,
    ⟨⟨x109, "c/2", some 29⟩, [], false⟩,
    ⟨⟨x109, "c/3", some 30⟩, [], false⟩,
    ⟨⟨x109, "d", some 31⟩, [], false⟩,
    ⟨⟨x109, "d/1", some 32⟩, [], false⟩,
    ⟨⟨x109, "d/2", some 33⟩, [], false⟩,
    ⟨⟨x109, "d/3", some 34⟩, [], false⟩,
    ⟨⟨x109, "d/4", some 35⟩, [], false⟩,
    ⟨⟨x109, "e", some 36⟩, [], false⟩,
    ⟨⟨x109, "f", some 37⟩, [], false⟩,
    ⟨⟨x109, "g", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s19A_NCAC_02D__0423 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02D__0424 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x111, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x111, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_02D__0501 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02D__0502 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02D__0503 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02D__0504 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02D__0505 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02D__0506 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02D__0507 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02D__0508 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s19A_NCAC_01A__0101, c_s19A_NCAC_01A__0104, c_s19A_NCAC_01A__0201, c_s19A_NCAC_01A__0301, c_s19A_NCAC_01A__0401, c_s19A_NCAC_01B__0102, c_s19A_NCAC_01B__0103, c_s19A_NCAC_01B__0201, c_s19A_NCAC_01B__0202, c_s19A_NCAC_01B__0203, c_s19A_NCAC_01B__0301, c_s19A_NCAC_01B__0302, c_s19A_NCAC_01B__0401, c_s19A_NCAC_01B__0402, c_s19A_NCAC_01B__0403, c_s19A_NCAC_01B__0501, c_s19A_NCAC_01B__0502, c_s19A_NCAC_01C__0102, c_s19A_NCAC_01C__0209, c_s19A_NCAC_02A__0102, c_s19A_NCAC_02B__0114, c_s19A_NCAC_02B__0131, c_s19A_NCAC_02B__0132, c_s19A_NCAC_02B__0133, c_s19A_NCAC_02B__0138, c_s19A_NCAC_02B__0139, c_s19A_NCAC_02B__0141, c_s19A_NCAC_02B__0142, c_s19A_NCAC_02B__0150, c_s19A_NCAC_02B__0153, c_s19A_NCAC_02B__0154, c_s19A_NCAC_02B__0155, c_s19A_NCAC_02B__0156, c_s19A_NCAC_02B__0157, c_s19A_NCAC_02B__0158, c_s19A_NCAC_02B__0164, c_s19A_NCAC_02B__0165, c_s19A_NCAC_02B__0212, c_s19A_NCAC_02B__0213, c_s19A_NCAC_02B__0216, c_s19A_NCAC_02B__0229, c_s19A_NCAC_02B__0231, c_s19A_NCAC_02B__0232, c_s19A_NCAC_02B__0233, c_s19A_NCAC_02B__0242, c_s19A_NCAC_02B__0243, c_s19A_NCAC_02B__0304, c_s19A_NCAC_02B__0305, c_s19A_NCAC_02B__0306, c_s19A_NCAC_02B__0309, c_s19A_NCAC_02B__0310, c_s19A_NCAC_02B__0311, c_s19A_NCAC_02B__0312, c_s19A_NCAC_02B__0313, c_s19A_NCAC_02B__0314, c_s19A_NCAC_02B__0315, c_s19A_NCAC_02B__0317, c_s19A_NCAC_02B__0432, c_s19A_NCAC_02B__0433, c_s19A_NCAC_02B__0501, c_s19A_NCAC_02B__0502, c_s19A_NCAC_02B__0503, c_s19A_NCAC_02B__0504, c_s19A_NCAC_02B__0506, c_s19A_NCAC_02B__0507, c_s19A_NCAC_02B__0508, c_s19A_NCAC_02B__0509, c_s19A_NCAC_02B__0510, c_s19A_NCAC_02B__0511, c_s19A_NCAC_02B__0512, c_s19A_NCAC_02B__0513, c_s19A_NCAC_02B__0515, c_s19A_NCAC_02B__0601, c_s19A_NCAC_02B__0602, c_s19A_NCAC_02B__0603, c_s19A_NCAC_02B__0604, c_s19A_NCAC_02B__0605, c_s19A_NCAC_02C__0101, c_s19A_NCAC_02C__0102, c_s19A_NCAC_02C__0103, c_s19A_NCAC_02C__0104, c_s19A_NCAC_02C__0105, c_s19A_NCAC_02C__0106, c_s19A_NCAC_02C__0108, c_s19A_NCAC_02C__0109, c_s19A_NCAC_02C__0110, c_s19A_NCAC_02C__0111, c_s19A_NCAC_02C__0114, c_s19A_NCAC_02C__0115, c_s19A_NCAC_02C__0116, c_s19A_NCAC_02C__0201, c_s19A_NCAC_02C__0202, c_s19A_NCAC_02C__0203, c_s19A_NCAC_02C__0204, c_s19A_NCAC_02C__0205, c_s19A_NCAC_02C__0212, c_s19A_NCAC_02C__0213, c_s19A_NCAC_02D__0102, c_s19A_NCAC_02D__0104, c_s19A_NCAC_02D__0201, c_s19A_NCAC_02D__0202, c_s19A_NCAC_02D__0203, c_s19A_NCAC_02D__0402, c_s19A_NCAC_02D__0403, c_s19A_NCAC_02D__0404, c_s19A_NCAC_02D__0406, c_s19A_NCAC_02D__0408, c_s19A_NCAC_02D__0410, c_s19A_NCAC_02D__0414, c_s19A_NCAC_02D__0421, c_s19A_NCAC_02D__0423, c_s19A_NCAC_02D__0424, c_s19A_NCAC_02D__0501, c_s19A_NCAC_02D__0502, c_s19A_NCAC_02D__0503, c_s19A_NCAC_02D__0504, c_s19A_NCAC_02D__0505, c_s19A_NCAC_02D__0506, c_s19A_NCAC_02D__0507, c_s19A_NCAC_02D__0508]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19A_NCAC_01A__0101, c_s19A_NCAC_01A__0104, c_s19A_NCAC_01A__0201, c_s19A_NCAC_01A__0301, c_s19A_NCAC_01A__0401, c_s19A_NCAC_01B__0102, c_s19A_NCAC_01B__0103, c_s19A_NCAC_01B__0201, c_s19A_NCAC_01B__0202, c_s19A_NCAC_01B__0203, c_s19A_NCAC_01B__0301, c_s19A_NCAC_01B__0302, c_s19A_NCAC_01B__0401, c_s19A_NCAC_01B__0402, c_s19A_NCAC_01B__0403, c_s19A_NCAC_01B__0501, c_s19A_NCAC_01B__0502, c_s19A_NCAC_01C__0102, c_s19A_NCAC_01C__0209, c_s19A_NCAC_02A__0102, c_s19A_NCAC_02B__0114, c_s19A_NCAC_02B__0131, c_s19A_NCAC_02B__0132, c_s19A_NCAC_02B__0133, c_s19A_NCAC_02B__0138, c_s19A_NCAC_02B__0139, c_s19A_NCAC_02B__0141, c_s19A_NCAC_02B__0142, c_s19A_NCAC_02B__0150, c_s19A_NCAC_02B__0153, c_s19A_NCAC_02B__0154, c_s19A_NCAC_02B__0155, c_s19A_NCAC_02B__0156, c_s19A_NCAC_02B__0157, c_s19A_NCAC_02B__0158, c_s19A_NCAC_02B__0164, c_s19A_NCAC_02B__0165, c_s19A_NCAC_02B__0212, c_s19A_NCAC_02B__0213, c_s19A_NCAC_02B__0216, c_s19A_NCAC_02B__0229, c_s19A_NCAC_02B__0231, c_s19A_NCAC_02B__0232, c_s19A_NCAC_02B__0233, c_s19A_NCAC_02B__0242, c_s19A_NCAC_02B__0243, c_s19A_NCAC_02B__0304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19A_NCAC_02B__0305, c_s19A_NCAC_02B__0306, c_s19A_NCAC_02B__0309, c_s19A_NCAC_02B__0310, c_s19A_NCAC_02B__0311, c_s19A_NCAC_02B__0312, c_s19A_NCAC_02B__0313, c_s19A_NCAC_02B__0314, c_s19A_NCAC_02B__0315, c_s19A_NCAC_02B__0317, c_s19A_NCAC_02B__0432, c_s19A_NCAC_02B__0433, c_s19A_NCAC_02B__0501, c_s19A_NCAC_02B__0502, c_s19A_NCAC_02B__0503, c_s19A_NCAC_02B__0504, c_s19A_NCAC_02B__0506, c_s19A_NCAC_02B__0507, c_s19A_NCAC_02B__0508, c_s19A_NCAC_02B__0509, c_s19A_NCAC_02B__0510, c_s19A_NCAC_02B__0511, c_s19A_NCAC_02B__0512, c_s19A_NCAC_02B__0513, c_s19A_NCAC_02B__0515, c_s19A_NCAC_02B__0601, c_s19A_NCAC_02B__0602, c_s19A_NCAC_02B__0603, c_s19A_NCAC_02B__0604, c_s19A_NCAC_02B__0605, c_s19A_NCAC_02C__0101, c_s19A_NCAC_02C__0102, c_s19A_NCAC_02C__0103, c_s19A_NCAC_02C__0104, c_s19A_NCAC_02C__0105, c_s19A_NCAC_02C__0106, c_s19A_NCAC_02C__0108, c_s19A_NCAC_02C__0109, c_s19A_NCAC_02C__0110, c_s19A_NCAC_02C__0111, c_s19A_NCAC_02C__0114, c_s19A_NCAC_02C__0115, c_s19A_NCAC_02C__0116, c_s19A_NCAC_02C__0201, c_s19A_NCAC_02C__0202, c_s19A_NCAC_02C__0203, c_s19A_NCAC_02C__0204, c_s19A_NCAC_02C__0205, c_s19A_NCAC_02C__0212, c_s19A_NCAC_02C__0213, c_s19A_NCAC_02D__0102, c_s19A_NCAC_02D__0104, c_s19A_NCAC_02D__0201, c_s19A_NCAC_02D__0202, c_s19A_NCAC_02D__0203, c_s19A_NCAC_02D__0402, c_s19A_NCAC_02D__0403, c_s19A_NCAC_02D__0404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s19A_NCAC_02D__0406, c_s19A_NCAC_02D__0408, c_s19A_NCAC_02D__0410, c_s19A_NCAC_02D__0414, c_s19A_NCAC_02D__0421, c_s19A_NCAC_02D__0423, c_s19A_NCAC_02D__0424, c_s19A_NCAC_02D__0501, c_s19A_NCAC_02D__0502, c_s19A_NCAC_02D__0503, c_s19A_NCAC_02D__0504, c_s19A_NCAC_02D__0505, c_s19A_NCAC_02D__0506, c_s19A_NCAC_02D__0507, c_s19A_NCAC_02D__0508].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T19A.N0
