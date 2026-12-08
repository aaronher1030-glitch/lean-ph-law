import UsLaw.Kernel.Norm
import States.NC.Admin.T09.S0
import States.NC.Admin.T09.S1
import States.NC.Admin.T09.S2

namespace States.NC.Rules.Admin.T09.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T09.«s09_NCAC_03M_.0101»
noncomputable abbrev x1 : Sec := States.NC.Admin.T09.«s09_NCAC_03M_.0102»
noncomputable abbrev x2 : Sec := States.NC.Admin.T09.«s09_NCAC_03M_.0201»
noncomputable abbrev x3 : Sec := States.NC.Admin.T09.«s09_NCAC_03M_.0202»
noncomputable abbrev x4 : Sec := States.NC.Admin.T09.«s09_NCAC_03M_.0205»
noncomputable abbrev x5 : Sec := States.NC.Admin.T09.«s09_NCAC_03M_.0401»
noncomputable abbrev x6 : Sec := States.NC.Admin.T09.«s09_NCAC_03M_.0702»
noncomputable abbrev x7 : Sec := States.NC.Admin.T09.«s09_NCAC_03M_.0703»
noncomputable abbrev x8 : Sec := States.NC.Admin.T09.«s09_NCAC_03M_.0801»
noncomputable abbrev x9 : Sec := States.NC.Admin.T09.«s09_NCAC_03M_.0802»
noncomputable abbrev x10 : Sec := States.NC.Admin.T09.«s09_NCAC_06A_.0101»
noncomputable abbrev x11 : Sec := States.NC.Admin.T09.«s09_NCAC_06A_.0102»
noncomputable abbrev x12 : Sec := States.NC.Admin.T09.«s09_NCAC_06A_.0104»
noncomputable abbrev x13 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0101»
noncomputable abbrev x14 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0103»
noncomputable abbrev x15 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0201»
noncomputable abbrev x16 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0202»
noncomputable abbrev x17 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0204»
noncomputable abbrev x18 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0301»
noncomputable abbrev x19 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0302»
noncomputable abbrev x20 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0303»
noncomputable abbrev x21 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0304»
noncomputable abbrev x22 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0305»
noncomputable abbrev x23 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0306»
noncomputable abbrev x24 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0307»
noncomputable abbrev x25 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0308»
noncomputable abbrev x26 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0309»
noncomputable abbrev x27 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0313»
noncomputable abbrev x28 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0314»
noncomputable abbrev x29 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0315»
noncomputable abbrev x30 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0316»
noncomputable abbrev x31 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0401»
noncomputable abbrev x32 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0404»
noncomputable abbrev x33 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0405»
noncomputable abbrev x34 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0501»
noncomputable abbrev x35 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0502»
noncomputable abbrev x36 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0503»
noncomputable abbrev x37 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0504»
noncomputable abbrev x38 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0505»
noncomputable abbrev x39 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0601»
noncomputable abbrev x40 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0602»
noncomputable abbrev x41 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0603»
noncomputable abbrev x42 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0701»
noncomputable abbrev x43 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0703»
noncomputable abbrev x44 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0801»
noncomputable abbrev x45 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0901»
noncomputable abbrev x46 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.0902»
noncomputable abbrev x47 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1001»
noncomputable abbrev x48 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1002»
noncomputable abbrev x49 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1003»
noncomputable abbrev x50 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1004»
noncomputable abbrev x51 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1005»
noncomputable abbrev x52 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1006»
noncomputable abbrev x53 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1030»
noncomputable abbrev x54 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1031»
noncomputable abbrev x55 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1101»
noncomputable abbrev x56 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1102»
noncomputable abbrev x57 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1103»
noncomputable abbrev x58 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1104»
noncomputable abbrev x59 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1105»
noncomputable abbrev x60 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1106»
noncomputable abbrev x61 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1107»
noncomputable abbrev x62 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1108»
noncomputable abbrev x63 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1109»
noncomputable abbrev x64 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1110»
noncomputable abbrev x65 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1111»
noncomputable abbrev x66 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1112»
noncomputable abbrev x67 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1113»
noncomputable abbrev x68 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1114»
noncomputable abbrev x69 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1115»
noncomputable abbrev x70 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1116»
noncomputable abbrev x71 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1117»
noncomputable abbrev x72 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1118»
noncomputable abbrev x73 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1119»
noncomputable abbrev x74 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1120»
noncomputable abbrev x75 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1121»
noncomputable abbrev x76 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1201»
noncomputable abbrev x77 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1202»
noncomputable abbrev x78 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1203»
noncomputable abbrev x79 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1204»
noncomputable abbrev x80 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1205»
noncomputable abbrev x81 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1206»
noncomputable abbrev x82 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1207»
noncomputable abbrev x83 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1301»
noncomputable abbrev x84 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1302»
noncomputable abbrev x85 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1304»
noncomputable abbrev x86 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1305»
noncomputable abbrev x87 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1401»
noncomputable abbrev x88 : Sec := States.NC.Admin.T09.«s09_NCAC_06B_.1402»
noncomputable abbrev x89 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0101»
noncomputable abbrev x90 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0102»
noncomputable abbrev x91 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0103»
noncomputable abbrev x92 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0104»
noncomputable abbrev x93 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0105»
noncomputable abbrev x94 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0106»
noncomputable abbrev x95 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0107»
noncomputable abbrev x96 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0108»
noncomputable abbrev x97 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0109»
noncomputable abbrev x98 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0110»
noncomputable abbrev x99 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0111»
noncomputable abbrev x100 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0112»
noncomputable abbrev x101 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0113»
noncomputable abbrev x102 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0114»
noncomputable abbrev x103 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0201»
noncomputable abbrev x104 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0202»
noncomputable abbrev x105 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0203»
noncomputable abbrev x106 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0204»
noncomputable abbrev x107 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0205»
noncomputable abbrev x108 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0206»
noncomputable abbrev x109 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0207»
noncomputable abbrev x110 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0208»
noncomputable abbrev x111 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0209»
noncomputable abbrev x112 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0210»
noncomputable abbrev x113 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0211»
noncomputable abbrev x114 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0212»
noncomputable abbrev x115 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0213»
noncomputable abbrev x116 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0214»
noncomputable abbrev x117 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0215»
noncomputable abbrev x118 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0216»
noncomputable abbrev x119 : Sec := States.NC.Admin.T09.«s09_NCAC_06C_.0301»

noncomputable def c_s09_NCAC_03M__0101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s09_NCAC_03M__0102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "18", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s09_NCAC_03M__0201 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_03M__0202 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_03M__0205 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x4, "b", some 3⟩, [], false⟩,
    ⟨⟨x4, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x4, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x4, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x4, "c", some 8⟩, [], false⟩,
    ⟨⟨x4, "d", some 9⟩, [], false⟩,
    ⟨⟨x4, "e", some 10⟩, [], false⟩,
    ⟨⟨x4, "f", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s09_NCAC_03M__0401 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x5, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x5, "a/2/C", some 5⟩, [], false⟩,
    ⟨⟨x5, "a/2/D", some 6⟩, [], false⟩,
    ⟨⟨x5, "a/3", some 7⟩, [], false⟩,
    ⟨⟨x5, "a/4", some 8⟩, [], false⟩,
    ⟨⟨x5, "a/5", some 9⟩, [], false⟩,
    ⟨⟨x5, "a/6", some 10⟩, [], false⟩,
    ⟨⟨x5, "a/7", some 11⟩, [], false⟩,
    ⟨⟨x5, "a/8", some 12⟩, [], false⟩,
    ⟨⟨x5, "a/9", some 13⟩, [], false⟩,
    ⟨⟨x5, "a/10", some 14⟩, [], false⟩,
    ⟨⟨x5, "a/11", some 15⟩, [], false⟩,
    ⟨⟨x5, "a/12", some 16⟩, [], false⟩,
    ⟨⟨x5, "b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s09_NCAC_03M__0702 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_03M__0703 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩,
    ⟨⟨x7, "8", some 7⟩, [], false⟩,
    ⟨⟨x7, "9", some 8⟩, [], false⟩,
    ⟨⟨x7, "10", some 9⟩, [], false⟩,
    ⟨⟨x7, "11", some 10⟩, [], false⟩,
    ⟨⟨x7, "12", some 11⟩, [], false⟩,
    ⟨⟨x7, "13", some 12⟩, [], false⟩,
    ⟨⟨x7, "14", some 13⟩, [], false⟩,
    ⟨⟨x7, "15", some 14⟩, [], false⟩,
    ⟨⟨x7, "15/a", some 15⟩, [], false⟩,
    ⟨⟨x7, "15/b", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s09_NCAC_03M__0801 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x8, "c", some 5⟩, [], false⟩,
    ⟨⟨x8, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x8, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x8, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x8, "d", some 9⟩, [], false⟩,
    ⟨⟨x8, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x8, "d/2", some 11⟩, [], false⟩,
    ⟨⟨x8, "d/3", some 12⟩, [], false⟩,
    ⟨⟨x8, "e", some 13⟩, [], false⟩,
    ⟨⟨x8, "f", some 14⟩, [], false⟩,
    ⟨⟨x8, "g", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s09_NCAC_03M__0802 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x9, "b", some 5⟩, [], false⟩,
    ⟨⟨x9, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s09_NCAC_06A__0101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06A__0102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩,
    ⟨⟨x11, "9", some 8⟩, [], false⟩,
    ⟨⟨x11, "10", some 9⟩, [], false⟩,
    ⟨⟨x11, "11", some 10⟩, [], false⟩,
    ⟨⟨x11, "12", some 11⟩, [], false⟩,
    ⟨⟨x11, "13", some 12⟩, [], false⟩,
    ⟨⟨x11, "14", some 13⟩, [], false⟩,
    ⟨⟨x11, "15", some 14⟩, [], false⟩,
    ⟨⟨x11, "16", some 15⟩, [], false⟩,
    ⟨⟨x11, "17", some 16⟩, [], false⟩,
    ⟨⟨x11, "18", some 17⟩, [], false⟩,
    ⟨⟨x11, "19", some 18⟩, [], false⟩,
    ⟨⟨x11, "20", some 19⟩, [], false⟩,
    ⟨⟨x11, "21", some 20⟩, [], false⟩,
    ⟨⟨x11, "22", some 21⟩, [], false⟩,
    ⟨⟨x11, "23", some 22⟩, [], false⟩,
    ⟨⟨x11, "24", some 23⟩, [], false⟩,
    ⟨⟨x11, "25", some 24⟩, [], false⟩,
    ⟨⟨x11, "26", some 25⟩, [], false⟩,
    ⟨⟨x11, "27", some 26⟩, [], false⟩,
    ⟨⟨x11, "28", some 27⟩, [], false⟩,
    ⟨⟨x11, "29", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s09_NCAC_06A__0104 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x12, "c", some 5⟩, [], false⟩,
    ⟨⟨x12, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x12, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x12, "c/3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s09_NCAC_06B__0101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s09_NCAC_06B__0103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s09_NCAC_06B__0201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06B__0202 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__0204 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s09_NCAC_06B__0301 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "c", some 2⟩, [], false⟩,
    ⟨⟨x18, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x18, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x18, "d", some 5⟩, [], false⟩,
    ⟨⟨x18, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x18, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x18, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x18, "d/4", some 9⟩, [], false⟩,
    ⟨⟨x18, "d/4/A", some 10⟩, [], false⟩,
    ⟨⟨x18, "d/4/B", some 11⟩, [], false⟩,
    ⟨⟨x18, "d/4/C", some 12⟩, [], false⟩,
    ⟨⟨x18, "d/4/D", some 13⟩, [], false⟩,
    ⟨⟨x18, "d/4/E", some 14⟩, [], false⟩,
    ⟨⟨x18, "d/5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s09_NCAC_06B__0302 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/b/v", some 7⟩, [], false⟩,
    ⟨⟨x19, "1/b/vi", some 8⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 11⟩, [], false⟩,
    ⟨⟨x19, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x19, "1/f/i", some 13⟩, [], false⟩,
    ⟨⟨x19, "1/f/ii", some 14⟩, [], false⟩,
    ⟨⟨x19, "1/f/iii", some 15⟩, [], false⟩,
    ⟨⟨x19, "1/g", some 16⟩, [], false⟩,
    ⟨⟨x19, "1/h", some 17⟩, [], false⟩,
    ⟨⟨x19, "1/i", some 18⟩, [], false⟩,
    ⟨⟨x19, "2", some 19⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 20⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 21⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 22⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 23⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 24⟩, [], false⟩,
    ⟨⟨x19, "3", some 25⟩, [], false⟩,
    ⟨⟨x19, "3/a", some 26⟩, [], false⟩,
    ⟨⟨x19, "3/b", some 27⟩, [], false⟩,
    ⟨⟨x19, "3/c", some 28⟩, [], false⟩,
    ⟨⟨x19, "3/d", some 29⟩, [], false⟩,
    ⟨⟨x19, "3/e", some 30⟩, [], false⟩,
    ⟨⟨x19, "4", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s09_NCAC_06B__0303 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__0304 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__0305 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06B__0306 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__0307 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__0308 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__0309 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩,
    ⟨⟨x26, "c", some 2⟩, [], false⟩,
    ⟨⟨x26, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s09_NCAC_06B__0313 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__0314 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x28, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x28, "a/4/A", some 5⟩, [], false⟩,
    ⟨⟨x28, "a/4/B", some 6⟩, [], false⟩,
    ⟨⟨x28, "a/4/C", some 7⟩, [], false⟩,
    ⟨⟨x28, "a/4/D", some 8⟩, [], false⟩,
    ⟨⟨x28, "a/4/E", some 9⟩, [], false⟩,
    ⟨⟨x28, "a/4/F", some 10⟩, [], false⟩,
    ⟨⟨x28, "b", some 11⟩, [], false⟩,
    ⟨⟨x28, "b/1", some 12⟩, [], false⟩,
    ⟨⟨x28, "b/1/A", some 13⟩, [], false⟩,
    ⟨⟨x28, "b/1/B", some 14⟩, [], false⟩,
    ⟨⟨x28, "b/1/C", some 15⟩, [], false⟩,
    ⟨⟨x28, "b/1/D", some 16⟩, [], false⟩,
    ⟨⟨x28, "b/2", some 17⟩, [], false⟩,
    ⟨⟨x28, "b/2/A", some 18⟩, [], false⟩,
    ⟨⟨x28, "b/2/B", some 19⟩, [], false⟩,
    ⟨⟨x28, "b/2/C", some 20⟩, [], false⟩,
    ⟨⟨x28, "b/2/D", some 21⟩, [], false⟩,
    ⟨⟨x28, "b/2/E", some 22⟩, [], false⟩,
    ⟨⟨x28, "b/2/F", some 23⟩, [], false⟩,
    ⟨⟨x28, "b/2/G", some 24⟩, [], false⟩,
    ⟨⟨x28, "b/2/H", some 25⟩, [], false⟩,
    ⟨⟨x28, "b/2/I", some 26⟩, [], false⟩,
    ⟨⟨x28, "b/3", some 27⟩, [], false⟩,
    ⟨⟨x28, "b/4", some 28⟩, [], false⟩,
    ⟨⟨x28, "b/4/A", some 29⟩, [], false⟩,
    ⟨⟨x28, "b/4/B", some 30⟩, [], false⟩,
    ⟨⟨x28, "b/5", some 31⟩, [], false⟩,
    ⟨⟨x28, "b/5/A", some 32⟩, [], false⟩,
    ⟨⟨x28, "b/5/B", some 33⟩, [], false⟩,
    ⟨⟨x28, "b/5/C", some 34⟩, [], false⟩,
    ⟨⟨x28, "b/5/D", some 35⟩, [], false⟩,
    ⟨⟨x28, "b/5/E", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s09_NCAC_06B__0315 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "c", some 2⟩, [], false⟩,
    ⟨⟨x29, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s09_NCAC_06B__0316 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩,
    ⟨⟨x30, "c", some 2⟩, [], false⟩,
    ⟨⟨x30, "d", some 3⟩, [], false⟩,
    ⟨⟨x30, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x30, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x30, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x30, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x30, "e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s09_NCAC_06B__0401 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06B__0404 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06B__0405 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩,
    ⟨⟨x33, "c", some 2⟩, [], false⟩,
    ⟨⟨x33, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x33, "c/1/A", some 4⟩, [], false⟩,
    ⟨⟨x33, "c/1/B", some 5⟩, [], false⟩,
    ⟨⟨x33, "c/1/C", some 6⟩, [], false⟩,
    ⟨⟨x33, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x33, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x33, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x33, "c/4/A", some 10⟩, [], false⟩,
    ⟨⟨x33, "c/4/B", some 11⟩, [], false⟩,
    ⟨⟨x33, "c/5", some 12⟩, [], false⟩,
    ⟨⟨x33, "c/5/A", some 13⟩, [], false⟩,
    ⟨⟨x33, "c/5/B", some 14⟩, [], false⟩,
    ⟨⟨x33, "c/5/C", some 15⟩, [], false⟩,
    ⟨⟨x33, "c/5/D", some 16⟩, [], false⟩,
    ⟨⟨x33, "c/5/E", some 17⟩, [], false⟩,
    ⟨⟨x33, "c/6", some 18⟩, [], false⟩,
    ⟨⟨x33, "c/6/A", some 19⟩, [], false⟩,
    ⟨⟨x33, "c/6/B", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s09_NCAC_06B__0501 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__0502 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__0503 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__0504 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__0505 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__0601 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__0602 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__0603 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__0701 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "b", some 1⟩, [], false⟩,
    ⟨⟨x42, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x42, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x42, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x42, "c", some 5⟩, [], false⟩,
    ⟨⟨x42, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x42, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x42, "d", some 8⟩, [], false⟩,
    ⟨⟨x42, "d/1", some 9⟩, [], false⟩,
    ⟨⟨x42, "d/2", some 10⟩, [], false⟩,
    ⟨⟨x42, "d/3", some 11⟩, [], false⟩,
    ⟨⟨x42, "e", some 12⟩, [], false⟩,
    ⟨⟨x42, "f", some 13⟩, [], false⟩,
    ⟨⟨x42, "g", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s09_NCAC_06B__0703 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__0801 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s09_NCAC_06B__0901 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "b", some 1⟩, [], false⟩,
    ⟨⟨x45, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x45, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x45, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x45, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x45, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x45, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x45, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x45, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x45, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x45, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x45, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x45, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x45, "b/13", some 14⟩, [], false⟩,
    ⟨⟨x45, "b/14", some 15⟩, [], false⟩,
    ⟨⟨x45, "b/15", some 16⟩, [], false⟩,
    ⟨⟨x45, "b/16", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s09_NCAC_06B__0902 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__1001 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s09_NCAC_06B__1002 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__1003 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__1004 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__1005 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "b", some 1⟩, [], false⟩,
    ⟨⟨x51, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x51, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x51, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x51, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x51, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x51, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x51, "b/6/A", some 8⟩, [], false⟩,
    ⟨⟨x51, "b/6/B", some 9⟩, [], false⟩,
    ⟨⟨x51, "b/6/C", some 10⟩, [], false⟩,
    ⟨⟨x51, "b/6/D", some 11⟩, [], false⟩,
    ⟨⟨x51, "b/6/E", some 12⟩, [], false⟩,
    ⟨⟨x51, "b/6/F", some 13⟩, [], false⟩,
    ⟨⟨x51, "b/6/G", some 14⟩, [], false⟩,
    ⟨⟨x51, "b/6/H", some 15⟩, [], false⟩,
    ⟨⟨x51, "b/6/I", some 16⟩, [], false⟩,
    ⟨⟨x51, "c", some 17⟩, [], false⟩,
    ⟨⟨x51, "c/1", some 18⟩, [], false⟩,
    ⟨⟨x51, "c/2", some 19⟩, [], false⟩,
    ⟨⟨x51, "c/3", some 20⟩, [], false⟩,
    ⟨⟨x51, "d", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s09_NCAC_06B__1006 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06B__1030 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s09_NCAC_06B__1031 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "c", some 2⟩, [], false⟩,
    ⟨⟨x54, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s09_NCAC_06B__1101 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__1102 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩,
    ⟨⟨x56, "c", some 2⟩, [], false⟩,
    ⟨⟨x56, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x56, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x56, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x56, "c/3/A", some 6⟩, [], false⟩,
    ⟨⟨x56, "c/3/B", some 7⟩, [], false⟩,
    ⟨⟨x56, "c/3/C", some 8⟩, [], false⟩,
    ⟨⟨x56, "d", some 9⟩, [], false⟩,
    ⟨⟨x56, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x56, "d/2", some 11⟩, [], false⟩,
    ⟨⟨x56, "e", some 12⟩, [], false⟩,
    ⟨⟨x56, "e/1", some 13⟩, [], false⟩,
    ⟨⟨x56, "e/2", some 14⟩, [], false⟩,
    ⟨⟨x56, "f", some 15⟩, [], false⟩,
    ⟨⟨x56, "g", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s09_NCAC_06B__1103 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x57, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x57, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s09_NCAC_06B__1104 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06B__1105 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩,
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "2", some 1⟩, [], false⟩,
    ⟨⟨x59, "3", some 2⟩, [], false⟩,
    ⟨⟨x59, "4", some 3⟩, [], false⟩,
    ⟨⟨x59, "5", some 4⟩, [], false⟩,
    ⟨⟨x59, "6", some 5⟩, [], false⟩,
    ⟨⟨x59, "7", some 6⟩, [], false⟩,
    ⟨⟨x59, "8", some 7⟩, [], false⟩,
    ⟨⟨x59, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s09_NCAC_06B__1106 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩,
    ⟨⟨x60, "4", some 3⟩, [], false⟩,
    ⟨⟨x60, "5", some 4⟩, [], false⟩,
    ⟨⟨x60, "6", some 5⟩, [], false⟩,
    ⟨⟨x60, "7", some 6⟩, [], false⟩,
    ⟨⟨x60, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s09_NCAC_06B__1107 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x61, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x61, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x61, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x61, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x61, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x61, "b", some 8⟩, [], false⟩,
    ⟨⟨x61, "c", some 9⟩, [], false⟩,
    ⟨⟨x61, "d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s09_NCAC_06B__1108 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__1109 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x63, "b", some 3⟩, [], false⟩,
    ⟨⟨x63, "c", some 4⟩, [], false⟩,
    ⟨⟨x63, "d", some 5⟩, [], false⟩,
    ⟨⟨x63, "e", some 6⟩, [], false⟩,
    ⟨⟨x63, "f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s09_NCAC_06B__1110 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x64, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x64, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x64, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x64, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x64, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x64, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x64, "b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s09_NCAC_06B__1111 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩,
    ⟨⟨x65, "c", some 2⟩, [], false⟩,
    ⟨⟨x65, "d", some 3⟩, [], false⟩,
    ⟨⟨x65, "e", some 4⟩, [], false⟩,
    ⟨⟨x65, "f", some 5⟩, [], false⟩,
    ⟨⟨x65, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x65, "f/2", some 7⟩, [], false⟩,
    ⟨⟨x65, "f/3", some 8⟩, [], false⟩,
    ⟨⟨x65, "g", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s09_NCAC_06B__1112 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "b", some 1⟩, [], false⟩,
    ⟨⟨x66, "c", some 2⟩, [], false⟩,
    ⟨⟨x66, "d", some 3⟩, [], false⟩,
    ⟨⟨x66, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s09_NCAC_06B__1113 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__1114 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x68, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x68, "b", some 5⟩, [], false⟩,
    ⟨⟨x68, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s09_NCAC_06B__1115 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "b", some 1⟩, [], false⟩,
    ⟨⟨x69, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06B__1116 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "c", some 2⟩, [], false⟩,
    ⟨⟨x70, "d", some 3⟩, [], false⟩,
    ⟨⟨x70, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x70, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x70, "d/3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s09_NCAC_06B__1117 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "b", some 1⟩, [], false⟩,
    ⟨⟨x71, "c", some 2⟩, [], false⟩,
    ⟨⟨x71, "d", some 3⟩, [], false⟩,
    ⟨⟨x71, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s09_NCAC_06B__1118 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "b", some 1⟩, [], false⟩,
    ⟨⟨x72, "c", some 2⟩, [], false⟩,
    ⟨⟨x72, "d", some 3⟩, [], false⟩,
    ⟨⟨x72, "e", some 4⟩, [], false⟩,
    ⟨⟨x72, "f", some 5⟩, [], false⟩,
    ⟨⟨x72, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s09_NCAC_06B__1119 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__1120 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩,
    ⟨⟨x74, "c", some 2⟩, [], false⟩,
    ⟨⟨x74, "d", some 3⟩, [], false⟩,
    ⟨⟨x74, "e", some 4⟩, [], false⟩,
    ⟨⟨x74, "f", some 5⟩, [], false⟩,
    ⟨⟨x74, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s09_NCAC_06B__1121 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩,
    ⟨⟨x75, "c", some 2⟩, [], false⟩,
    ⟨⟨x75, "d", some 3⟩, [], false⟩,
    ⟨⟨x75, "e", some 4⟩, [], false⟩,
    ⟨⟨x75, "f", some 5⟩, [], false⟩,
    ⟨⟨x75, "g", some 6⟩, [], false⟩,
    ⟨⟨x75, "h", some 7⟩, [], false⟩,
    ⟨⟨x75, "i", some 8⟩, [], false⟩,
    ⟨⟨x75, "j", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s09_NCAC_06B__1201 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩,
    ⟨⟨x76, "c", some 2⟩, [], false⟩,
    ⟨⟨x76, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s09_NCAC_06B__1202 : Coverage :=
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
    ⟨⟨x77, "b/8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s09_NCAC_06B__1203 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x78, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x78, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x78, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x78, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x78, "b", some 7⟩, [], false⟩,
    ⟨⟨x78, "c", some 8⟩, [], false⟩,
    ⟨⟨x78, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s09_NCAC_06B__1204 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06B__1205 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__1206 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "b", some 1⟩, [], false⟩,
    ⟨⟨x81, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x81, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x81, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x81, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x81, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x81, "c", some 7⟩, [], false⟩,
    ⟨⟨x81, "d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s09_NCAC_06B__1207 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩,
    ⟨⟨x82, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s09_NCAC_06B__1301 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x83, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x83, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x83, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x83, "b", some 6⟩, [], false⟩,
    ⟨⟨x83, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s09_NCAC_06B__1302 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s09_NCAC_06B__1304 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s09_NCAC_06B__1305 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "b", some 1⟩, [], false⟩,
    ⟨⟨x86, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06B__1401 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06B__1402 : Coverage :=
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
    ⟨⟨x88, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x88, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x88, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x88, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x88, "b/13", some 14⟩, [], false⟩,
    ⟨⟨x88, "b/14", some 15⟩, [], false⟩,
    ⟨⟨x88, "c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s09_NCAC_06C__0101 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s09_NCAC_06C__0102 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s09_NCAC_06C__0103 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩,
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "2", some 1⟩, [], false⟩,
    ⟨⟨x91, "3", some 2⟩, [], false⟩,
    ⟨⟨x91, "4", some 3⟩, [], false⟩,
    ⟨⟨x91, "5", some 4⟩, [], false⟩,
    ⟨⟨x91, "6", some 5⟩, [], false⟩,
    ⟨⟨x91, "7", some 6⟩, [], false⟩,
    ⟨⟨x91, "8", some 7⟩, [], false⟩,
    ⟨⟨x91, "9", some 8⟩, [], false⟩,
    ⟨⟨x91, "10", some 9⟩, [], false⟩,
    ⟨⟨x91, "11", some 10⟩, [], false⟩,
    ⟨⟨x91, "12", some 11⟩, [], false⟩,
    ⟨⟨x91, "13", some 12⟩, [], false⟩,
    ⟨⟨x91, "14", some 13⟩, [], false⟩,
    ⟨⟨x91, "15", some 14⟩, [], false⟩,
    ⟨⟨x91, "16", some 15⟩, [], false⟩,
    ⟨⟨x91, "17", some 16⟩, [], false⟩,
    ⟨⟨x91, "18", some 17⟩, [], false⟩,
    ⟨⟨x91, "19", some 18⟩, [], false⟩,
    ⟨⟨x91, "20", some 19⟩, [], false⟩,
    ⟨⟨x91, "21", some 20⟩, [], false⟩,
    ⟨⟨x91, "22", some 21⟩, [], false⟩,
    ⟨⟨x91, "23", some 22⟩, [], false⟩,
    ⟨⟨x91, "24", some 23⟩, [], false⟩,
    ⟨⟨x91, "25", some 24⟩, [], false⟩,
    ⟨⟨x91, "26", some 25⟩, [], false⟩,
    ⟨⟨x91, "27", some 26⟩, [], false⟩,
    ⟨⟨x91, "28", some 27⟩, [], false⟩,
    ⟨⟨x91, "29", some 28⟩, [], false⟩,
    ⟨⟨x91, "30", some 29⟩, [], false⟩,
    ⟨⟨x91, "31", some 30⟩, [], false⟩,
    ⟨⟨x91, "32", some 31⟩, [], false⟩,
    ⟨⟨x91, "33", some 32⟩, [], false⟩,
    ⟨⟨x91, "34", some 33⟩, [], false⟩,
    ⟨⟨x91, "35", some 34⟩, [], false⟩,
    ⟨⟨x91, "36", some 35⟩, [], false⟩,
    ⟨⟨x91, "37", some 36⟩, [], false⟩,
    ⟨⟨x91, "38", some 37⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s09_NCAC_06C__0104 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06C__0105 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩,
    ⟨⟨x93, "c", some 2⟩, [], false⟩,
    ⟨⟨x93, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s09_NCAC_06C__0106 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "b", some 1⟩, [], false⟩,
    ⟨⟨x94, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06C__0107 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06C__0108 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩,
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩,
    ⟨⟨x96, "3", some 2⟩, [], false⟩,
    ⟨⟨x96, "4", some 3⟩, [], false⟩,
    ⟨⟨x96, "5", some 4⟩, [], false⟩,
    ⟨⟨x96, "6", some 5⟩, [], false⟩,
    ⟨⟨x96, "7", some 6⟩, [], false⟩,
    ⟨⟨x96, "8", some 7⟩, [], false⟩,
    ⟨⟨x96, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s09_NCAC_06C__0109 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x97, "b", some 3⟩, [], false⟩,
    ⟨⟨x97, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x97, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x97, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x97, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x97, "c", some 8⟩, [], false⟩,
    ⟨⟨x97, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s09_NCAC_06C__0110 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "b", some 1⟩, [], false⟩,
    ⟨⟨x98, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06C__0111 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩,
    ⟨⟨x99, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x99, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x99, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x99, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x99, "c", some 6⟩, [], false⟩,
    ⟨⟨x99, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x99, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x99, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x99, "c/4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s09_NCAC_06C__0112 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x100, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s09_NCAC_06C__0113 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩,
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "2", some 1⟩, [], false⟩,
    ⟨⟨x101, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06C__0114 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s09_NCAC_06C__0201 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x103, "b", some 3⟩, [], false⟩,
    ⟨⟨x103, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s09_NCAC_06C__0202 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x104, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x104, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x104, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x104, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x104, "b", some 7⟩, [], false⟩,
    ⟨⟨x104, "c", some 8⟩, [], false⟩,
    ⟨⟨x104, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x104, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x104, "c/3", some 11⟩, [], false⟩,
    ⟨⟨x104, "c/4", some 12⟩, [], false⟩,
    ⟨⟨x104, "c/5", some 13⟩, [], false⟩,
    ⟨⟨x104, "c/6", some 14⟩, [], false⟩,
    ⟨⟨x104, "c/7", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s09_NCAC_06C__0203 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "b", some 1⟩, [], false⟩,
    ⟨⟨x105, "c", some 2⟩, [], false⟩,
    ⟨⟨x105, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s09_NCAC_06C__0204 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x106, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x106, "b", some 4⟩, [], false⟩,
    ⟨⟨x106, "c", some 5⟩, [], false⟩,
    ⟨⟨x106, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s09_NCAC_06C__0205 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x107, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x107, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s09_NCAC_06C__0206 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩,
    ⟨⟨x108, "c", some 2⟩, [], false⟩,
    ⟨⟨x108, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x108, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x108, "d", some 5⟩, [], false⟩,
    ⟨⟨x108, "e", some 6⟩, [], false⟩,
    ⟨⟨x108, "f", some 7⟩, [], false⟩,
    ⟨⟨x108, "f/1", some 8⟩, [], false⟩,
    ⟨⟨x108, "f/2", some 9⟩, [], false⟩,
    ⟨⟨x108, "g", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s09_NCAC_06C__0207 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x109, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x109, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x109, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x109, "a/5/A", some 6⟩, [], false⟩,
    ⟨⟨x109, "a/5/B", some 7⟩, [], false⟩,
    ⟨⟨x109, "b", some 8⟩, [], false⟩,
    ⟨⟨x109, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x109, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x109, "c", some 11⟩, [], false⟩,
    ⟨⟨x109, "c/1", some 12⟩, [], false⟩,
    ⟨⟨x109, "c/1/A", some 13⟩, [], false⟩,
    ⟨⟨x109, "c/1/B", some 14⟩, [], false⟩,
    ⟨⟨x109, "c/1/C", some 15⟩, [], false⟩,
    ⟨⟨x109, "c/2", some 16⟩, [], false⟩,
    ⟨⟨x109, "c/3", some 17⟩, [], false⟩,
    ⟨⟨x109, "d", some 18⟩, [], false⟩,
    ⟨⟨x109, "d/1", some 19⟩, [], false⟩,
    ⟨⟨x109, "d/2", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s09_NCAC_06C__0208 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩,
    ⟨⟨x110, "c", some 2⟩, [], false⟩,
    ⟨⟨x110, "d", some 3⟩, [], false⟩,
    ⟨⟨x110, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s09_NCAC_06C__0209 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "c", some 2⟩, [], false⟩,
    ⟨⟨x111, "d", some 3⟩, [], false⟩,
    ⟨⟨x111, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x111, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x111, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x111, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x111, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x111, "d/6", some 9⟩, [], false⟩,
    ⟨⟨x111, "d/7", some 10⟩, [], false⟩,
    ⟨⟨x111, "d/8", some 11⟩, [], false⟩,
    ⟨⟨x111, "d/9", some 12⟩, [], false⟩,
    ⟨⟨x111, "d/10", some 13⟩, [], false⟩,
    ⟨⟨x111, "d/11", some 14⟩, [], false⟩,
    ⟨⟨x111, "d/12", some 15⟩, [], false⟩,
    ⟨⟨x111, "d/13", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s09_NCAC_06C__0210 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x112, "b", some 3⟩, [], false⟩,
    ⟨⟨x112, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x112, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x112, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x112, "b/3/A", some 7⟩, [], false⟩,
    ⟨⟨x112, "b/3/B", some 8⟩, [], false⟩,
    ⟨⟨x112, "b/3/C", some 9⟩, [], false⟩,
    ⟨⟨x112, "b/4", some 10⟩, [], false⟩,
    ⟨⟨x112, "b/4/A", some 11⟩, [], false⟩,
    ⟨⟨x112, "b/4/B", some 12⟩, [], false⟩,
    ⟨⟨x112, "b/5", some 13⟩, [], false⟩,
    ⟨⟨x112, "b/5/A", some 14⟩, [], false⟩,
    ⟨⟨x112, "b/5/B", some 15⟩, [], false⟩,
    ⟨⟨x112, "b/5/C", some 16⟩, [], false⟩,
    ⟨⟨x112, "b/5/D", some 17⟩, [], false⟩,
    ⟨⟨x112, "b/5/E", some 18⟩, [], false⟩,
    ⟨⟨x112, "b/5/F", some 19⟩, [], false⟩,
    ⟨⟨x112, "b/6", some 20⟩, [], false⟩,
    ⟨⟨x112, "b/6/A", some 21⟩, [], false⟩,
    ⟨⟨x112, "b/6/B", some 22⟩, [], false⟩,
    ⟨⟨x112, "b/7", some 23⟩, [], false⟩,
    ⟨⟨x112, "b/8", some 24⟩, [], false⟩,
    ⟨⟨x112, "b/9", some 25⟩, [], false⟩,
    ⟨⟨x112, "b/10", some 26⟩, [], false⟩,
    ⟨⟨x112, "b/11", some 27⟩, [], false⟩,
    ⟨⟨x112, "b/11/A", some 28⟩, [], false⟩,
    ⟨⟨x112, "b/11/B", some 29⟩, [], false⟩,
    ⟨⟨x112, "b/11/B/i", some 30⟩, [], false⟩,
    ⟨⟨x112, "b/11/B/ii", some 31⟩, [], false⟩,
    ⟨⟨x112, "b/11/B/iii", some 32⟩, [], false⟩,
    ⟨⟨x112, "b/11/C", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s09_NCAC_06C__0211 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x113, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x113, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x113, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x113, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x113, "a/2", some 6⟩, [], false⟩,
    ⟨⟨x113, "a/3", some 7⟩, [], false⟩,
    ⟨⟨x113, "a/4", some 8⟩, [], false⟩,
    ⟨⟨x113, "a/5", some 9⟩, [], false⟩,
    ⟨⟨x113, "a/6", some 10⟩, [], false⟩,
    ⟨⟨x113, "b", some 11⟩, [], false⟩,
    ⟨⟨x113, "b/1", some 12⟩, [], false⟩,
    ⟨⟨x113, "b/2", some 13⟩, [], false⟩,
    ⟨⟨x113, "b/3", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s09_NCAC_06C__0212 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s09_NCAC_06C__0213 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x115, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x115, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x115, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x115, "a/3/C", some 6⟩, [], false⟩,
    ⟨⟨x115, "a/3/D", some 7⟩, [], false⟩,
    ⟨⟨x115, "a/3/E", some 8⟩, [], false⟩,
    ⟨⟨x115, "a/4", some 9⟩, [], false⟩,
    ⟨⟨x115, "b", some 10⟩, [], false⟩,
    ⟨⟨x115, "c", some 11⟩, [], false⟩,
    ⟨⟨x115, "d", some 12⟩, [], false⟩,
    ⟨⟨x115, "e", some 13⟩, [], false⟩,
    ⟨⟨x115, "f", some 14⟩, [], false⟩,
    ⟨⟨x115, "f/1", some 15⟩, [], false⟩,
    ⟨⟨x115, "f/1/A", some 16⟩, [], false⟩,
    ⟨⟨x115, "f/1/B", some 17⟩, [], false⟩,
    ⟨⟨x115, "f/1/C", some 18⟩, [], false⟩,
    ⟨⟨x115, "f/2", some 19⟩, [], false⟩,
    ⟨⟨x115, "f/3", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s09_NCAC_06C__0214 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩,
    ⟨⟨x116, "c", some 2⟩, [], false⟩,
    ⟨⟨x116, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s09_NCAC_06C__0215 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "b", some 1⟩, [], false⟩,
    ⟨⟨x117, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x117, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x117, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x117, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x117, "c", some 6⟩, [], false⟩,
    ⟨⟨x117, "d", some 7⟩, [], false⟩,
    ⟨⟨x117, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x117, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x117, "d/3", some 10⟩, [], false⟩,
    ⟨⟨x117, "d/3/A", some 11⟩, [], false⟩,
    ⟨⟨x117, "d/3/B", some 12⟩, [], false⟩,
    ⟨⟨x117, "d/3/C", some 13⟩, [], false⟩,
    ⟨⟨x117, "e", some 14⟩, [], false⟩,
    ⟨⟨x117, "e/1", some 15⟩, [], false⟩,
    ⟨⟨x117, "e/2", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s09_NCAC_06C__0216 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "b", some 1⟩, [], false⟩,
    ⟨⟨x118, "c", some 2⟩, [], false⟩,
    ⟨⟨x118, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s09_NCAC_06C__0301 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "b", some 1⟩, [], false⟩,
    ⟨⟨x119, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x119, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x119, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x119, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x119, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x119, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s09_NCAC_03M__0101, c_s09_NCAC_03M__0102, c_s09_NCAC_03M__0201, c_s09_NCAC_03M__0202, c_s09_NCAC_03M__0205, c_s09_NCAC_03M__0401, c_s09_NCAC_03M__0702, c_s09_NCAC_03M__0703, c_s09_NCAC_03M__0801, c_s09_NCAC_03M__0802, c_s09_NCAC_06A__0101, c_s09_NCAC_06A__0102, c_s09_NCAC_06A__0104, c_s09_NCAC_06B__0101, c_s09_NCAC_06B__0103, c_s09_NCAC_06B__0201, c_s09_NCAC_06B__0202, c_s09_NCAC_06B__0204, c_s09_NCAC_06B__0301, c_s09_NCAC_06B__0302, c_s09_NCAC_06B__0303, c_s09_NCAC_06B__0304, c_s09_NCAC_06B__0305, c_s09_NCAC_06B__0306, c_s09_NCAC_06B__0307, c_s09_NCAC_06B__0308, c_s09_NCAC_06B__0309, c_s09_NCAC_06B__0313, c_s09_NCAC_06B__0314, c_s09_NCAC_06B__0315, c_s09_NCAC_06B__0316, c_s09_NCAC_06B__0401, c_s09_NCAC_06B__0404, c_s09_NCAC_06B__0405, c_s09_NCAC_06B__0501, c_s09_NCAC_06B__0502, c_s09_NCAC_06B__0503, c_s09_NCAC_06B__0504, c_s09_NCAC_06B__0505, c_s09_NCAC_06B__0601, c_s09_NCAC_06B__0602, c_s09_NCAC_06B__0603, c_s09_NCAC_06B__0701, c_s09_NCAC_06B__0703, c_s09_NCAC_06B__0801, c_s09_NCAC_06B__0901, c_s09_NCAC_06B__0902, c_s09_NCAC_06B__1001, c_s09_NCAC_06B__1002, c_s09_NCAC_06B__1003, c_s09_NCAC_06B__1004, c_s09_NCAC_06B__1005, c_s09_NCAC_06B__1006, c_s09_NCAC_06B__1030, c_s09_NCAC_06B__1031, c_s09_NCAC_06B__1101, c_s09_NCAC_06B__1102, c_s09_NCAC_06B__1103, c_s09_NCAC_06B__1104, c_s09_NCAC_06B__1105, c_s09_NCAC_06B__1106, c_s09_NCAC_06B__1107, c_s09_NCAC_06B__1108, c_s09_NCAC_06B__1109, c_s09_NCAC_06B__1110, c_s09_NCAC_06B__1111, c_s09_NCAC_06B__1112, c_s09_NCAC_06B__1113, c_s09_NCAC_06B__1114, c_s09_NCAC_06B__1115, c_s09_NCAC_06B__1116, c_s09_NCAC_06B__1117, c_s09_NCAC_06B__1118, c_s09_NCAC_06B__1119, c_s09_NCAC_06B__1120, c_s09_NCAC_06B__1121, c_s09_NCAC_06B__1201, c_s09_NCAC_06B__1202, c_s09_NCAC_06B__1203, c_s09_NCAC_06B__1204, c_s09_NCAC_06B__1205, c_s09_NCAC_06B__1206, c_s09_NCAC_06B__1207, c_s09_NCAC_06B__1301, c_s09_NCAC_06B__1302, c_s09_NCAC_06B__1304, c_s09_NCAC_06B__1305, c_s09_NCAC_06B__1401, c_s09_NCAC_06B__1402, c_s09_NCAC_06C__0101, c_s09_NCAC_06C__0102, c_s09_NCAC_06C__0103, c_s09_NCAC_06C__0104, c_s09_NCAC_06C__0105, c_s09_NCAC_06C__0106, c_s09_NCAC_06C__0107, c_s09_NCAC_06C__0108, c_s09_NCAC_06C__0109, c_s09_NCAC_06C__0110, c_s09_NCAC_06C__0111, c_s09_NCAC_06C__0112, c_s09_NCAC_06C__0113, c_s09_NCAC_06C__0114, c_s09_NCAC_06C__0201, c_s09_NCAC_06C__0202, c_s09_NCAC_06C__0203, c_s09_NCAC_06C__0204, c_s09_NCAC_06C__0205, c_s09_NCAC_06C__0206, c_s09_NCAC_06C__0207, c_s09_NCAC_06C__0208, c_s09_NCAC_06C__0209, c_s09_NCAC_06C__0210, c_s09_NCAC_06C__0211, c_s09_NCAC_06C__0212, c_s09_NCAC_06C__0213, c_s09_NCAC_06C__0214, c_s09_NCAC_06C__0215, c_s09_NCAC_06C__0216, c_s09_NCAC_06C__0301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s09_NCAC_03M__0101, c_s09_NCAC_03M__0102, c_s09_NCAC_03M__0201, c_s09_NCAC_03M__0202, c_s09_NCAC_03M__0205, c_s09_NCAC_03M__0401, c_s09_NCAC_03M__0702, c_s09_NCAC_03M__0703, c_s09_NCAC_03M__0801, c_s09_NCAC_03M__0802, c_s09_NCAC_06A__0101, c_s09_NCAC_06A__0102, c_s09_NCAC_06A__0104, c_s09_NCAC_06B__0101, c_s09_NCAC_06B__0103, c_s09_NCAC_06B__0201, c_s09_NCAC_06B__0202, c_s09_NCAC_06B__0204, c_s09_NCAC_06B__0301, c_s09_NCAC_06B__0302, c_s09_NCAC_06B__0303, c_s09_NCAC_06B__0304, c_s09_NCAC_06B__0305, c_s09_NCAC_06B__0306, c_s09_NCAC_06B__0307, c_s09_NCAC_06B__0308, c_s09_NCAC_06B__0309, c_s09_NCAC_06B__0313, c_s09_NCAC_06B__0314, c_s09_NCAC_06B__0315, c_s09_NCAC_06B__0316, c_s09_NCAC_06B__0401, c_s09_NCAC_06B__0404, c_s09_NCAC_06B__0405, c_s09_NCAC_06B__0501, c_s09_NCAC_06B__0502, c_s09_NCAC_06B__0503, c_s09_NCAC_06B__0504, c_s09_NCAC_06B__0505, c_s09_NCAC_06B__0601, c_s09_NCAC_06B__0602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s09_NCAC_06B__0603, c_s09_NCAC_06B__0701, c_s09_NCAC_06B__0703, c_s09_NCAC_06B__0801, c_s09_NCAC_06B__0901, c_s09_NCAC_06B__0902, c_s09_NCAC_06B__1001, c_s09_NCAC_06B__1002, c_s09_NCAC_06B__1003, c_s09_NCAC_06B__1004, c_s09_NCAC_06B__1005, c_s09_NCAC_06B__1006, c_s09_NCAC_06B__1030, c_s09_NCAC_06B__1031, c_s09_NCAC_06B__1101, c_s09_NCAC_06B__1102, c_s09_NCAC_06B__1103, c_s09_NCAC_06B__1104, c_s09_NCAC_06B__1105, c_s09_NCAC_06B__1106, c_s09_NCAC_06B__1107, c_s09_NCAC_06B__1108, c_s09_NCAC_06B__1109, c_s09_NCAC_06B__1110, c_s09_NCAC_06B__1111, c_s09_NCAC_06B__1112, c_s09_NCAC_06B__1113, c_s09_NCAC_06B__1114, c_s09_NCAC_06B__1115, c_s09_NCAC_06B__1116, c_s09_NCAC_06B__1117, c_s09_NCAC_06B__1118, c_s09_NCAC_06B__1119, c_s09_NCAC_06B__1120, c_s09_NCAC_06B__1121, c_s09_NCAC_06B__1201, c_s09_NCAC_06B__1202, c_s09_NCAC_06B__1203, c_s09_NCAC_06B__1204, c_s09_NCAC_06B__1205, c_s09_NCAC_06B__1206, c_s09_NCAC_06B__1207, c_s09_NCAC_06B__1301, c_s09_NCAC_06B__1302, c_s09_NCAC_06B__1304, c_s09_NCAC_06B__1305, c_s09_NCAC_06B__1401, c_s09_NCAC_06B__1402, c_s09_NCAC_06C__0101, c_s09_NCAC_06C__0102, c_s09_NCAC_06C__0103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s09_NCAC_06C__0104, c_s09_NCAC_06C__0105, c_s09_NCAC_06C__0106, c_s09_NCAC_06C__0107, c_s09_NCAC_06C__0108, c_s09_NCAC_06C__0109, c_s09_NCAC_06C__0110, c_s09_NCAC_06C__0111, c_s09_NCAC_06C__0112, c_s09_NCAC_06C__0113, c_s09_NCAC_06C__0114, c_s09_NCAC_06C__0201, c_s09_NCAC_06C__0202, c_s09_NCAC_06C__0203, c_s09_NCAC_06C__0204, c_s09_NCAC_06C__0205, c_s09_NCAC_06C__0206, c_s09_NCAC_06C__0207, c_s09_NCAC_06C__0208, c_s09_NCAC_06C__0209, c_s09_NCAC_06C__0210, c_s09_NCAC_06C__0211, c_s09_NCAC_06C__0212, c_s09_NCAC_06C__0213, c_s09_NCAC_06C__0214, c_s09_NCAC_06C__0215, c_s09_NCAC_06C__0216, c_s09_NCAC_06C__0301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T09.N0
