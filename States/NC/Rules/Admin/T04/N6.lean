import UsLaw.Kernel.Norm
import States.NC.Admin.T04.S5
import States.NC.Admin.T04.S7
import States.NC.Admin.T04.S8

namespace States.NC.Rules.Admin.T04.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R23-02»
noncomputable abbrev x1 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R23-03»
noncomputable abbrev x2 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R23-04»
noncomputable abbrev x3 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R23-05»
noncomputable abbrev x4 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R24-01»
noncomputable abbrev x5 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R24-02»
noncomputable abbrev x6 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R24-03»
noncomputable abbrev x7 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R24-04»
noncomputable abbrev x8 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R24-05»
noncomputable abbrev x9 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R24-06»
noncomputable abbrev x10 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R24-07»
noncomputable abbrev x11 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R25-01»
noncomputable abbrev x12 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R25-02»
noncomputable abbrev x13 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R25-03»
noncomputable abbrev x14 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R25-04»
noncomputable abbrev x15 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R25-05»
noncomputable abbrev x16 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R25-06»
noncomputable abbrev x17 : Sec := States.NC.Admin.T04.«s04_NCAC_11_R25-07»
noncomputable abbrev x18 : Sec := States.NC.Admin.T04.«s04_NCAC_15_.0118»
noncomputable abbrev x19 : Sec := States.NC.Admin.T04.«s04_NCAC_15_.0119»
noncomputable abbrev x20 : Sec := States.NC.Admin.T04.«s04_NCAC_15_.0120»
noncomputable abbrev x21 : Sec := States.NC.Admin.T04.«s04_NCAC_15_.0121»
noncomputable abbrev x22 : Sec := States.NC.Admin.T04.«s04_NCAC_15_.0122»
noncomputable abbrev x23 : Sec := States.NC.Admin.T04.«s04_NCAC_15_.0123»
noncomputable abbrev x24 : Sec := States.NC.Admin.T04.«s04_NCAC_15_.0125»
noncomputable abbrev x25 : Sec := States.NC.Admin.T04.«s04_NCAC_15_.0126»
noncomputable abbrev x26 : Sec := States.NC.Admin.T04.«s04_NCAC_15_.0127»
noncomputable abbrev x27 : Sec := States.NC.Admin.T04.«s04_NCAC_15_.0128»
noncomputable abbrev x28 : Sec := States.NC.Admin.T04.«s04_NCAC_16A_.0103»
noncomputable abbrev x29 : Sec := States.NC.Admin.T04.«s04_NCAC_16A_.0105»
noncomputable abbrev x30 : Sec := States.NC.Admin.T04.«s04_NCAC_16C_.0304»
noncomputable abbrev x31 : Sec := States.NC.Admin.T04.«s04_NCAC_16E_.0103»
noncomputable abbrev x32 : Sec := States.NC.Admin.T04.«s04_NCAC_16E_.0104»
noncomputable abbrev x33 : Sec := States.NC.Admin.T04.«s04_NCAC_16E_.0301»
noncomputable abbrev x34 : Sec := States.NC.Admin.T04.«s04_NCAC_16E_.0302»
noncomputable abbrev x35 : Sec := States.NC.Admin.T04.«s04_NCAC_16E_.0401»
noncomputable abbrev x36 : Sec := States.NC.Admin.T04.«s04_NCAC_16E_.0403»
noncomputable abbrev x37 : Sec := States.NC.Admin.T04.«s04_NCAC_16E_.0502»
noncomputable abbrev x38 : Sec := States.NC.Admin.T04.«s04_NCAC_16F_.0101»
noncomputable abbrev x39 : Sec := States.NC.Admin.T04.«s04_NCAC_16F_.0102»
noncomputable abbrev x40 : Sec := States.NC.Admin.T04.«s04_NCAC_16F_.0103»
noncomputable abbrev x41 : Sec := States.NC.Admin.T04.«s04_NCAC_16F_.0105»
noncomputable abbrev x42 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0103»
noncomputable abbrev x43 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0104»
noncomputable abbrev x44 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0106»
noncomputable abbrev x45 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0311»
noncomputable abbrev x46 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0312»
noncomputable abbrev x47 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0313»
noncomputable abbrev x48 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0315»
noncomputable abbrev x49 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0405»
noncomputable abbrev x50 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0509»
noncomputable abbrev x51 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0510»
noncomputable abbrev x52 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0511»
noncomputable abbrev x53 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0512»
noncomputable abbrev x54 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0513»
noncomputable abbrev x55 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0515»
noncomputable abbrev x56 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0516»
noncomputable abbrev x57 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0712»
noncomputable abbrev x58 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0713»
noncomputable abbrev x59 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0715»
noncomputable abbrev x60 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0717»
noncomputable abbrev x61 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0718»
noncomputable abbrev x62 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0720»
noncomputable abbrev x63 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0722»
noncomputable abbrev x64 : Sec := States.NC.Admin.T04.«s04_NCAC_16G_.0823»
noncomputable abbrev x65 : Sec := States.NC.Admin.T04.«s04_NCAC_16H_.0101»
noncomputable abbrev x66 : Sec := States.NC.Admin.T04.«s04_NCAC_16H_.0103»
noncomputable abbrev x67 : Sec := States.NC.Admin.T04.«s04_NCAC_16H_.0104»
noncomputable abbrev x68 : Sec := States.NC.Admin.T04.«s04_NCAC_16H_.0105»
noncomputable abbrev x69 : Sec := States.NC.Admin.T04.«s04_NCAC_16H_.0108»
noncomputable abbrev x70 : Sec := States.NC.Admin.T04.«s04_NCAC_16I_.0702»
noncomputable abbrev x71 : Sec := States.NC.Admin.T04.«s04_NCAC_16I_.0703»
noncomputable abbrev x72 : Sec := States.NC.Admin.T04.«s04_NCAC_16I_.0801»
noncomputable abbrev x73 : Sec := States.NC.Admin.T04.«s04_NCAC_16I_.0802»
noncomputable abbrev x74 : Sec := States.NC.Admin.T04.«s04_NCAC_16I_.0803»
noncomputable abbrev x75 : Sec := States.NC.Admin.T04.«s04_NCAC_16I_.0901»
noncomputable abbrev x76 : Sec := States.NC.Admin.T04.«s04_NCAC_16I_.0902»
noncomputable abbrev x77 : Sec := States.NC.Admin.T04.«s04_NCAC_16I_.1001»
noncomputable abbrev x78 : Sec := States.NC.Admin.T04.«s04_NCAC_16I_.1002»
noncomputable abbrev x79 : Sec := States.NC.Admin.T04.«s04_NCAC_16I_.1003»
noncomputable abbrev x80 : Sec := States.NC.Admin.T04.«s04_NCAC_16I_.1102»
noncomputable abbrev x81 : Sec := States.NC.Admin.T04.«s04_NCAC_16I_.1103»
noncomputable abbrev x82 : Sec := States.NC.Admin.T04.«s04_NCAC_16I_.1104»
noncomputable abbrev x83 : Sec := States.NC.Admin.T04.«s04_NCAC_16I_.1105»
noncomputable abbrev x84 : Sec := States.NC.Admin.T04.«s04_NCAC_16I_.1301»
noncomputable abbrev x85 : Sec := States.NC.Admin.T04.«s04_NCAC_16I_.1302»
noncomputable abbrev x86 : Sec := States.NC.Admin.T04.«s04_NCAC_16K_.0101»
noncomputable abbrev x87 : Sec := States.NC.Admin.T04.«s04_NCAC_16K_.0102»
noncomputable abbrev x88 : Sec := States.NC.Admin.T04.«s04_NCAC_16K_.0103»
noncomputable abbrev x89 : Sec := States.NC.Admin.T04.«s04_NCAC_16K_.0104»
noncomputable abbrev x90 : Sec := States.NC.Admin.T04.«s04_NCAC_16K_.0105»
noncomputable abbrev x91 : Sec := States.NC.Admin.T04.«s04_NCAC_16K_.0106»
noncomputable abbrev x92 : Sec := States.NC.Admin.T04.«s04_NCAC_16K_.0107»
noncomputable abbrev x93 : Sec := States.NC.Admin.T04.«s04_NCAC_16K_.0108»
noncomputable abbrev x94 : Sec := States.NC.Admin.T04.«s04_NCAC_16K_.0109»
noncomputable abbrev x95 : Sec := States.NC.Admin.T04.«s04_NCAC_16K_.0110»
noncomputable abbrev x96 : Sec := States.NC.Admin.T04.«s04_NCAC_16K_.0111»
noncomputable abbrev x97 : Sec := States.NC.Admin.T04.«s04_NCAC_16K_.0112»
noncomputable abbrev x98 : Sec := States.NC.Admin.T04.«s04_NCAC_16K_.0117»
noncomputable abbrev x99 : Sec := States.NC.Admin.T04.«s04_NCAC_16L_.0102»
noncomputable abbrev x100 : Sec := States.NC.Admin.T04.«s04_NCAC_16L_.0103»
noncomputable abbrev x101 : Sec := States.NC.Admin.T04.«s04_NCAC_16L_.0104»
noncomputable abbrev x102 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0101»
noncomputable abbrev x103 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0103»
noncomputable abbrev x104 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0104»
noncomputable abbrev x105 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0105»
noncomputable abbrev x106 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0106»
noncomputable abbrev x107 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0301»
noncomputable abbrev x108 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0302»
noncomputable abbrev x109 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0401»
noncomputable abbrev x110 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0403»
noncomputable abbrev x111 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0404»
noncomputable abbrev x112 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0407»
noncomputable abbrev x113 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0408»
noncomputable abbrev x114 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0501»
noncomputable abbrev x115 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0502»
noncomputable abbrev x116 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0505»
noncomputable abbrev x117 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0706»
noncomputable abbrev x118 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0707»
noncomputable abbrev x119 : Sec := States.NC.Admin.T04.«s04_NCAC_19L_.0708»

noncomputable def c_s04_NCAC_11_R23_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "c", some 2⟩, [], false⟩,
    ⟨⟨x0, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_11_R23_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x1, "c", some 5⟩, [], false⟩,
    ⟨⟨x1, "d", some 6⟩, [], false⟩,
    ⟨⟨x1, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "d/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "d/3", some 9⟩, [], false⟩,
    ⟨⟨x1, "d/4", some 10⟩, [], false⟩,
    ⟨⟨x1, "e", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s04_NCAC_11_R23_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_11_R23_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R24_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R24_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "c", some 2⟩, [], false⟩,
    ⟨⟨x5, "d", some 3⟩, [], false⟩,
    ⟨⟨x5, "e", some 4⟩, [], false⟩,
    ⟨⟨x5, "f", some 5⟩, [], false⟩,
    ⟨⟨x5, "g", some 6⟩, [], false⟩,
    ⟨⟨x5, "h", some 7⟩, [], false⟩,
    ⟨⟨x5, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s04_NCAC_11_R24_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x6, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x6, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_11_R24_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x7, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x7, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x7, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x7, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x7, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x7, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x7, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x7, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x7, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x7, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x7, "a/13", some 13⟩, [], false⟩,
    ⟨⟨x7, "a/14", some 14⟩, [], false⟩,
    ⟨⟨x7, "b", some 15⟩, [], false⟩,
    ⟨⟨x7, "c", some 16⟩, [], false⟩,
    ⟨⟨x7, "d", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s04_NCAC_11_R24_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x8, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x8, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x8, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x8, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x8, "b", some 8⟩, [], false⟩,
    ⟨⟨x8, "c", some 9⟩, [], false⟩,
    ⟨⟨x8, "d", some 10⟩, [], false⟩,
    ⟨⟨x8, "e", some 11⟩, [], false⟩,
    ⟨⟨x8, "f", some 12⟩, [], false⟩,
    ⟨⟨x8, "g", some 13⟩, [], false⟩,
    ⟨⟨x8, "h", some 14⟩, [], false⟩,
    ⟨⟨x8, "i", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s04_NCAC_11_R24_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "c", some 2⟩, [], false⟩,
    ⟨⟨x9, "d", some 3⟩, [], false⟩,
    ⟨⟨x9, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_11_R24_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "c", some 2⟩, [], false⟩,
    ⟨⟨x10, "d", some 3⟩, [], false⟩,
    ⟨⟨x10, "e", some 4⟩, [], false⟩,
    ⟨⟨x10, "f", some 5⟩, [], false⟩,
    ⟨⟨x10, "g", some 6⟩, [], false⟩,
    ⟨⟨x10, "g/1", some 7⟩, [], false⟩,
    ⟨⟨x10, "g/2", some 8⟩, [], false⟩,
    ⟨⟨x10, "g/3", some 9⟩, [], false⟩,
    ⟨⟨x10, "h", some 10⟩, [], false⟩,
    ⟨⟨x10, "i", some 11⟩, [], false⟩,
    ⟨⟨x10, "j", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s04_NCAC_11_R25_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "c", some 2⟩, [], false⟩,
    ⟨⟨x11, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x11, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x11, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x11, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x11, "c/5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s04_NCAC_11_R25_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R25_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R25_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R25_05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R25_06 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_11_R25_07 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_15__0118 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩,
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s04_NCAC_15__0119 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_15__0120 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_15__0121 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x21, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x21, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x21, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x21, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x21, "b", some 8⟩, [], false⟩,
    ⟨⟨x21, "c", some 9⟩, [], false⟩,
    ⟨⟨x21, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x21, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x21, "c/3", some 12⟩, [], false⟩,
    ⟨⟨x21, "c/4", some 13⟩, [], false⟩,
    ⟨⟨x21, "c/5", some 14⟩, [], false⟩,
    ⟨⟨x21, "c/6", some 15⟩, [], false⟩,
    ⟨⟨x21, "c/7", some 16⟩, [], false⟩,
    ⟨⟨x21, "d", some 17⟩, [], false⟩,
    ⟨⟨x21, "e", some 18⟩, [], false⟩,
    ⟨⟨x21, "f", some 19⟩, [], false⟩,
    ⟨⟨x21, "g", some 20⟩, [], false⟩,
    ⟨⟨x21, "g/1", some 21⟩, [], false⟩,
    ⟨⟨x21, "g/2", some 22⟩, [], false⟩,
    ⟨⟨x21, "g/3", some 23⟩, [], false⟩,
    ⟨⟨x21, "g/4", some 24⟩, [], false⟩,
    ⟨⟨x21, "g/5", some 25⟩, [], false⟩,
    ⟨⟨x21, "g/6", some 26⟩, [], false⟩,
    ⟨⟨x21, "h", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s04_NCAC_15__0122 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_15__0123 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_15__0125 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s04_NCAC_15__0126 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_15__0127 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩,
    ⟨⟨x26, "c", some 2⟩, [], false⟩,
    ⟨⟨x26, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x26, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x26, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x26, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s04_NCAC_15__0128 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16A__0103 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16A__0105 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "c", some 2⟩, [], false⟩,
    ⟨⟨x29, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x29, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x29, "d", some 5⟩, [], false⟩,
    ⟨⟨x29, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x29, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x29, "d/2/A", some 8⟩, [], false⟩,
    ⟨⟨x29, "d/2/A/i", some 9⟩, [], false⟩,
    ⟨⟨x29, "d/2/A/ii", some 10⟩, [], false⟩,
    ⟨⟨x29, "d/2/B", some 11⟩, [], false⟩,
    ⟨⟨x29, "e", some 12⟩, [], false⟩,
    ⟨⟨x29, "f", some 13⟩, [], false⟩,
    ⟨⟨x29, "f/1", some 14⟩, [], false⟩,
    ⟨⟨x29, "f/2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s04_NCAC_16C__0304 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16E__0103 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "c", some 2⟩, [], false⟩,
    ⟨⟨x31, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x31, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x31, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x31, "c/4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s04_NCAC_16E__0104 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16E__0301 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩,
    ⟨⟨x33, "c", some 2⟩, [], false⟩,
    ⟨⟨x33, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x33, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x33, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x33, "c/3/A", some 6⟩, [], false⟩,
    ⟨⟨x33, "c/3/B", some 7⟩, [], false⟩,
    ⟨⟨x33, "c/3/C", some 8⟩, [], false⟩,
    ⟨⟨x33, "c/3/D", some 9⟩, [], false⟩,
    ⟨⟨x33, "c/3/E", some 10⟩, [], false⟩,
    ⟨⟨x33, "c/3/F", some 11⟩, [], false⟩,
    ⟨⟨x33, "c/3/G", some 12⟩, [], false⟩,
    ⟨⟨x33, "c/3/H", some 13⟩, [], false⟩,
    ⟨⟨x33, "c/3/I", some 14⟩, [], false⟩,
    ⟨⟨x33, "c/3/J", some 15⟩, [], false⟩,
    ⟨⟨x33, "c/3/K", some 16⟩, [], false⟩,
    ⟨⟨x33, "c/3/L", some 17⟩, [], false⟩,
    ⟨⟨x33, "c/4", some 18⟩, [], false⟩,
    ⟨⟨x33, "c/5", some 19⟩, [], false⟩,
    ⟨⟨x33, "c/6", some 20⟩, [], false⟩,
    ⟨⟨x33, "c/7", some 21⟩, [], false⟩,
    ⟨⟨x33, "c/8", some 22⟩, [], false⟩,
    ⟨⟨x33, "d", some 23⟩, [], false⟩,
    ⟨⟨x33, "e", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s04_NCAC_16E__0302 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x34, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_16E__0401 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16E__0403 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x36, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x36, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x36, "2", some 6⟩, [], false⟩,
    ⟨⟨x36, "3", some 7⟩, [], false⟩,
    ⟨⟨x36, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x36, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x36, "3/b/i", some 10⟩, [], false⟩,
    ⟨⟨x36, "3/b/ii", some 11⟩, [], false⟩,
    ⟨⟨x36, "3/b/iii", some 12⟩, [], false⟩,
    ⟨⟨x36, "3/b/iv", some 13⟩, [], false⟩,
    ⟨⟨x36, "3/b/v", some 14⟩, [], false⟩,
    ⟨⟨x36, "3/b/vi", some 15⟩, [], false⟩,
    ⟨⟨x36, "3/b/vii", some 16⟩, [], false⟩,
    ⟨⟨x36, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x36, "3/c/i", some 18⟩, [], false⟩,
    ⟨⟨x36, "3/c/ii", some 19⟩, [], false⟩,
    ⟨⟨x36, "3/c/iii", some 20⟩, [], false⟩,
    ⟨⟨x36, "3/c/iv", some 21⟩, [], false⟩,
    ⟨⟨x36, "3/d", some 22⟩, [], false⟩,
    ⟨⟨x36, "3/e", some 23⟩, [], false⟩,
    ⟨⟨x36, "4", some 24⟩, [], false⟩,
    ⟨⟨x36, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x36, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x36, "4/b/i", some 27⟩, [], false⟩,
    ⟨⟨x36, "4/b/ii", some 28⟩, [], false⟩,
    ⟨⟨x36, "4/b/iii", some 29⟩, [], false⟩,
    ⟨⟨x36, "4/c", some 30⟩, [], false⟩,
    ⟨⟨x36, "4/c/i", some 31⟩, [], false⟩,
    ⟨⟨x36, "4/c/ii", some 32⟩, [], false⟩,
    ⟨⟨x36, "4/c/iii", some 33⟩, [], false⟩,
    ⟨⟨x36, "4/d", some 34⟩, [], false⟩,
    ⟨⟨x36, "5", some 35⟩, [], false⟩,
    ⟨⟨x36, "5/a", some 36⟩, [], false⟩,
    ⟨⟨x36, "5/b", some 37⟩, [], false⟩,
    ⟨⟨x36, "6", some 38⟩, [], false⟩,
    ⟨⟨x36, "7", some 39⟩, [], false⟩,
    ⟨⟨x36, "8", some 40⟩, [], false⟩,
    ⟨⟨x36, "9", some 41⟩, [], false⟩,
    ⟨⟨x36, "10", some 42⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s04_NCAC_16E__0502 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16F__0101 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16F__0102 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16F__0103 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s04_NCAC_16F__0105 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_16G__0103 : Coverage :=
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
    ⟨⟨x42, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x42, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x42, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x42, "11", some 13⟩, [], false⟩,
    ⟨⟨x42, "12", some 14⟩, [], false⟩,
    ⟨⟨x42, "13", some 15⟩, [], false⟩,
    ⟨⟨x42, "13/a", some 16⟩, [], false⟩,
    ⟨⟨x42, "13/b", some 17⟩, [], false⟩,
    ⟨⟨x42, "14", some 18⟩, [], false⟩,
    ⟨⟨x42, "15", some 19⟩, [], false⟩,
    ⟨⟨x42, "16", some 20⟩, [], false⟩,
    ⟨⟨x42, "17", some 21⟩, [], false⟩,
    ⟨⟨x42, "18", some 22⟩, [], false⟩,
    ⟨⟨x42, "19", some 23⟩, [], false⟩,
    ⟨⟨x42, "20", some 24⟩, [], false⟩,
    ⟨⟨x42, "21", some 25⟩, [], false⟩,
    ⟨⟨x42, "22", some 26⟩, [], false⟩,
    ⟨⟨x42, "22/a", some 27⟩, [], false⟩,
    ⟨⟨x42, "22/b", some 28⟩, [], false⟩,
    ⟨⟨x42, "22/c", some 29⟩, [], false⟩,
    ⟨⟨x42, "23", some 30⟩, [], false⟩,
    ⟨⟨x42, "23/a", some 31⟩, [], false⟩,
    ⟨⟨x42, "23/b", some 32⟩, [], false⟩,
    ⟨⟨x42, "23/c", some 33⟩, [], false⟩,
    ⟨⟨x42, "23/d", some 34⟩, [], false⟩,
    ⟨⟨x42, "23/e", some 35⟩, [], false⟩,
    ⟨⟨x42, "24", some 36⟩, [], false⟩,
    ⟨⟨x42, "25", some 37⟩, [], false⟩,
    ⟨⟨x42, "26", some 38⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s04_NCAC_16G__0104 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x43, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_16G__0106 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16G__0311 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "4", some 3⟩, [], false⟩,
    ⟨⟨x45, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x45, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x45, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x45, "5", some 7⟩, [], false⟩,
    ⟨⟨x45, "6", some 8⟩, [], false⟩,
    ⟨⟨x45, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x45, "6/a/i", some 10⟩, [], false⟩,
    ⟨⟨x45, "6/a/ii", some 11⟩, [], false⟩,
    ⟨⟨x45, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x45, "6/c", some 13⟩, [], false⟩,
    ⟨⟨x45, "6/d", some 14⟩, [], false⟩,
    ⟨⟨x45, "7", some 15⟩, [], false⟩,
    ⟨⟨x45, "8", some 16⟩, [], false⟩,
    ⟨⟨x45, "9", some 17⟩, [], false⟩,
    ⟨⟨x45, "10", some 18⟩, [], false⟩,
    ⟨⟨x45, "11", some 19⟩, [], false⟩,
    ⟨⟨x45, "12", some 20⟩, [], false⟩,
    ⟨⟨x45, "13", some 21⟩, [], false⟩,
    ⟨⟨x45, "14", some 22⟩, [], false⟩,
    ⟨⟨x45, "15", some 23⟩, [], false⟩,
    ⟨⟨x45, "16", some 24⟩, [], false⟩,
    ⟨⟨x45, "17", some 25⟩, [], false⟩,
    ⟨⟨x45, "17/a", some 26⟩, [], false⟩,
    ⟨⟨x45, "17/b", some 27⟩, [], false⟩,
    ⟨⟨x45, "17/c", some 28⟩, [], false⟩,
    ⟨⟨x45, "18", some 29⟩, [], false⟩,
    ⟨⟨x45, "18/a", some 30⟩, [], false⟩,
    ⟨⟨x45, "18/b", some 31⟩, [], false⟩,
    ⟨⟨x45, "19", some 32⟩, [], false⟩,
    ⟨⟨x45, "20", some 33⟩, [], false⟩,
    ⟨⟨x45, "21", some 34⟩, [], false⟩,
    ⟨⟨x45, "22", some 35⟩, [], false⟩,
    ⟨⟨x45, "23", some 36⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s04_NCAC_16G__0312 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩,
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "3", some 2⟩, [], false⟩,
    ⟨⟨x46, "4", some 3⟩, [], false⟩,
    ⟨⟨x46, "5", some 4⟩, [], false⟩,
    ⟨⟨x46, "6", some 5⟩, [], false⟩,
    ⟨⟨x46, "7", some 6⟩, [], false⟩,
    ⟨⟨x46, "8", some 7⟩, [], false⟩,
    ⟨⟨x46, "9", some 8⟩, [], false⟩,
    ⟨⟨x46, "10", some 9⟩, [], false⟩,
    ⟨⟨x46, "11", some 10⟩, [], false⟩,
    ⟨⟨x46, "12", some 11⟩, [], false⟩,
    ⟨⟨x46, "13", some 12⟩, [], false⟩,
    ⟨⟨x46, "14", some 13⟩, [], false⟩,
    ⟨⟨x46, "14/a", some 14⟩, [], false⟩,
    ⟨⟨x46, "14/b", some 15⟩, [], false⟩,
    ⟨⟨x46, "14/c", some 16⟩, [], false⟩,
    ⟨⟨x46, "14/d", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s04_NCAC_16G__0313 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16G__0315 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s04_NCAC_16G__0405 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_16G__0509 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x50, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x50, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x50, "2/d", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s04_NCAC_16G__0510 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16G__0511 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16G__0512 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x53, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x53, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x53, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x53, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x53, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x53, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x53, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x53, "b", some 10⟩, [], false⟩,
    ⟨⟨x53, "c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s04_NCAC_16G__0513 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "c", some 2⟩, [], false⟩,
    ⟨⟨x54, "d", some 3⟩, [], false⟩,
    ⟨⟨x54, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_16G__0515 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "c", some 2⟩, [], false⟩,
    ⟨⟨x55, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x55, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x55, "c/3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s04_NCAC_16G__0516 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩,
    ⟨⟨x56, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_16G__0712 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16G__0713 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16G__0715 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16G__0717 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x60, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_16G__0718 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩,
    ⟨⟨x61, "c", some 2⟩, [], false⟩,
    ⟨⟨x61, "d", some 3⟩, [], false⟩,
    ⟨⟨x61, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x61, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x61, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x61, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x61, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x61, "d/6", some 9⟩, [], false⟩,
    ⟨⟨x61, "d/7", some 10⟩, [], false⟩,
    ⟨⟨x61, "d/8", some 11⟩, [], false⟩,
    ⟨⟨x61, "d/9", some 12⟩, [], false⟩,
    ⟨⟨x61, "e", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s04_NCAC_16G__0720 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16G__0722 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩,
    ⟨⟨x63, "c", some 2⟩, [], false⟩,
    ⟨⟨x63, "d", some 3⟩, [], false⟩,
    ⟨⟨x63, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_16G__0823 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x64, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x64, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x64, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x64, "2", some 5⟩, [], false⟩,
    ⟨⟨x64, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x64, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x64, "2/c", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s04_NCAC_16H__0101 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "3", some 2⟩, [], false⟩,
    ⟨⟨x65, "4", some 3⟩, [], false⟩,
    ⟨⟨x65, "5", some 4⟩, [], false⟩,
    ⟨⟨x65, "6", some 5⟩, [], false⟩,
    ⟨⟨x65, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s04_NCAC_16H__0103 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16H__0104 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16H__0105 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16H__0108 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16I__0702 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩,
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "3", some 2⟩, [], false⟩,
    ⟨⟨x70, "4", some 3⟩, [], false⟩,
    ⟨⟨x70, "5", some 4⟩, [], false⟩,
    ⟨⟨x70, "6", some 5⟩, [], false⟩,
    ⟨⟨x70, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s04_NCAC_16I__0703 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "3", some 2⟩, [], false⟩,
    ⟨⟨x71, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_16I__0801 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16I__0802 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16I__0803 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16I__0901 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16I__0902 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩,
    ⟨⟨x76, "c", some 2⟩, [], false⟩,
    ⟨⟨x76, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_16I__1001 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16I__1002 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16I__1003 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_16I__1102 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_16I__1103 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16I__1104 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_16I__1105 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16I__1301 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16I__1302 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩,
    ⟨⟨x85, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s04_NCAC_16K__0101 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩,
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "2", some 1⟩, [], false⟩,
    ⟨⟨x86, "3", some 2⟩, [], false⟩,
    ⟨⟨x86, "4", some 3⟩, [], false⟩,
    ⟨⟨x86, "5", some 4⟩, [], false⟩,
    ⟨⟨x86, "6", some 5⟩, [], false⟩,
    ⟨⟨x86, "7", some 6⟩, [], false⟩,
    ⟨⟨x86, "8", some 7⟩, [], false⟩,
    ⟨⟨x86, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s04_NCAC_16K__0102 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩,
    ⟨⟨x87, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x87, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x87, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x87, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x87, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s04_NCAC_16K__0103 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16K__0104 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩,
    ⟨⟨x89, "c", some 2⟩, [], false⟩,
    ⟨⟨x89, "d", some 3⟩, [], false⟩,
    ⟨⟨x89, "e", some 4⟩, [], false⟩,
    ⟨⟨x89, "f", some 5⟩, [], false⟩,
    ⟨⟨x89, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s04_NCAC_16K__0105 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_16K__0106 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16K__0107 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_16K__0108 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_16K__0109 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x94, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x94, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_16K__0110 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x95, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_16K__0111 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩,
    ⟨⟨x96, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s04_NCAC_16K__0112 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x97, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s04_NCAC_16K__0117 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_16L__0102 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩,
    ⟨⟨x99, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x99, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x99, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x99, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x99, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s04_NCAC_16L__0103 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s04_NCAC_16L__0104 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_19L__0101 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_19L__0103 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "b", some 1⟩, [], false⟩,
    ⟨⟨x103, "c", some 2⟩, [], false⟩,
    ⟨⟨x103, "d", some 3⟩, [], false⟩,
    ⟨⟨x103, "e", some 4⟩, [], false⟩,
    ⟨⟨x103, "f", some 5⟩, [], false⟩,
    ⟨⟨x103, "g", some 6⟩, [], false⟩,
    ⟨⟨x103, "h", some 7⟩, [], false⟩,
    ⟨⟨x103, "i", some 8⟩, [], false⟩,
    ⟨⟨x103, "j", some 9⟩, [], false⟩,
    ⟨⟨x103, "k", some 10⟩, [], false⟩,
    ⟨⟨x103, "l", some 11⟩, [], false⟩,
    ⟨⟨x103, "m", some 12⟩, [], false⟩,
    ⟨⟨x103, "n", some 13⟩, [], false⟩,
    ⟨⟨x103, "n/1", some 14⟩, [], false⟩,
    ⟨⟨x103, "n/2", some 15⟩, [], false⟩,
    ⟨⟨x103, "n/3", some 16⟩, [], false⟩,
    ⟨⟨x103, "n/4", some 17⟩, [], false⟩,
    ⟨⟨x103, "n/5", some 18⟩, [], false⟩,
    ⟨⟨x103, "n/6", some 19⟩, [], false⟩,
    ⟨⟨x103, "o", some 20⟩, [], false⟩,
    ⟨⟨x103, "p", some 21⟩, [], false⟩,
    ⟨⟨x103, "q", some 22⟩, [], false⟩,
    ⟨⟨x103, "r", some 23⟩, [], false⟩,
    ⟨⟨x103, "s", some 24⟩, [], false⟩,
    ⟨⟨x103, "t", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s04_NCAC_19L__0104 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_19L__0105 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_19L__0106 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_19L__0301 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_19L__0302 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_19L__0401 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "b", some 1⟩, [], false⟩,
    ⟨⟨x109, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s04_NCAC_19L__0403 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩,
    ⟨⟨x110, "c", some 2⟩, [], false⟩,
    ⟨⟨x110, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x110, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x110, "d", some 5⟩, [], false⟩,
    ⟨⟨x110, "e", some 6⟩, [], false⟩,
    ⟨⟨x110, "f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s04_NCAC_19L__0404 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_19L__0407 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 3⟩, [], false⟩,
    ⟨⟨x112, "c", some 4⟩, [], false⟩,
    ⟨⟨x112, "d", some 5⟩, [], false⟩,
    ⟨⟨x112, "e", some 6⟩, [], false⟩,
    ⟨⟨x112, "f", some 7⟩, [], false⟩,
    ⟨⟨x112, "g", some 8⟩, [], false⟩,
    ⟨⟨x112, "h", some 9⟩, [], false⟩,
    ⟨⟨x112, "i", some 10⟩, [], false⟩,
    ⟨⟨x112, "j", some 11⟩, [], false⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s04_NCAC_19L__0408 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_19L__0501 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s04_NCAC_19L__0502 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x115, "b", some 3⟩, [], false⟩,
    ⟨⟨x115, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x115, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x115, "c", some 6⟩, [], false⟩,
    ⟨⟨x115, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x115, "c/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s04_NCAC_19L__0505 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩,
    ⟨⟨x116, "4", some 3⟩, [], false⟩,
    ⟨⟨x116, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s04_NCAC_19L__0706 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s04_NCAC_19L__0707 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x118, "b", some 3⟩, [], false⟩,
    ⟨⟨x118, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x118, "b/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s04_NCAC_19L__0708 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩,
    ⟨⟨x119, "1", some 0⟩, [], false⟩,
    ⟨⟨x119, "2", some 1⟩, [], false⟩,
    ⟨⟨x119, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s04_NCAC_11_R23_02, c_s04_NCAC_11_R23_03, c_s04_NCAC_11_R23_04, c_s04_NCAC_11_R23_05, c_s04_NCAC_11_R24_01, c_s04_NCAC_11_R24_02, c_s04_NCAC_11_R24_03, c_s04_NCAC_11_R24_04, c_s04_NCAC_11_R24_05, c_s04_NCAC_11_R24_06, c_s04_NCAC_11_R24_07, c_s04_NCAC_11_R25_01, c_s04_NCAC_11_R25_02, c_s04_NCAC_11_R25_03, c_s04_NCAC_11_R25_04, c_s04_NCAC_11_R25_05, c_s04_NCAC_11_R25_06, c_s04_NCAC_11_R25_07, c_s04_NCAC_15__0118, c_s04_NCAC_15__0119, c_s04_NCAC_15__0120, c_s04_NCAC_15__0121, c_s04_NCAC_15__0122, c_s04_NCAC_15__0123, c_s04_NCAC_15__0125, c_s04_NCAC_15__0126, c_s04_NCAC_15__0127, c_s04_NCAC_15__0128, c_s04_NCAC_16A__0103, c_s04_NCAC_16A__0105, c_s04_NCAC_16C__0304, c_s04_NCAC_16E__0103, c_s04_NCAC_16E__0104, c_s04_NCAC_16E__0301, c_s04_NCAC_16E__0302, c_s04_NCAC_16E__0401, c_s04_NCAC_16E__0403, c_s04_NCAC_16E__0502, c_s04_NCAC_16F__0101, c_s04_NCAC_16F__0102, c_s04_NCAC_16F__0103, c_s04_NCAC_16F__0105, c_s04_NCAC_16G__0103, c_s04_NCAC_16G__0104, c_s04_NCAC_16G__0106, c_s04_NCAC_16G__0311, c_s04_NCAC_16G__0312, c_s04_NCAC_16G__0313, c_s04_NCAC_16G__0315, c_s04_NCAC_16G__0405, c_s04_NCAC_16G__0509, c_s04_NCAC_16G__0510, c_s04_NCAC_16G__0511, c_s04_NCAC_16G__0512, c_s04_NCAC_16G__0513, c_s04_NCAC_16G__0515, c_s04_NCAC_16G__0516, c_s04_NCAC_16G__0712, c_s04_NCAC_16G__0713, c_s04_NCAC_16G__0715, c_s04_NCAC_16G__0717, c_s04_NCAC_16G__0718, c_s04_NCAC_16G__0720, c_s04_NCAC_16G__0722, c_s04_NCAC_16G__0823, c_s04_NCAC_16H__0101, c_s04_NCAC_16H__0103, c_s04_NCAC_16H__0104, c_s04_NCAC_16H__0105, c_s04_NCAC_16H__0108, c_s04_NCAC_16I__0702, c_s04_NCAC_16I__0703, c_s04_NCAC_16I__0801, c_s04_NCAC_16I__0802, c_s04_NCAC_16I__0803, c_s04_NCAC_16I__0901, c_s04_NCAC_16I__0902, c_s04_NCAC_16I__1001, c_s04_NCAC_16I__1002, c_s04_NCAC_16I__1003, c_s04_NCAC_16I__1102, c_s04_NCAC_16I__1103, c_s04_NCAC_16I__1104, c_s04_NCAC_16I__1105, c_s04_NCAC_16I__1301, c_s04_NCAC_16I__1302, c_s04_NCAC_16K__0101, c_s04_NCAC_16K__0102, c_s04_NCAC_16K__0103, c_s04_NCAC_16K__0104, c_s04_NCAC_16K__0105, c_s04_NCAC_16K__0106, c_s04_NCAC_16K__0107, c_s04_NCAC_16K__0108, c_s04_NCAC_16K__0109, c_s04_NCAC_16K__0110, c_s04_NCAC_16K__0111, c_s04_NCAC_16K__0112, c_s04_NCAC_16K__0117, c_s04_NCAC_16L__0102, c_s04_NCAC_16L__0103, c_s04_NCAC_16L__0104, c_s04_NCAC_19L__0101, c_s04_NCAC_19L__0103, c_s04_NCAC_19L__0104, c_s04_NCAC_19L__0105, c_s04_NCAC_19L__0106, c_s04_NCAC_19L__0301, c_s04_NCAC_19L__0302, c_s04_NCAC_19L__0401, c_s04_NCAC_19L__0403, c_s04_NCAC_19L__0404, c_s04_NCAC_19L__0407, c_s04_NCAC_19L__0408, c_s04_NCAC_19L__0501, c_s04_NCAC_19L__0502, c_s04_NCAC_19L__0505, c_s04_NCAC_19L__0706, c_s04_NCAC_19L__0707, c_s04_NCAC_19L__0708]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s04_NCAC_11_R23_02, c_s04_NCAC_11_R23_03, c_s04_NCAC_11_R23_04, c_s04_NCAC_11_R23_05, c_s04_NCAC_11_R24_01, c_s04_NCAC_11_R24_02, c_s04_NCAC_11_R24_03, c_s04_NCAC_11_R24_04, c_s04_NCAC_11_R24_05, c_s04_NCAC_11_R24_06, c_s04_NCAC_11_R24_07, c_s04_NCAC_11_R25_01, c_s04_NCAC_11_R25_02, c_s04_NCAC_11_R25_03, c_s04_NCAC_11_R25_04, c_s04_NCAC_11_R25_05, c_s04_NCAC_11_R25_06, c_s04_NCAC_11_R25_07, c_s04_NCAC_15__0118, c_s04_NCAC_15__0119, c_s04_NCAC_15__0120, c_s04_NCAC_15__0121, c_s04_NCAC_15__0122, c_s04_NCAC_15__0123, c_s04_NCAC_15__0125, c_s04_NCAC_15__0126, c_s04_NCAC_15__0127, c_s04_NCAC_15__0128, c_s04_NCAC_16A__0103, c_s04_NCAC_16A__0105, c_s04_NCAC_16C__0304, c_s04_NCAC_16E__0103, c_s04_NCAC_16E__0104, c_s04_NCAC_16E__0301, c_s04_NCAC_16E__0302, c_s04_NCAC_16E__0401, c_s04_NCAC_16E__0403, c_s04_NCAC_16E__0502, c_s04_NCAC_16F__0101, c_s04_NCAC_16F__0102, c_s04_NCAC_16F__0103, c_s04_NCAC_16F__0105, c_s04_NCAC_16G__0103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s04_NCAC_16G__0104, c_s04_NCAC_16G__0106, c_s04_NCAC_16G__0311, c_s04_NCAC_16G__0312, c_s04_NCAC_16G__0313, c_s04_NCAC_16G__0315, c_s04_NCAC_16G__0405, c_s04_NCAC_16G__0509, c_s04_NCAC_16G__0510, c_s04_NCAC_16G__0511, c_s04_NCAC_16G__0512, c_s04_NCAC_16G__0513, c_s04_NCAC_16G__0515, c_s04_NCAC_16G__0516, c_s04_NCAC_16G__0712, c_s04_NCAC_16G__0713, c_s04_NCAC_16G__0715, c_s04_NCAC_16G__0717, c_s04_NCAC_16G__0718, c_s04_NCAC_16G__0720, c_s04_NCAC_16G__0722, c_s04_NCAC_16G__0823, c_s04_NCAC_16H__0101, c_s04_NCAC_16H__0103, c_s04_NCAC_16H__0104, c_s04_NCAC_16H__0105, c_s04_NCAC_16H__0108, c_s04_NCAC_16I__0702, c_s04_NCAC_16I__0703, c_s04_NCAC_16I__0801, c_s04_NCAC_16I__0802, c_s04_NCAC_16I__0803, c_s04_NCAC_16I__0901, c_s04_NCAC_16I__0902, c_s04_NCAC_16I__1001, c_s04_NCAC_16I__1002, c_s04_NCAC_16I__1003, c_s04_NCAC_16I__1102, c_s04_NCAC_16I__1103, c_s04_NCAC_16I__1104, c_s04_NCAC_16I__1105, c_s04_NCAC_16I__1301, c_s04_NCAC_16I__1302, c_s04_NCAC_16K__0101, c_s04_NCAC_16K__0102, c_s04_NCAC_16K__0103, c_s04_NCAC_16K__0104, c_s04_NCAC_16K__0105, c_s04_NCAC_16K__0106, c_s04_NCAC_16K__0107, c_s04_NCAC_16K__0108, c_s04_NCAC_16K__0109, c_s04_NCAC_16K__0110, c_s04_NCAC_16K__0111, c_s04_NCAC_16K__0112, c_s04_NCAC_16K__0117, c_s04_NCAC_16L__0102, c_s04_NCAC_16L__0103, c_s04_NCAC_16L__0104, c_s04_NCAC_19L__0101, c_s04_NCAC_19L__0103, c_s04_NCAC_19L__0104, c_s04_NCAC_19L__0105, c_s04_NCAC_19L__0106, c_s04_NCAC_19L__0301, c_s04_NCAC_19L__0302, c_s04_NCAC_19L__0401, c_s04_NCAC_19L__0403, c_s04_NCAC_19L__0404, c_s04_NCAC_19L__0407].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s04_NCAC_19L__0408, c_s04_NCAC_19L__0501, c_s04_NCAC_19L__0502, c_s04_NCAC_19L__0505, c_s04_NCAC_19L__0706, c_s04_NCAC_19L__0707, c_s04_NCAC_19L__0708].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T04.N6
