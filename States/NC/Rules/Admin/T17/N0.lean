import UsLaw.Kernel.Norm
import States.NC.Admin.T17.S0
import States.NC.Admin.T17.S1
import States.NC.Admin.T17.S2

namespace States.NC.Rules.Admin.T17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T17.«s17_NCAC_01A_.0101»
noncomputable abbrev x1 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0101»
noncomputable abbrev x2 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0102»
noncomputable abbrev x3 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0103»
noncomputable abbrev x4 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0104»
noncomputable abbrev x5 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0307»
noncomputable abbrev x6 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0316»
noncomputable abbrev x7 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0318»
noncomputable abbrev x8 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0319»
noncomputable abbrev x9 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0320»
noncomputable abbrev x10 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0322»
noncomputable abbrev x11 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0501»
noncomputable abbrev x12 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0502»
noncomputable abbrev x13 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0503»
noncomputable abbrev x14 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0505»
noncomputable abbrev x15 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0507»
noncomputable abbrev x16 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0510»
noncomputable abbrev x17 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0511»
noncomputable abbrev x18 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0601»
noncomputable abbrev x19 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0701»
noncomputable abbrev x20 : Sec := States.NC.Admin.T17.«s17_NCAC_01C_.0702»
noncomputable abbrev x21 : Sec := States.NC.Admin.T17.«s17_NCAC_04B_.2902»
noncomputable abbrev x22 : Sec := States.NC.Admin.T17.«s17_NCAC_04B_.2903»
noncomputable abbrev x23 : Sec := States.NC.Admin.T17.«s17_NCAC_04B_.2904»
noncomputable abbrev x24 : Sec := States.NC.Admin.T17.«s17_NCAC_04B_.2905»
noncomputable abbrev x25 : Sec := States.NC.Admin.T17.«s17_NCAC_04B_.3301»
noncomputable abbrev x26 : Sec := States.NC.Admin.T17.«s17_NCAC_04B_.3302»
noncomputable abbrev x27 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.0101»
noncomputable abbrev x28 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.0104»
noncomputable abbrev x29 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.0201»
noncomputable abbrev x30 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.0205»
noncomputable abbrev x31 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.0504»
noncomputable abbrev x32 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.0702»
noncomputable abbrev x33 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.0801»
noncomputable abbrev x34 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.0901»
noncomputable abbrev x35 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.0902»
noncomputable abbrev x36 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.0903»
noncomputable abbrev x37 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.0904»
noncomputable abbrev x38 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.1002»
noncomputable abbrev x39 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.1102»
noncomputable abbrev x40 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.1201»
noncomputable abbrev x41 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.1301»
noncomputable abbrev x42 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.1601»
noncomputable abbrev x43 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.1602»
noncomputable abbrev x44 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.1603»
noncomputable abbrev x45 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.1801»
noncomputable abbrev x46 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.1802»
noncomputable abbrev x47 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.1803»
noncomputable abbrev x48 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.2001»
noncomputable abbrev x49 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.2002»
noncomputable abbrev x50 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.2003»
noncomputable abbrev x51 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.2004»
noncomputable abbrev x52 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.2005»
noncomputable abbrev x53 : Sec := States.NC.Admin.T17.«s17_NCAC_04C_.2006»
noncomputable abbrev x54 : Sec := States.NC.Admin.T17.«s17_NCAC_04E_.0204»
noncomputable abbrev x55 : Sec := States.NC.Admin.T17.«s17_NCAC_04E_.0205»
noncomputable abbrev x56 : Sec := States.NC.Admin.T17.«s17_NCAC_04E_.0303»
noncomputable abbrev x57 : Sec := States.NC.Admin.T17.«s17_NCAC_04E_.0502»
noncomputable abbrev x58 : Sec := States.NC.Admin.T17.«s17_NCAC_04E_.0601»
noncomputable abbrev x59 : Sec := States.NC.Admin.T17.«s17_NCAC_05B_.0104»
noncomputable abbrev x60 : Sec := States.NC.Admin.T17.«s17_NCAC_05B_.0105»
noncomputable abbrev x61 : Sec := States.NC.Admin.T17.«s17_NCAC_05B_.0107»
noncomputable abbrev x62 : Sec := States.NC.Admin.T17.«s17_NCAC_05B_.1104»
noncomputable abbrev x63 : Sec := States.NC.Admin.T17.«s17_NCAC_05B_.1105»
noncomputable abbrev x64 : Sec := States.NC.Admin.T17.«s17_NCAC_05B_.1108»
noncomputable abbrev x65 : Sec := States.NC.Admin.T17.«s17_NCAC_05B_.1109»
noncomputable abbrev x66 : Sec := States.NC.Admin.T17.«s17_NCAC_05B_.1110»
noncomputable abbrev x67 : Sec := States.NC.Admin.T17.«s17_NCAC_05B_.1501»
noncomputable abbrev x68 : Sec := States.NC.Admin.T17.«s17_NCAC_05B_.1502»
noncomputable abbrev x69 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0101»
noncomputable abbrev x70 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0102»
noncomputable abbrev x71 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0103»
noncomputable abbrev x72 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0304»
noncomputable abbrev x73 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0401»
noncomputable abbrev x74 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0402»
noncomputable abbrev x75 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0403»
noncomputable abbrev x76 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0404»
noncomputable abbrev x77 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0405»
noncomputable abbrev x78 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0406»
noncomputable abbrev x79 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0407»
noncomputable abbrev x80 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0601»
noncomputable abbrev x81 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0602»
noncomputable abbrev x82 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0604»
noncomputable abbrev x83 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0605»
noncomputable abbrev x84 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0701»
noncomputable abbrev x85 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.0704»
noncomputable abbrev x86 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.1001»
noncomputable abbrev x87 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.1002»
noncomputable abbrev x88 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.1003»
noncomputable abbrev x89 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.1004»
noncomputable abbrev x90 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.1005»
noncomputable abbrev x91 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.1006»
noncomputable abbrev x92 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.1401»
noncomputable abbrev x93 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.1402»
noncomputable abbrev x94 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.1403»
noncomputable abbrev x95 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.1404»
noncomputable abbrev x96 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.1506»
noncomputable abbrev x97 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.1701»
noncomputable abbrev x98 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.1702»
noncomputable abbrev x99 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.1904»
noncomputable abbrev x100 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.1905»
noncomputable abbrev x101 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.2004»
noncomputable abbrev x102 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.2101»
noncomputable abbrev x103 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.2401»
noncomputable abbrev x104 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.2403»
noncomputable abbrev x105 : Sec := States.NC.Admin.T17.«s17_NCAC_05C_.2404»
noncomputable abbrev x106 : Sec := States.NC.Admin.T17.«s17_NCAC_05D_.0107»
noncomputable abbrev x107 : Sec := States.NC.Admin.T17.«s17_NCAC_05D_.0108»
noncomputable abbrev x108 : Sec := States.NC.Admin.T17.«s17_NCAC_05D_.0109»
noncomputable abbrev x109 : Sec := States.NC.Admin.T17.«s17_NCAC_05D_.0110»
noncomputable abbrev x110 : Sec := States.NC.Admin.T17.«s17_NCAC_05D_.0111»
noncomputable abbrev x111 : Sec := States.NC.Admin.T17.«s17_NCAC_05D_.0112»
noncomputable abbrev x112 : Sec := States.NC.Admin.T17.«s17_NCAC_05D_.0113»
noncomputable abbrev x113 : Sec := States.NC.Admin.T17.«s17_NCAC_05D_.0114»
noncomputable abbrev x114 : Sec := States.NC.Admin.T17.«s17_NCAC_05D_.0115»
noncomputable abbrev x115 : Sec := States.NC.Admin.T17.«s17_NCAC_05E_.0101»
noncomputable abbrev x116 : Sec := States.NC.Admin.T17.«s17_NCAC_05E_.0103»
noncomputable abbrev x117 : Sec := States.NC.Admin.T17.«s17_NCAC_05E_.0104»
noncomputable abbrev x118 : Sec := States.NC.Admin.T17.«s17_NCAC_05E_.0106»
noncomputable abbrev x119 : Sec := States.NC.Admin.T17.«s17_NCAC_05F_.0101»

noncomputable def c_s17_NCAC_01A__0101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_01C__0101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_01C__0102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_01C__0103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_01C__0104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_01C__0307 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_01C__0316 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_01C__0318 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_01C__0319 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_01C__0320 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_01C__0322 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_01C__0501 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_01C__0502 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_01C__0503 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "8", some 7⟩, [], false⟩,
    ⟨⟨x13, "9", some 8⟩, [], false⟩,
    ⟨⟨x13, "10", some 9⟩, [], false⟩,
    ⟨⟨x13, "11", some 10⟩, [], false⟩,
    ⟨⟨x13, "12", some 11⟩, [], false⟩,
    ⟨⟨x13, "13", some 12⟩, [], false⟩,
    ⟨⟨x13, "14", some 13⟩, [], false⟩,
    ⟨⟨x13, "15", some 14⟩, [], false⟩,
    ⟨⟨x13, "16", some 15⟩, [], false⟩,
    ⟨⟨x13, "17", some 16⟩, [], false⟩,
    ⟨⟨x13, "18", some 17⟩, [], false⟩,
    ⟨⟨x13, "19", some 18⟩, [], false⟩,
    ⟨⟨x13, "20", some 19⟩, [], false⟩,
    ⟨⟨x13, "21", some 20⟩, [], false⟩,
    ⟨⟨x13, "22", some 21⟩, [], false⟩,
    ⟨⟨x13, "23", some 22⟩, [], false⟩,
    ⟨⟨x13, "24", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s17_NCAC_01C__0505 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "c", some 2⟩, [], false⟩,
    ⟨⟨x14, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_01C__0507 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x15, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x15, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x15, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x15, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x15, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x15, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x15, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x15, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x15, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x15, "b", some 13⟩, [], false⟩,
    ⟨⟨x15, "c", some 14⟩, [], false⟩,
    ⟨⟨x15, "d", some 15⟩, [], false⟩,
    ⟨⟨x15, "e", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17_NCAC_01C__0510 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x16, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x16, "b", some 4⟩, [], false⟩,
    ⟨⟨x16, "c", some 5⟩, [], false⟩,
    ⟨⟨x16, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x16, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x16, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x16, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x16, "c/5", some 10⟩, [], false⟩,
    ⟨⟨x16, "d", some 11⟩, [], false⟩,
    ⟨⟨x16, "e", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17_NCAC_01C__0511 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "c", some 2⟩, [], false⟩,
    ⟨⟨x17, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x17, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x17, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x17, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x17, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x17, "d", some 8⟩, [], false⟩,
    ⟨⟨x17, "e", some 9⟩, [], false⟩,
    ⟨⟨x17, "e/1", some 10⟩, [], false⟩,
    ⟨⟨x17, "e/2", some 11⟩, [], false⟩,
    ⟨⟨x17, "e/3", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17_NCAC_01C__0601 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x18, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x18, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x18, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x18, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x18, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x18, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x18, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x18, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x18, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x18, "a/13", some 13⟩, [], false⟩,
    ⟨⟨x18, "b", some 14⟩, [], false⟩,
    ⟨⟨x18, "c", some 15⟩, [], false⟩,
    ⟨⟨x18, "d", some 16⟩, [], false⟩,
    ⟨⟨x18, "e", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17_NCAC_01C__0701 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_01C__0702 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_04B__2902 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_04B__2903 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "c", some 2⟩, [], false⟩,
    ⟨⟨x22, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x22, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x22, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x22, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x22, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x22, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x22, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x22, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x22, "c/9", some 11⟩, [], false⟩,
    ⟨⟨x22, "c/10", some 12⟩, [], false⟩,
    ⟨⟨x22, "c/11", some 13⟩, [], false⟩,
    ⟨⟨x22, "c/11/A", some 14⟩, [], false⟩,
    ⟨⟨x22, "c/11/B", some 15⟩, [], false⟩,
    ⟨⟨x22, "c/11/C", some 16⟩, [], false⟩,
    ⟨⟨x22, "c/11/D", some 17⟩, [], false⟩,
    ⟨⟨x22, "c/12", some 18⟩, [], false⟩,
    ⟨⟨x22, "c/13", some 19⟩, [], false⟩,
    ⟨⟨x22, "d", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s17_NCAC_04B__2904 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_04B__2905 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_04B__3301 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_04B__3302 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_04C__0101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩,
    ⟨⟨x27, "7", some 6⟩, [], false⟩,
    ⟨⟨x27, "8", some 7⟩, [], false⟩,
    ⟨⟨x27, "9", some 8⟩, [], false⟩,
    ⟨⟨x27, "10", some 9⟩, [], false⟩,
    ⟨⟨x27, "11", some 10⟩, [], false⟩,
    ⟨⟨x27, "12", some 11⟩, [], false⟩,
    ⟨⟨x27, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17_NCAC_04C__0104 : Coverage :=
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
    ⟨⟨x28, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x28, "c/2/A", some 10⟩, [], false⟩,
    ⟨⟨x28, "c/2/B", some 11⟩, [], false⟩,
    ⟨⟨x28, "c/2/C", some 12⟩, [], false⟩,
    ⟨⟨x28, "c/2/D", some 13⟩, [], false⟩,
    ⟨⟨x28, "c/2/E", some 14⟩, [], false⟩,
    ⟨⟨x28, "c/2/F", some 15⟩, [], false⟩,
    ⟨⟨x28, "c/2/G", some 16⟩, [], false⟩,
    ⟨⟨x28, "c/2/H", some 17⟩, [], false⟩,
    ⟨⟨x28, "c/2/I", some 18⟩, [], false⟩,
    ⟨⟨x28, "c/3", some 19⟩, [], false⟩,
    ⟨⟨x28, "c/3/A", some 20⟩, [], false⟩,
    ⟨⟨x28, "c/3/B", some 21⟩, [], false⟩,
    ⟨⟨x28, "c/3/C", some 22⟩, [], false⟩,
    ⟨⟨x28, "c/3/D", some 23⟩, [], false⟩,
    ⟨⟨x28, "c/3/E", some 24⟩, [], false⟩,
    ⟨⟨x28, "c/3/F", some 25⟩, [], false⟩,
    ⟨⟨x28, "c/4", some 26⟩, [], false⟩,
    ⟨⟨x28, "c/4/A", some 27⟩, [], false⟩,
    ⟨⟨x28, "c/4/B", some 28⟩, [], false⟩,
    ⟨⟨x28, "c/4/C", some 29⟩, [], false⟩,
    ⟨⟨x28, "c/4/D", some 30⟩, [], false⟩,
    ⟨⟨x28, "c/5", some 31⟩, [], false⟩,
    ⟨⟨x28, "c/5/A", some 32⟩, [], false⟩,
    ⟨⟨x28, "c/5/B", some 33⟩, [], false⟩,
    ⟨⟨x28, "c/5/C", some 34⟩, [], false⟩,
    ⟨⟨x28, "c/5/D", some 35⟩, [], false⟩,
    ⟨⟨x28, "c/5/E", some 36⟩, [], false⟩,
    ⟨⟨x28, "c/6", some 37⟩, [], false⟩,
    ⟨⟨x28, "c/6/A", some 38⟩, [], false⟩,
    ⟨⟨x28, "c/6/B", some 39⟩, [], false⟩,
    ⟨⟨x28, "c/6/C", some 40⟩, [], false⟩,
    ⟨⟨x28, "c/6/D", some 41⟩, [], false⟩,
    ⟨⟨x28, "c/6/E", some 42⟩, [], false⟩,
    ⟨⟨x28, "c/6/F", some 43⟩, [], false⟩,
    ⟨⟨x28, "c/6/G", some 44⟩, [], false⟩,
    ⟨⟨x28, "c/6/H", some 45⟩, [], false⟩,
    ⟨⟨x28, "c/6/I", some 46⟩, [], false⟩,
    ⟨⟨x28, "c/6/J", some 47⟩, [], false⟩,
    ⟨⟨x28, "c/6/K", some 48⟩, [], false⟩,
    ⟨⟨x28, "c/6/L", some 49⟩, [], false⟩,
    ⟨⟨x28, "c/6/M", some 50⟩, [], false⟩,
    ⟨⟨x28, "c/6/M/i", some 51⟩, [], false⟩,
    ⟨⟨x28, "c/6/M/ii", some 52⟩, [], false⟩,
    ⟨⟨x28, "c/6/M/iii", some 53⟩, [], false⟩,
    ⟨⟨x28, "c/6/M/iv", some 54⟩, [], false⟩,
    ⟨⟨x28, "c/6/N", some 55⟩, [], false⟩,
    ⟨⟨x28, "c/6/N/i", some 56⟩, [], false⟩,
    ⟨⟨x28, "c/6/N/ii", some 57⟩, [], false⟩,
    ⟨⟨x28, "c/6/N/iii", some 58⟩, [], false⟩,
    ⟨⟨x28, "c/6/N/iv", some 59⟩, [], false⟩,
    ⟨⟨x28, "c/6/N/v", some 60⟩, [], false⟩,
    ⟨⟨x28, "c/6/N/vi", some 61⟩, [], false⟩,
    ⟨⟨x28, "c/6/O", some 62⟩, [], false⟩,
    ⟨⟨x28, "c/7", some 63⟩, [], false⟩,
    ⟨⟨x28, "c/7/A", some 64⟩, [], false⟩,
    ⟨⟨x28, "c/7/B", some 65⟩, [], false⟩,
    ⟨⟨x28, "c/7/C", some 66⟩, [], false⟩,
    ⟨⟨x28, "c/7/D", some 67⟩, [], false⟩,
    ⟨⟨x28, "c/7/E", some 68⟩, [], false⟩,
    ⟨⟨x28, "c/7/F", some 69⟩, [], false⟩,
    ⟨⟨x28, "c/7/G", some 70⟩, [], false⟩,
    ⟨⟨x28, "c/7/H", some 71⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s17_NCAC_04C__0201 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "c", some 2⟩, [], false⟩,
    ⟨⟨x29, "d", some 3⟩, [], false⟩,
    ⟨⟨x29, "e", some 4⟩, [], false⟩,
    ⟨⟨x29, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_NCAC_04C__0205 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_04C__0504 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x31, "b", some 4⟩, [], false⟩,
    ⟨⟨x31, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_NCAC_04C__0702 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_04C__0801 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩,
    ⟨⟨x33, "c", some 2⟩, [], false⟩,
    ⟨⟨x33, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_04C__0901 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x34, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x34, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x34, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x34, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x34, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x34, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x34, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x34, "b/8/A", some 10⟩, [], false⟩,
    ⟨⟨x34, "b/8/B", some 11⟩, [], false⟩,
    ⟨⟨x34, "b/8/B/i", some 12⟩, [], false⟩,
    ⟨⟨x34, "b/8/B/ii", some 13⟩, [], false⟩,
    ⟨⟨x34, "b/8/B/iii", some 14⟩, [], false⟩,
    ⟨⟨x34, "b/8/B/iv", some 15⟩, [], false⟩,
    ⟨⟨x34, "b/8/C", some 16⟩, [], false⟩,
    ⟨⟨x34, "b/8/C/i", some 17⟩, [], false⟩,
    ⟨⟨x34, "b/8/C/ii", some 18⟩, [], false⟩,
    ⟨⟨x34, "b/8/C/iii", some 19⟩, [], false⟩,
    ⟨⟨x34, "b/8/D", some 20⟩, [], false⟩,
    ⟨⟨x34, "b/8/D/i", some 21⟩, [], false⟩,
    ⟨⟨x34, "b/8/D/ii", some 22⟩, [], false⟩,
    ⟨⟨x34, "b/8/D/iii", some 23⟩, [], false⟩,
    ⟨⟨x34, "b/8/D/iv", some 24⟩, [], false⟩,
    ⟨⟨x34, "b/8/D/v", some 25⟩, [], false⟩,
    ⟨⟨x34, "b/8/E", some 26⟩, [], false⟩,
    ⟨⟨x34, "b/8/F", some 27⟩, [], false⟩,
    ⟨⟨x34, "b/8/G", some 28⟩, [], false⟩,
    ⟨⟨x34, "b/9", some 29⟩, [], false⟩,
    ⟨⟨x34, "b/9/A", some 30⟩, [], false⟩,
    ⟨⟨x34, "b/9/B", some 31⟩, [], false⟩,
    ⟨⟨x34, "b/9/B/i", some 32⟩, [], false⟩,
    ⟨⟨x34, "b/9/B/ii", some 33⟩, [], false⟩,
    ⟨⟨x34, "b/9/B/iii", some 34⟩, [], false⟩,
    ⟨⟨x34, "b/9/B/iv", some 35⟩, [], false⟩,
    ⟨⟨x34, "b/9/B/v", some 36⟩, [], false⟩,
    ⟨⟨x34, "b/9/C", some 37⟩, [], false⟩,
    ⟨⟨x34, "b/9/D", some 38⟩, [], false⟩,
    ⟨⟨x34, "b/9/E", some 39⟩, [], false⟩,
    ⟨⟨x34, "b/9/F", some 40⟩, [], false⟩,
    ⟨⟨x34, "b/9/G", some 41⟩, [], false⟩,
    ⟨⟨x34, "b/10", some 42⟩, [], false⟩,
    ⟨⟨x34, "b/11", some 43⟩, [], false⟩,
    ⟨⟨x34, "b/12", some 44⟩, [], false⟩,
    ⟨⟨x34, "b/13", some 45⟩, [], false⟩,
    ⟨⟨x34, "b/14", some 46⟩, [], false⟩,
    ⟨⟨x34, "b/14/A", some 47⟩, [], false⟩,
    ⟨⟨x34, "b/14/B", some 48⟩, [], false⟩,
    ⟨⟨x34, "b/14/C", some 49⟩, [], false⟩,
    ⟨⟨x34, "b/14/D", some 50⟩, [], false⟩,
    ⟨⟨x34, "c", some 51⟩, [], false⟩,
    ⟨⟨x34, "d", some 52⟩, [], false⟩,
    ⟨⟨x34, "d/1", some 53⟩, [], false⟩,
    ⟨⟨x34, "d/2", some 54⟩, [], false⟩,
    ⟨⟨x34, "d/3", some 55⟩, [], false⟩,
    ⟨⟨x34, "d/4", some 56⟩, [], false⟩,
    ⟨⟨x34, "d/5", some 57⟩, [], false⟩,
    ⟨⟨x34, "d/6", some 58⟩, [], false⟩,
    ⟨⟨x34, "e", some 59⟩, [], false⟩,
    ⟨⟨x34, "f", some 60⟩, [], false⟩,
    ⟨⟨x34, "g", some 61⟩, [], false⟩,
    ⟨⟨x34, "g/1", some 62⟩, [], false⟩,
    ⟨⟨x34, "g/2", some 63⟩, [], false⟩,
    ⟨⟨x34, "g/3", some 64⟩, [], false⟩,
    ⟨⟨x34, "g/4", some 65⟩, [], false⟩,
    ⟨⟨x34, "g/5", some 66⟩, [], false⟩,
    ⟨⟨x34, "g/6", some 67⟩, [], false⟩,
    ⟨⟨x34, "g/7", some 68⟩, [], false⟩,
    ⟨⟨x34, "g/7/A", some 69⟩, [], false⟩,
    ⟨⟨x34, "g/7/B", some 70⟩, [], false⟩,
    ⟨⟨x34, "g/7/C", some 71⟩, [], false⟩,
    ⟨⟨x34, "g/7/D", some 72⟩, [], false⟩,
    ⟨⟨x34, "g/7/E", some 73⟩, [], false⟩,
    ⟨⟨x34, "g/7/F", some 74⟩, [], false⟩,
    ⟨⟨x34, "g/8", some 75⟩, [], false⟩,
    ⟨⟨x34, "g/8/A", some 76⟩, [], false⟩,
    ⟨⟨x34, "g/8/B", some 77⟩, [], false⟩,
    ⟨⟨x34, "g/8/C", some 78⟩, [], false⟩,
    ⟨⟨x34, "g/8/D", some 79⟩, [], false⟩,
    ⟨⟨x34, "h", some 80⟩, [], false⟩,
    ⟨⟨x34, "i", some 81⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def c_s17_NCAC_04C__0902 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩,
    ⟨⟨x35, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x35, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x35, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x35, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x35, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x35, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x35, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x35, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x35, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x35, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x35, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x35, "b/13", some 14⟩, [], false⟩,
    ⟨⟨x35, "b/13/A", some 15⟩, [], false⟩,
    ⟨⟨x35, "b/13/B", some 16⟩, [], false⟩,
    ⟨⟨x35, "b/13/C", some 17⟩, [], false⟩,
    ⟨⟨x35, "b/13/D", some 18⟩, [], false⟩,
    ⟨⟨x35, "b/14", some 19⟩, [], false⟩,
    ⟨⟨x35, "b/14/A", some 20⟩, [], false⟩,
    ⟨⟨x35, "b/14/B", some 21⟩, [], false⟩,
    ⟨⟨x35, "b/14/B/i", some 22⟩, [], false⟩,
    ⟨⟨x35, "b/14/B/ii", some 23⟩, [], false⟩,
    ⟨⟨x35, "b/14/B/iii", some 24⟩, [], false⟩,
    ⟨⟨x35, "b/14/B/iv", some 25⟩, [], false⟩,
    ⟨⟨x35, "b/14/B/v", some 26⟩, [], false⟩,
    ⟨⟨x35, "b/14/C", some 27⟩, [], false⟩,
    ⟨⟨x35, "b/14/D", some 28⟩, [], false⟩,
    ⟨⟨x35, "b/14/E", some 29⟩, [], false⟩,
    ⟨⟨x35, "b/14/F", some 30⟩, [], false⟩,
    ⟨⟨x35, "b/14/G", some 31⟩, [], false⟩,
    ⟨⟨x35, "b/14/G/i", some 32⟩, [], false⟩,
    ⟨⟨x35, "b/14/G/ii", some 33⟩, [], false⟩,
    ⟨⟨x35, "b/14/G/iii", some 34⟩, [], false⟩,
    ⟨⟨x35, "c", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s17_NCAC_04C__0903 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩,
    ⟨⟨x36, "c", some 2⟩, [], false⟩,
    ⟨⟨x36, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x36, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x36, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x36, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x36, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x36, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x36, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x36, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x36, "c/9", some 11⟩, [], false⟩,
    ⟨⟨x36, "c/10", some 12⟩, [], false⟩,
    ⟨⟨x36, "d", some 13⟩, [], false⟩,
    ⟨⟨x36, "e", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17_NCAC_04C__0904 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_04C__1002 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x38, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x38, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x38, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x38, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x38, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x38, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x38, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x38, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x38, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x38, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x38, "b/11/A", some 13⟩, [], false⟩,
    ⟨⟨x38, "b/11/B", some 14⟩, [], false⟩,
    ⟨⟨x38, "b/11/C", some 15⟩, [], false⟩,
    ⟨⟨x38, "b/11/D", some 16⟩, [], false⟩,
    ⟨⟨x38, "b/12", some 17⟩, [], false⟩,
    ⟨⟨x38, "c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s17_NCAC_04C__1102 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_04C__1201 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_04C__1301 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩,
    ⟨⟨x41, "c", some 2⟩, [], false⟩,
    ⟨⟨x41, "d", some 3⟩, [], false⟩,
    ⟨⟨x41, "e", some 4⟩, [], false⟩,
    ⟨⟨x41, "f", some 5⟩, [], false⟩,
    ⟨⟨x41, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_NCAC_04C__1601 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_04C__1602 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_04C__1603 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_04C__1801 : Coverage :=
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
    ⟨⟨x45, "b/16", some 17⟩, [], false⟩,
    ⟨⟨x45, "b/16/A", some 18⟩, [], false⟩,
    ⟨⟨x45, "b/16/B", some 19⟩, [], false⟩,
    ⟨⟨x45, "b/16/C", some 20⟩, [], false⟩,
    ⟨⟨x45, "b/16/D", some 21⟩, [], false⟩,
    ⟨⟨x45, "c", some 22⟩, [], false⟩,
    ⟨⟨x45, "d", some 23⟩, [], false⟩,
    ⟨⟨x45, "d/1", some 24⟩, [], false⟩,
    ⟨⟨x45, "d/2", some 25⟩, [], false⟩,
    ⟨⟨x45, "d/3", some 26⟩, [], false⟩,
    ⟨⟨x45, "d/4", some 27⟩, [], false⟩,
    ⟨⟨x45, "d/5", some 28⟩, [], false⟩,
    ⟨⟨x45, "d/6", some 29⟩, [], false⟩,
    ⟨⟨x45, "d/7", some 30⟩, [], false⟩,
    ⟨⟨x45, "d/8", some 31⟩, [], false⟩,
    ⟨⟨x45, "d/9", some 32⟩, [], false⟩,
    ⟨⟨x45, "d/10", some 33⟩, [], false⟩,
    ⟨⟨x45, "d/11", some 34⟩, [], false⟩,
    ⟨⟨x45, "d/12", some 35⟩, [], false⟩,
    ⟨⟨x45, "d/13", some 36⟩, [], false⟩,
    ⟨⟨x45, "d/14", some 37⟩, [], false⟩,
    ⟨⟨x45, "d/15", some 38⟩, [], false⟩,
    ⟨⟨x45, "d/15/A", some 39⟩, [], false⟩,
    ⟨⟨x45, "d/15/B", some 40⟩, [], false⟩,
    ⟨⟨x45, "d/15/C", some 41⟩, [], false⟩,
    ⟨⟨x45, "d/15/D", some 42⟩, [], false⟩,
    ⟨⟨x45, "e", some 43⟩, [], false⟩,
    ⟨⟨x45, "f", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s17_NCAC_04C__1802 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "b", some 1⟩, [], false⟩,
    ⟨⟨x46, "c", some 2⟩, [], false⟩,
    ⟨⟨x46, "d", some 3⟩, [], false⟩,
    ⟨⟨x46, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_NCAC_04C__1803 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_04C__2001 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "b", some 1⟩, [], false⟩,
    ⟨⟨x48, "c", some 2⟩, [], false⟩,
    ⟨⟨x48, "d", some 3⟩, [], false⟩,
    ⟨⟨x48, "e", some 4⟩, [], false⟩,
    ⟨⟨x48, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_NCAC_04C__2002 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_04C__2003 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x50, "b", some 3⟩, [], false⟩,
    ⟨⟨x50, "c", some 4⟩, [], false⟩,
    ⟨⟨x50, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x50, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x50, "c/3", some 7⟩, [], false⟩,
    ⟨⟨x50, "c/4", some 8⟩, [], false⟩,
    ⟨⟨x50, "c/5", some 9⟩, [], false⟩,
    ⟨⟨x50, "c/6", some 10⟩, [], false⟩,
    ⟨⟨x50, "c/7", some 11⟩, [], false⟩,
    ⟨⟨x50, "c/8", some 12⟩, [], false⟩,
    ⟨⟨x50, "c/9", some 13⟩, [], false⟩,
    ⟨⟨x50, "c/9/A", some 14⟩, [], false⟩,
    ⟨⟨x50, "c/9/B", some 15⟩, [], false⟩,
    ⟨⟨x50, "c/9/C", some 16⟩, [], false⟩,
    ⟨⟨x50, "c/10", some 17⟩, [], false⟩,
    ⟨⟨x50, "d", some 18⟩, [], false⟩,
    ⟨⟨x50, "e", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17_NCAC_04C__2004 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "b", some 1⟩, [], false⟩,
    ⟨⟨x51, "c", some 2⟩, [], false⟩,
    ⟨⟨x51, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x51, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x51, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x51, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x51, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x51, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x51, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x51, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x51, "c/9", some 11⟩, [], false⟩,
    ⟨⟨x51, "c/9/A", some 12⟩, [], false⟩,
    ⟨⟨x51, "c/9/B", some 13⟩, [], false⟩,
    ⟨⟨x51, "c/9/C", some 14⟩, [], false⟩,
    ⟨⟨x51, "c/10", some 15⟩, [], false⟩,
    ⟨⟨x51, "d", some 16⟩, [], false⟩,
    ⟨⟨x51, "e", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17_NCAC_04C__2005 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_04C__2006 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [], false⟩,
    ⟨⟨x53, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_04E__0204 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_04E__0205 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x55, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x55, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x55, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x55, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x55, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x55, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x55, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x55, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x55, "c", some 11⟩, [], false⟩,
    ⟨⟨x55, "d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17_NCAC_04E__0303 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_04E__0502 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_04E__0601 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x58, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x58, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x58, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x58, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x58, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x58, "a/8/A", some 9⟩, [], false⟩,
    ⟨⟨x58, "a/8/B", some 10⟩, [], false⟩,
    ⟨⟨x58, "a/8/C", some 11⟩, [], false⟩,
    ⟨⟨x58, "a/9", some 12⟩, [], false⟩,
    ⟨⟨x58, "a/9/A", some 13⟩, [], false⟩,
    ⟨⟨x58, "a/9/B", some 14⟩, [], false⟩,
    ⟨⟨x58, "a/9/C", some 15⟩, [], false⟩,
    ⟨⟨x58, "b", some 16⟩, [], false⟩,
    ⟨⟨x58, "b/1", some 17⟩, [], false⟩,
    ⟨⟨x58, "b/2", some 18⟩, [], false⟩,
    ⟨⟨x58, "b/3", some 19⟩, [], false⟩,
    ⟨⟨x58, "b/4", some 20⟩, [], false⟩,
    ⟨⟨x58, "b/5", some 21⟩, [], false⟩,
    ⟨⟨x58, "b/6", some 22⟩, [], false⟩,
    ⟨⟨x58, "b/7", some 23⟩, [], false⟩,
    ⟨⟨x58, "b/8", some 24⟩, [], false⟩,
    ⟨⟨x58, "b/9", some 25⟩, [], false⟩,
    ⟨⟨x58, "c", some 26⟩, [], false⟩,
    ⟨⟨x58, "c/1", some 27⟩, [], false⟩,
    ⟨⟨x58, "c/2", some 28⟩, [], false⟩,
    ⟨⟨x58, "c/3", some 29⟩, [], false⟩,
    ⟨⟨x58, "c/4", some 30⟩, [], false⟩,
    ⟨⟨x58, "c/5", some 31⟩, [], false⟩,
    ⟨⟨x58, "d", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s17_NCAC_05B__0104 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05B__0105 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05B__0107 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05B__1104 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05B__1105 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05B__1108 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05B__1109 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05B__1110 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05B__1501 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05B__1502 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_05C__0101 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_05C__0102 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x70, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x70, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x70, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x70, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x70, "a/5/A", some 6⟩, [], false⟩,
    ⟨⟨x70, "a/5/B", some 7⟩, [], false⟩,
    ⟨⟨x70, "a/5/C", some 8⟩, [], false⟩,
    ⟨⟨x70, "b", some 9⟩, [], false⟩,
    ⟨⟨x70, "c", some 10⟩, [], false⟩,
    ⟨⟨x70, "c/1", some 11⟩, [], false⟩,
    ⟨⟨x70, "c/2", some 12⟩, [], false⟩,
    ⟨⟨x70, "c/3", some 13⟩, [], false⟩,
    ⟨⟨x70, "c/4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17_NCAC_05C__0103 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__0304 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "b", some 1⟩, [], false⟩,
    ⟨⟨x72, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x72, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x72, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x72, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x72, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x72, "b/2/A", some 7⟩, [], false⟩,
    ⟨⟨x72, "b/2/B", some 8⟩, [], false⟩,
    ⟨⟨x72, "b/2/C", some 9⟩, [], false⟩,
    ⟨⟨x72, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x72, "b/4", some 11⟩, [], false⟩,
    ⟨⟨x72, "b/5", some 12⟩, [], false⟩,
    ⟨⟨x72, "c", some 13⟩, [], false⟩,
    ⟨⟨x72, "c/1", some 14⟩, [], false⟩,
    ⟨⟨x72, "c/2", some 15⟩, [], false⟩,
    ⟨⟨x72, "c/3", some 16⟩, [], false⟩,
    ⟨⟨x72, "c/4", some 17⟩, [], false⟩,
    ⟨⟨x72, "c/5", some 18⟩, [], false⟩,
    ⟨⟨x72, "d", some 19⟩, [], false⟩,
    ⟨⟨x72, "e", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s17_NCAC_05C__0401 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__0402 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__0403 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_05C__0404 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_05C__0405 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__0406 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__0407 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__0601 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__0602 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__0604 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_05C__0605 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__0701 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩,
    ⟨⟨x84, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_NCAC_05C__0704 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__1001 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__1002 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_05C__1003 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩,
    ⟨⟨x88, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_05C__1004 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__1005 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩,
    ⟨⟨x90, "c", some 2⟩, [], false⟩,
    ⟨⟨x90, "d", some 3⟩, [], false⟩,
    ⟨⟨x90, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_NCAC_05C__1006 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_05C__1401 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩,
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "2", some 1⟩, [], false⟩,
    ⟨⟨x92, "3", some 2⟩, [], false⟩,
    ⟨⟨x92, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_05C__1402 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__1403 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__1404 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__1506 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__1701 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__1702 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__1904 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_05C__1905 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__2004 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x101, "b", some 3⟩, [], false⟩,
    ⟨⟨x101, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x101, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x101, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x101, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x101, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x101, "b/6", some 9⟩, [], false⟩,
    ⟨⟨x101, "b/7", some 10⟩, [], false⟩,
    ⟨⟨x101, "b/8", some 11⟩, [], false⟩,
    ⟨⟨x101, "b/9", some 12⟩, [], false⟩,
    ⟨⟨x101, "b/10", some 13⟩, [], false⟩,
    ⟨⟨x101, "b/11", some 14⟩, [], false⟩,
    ⟨⟨x101, "b/12", some 15⟩, [], false⟩,
    ⟨⟨x101, "b/13", some 16⟩, [], false⟩,
    ⟨⟨x101, "b/14", some 17⟩, [], false⟩,
    ⟨⟨x101, "b/15", some 18⟩, [], false⟩,
    ⟨⟨x101, "b/16", some 19⟩, [], false⟩,
    ⟨⟨x101, "b/17", some 20⟩, [], false⟩,
    ⟨⟨x101, "c", some 21⟩, [], false⟩,
    ⟨⟨x101, "c/1", some 22⟩, [], false⟩,
    ⟨⟨x101, "c/2", some 23⟩, [], false⟩,
    ⟨⟨x101, "d", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s17_NCAC_05C__2101 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__2401 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__2403 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05C__2404 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05D__0107 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05D__0108 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_NCAC_05D__0109 : Coverage :=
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

noncomputable def c_s17_NCAC_05D__0110 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05D__0111 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05D__0112 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05D__0113 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩,
    ⟨⟨x112, "c", some 2⟩, [], false⟩,
    ⟨⟨x112, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_NCAC_05D__0114 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x113, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x113, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_NCAC_05D__0115 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05E__0101 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05E__0103 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05E__0104 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05E__0106 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17_NCAC_05F__0101 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17_NCAC_01A__0101, c_s17_NCAC_01C__0101, c_s17_NCAC_01C__0102, c_s17_NCAC_01C__0103, c_s17_NCAC_01C__0104, c_s17_NCAC_01C__0307, c_s17_NCAC_01C__0316, c_s17_NCAC_01C__0318, c_s17_NCAC_01C__0319, c_s17_NCAC_01C__0320, c_s17_NCAC_01C__0322, c_s17_NCAC_01C__0501, c_s17_NCAC_01C__0502, c_s17_NCAC_01C__0503, c_s17_NCAC_01C__0505, c_s17_NCAC_01C__0507, c_s17_NCAC_01C__0510, c_s17_NCAC_01C__0511, c_s17_NCAC_01C__0601, c_s17_NCAC_01C__0701, c_s17_NCAC_01C__0702, c_s17_NCAC_04B__2902, c_s17_NCAC_04B__2903, c_s17_NCAC_04B__2904, c_s17_NCAC_04B__2905, c_s17_NCAC_04B__3301, c_s17_NCAC_04B__3302, c_s17_NCAC_04C__0101, c_s17_NCAC_04C__0104, c_s17_NCAC_04C__0201, c_s17_NCAC_04C__0205, c_s17_NCAC_04C__0504, c_s17_NCAC_04C__0702, c_s17_NCAC_04C__0801, c_s17_NCAC_04C__0901, c_s17_NCAC_04C__0902, c_s17_NCAC_04C__0903, c_s17_NCAC_04C__0904, c_s17_NCAC_04C__1002, c_s17_NCAC_04C__1102, c_s17_NCAC_04C__1201, c_s17_NCAC_04C__1301, c_s17_NCAC_04C__1601, c_s17_NCAC_04C__1602, c_s17_NCAC_04C__1603, c_s17_NCAC_04C__1801, c_s17_NCAC_04C__1802, c_s17_NCAC_04C__1803, c_s17_NCAC_04C__2001, c_s17_NCAC_04C__2002, c_s17_NCAC_04C__2003, c_s17_NCAC_04C__2004, c_s17_NCAC_04C__2005, c_s17_NCAC_04C__2006, c_s17_NCAC_04E__0204, c_s17_NCAC_04E__0205, c_s17_NCAC_04E__0303, c_s17_NCAC_04E__0502, c_s17_NCAC_04E__0601, c_s17_NCAC_05B__0104, c_s17_NCAC_05B__0105, c_s17_NCAC_05B__0107, c_s17_NCAC_05B__1104, c_s17_NCAC_05B__1105, c_s17_NCAC_05B__1108, c_s17_NCAC_05B__1109, c_s17_NCAC_05B__1110, c_s17_NCAC_05B__1501, c_s17_NCAC_05B__1502, c_s17_NCAC_05C__0101, c_s17_NCAC_05C__0102, c_s17_NCAC_05C__0103, c_s17_NCAC_05C__0304, c_s17_NCAC_05C__0401, c_s17_NCAC_05C__0402, c_s17_NCAC_05C__0403, c_s17_NCAC_05C__0404, c_s17_NCAC_05C__0405, c_s17_NCAC_05C__0406, c_s17_NCAC_05C__0407, c_s17_NCAC_05C__0601, c_s17_NCAC_05C__0602, c_s17_NCAC_05C__0604, c_s17_NCAC_05C__0605, c_s17_NCAC_05C__0701, c_s17_NCAC_05C__0704, c_s17_NCAC_05C__1001, c_s17_NCAC_05C__1002, c_s17_NCAC_05C__1003, c_s17_NCAC_05C__1004, c_s17_NCAC_05C__1005, c_s17_NCAC_05C__1006, c_s17_NCAC_05C__1401, c_s17_NCAC_05C__1402, c_s17_NCAC_05C__1403, c_s17_NCAC_05C__1404, c_s17_NCAC_05C__1506, c_s17_NCAC_05C__1701, c_s17_NCAC_05C__1702, c_s17_NCAC_05C__1904, c_s17_NCAC_05C__1905, c_s17_NCAC_05C__2004, c_s17_NCAC_05C__2101, c_s17_NCAC_05C__2401, c_s17_NCAC_05C__2403, c_s17_NCAC_05C__2404, c_s17_NCAC_05D__0107, c_s17_NCAC_05D__0108, c_s17_NCAC_05D__0109, c_s17_NCAC_05D__0110, c_s17_NCAC_05D__0111, c_s17_NCAC_05D__0112, c_s17_NCAC_05D__0113, c_s17_NCAC_05D__0114, c_s17_NCAC_05D__0115, c_s17_NCAC_05E__0101, c_s17_NCAC_05E__0103, c_s17_NCAC_05E__0104, c_s17_NCAC_05E__0106, c_s17_NCAC_05F__0101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17_NCAC_01A__0101, c_s17_NCAC_01C__0101, c_s17_NCAC_01C__0102, c_s17_NCAC_01C__0103, c_s17_NCAC_01C__0104, c_s17_NCAC_01C__0307, c_s17_NCAC_01C__0316, c_s17_NCAC_01C__0318, c_s17_NCAC_01C__0319, c_s17_NCAC_01C__0320, c_s17_NCAC_01C__0322, c_s17_NCAC_01C__0501, c_s17_NCAC_01C__0502, c_s17_NCAC_01C__0503, c_s17_NCAC_01C__0505, c_s17_NCAC_01C__0507, c_s17_NCAC_01C__0510, c_s17_NCAC_01C__0511, c_s17_NCAC_01C__0601, c_s17_NCAC_01C__0701, c_s17_NCAC_01C__0702, c_s17_NCAC_04B__2902, c_s17_NCAC_04B__2903, c_s17_NCAC_04B__2904, c_s17_NCAC_04B__2905, c_s17_NCAC_04B__3301, c_s17_NCAC_04B__3302, c_s17_NCAC_04C__0101, c_s17_NCAC_04C__0104, c_s17_NCAC_04C__0201, c_s17_NCAC_04C__0205, c_s17_NCAC_04C__0504, c_s17_NCAC_04C__0702, c_s17_NCAC_04C__0801, c_s17_NCAC_04C__0901].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17_NCAC_04C__0902, c_s17_NCAC_04C__0903, c_s17_NCAC_04C__0904, c_s17_NCAC_04C__1002, c_s17_NCAC_04C__1102, c_s17_NCAC_04C__1201, c_s17_NCAC_04C__1301, c_s17_NCAC_04C__1601, c_s17_NCAC_04C__1602, c_s17_NCAC_04C__1603, c_s17_NCAC_04C__1801, c_s17_NCAC_04C__1802, c_s17_NCAC_04C__1803, c_s17_NCAC_04C__2001, c_s17_NCAC_04C__2002, c_s17_NCAC_04C__2003, c_s17_NCAC_04C__2004, c_s17_NCAC_04C__2005, c_s17_NCAC_04C__2006, c_s17_NCAC_04E__0204, c_s17_NCAC_04E__0205, c_s17_NCAC_04E__0303, c_s17_NCAC_04E__0502, c_s17_NCAC_04E__0601, c_s17_NCAC_05B__0104, c_s17_NCAC_05B__0105, c_s17_NCAC_05B__0107, c_s17_NCAC_05B__1104, c_s17_NCAC_05B__1105, c_s17_NCAC_05B__1108, c_s17_NCAC_05B__1109, c_s17_NCAC_05B__1110, c_s17_NCAC_05B__1501, c_s17_NCAC_05B__1502, c_s17_NCAC_05C__0101, c_s17_NCAC_05C__0102, c_s17_NCAC_05C__0103, c_s17_NCAC_05C__0304, c_s17_NCAC_05C__0401, c_s17_NCAC_05C__0402, c_s17_NCAC_05C__0403, c_s17_NCAC_05C__0404, c_s17_NCAC_05C__0405, c_s17_NCAC_05C__0406, c_s17_NCAC_05C__0407, c_s17_NCAC_05C__0601, c_s17_NCAC_05C__0602, c_s17_NCAC_05C__0604].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17_NCAC_05C__0605, c_s17_NCAC_05C__0701, c_s17_NCAC_05C__0704, c_s17_NCAC_05C__1001, c_s17_NCAC_05C__1002, c_s17_NCAC_05C__1003, c_s17_NCAC_05C__1004, c_s17_NCAC_05C__1005, c_s17_NCAC_05C__1006, c_s17_NCAC_05C__1401, c_s17_NCAC_05C__1402, c_s17_NCAC_05C__1403, c_s17_NCAC_05C__1404, c_s17_NCAC_05C__1506, c_s17_NCAC_05C__1701, c_s17_NCAC_05C__1702, c_s17_NCAC_05C__1904, c_s17_NCAC_05C__1905, c_s17_NCAC_05C__2004, c_s17_NCAC_05C__2101, c_s17_NCAC_05C__2401, c_s17_NCAC_05C__2403, c_s17_NCAC_05C__2404, c_s17_NCAC_05D__0107, c_s17_NCAC_05D__0108, c_s17_NCAC_05D__0109, c_s17_NCAC_05D__0110, c_s17_NCAC_05D__0111, c_s17_NCAC_05D__0112, c_s17_NCAC_05D__0113, c_s17_NCAC_05D__0114, c_s17_NCAC_05D__0115, c_s17_NCAC_05E__0101, c_s17_NCAC_05E__0103, c_s17_NCAC_05E__0104, c_s17_NCAC_05E__0106, c_s17_NCAC_05F__0101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T17.N0
