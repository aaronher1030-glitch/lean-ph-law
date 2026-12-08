import UsLaw.Kernel.Norm
import States.NC.Admin.T19A.S1
import States.NC.Admin.T19A.S2
import States.NC.Admin.T19A.S3

namespace States.NC.Rules.Admin.T19A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.0610»
noncomputable abbrev x1 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.0611»
noncomputable abbrev x2 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.0612»
noncomputable abbrev x3 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.0701»
noncomputable abbrev x4 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.0702»
noncomputable abbrev x5 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.0703»
noncomputable abbrev x6 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.0801»
noncomputable abbrev x7 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.0802»
noncomputable abbrev x8 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.0803»
noncomputable abbrev x9 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.0804»
noncomputable abbrev x10 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.0901»
noncomputable abbrev x11 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.0902»
noncomputable abbrev x12 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.0903»
noncomputable abbrev x13 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.0904»
noncomputable abbrev x14 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.0905»
noncomputable abbrev x15 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.0906»
noncomputable abbrev x16 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1001»
noncomputable abbrev x17 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1002»
noncomputable abbrev x18 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1003»
noncomputable abbrev x19 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1004»
noncomputable abbrev x20 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1005»
noncomputable abbrev x21 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1006»
noncomputable abbrev x22 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1007»
noncomputable abbrev x23 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1008»
noncomputable abbrev x24 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1009»
noncomputable abbrev x25 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1101»
noncomputable abbrev x26 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1103»
noncomputable abbrev x27 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1105»
noncomputable abbrev x28 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1106»
noncomputable abbrev x29 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1201»
noncomputable abbrev x30 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1202»
noncomputable abbrev x31 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1203»
noncomputable abbrev x32 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1204»
noncomputable abbrev x33 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02E_.1205»
noncomputable abbrev x34 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02F_.0101»
noncomputable abbrev x35 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02F_.0102»
noncomputable abbrev x36 : Sec := States.NC.Admin.T19A.«s19A_NCAC_02F_.0103»
noncomputable abbrev x37 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03A_.0105»
noncomputable abbrev x38 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0101»
noncomputable abbrev x39 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0201»
noncomputable abbrev x40 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0601»
noncomputable abbrev x41 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0602»
noncomputable abbrev x42 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0701»
noncomputable abbrev x43 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0702»
noncomputable abbrev x44 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0703»
noncomputable abbrev x45 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0704»
noncomputable abbrev x46 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0705»
noncomputable abbrev x47 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0706»
noncomputable abbrev x48 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0707»
noncomputable abbrev x49 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0708»
noncomputable abbrev x50 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0709»
noncomputable abbrev x51 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0710»
noncomputable abbrev x52 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0711»
noncomputable abbrev x53 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0712»
noncomputable abbrev x54 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0713»
noncomputable abbrev x55 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0714»
noncomputable abbrev x56 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0715»
noncomputable abbrev x57 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03B_.0716»
noncomputable abbrev x58 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0102»
noncomputable abbrev x59 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0201»
noncomputable abbrev x60 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0202»
noncomputable abbrev x61 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0220»
noncomputable abbrev x62 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0221»
noncomputable abbrev x63 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0222»
noncomputable abbrev x64 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0223»
noncomputable abbrev x65 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0224»
noncomputable abbrev x66 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0225»
noncomputable abbrev x67 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0226»
noncomputable abbrev x68 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0227»
noncomputable abbrev x69 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0228»
noncomputable abbrev x70 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0229»
noncomputable abbrev x71 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0232»
noncomputable abbrev x72 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0233»
noncomputable abbrev x73 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0235»
noncomputable abbrev x74 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0237»
noncomputable abbrev x75 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0301»
noncomputable abbrev x76 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0302»
noncomputable abbrev x77 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0303»
noncomputable abbrev x78 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0304»
noncomputable abbrev x79 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0305»
noncomputable abbrev x80 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0420»
noncomputable abbrev x81 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0421»
noncomputable abbrev x82 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0423»
noncomputable abbrev x83 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0424»
noncomputable abbrev x84 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0425»
noncomputable abbrev x85 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0426»
noncomputable abbrev x86 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0427»
noncomputable abbrev x87 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0428»
noncomputable abbrev x88 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0431»
noncomputable abbrev x89 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0432»
noncomputable abbrev x90 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0433»
noncomputable abbrev x91 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0501»
noncomputable abbrev x92 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03C_.0521»
noncomputable abbrev x93 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0101»
noncomputable abbrev x94 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0215»
noncomputable abbrev x95 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0216»
noncomputable abbrev x96 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0217»
noncomputable abbrev x97 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0218»
noncomputable abbrev x98 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0219»
noncomputable abbrev x99 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0220»
noncomputable abbrev x100 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0221»
noncomputable abbrev x101 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0223»
noncomputable abbrev x102 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0224»
noncomputable abbrev x103 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0225»
noncomputable abbrev x104 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0226»
noncomputable abbrev x105 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0227»
noncomputable abbrev x106 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0228»
noncomputable abbrev x107 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0229»
noncomputable abbrev x108 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0230»
noncomputable abbrev x109 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0231»
noncomputable abbrev x110 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0232»
noncomputable abbrev x111 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0233»
noncomputable abbrev x112 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0234»
noncomputable abbrev x113 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0235»
noncomputable abbrev x114 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0236»
noncomputable abbrev x115 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0301»
noncomputable abbrev x116 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0302»
noncomputable abbrev x117 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0401»
noncomputable abbrev x118 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0402»
noncomputable abbrev x119 : Sec := States.NC.Admin.T19A.«s19A_NCAC_03D_.0403»

noncomputable def c_s19A_NCAC_02E__0610 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩,
    ⟨⟨x0, "9", some 8⟩, [], false⟩,
    ⟨⟨x0, "9/a", some 9⟩, [], false⟩,
    ⟨⟨x0, "9/b", some 10⟩, [], false⟩,
    ⟨⟨x0, "9/c", some 11⟩, [], false⟩,
    ⟨⟨x0, "10", some 12⟩, [], false⟩,
    ⟨⟨x0, "11", some 13⟩, [], false⟩,
    ⟨⟨x0, "12", some 14⟩, [], false⟩,
    ⟨⟨x0, "12/a", some 15⟩, [], false⟩,
    ⟨⟨x0, "12/b", some 16⟩, [], false⟩,
    ⟨⟨x0, "12/c", some 17⟩, [], false⟩,
    ⟨⟨x0, "12/d", some 18⟩, [], false⟩,
    ⟨⟨x0, "13", some 19⟩, [], false⟩,
    ⟨⟨x0, "14", some 20⟩, [], false⟩,
    ⟨⟨x0, "15", some 21⟩, [], false⟩,
    ⟨⟨x0, "16", some 22⟩, [], false⟩,
    ⟨⟨x0, "17", some 23⟩, [], false⟩,
    ⟨⟨x0, "18", some 24⟩, [], false⟩,
    ⟨⟨x0, "19", some 25⟩, [], false⟩,
    ⟨⟨x0, "20", some 26⟩, [], false⟩,
    ⟨⟨x0, "21", some 27⟩, [], false⟩,
    ⟨⟨x0, "22", some 28⟩, [], false⟩,
    ⟨⟨x0, "23", some 29⟩, [], false⟩,
    ⟨⟨x0, "24", some 30⟩, [], false⟩,
    ⟨⟨x0, "25", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s19A_NCAC_02E__0611 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩,
    ⟨⟨x1, "d", some 3⟩, [], false⟩,
    ⟨⟨x1, "e", some 4⟩, [], false⟩,
    ⟨⟨x1, "f", some 5⟩, [], false⟩,
    ⟨⟨x1, "g", some 6⟩, [], false⟩,
    ⟨⟨x1, "g/1", some 7⟩, [], false⟩,
    ⟨⟨x1, "g/2", some 8⟩, [], false⟩,
    ⟨⟨x1, "g/3", some 9⟩, [], false⟩,
    ⟨⟨x1, "g/4", some 10⟩, [], false⟩,
    ⟨⟨x1, "g/5", some 11⟩, [], false⟩,
    ⟨⟨x1, "g/6", some 12⟩, [], false⟩,
    ⟨⟨x1, "g/7", some 13⟩, [], false⟩,
    ⟨⟨x1, "g/8", some 14⟩, [], false⟩,
    ⟨⟨x1, "g/9", some 15⟩, [], false⟩,
    ⟨⟨x1, "g/10", some 16⟩, [], false⟩,
    ⟨⟨x1, "g/11", some 17⟩, [], false⟩,
    ⟨⟨x1, "g/12", some 18⟩, [], false⟩,
    ⟨⟨x1, "g/13", some 19⟩, [], false⟩,
    ⟨⟨x1, "g/14", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s19A_NCAC_02E__0612 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x2, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x2, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x2, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x2, "a/7", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19A_NCAC_02E__0701 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x3, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x3, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19A_NCAC_02E__0702 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "c", some 2⟩, [], false⟩,
    ⟨⟨x4, "d", some 3⟩, [], false⟩,
    ⟨⟨x4, "e", some 4⟩, [], false⟩,
    ⟨⟨x4, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19A_NCAC_02E__0703 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "c", some 2⟩, [], false⟩,
    ⟨⟨x5, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x5, "d", some 6⟩, [], false⟩,
    ⟨⟨x5, "e", some 7⟩, [], false⟩,
    ⟨⟨x5, "f", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19A_NCAC_02E__0801 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02E__0802 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩,
    ⟨⟨x7, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x7, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x7, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x7, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x7, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x7, "d", some 8⟩, [], false⟩,
    ⟨⟨x7, "e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19A_NCAC_02E__0803 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x8, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x8, "b", some 5⟩, [], false⟩,
    ⟨⟨x8, "c", some 6⟩, [], false⟩,
    ⟨⟨x8, "d", some 7⟩, [], false⟩,
    ⟨⟨x8, "e", some 8⟩, [], false⟩,
    ⟨⟨x8, "f", some 9⟩, [], false⟩,
    ⟨⟨x8, "g", some 10⟩, [], false⟩,
    ⟨⟨x8, "h", some 11⟩, [], false⟩,
    ⟨⟨x8, "i", some 12⟩, [], false⟩,
    ⟨⟨x8, "j", some 13⟩, [], false⟩,
    ⟨⟨x8, "k", some 14⟩, [], false⟩,
    ⟨⟨x8, "l", some 15⟩, [], false⟩,
    ⟨⟨x8, "m", some 16⟩, [], false⟩,
    ⟨⟨x8, "n", some 17⟩, [], false⟩,
    ⟨⟨x8, "o", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s19A_NCAC_02E__0804 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x9, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x9, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x9, "b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19A_NCAC_02E__0901 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02E__0902 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩,
    ⟨⟨x11, "c", some 2⟩, [], false⟩,
    ⟨⟨x11, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_02E__0903 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_02E__0904 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "6", some 5⟩, [], false⟩,
    ⟨⟨x13, "7", some 6⟩, [], false⟩,
    ⟨⟨x13, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x13, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x13, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x13, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x13, "8", some 11⟩, [], false⟩,
    ⟨⟨x13, "9", some 12⟩, [], false⟩,
    ⟨⟨x13, "10", some 13⟩, [], false⟩,
    ⟨⟨x13, "11", some 14⟩, [], false⟩,
    ⟨⟨x13, "12", some 15⟩, [], false⟩,
    ⟨⟨x13, "13", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s19A_NCAC_02E__0905 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "b", some 1⟩, [], false⟩,
    ⟨⟨x14, "c", some 2⟩, [], false⟩,
    ⟨⟨x14, "d", some 3⟩, [], false⟩,
    ⟨⟨x14, "e", some 4⟩, [], false⟩,
    ⟨⟨x14, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19A_NCAC_02E__0906 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02E__1001 : Coverage :=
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
    ⟨⟨x16, "9", some 8⟩, [], false⟩,
    ⟨⟨x16, "10", some 9⟩, [], false⟩,
    ⟨⟨x16, "11", some 10⟩, [], false⟩,
    ⟨⟨x16, "12", some 11⟩, [], false⟩,
    ⟨⟨x16, "13", some 12⟩, [], false⟩,
    ⟨⟨x16, "14", some 13⟩, [], false⟩,
    ⟨⟨x16, "15", some 14⟩, [], false⟩,
    ⟨⟨x16, "16", some 15⟩, [], false⟩,
    ⟨⟨x16, "17", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s19A_NCAC_02E__1002 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩,
    ⟨⟨x17, "c", some 2⟩, [], false⟩,
    ⟨⟨x17, "d", some 3⟩, [], false⟩,
    ⟨⟨x17, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_02E__1003 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x18, "b", some 4⟩, [], false⟩,
    ⟨⟨x18, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x18, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x18, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x18, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x18, "b/5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19A_NCAC_02E__1004 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x19, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x19, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x19, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x19, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x19, "b", some 8⟩, [], false⟩,
    ⟨⟨x19, "c", some 9⟩, [], false⟩,
    ⟨⟨x19, "d", some 10⟩, [], false⟩,
    ⟨⟨x19, "e", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19A_NCAC_02E__1005 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩,
    ⟨⟨x20, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19A_NCAC_02E__1006 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x21, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x21, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x21, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x21, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x21, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x21, "b", some 9⟩, [], false⟩,
    ⟨⟨x21, "c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19A_NCAC_02E__1007 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x22, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x22, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x22, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x22, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x22, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x22, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19A_NCAC_02E__1008 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x23, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x23, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x23, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x23, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x23, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x23, "b", some 8⟩, [], false⟩,
    ⟨⟨x23, "c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19A_NCAC_02E__1009 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x24, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x24, "c", some 4⟩, [], false⟩,
    ⟨⟨x24, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19A_NCAC_02E__1101 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_02E__1103 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_02E__1105 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "c", some 2⟩, [], false⟩,
    ⟨⟨x27, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_02E__1106 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_02E__1201 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02E__1202 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19A_NCAC_02E__1203 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_02E__1204 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x32, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x32, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_02E__1205 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_02F__0101 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_02F__0102 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x35, "2", some 4⟩, [], false⟩,
    ⟨⟨x35, "3", some 5⟩, [], false⟩,
    ⟨⟨x35, "4", some 6⟩, [], false⟩,
    ⟨⟨x35, "5", some 7⟩, [], false⟩,
    ⟨⟨x35, "6", some 8⟩, [], false⟩,
    ⟨⟨x35, "7", some 9⟩, [], false⟩,
    ⟨⟨x35, "8", some 10⟩, [], false⟩,
    ⟨⟨x35, "8/a", some 11⟩, [], false⟩,
    ⟨⟨x35, "8/b", some 12⟩, [], false⟩,
    ⟨⟨x35, "8/c", some 13⟩, [], false⟩,
    ⟨⟨x35, "8/d", some 14⟩, [], false⟩,
    ⟨⟨x35, "8/e", some 15⟩, [], false⟩,
    ⟨⟨x35, "8/f", some 16⟩, [], false⟩,
    ⟨⟨x35, "8/g", some 17⟩, [], false⟩,
    ⟨⟨x35, "9", some 18⟩, [], false⟩,
    ⟨⟨x35, "10", some 19⟩, [], false⟩,
    ⟨⟨x35, "11", some 20⟩, [], false⟩,
    ⟨⟨x35, "12", some 21⟩, [], false⟩,
    ⟨⟨x35, "12/a", some 22⟩, [], false⟩,
    ⟨⟨x35, "12/b", some 23⟩, [], false⟩,
    ⟨⟨x35, "12/c", some 24⟩, [], false⟩,
    ⟨⟨x35, "12/d", some 25⟩, [], false⟩,
    ⟨⟨x35, "12/e", some 26⟩, [], false⟩,
    ⟨⟨x35, "12/f", some 27⟩, [], false⟩,
    ⟨⟨x35, "12/g", some 28⟩, [], false⟩,
    ⟨⟨x35, "12/h", some 29⟩, [], false⟩,
    ⟨⟨x35, "12/i", some 30⟩, [], false⟩,
    ⟨⟨x35, "12/j", some 31⟩, [], false⟩,
    ⟨⟨x35, "13", some 32⟩, [], false⟩,
    ⟨⟨x35, "14", some 33⟩, [], false⟩,
    ⟨⟨x35, "14/a", some 34⟩, [], false⟩,
    ⟨⟨x35, "14/b", some 35⟩, [], false⟩,
    ⟨⟨x35, "15", some 36⟩, [], false⟩,
    ⟨⟨x35, "16", some 37⟩, [], false⟩,
    ⟨⟨x35, "17", some 38⟩, [], false⟩,
    ⟨⟨x35, "18", some 39⟩, [], false⟩,
    ⟨⟨x35, "19", some 40⟩, [], false⟩,
    ⟨⟨x35, "20", some 41⟩, [], false⟩,
    ⟨⟨x35, "21", some 42⟩, [], false⟩,
    ⟨⟨x35, "22", some 43⟩, [], false⟩,
    ⟨⟨x35, "23", some 44⟩, [], false⟩,
    ⟨⟨x35, "24", some 45⟩, [], false⟩,
    ⟨⟨x35, "25", some 46⟩, [], false⟩,
    ⟨⟨x35, "26", some 47⟩, [], false⟩,
    ⟨⟨x35, "27", some 48⟩, [], false⟩,
    ⟨⟨x35, "28", some 49⟩, [], false⟩,
    ⟨⟨x35, "29", some 50⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s19A_NCAC_02F__0103 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_03A__0105 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_03B__0101 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_03B__0201 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x39, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x39, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x39, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x39, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x39, "a/6/A", some 7⟩, [], false⟩,
    ⟨⟨x39, "a/6/B", some 8⟩, [], false⟩,
    ⟨⟨x39, "a/6/C", some 9⟩, [], false⟩,
    ⟨⟨x39, "a/6/D", some 10⟩, [], false⟩,
    ⟨⟨x39, "a/6/E", some 11⟩, [], false⟩,
    ⟨⟨x39, "a/7", some 12⟩, [], false⟩,
    ⟨⟨x39, "a/8", some 13⟩, [], false⟩,
    ⟨⟨x39, "b", some 14⟩, [], false⟩,
    ⟨⟨x39, "b/1", some 15⟩, [], false⟩,
    ⟨⟨x39, "b/2", some 16⟩, [], false⟩,
    ⟨⟨x39, "b/3", some 17⟩, [], false⟩,
    ⟨⟨x39, "b/4", some 18⟩, [], false⟩,
    ⟨⟨x39, "b/5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s19A_NCAC_03B__0601 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03B__0602 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩,
    ⟨⟨x41, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_03B__0701 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_03B__0702 : Coverage :=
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
    ⟨⟨x43, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19A_NCAC_03B__0703 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x44, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x44, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x44, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x44, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x44, "a/6/A", some 7⟩, [], false⟩,
    ⟨⟨x44, "a/6/B", some 8⟩, [], false⟩,
    ⟨⟨x44, "a/6/C", some 9⟩, [], false⟩,
    ⟨⟨x44, "a/6/D", some 10⟩, [], false⟩,
    ⟨⟨x44, "a/6/E", some 11⟩, [], false⟩,
    ⟨⟨x44, "a/6/F", some 12⟩, [], false⟩,
    ⟨⟨x44, "a/6/G", some 13⟩, [], false⟩,
    ⟨⟨x44, "a/6/H", some 14⟩, [], false⟩,
    ⟨⟨x44, "a/7", some 15⟩, [], false⟩,
    ⟨⟨x44, "a/7/A", some 16⟩, [], false⟩,
    ⟨⟨x44, "a/7/B", some 17⟩, [], false⟩,
    ⟨⟨x44, "a/7/C", some 18⟩, [], false⟩,
    ⟨⟨x44, "a/8", some 19⟩, [], false⟩,
    ⟨⟨x44, "a/9", some 20⟩, [], false⟩,
    ⟨⟨x44, "a/10", some 21⟩, [], false⟩,
    ⟨⟨x44, "a/11", some 22⟩, [], false⟩,
    ⟨⟨x44, "b", some 23⟩, [], false⟩,
    ⟨⟨x44, "b/1", some 24⟩, [], false⟩,
    ⟨⟨x44, "b/1/A", some 25⟩, [], false⟩,
    ⟨⟨x44, "b/1/B", some 26⟩, [], false⟩,
    ⟨⟨x44, "b/1/C", some 27⟩, [], false⟩,
    ⟨⟨x44, "b/2", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s19A_NCAC_03B__0704 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "b", some 1⟩, [], false⟩,
    ⟨⟨x45, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x45, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x45, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x45, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x45, "b/4/A", some 6⟩, [], false⟩,
    ⟨⟨x45, "b/4/B", some 7⟩, [], false⟩,
    ⟨⟨x45, "b/4/C", some 8⟩, [], false⟩,
    ⟨⟨x45, "b/4/D", some 9⟩, [], false⟩,
    ⟨⟨x45, "b/5", some 10⟩, [], false⟩,
    ⟨⟨x45, "b/6", some 11⟩, [], false⟩,
    ⟨⟨x45, "b/7", some 12⟩, [], false⟩,
    ⟨⟨x45, "b/8", some 13⟩, [], false⟩,
    ⟨⟨x45, "b/9", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s19A_NCAC_03B__0705 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "b", some 1⟩, [], false⟩,
    ⟨⟨x46, "c", some 2⟩, [], false⟩,
    ⟨⟨x46, "d", some 3⟩, [], false⟩,
    ⟨⟨x46, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_03B__0706 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x47, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x47, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x47, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x47, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x47, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x47, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x47, "b", some 9⟩, [], false⟩,
    ⟨⟨x47, "c", some 10⟩, [], false⟩,
    ⟨⟨x47, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19A_NCAC_03B__0707 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_03B__0708 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_03B__0709 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩,
    ⟨⟨x50, "c", some 2⟩, [], false⟩,
    ⟨⟨x50, "d", some 3⟩, [], false⟩,
    ⟨⟨x50, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x50, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x50, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x50, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x50, "d/5", some 8⟩, [], false⟩,
    ⟨⟨x50, "d/6", some 9⟩, [], false⟩,
    ⟨⟨x50, "d/7", some 10⟩, [], false⟩,
    ⟨⟨x50, "e", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19A_NCAC_03B__0710 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x51, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x51, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x51, "a/3", some 5⟩, [], false⟩,
    ⟨⟨x51, "a/3/A", some 6⟩, [], false⟩,
    ⟨⟨x51, "a/3/B", some 7⟩, [], false⟩,
    ⟨⟨x51, "a/3/C", some 8⟩, [], false⟩,
    ⟨⟨x51, "a/3/D", some 9⟩, [], false⟩,
    ⟨⟨x51, "a/4", some 10⟩, [], false⟩,
    ⟨⟨x51, "a/5", some 11⟩, [], false⟩,
    ⟨⟨x51, "a/6", some 12⟩, [], false⟩,
    ⟨⟨x51, "b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s19A_NCAC_03B__0711 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_03B__0712 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [], false⟩,
    ⟨⟨x53, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_03B__0713 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_03B__0714 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "c", some 2⟩, [], false⟩,
    ⟨⟨x55, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_03B__0715 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩,
    ⟨⟨x56, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x56, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x56, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_03B__0716 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩,
    ⟨⟨x57, "c", some 2⟩, [], false⟩,
    ⟨⟨x57, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x57, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x57, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x57, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x57, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x57, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x57, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x57, "d", some 10⟩, [], false⟩,
    ⟨⟨x57, "e", some 11⟩, [], false⟩,
    ⟨⟨x57, "e/1", some 12⟩, [], false⟩,
    ⟨⟨x57, "e/2", some 13⟩, [], false⟩,
    ⟨⟨x57, "e/3", some 14⟩, [], false⟩,
    ⟨⟨x57, "f", some 15⟩, [], false⟩,
    ⟨⟨x57, "g", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s19A_NCAC_03C__0102 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03C__0201 : Coverage :=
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
    ⟨⟨x59, "9", some 8⟩, [], false⟩,
    ⟨⟨x59, "10", some 9⟩, [], false⟩,
    ⟨⟨x59, "11", some 10⟩, [], false⟩,
    ⟨⟨x59, "12", some 11⟩, [], false⟩,
    ⟨⟨x59, "13", some 12⟩, [], false⟩,
    ⟨⟨x59, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s19A_NCAC_03C__0202 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩,
    ⟨⟨x60, "3", some 2⟩, [], false⟩,
    ⟨⟨x60, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x60, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x60, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x60, "4", some 6⟩, [], false⟩,
    ⟨⟨x60, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x60, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x60, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x60, "5", some 10⟩, [], false⟩,
    ⟨⟨x60, "6", some 11⟩, [], false⟩,
    ⟨⟨x60, "7", some 12⟩, [], false⟩,
    ⟨⟨x60, "8", some 13⟩, [], false⟩,
    ⟨⟨x60, "9", some 14⟩, [], false⟩,
    ⟨⟨x60, "9/a", some 15⟩, [], false⟩,
    ⟨⟨x60, "9/b", some 16⟩, [], false⟩,
    ⟨⟨x60, "9/c", some 17⟩, [], false⟩,
    ⟨⟨x60, "10", some 18⟩, [], false⟩,
    ⟨⟨x60, "11", some 19⟩, [], false⟩,
    ⟨⟨x60, "12", some 20⟩, [], false⟩,
    ⟨⟨x60, "13", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s19A_NCAC_03C__0220 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x61, "b", some 3⟩, [], false⟩,
    ⟨⟨x61, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x61, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x61, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x61, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x61, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x61, "b/6", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19A_NCAC_03C__0221 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_03C__0222 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "3", some 2⟩, [], false⟩,
    ⟨⟨x63, "4", some 3⟩, [], false⟩,
    ⟨⟨x63, "5", some 4⟩, [], false⟩,
    ⟨⟨x63, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19A_NCAC_03C__0223 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_03C__0224 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "3", some 2⟩, [], false⟩,
    ⟨⟨x65, "4", some 3⟩, [], false⟩,
    ⟨⟨x65, "5", some 4⟩, [], false⟩,
    ⟨⟨x65, "6", some 5⟩, [], false⟩,
    ⟨⟨x65, "7", some 6⟩, [], false⟩,
    ⟨⟨x65, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19A_NCAC_03C__0225 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03C__0226 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03C__0227 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03C__0228 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03C__0229 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩,
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [], false⟩,
    ⟨⟨x70, "3", some 2⟩, [], false⟩,
    ⟨⟨x70, "4", some 3⟩, [], false⟩,
    ⟨⟨x70, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_03C__0232 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03C__0233 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03C__0235 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "c", some 2⟩, [], false⟩,
    ⟨⟨x73, "d", some 3⟩, [], false⟩,
    ⟨⟨x73, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_03C__0237 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩,
    ⟨⟨x74, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_03C__0301 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_03C__0302 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_03C__0303 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩,
    ⟨⟨x77, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x77, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x77, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x77, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x77, "b/1/D", some 6⟩, [], false⟩,
    ⟨⟨x77, "b/1/E", some 7⟩, [], false⟩,
    ⟨⟨x77, "b/1/F", some 8⟩, [], false⟩,
    ⟨⟨x77, "b/1/G", some 9⟩, [], false⟩,
    ⟨⟨x77, "b/1/H", some 10⟩, [], false⟩,
    ⟨⟨x77, "b/1/I", some 11⟩, [], false⟩,
    ⟨⟨x77, "b/1/J", some 12⟩, [], false⟩,
    ⟨⟨x77, "b/2", some 13⟩, [], false⟩,
    ⟨⟨x77, "b/2/A", some 14⟩, [], false⟩,
    ⟨⟨x77, "b/2/B", some 15⟩, [], false⟩,
    ⟨⟨x77, "b/2/C", some 16⟩, [], false⟩,
    ⟨⟨x77, "b/3", some 17⟩, [], false⟩,
    ⟨⟨x77, "b/3/A", some 18⟩, [], false⟩,
    ⟨⟨x77, "b/3/B", some 19⟩, [], false⟩,
    ⟨⟨x77, "b/3/C", some 20⟩, [], false⟩,
    ⟨⟨x77, "b/3/D", some 21⟩, [], false⟩,
    ⟨⟨x77, "b/3/E", some 22⟩, [], false⟩,
    ⟨⟨x77, "b/3/F", some 23⟩, [], false⟩,
    ⟨⟨x77, "b/3/G", some 24⟩, [], false⟩,
    ⟨⟨x77, "b/3/H", some 25⟩, [], false⟩,
    ⟨⟨x77, "b/3/I", some 26⟩, [], false⟩,
    ⟨⟨x77, "b/3/J", some 27⟩, [], false⟩,
    ⟨⟨x77, "b/4", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s19A_NCAC_03C__0304 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "b", some 1⟩, [], false⟩,
    ⟨⟨x78, "c", some 2⟩, [], false⟩,
    ⟨⟨x78, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x78, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x78, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x78, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x78, "d", some 7⟩, [], false⟩,
    ⟨⟨x78, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x78, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x78, "d/3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19A_NCAC_03C__0305 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "b", some 1⟩, [], false⟩,
    ⟨⟨x79, "c", some 2⟩, [], false⟩,
    ⟨⟨x79, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_03C__0420 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03C__0421 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_03C__0423 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03C__0424 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03C__0425 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x84, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x84, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x84, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_03C__0426 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03C__0427 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_03C__0428 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03C__0431 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03C__0432 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩,
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "2", some 1⟩, [], false⟩,
    ⟨⟨x89, "3", some 2⟩, [], false⟩,
    ⟨⟨x89, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_03C__0433 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03C__0501 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03C__0521 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x92, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x92, "b/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19A_NCAC_03D__0101 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "2", some 1⟩, [], false⟩,
    ⟨⟨x93, "3", some 2⟩, [], false⟩,
    ⟨⟨x93, "4", some 3⟩, [], false⟩,
    ⟨⟨x93, "5", some 4⟩, [], false⟩,
    ⟨⟨x93, "6", some 5⟩, [], false⟩,
    ⟨⟨x93, "7", some 6⟩, [], false⟩,
    ⟨⟨x93, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19A_NCAC_03D__0215 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03D__0216 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x95, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x95, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x95, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x95, "b/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19A_NCAC_03D__0217 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩,
    ⟨⟨x96, "c", some 2⟩, [], false⟩,
    ⟨⟨x96, "d", some 3⟩, [], false⟩,
    ⟨⟨x96, "e", some 4⟩, [], false⟩,
    ⟨⟨x96, "f", some 5⟩, [], false⟩,
    ⟨⟨x96, "g", some 6⟩, [], false⟩,
    ⟨⟨x96, "h", some 7⟩, [], false⟩,
    ⟨⟨x96, "i", some 8⟩, [], false⟩,
    ⟨⟨x96, "j", some 9⟩, [], false⟩,
    ⟨⟨x96, "k", some 10⟩, [], false⟩,
    ⟨⟨x96, "l", some 11⟩, [], false⟩,
    ⟨⟨x96, "l/1", some 12⟩, [], false⟩,
    ⟨⟨x96, "l/2", some 13⟩, [], false⟩,
    ⟨⟨x96, "l/3", some 14⟩, [], false⟩,
    ⟨⟨x96, "l/4", some 15⟩, [], false⟩,
    ⟨⟨x96, "m", some 16⟩, [], false⟩,
    ⟨⟨x96, "m/1", some 17⟩, [], false⟩,
    ⟨⟨x96, "m/2", some 18⟩, [], false⟩,
    ⟨⟨x96, "n", some 19⟩, [], false⟩,
    ⟨⟨x96, "n/1", some 20⟩, [], false⟩,
    ⟨⟨x96, "n/2", some 21⟩, [], false⟩,
    ⟨⟨x96, "n/3", some 22⟩, [], false⟩,
    ⟨⟨x96, "n/4", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s19A_NCAC_03D__0218 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_03D__0219 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "b", some 1⟩, [], false⟩,
    ⟨⟨x98, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x98, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x98, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x98, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x98, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x98, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x98, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x98, "c", some 9⟩, [], false⟩,
    ⟨⟨x98, "d", some 12⟩, [], false⟩,
    ⟨⟨x98, "e", some 13⟩, [], false⟩,
    ⟨⟨x98, "f", some 14⟩, [], false⟩,
    ⟨⟨x98, "g", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s19A_NCAC_03D__0220 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩,
    ⟨⟨x99, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_03D__0221 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x100, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x100, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x100, "a/2", some 4⟩, [], false⟩,
    ⟨⟨x100, "a/3", some 5⟩, [], false⟩,
    ⟨⟨x100, "a/4", some 6⟩, [], false⟩,
    ⟨⟨x100, "a/4/A", some 7⟩, [], false⟩,
    ⟨⟨x100, "a/4/B", some 8⟩, [], false⟩,
    ⟨⟨x100, "a/4/C", some 9⟩, [], false⟩,
    ⟨⟨x100, "a/4/D", some 10⟩, [], false⟩,
    ⟨⟨x100, "a/4/E", some 11⟩, [], false⟩,
    ⟨⟨x100, "a/4/F", some 12⟩, [], false⟩,
    ⟨⟨x100, "a/4/G", some 13⟩, [], false⟩,
    ⟨⟨x100, "b", some 14⟩, [], false⟩,
    ⟨⟨x100, "b/1", some 15⟩, [], false⟩,
    ⟨⟨x100, "b/2", some 16⟩, [], false⟩,
    ⟨⟨x100, "b/3", some 17⟩, [], false⟩,
    ⟨⟨x100, "b/4", some 18⟩, [], false⟩,
    ⟨⟨x100, "b/5", some 19⟩, [], false⟩,
    ⟨⟨x100, "b/6", some 20⟩, [], false⟩,
    ⟨⟨x100, "b/7", some 21⟩, [], false⟩,
    ⟨⟨x100, "b/8", some 22⟩, [], false⟩,
    ⟨⟨x100, "b/9", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s19A_NCAC_03D__0223 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩,
    ⟨⟨x101, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x101, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x101, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x101, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x101, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x101, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x101, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x101, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x101, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x101, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x101, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x101, "c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s19A_NCAC_03D__0224 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩,
    ⟨⟨x102, "c", some 2⟩, [], false⟩,
    ⟨⟨x102, "d", some 3⟩, [], false⟩,
    ⟨⟨x102, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_03D__0225 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_03D__0226 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩,
    ⟨⟨x104, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x104, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x104, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x104, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x104, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x104, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x104, "c", some 8⟩, [], false⟩,
    ⟨⟨x104, "d", some 9⟩, [], false⟩,
    ⟨⟨x104, "e", some 10⟩, [], false⟩,
    ⟨⟨x104, "e/1", some 11⟩, [], false⟩,
    ⟨⟨x104, "e/2", some 12⟩, [], false⟩,
    ⟨⟨x104, "f", some 13⟩, [], false⟩,
    ⟨⟨x104, "g", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s19A_NCAC_03D__0227 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "b", some 1⟩, [], false⟩,
    ⟨⟨x105, "c", some 2⟩, [], false⟩,
    ⟨⟨x105, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x105, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x105, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x105, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x105, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x105, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x105, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x105, "d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19A_NCAC_03D__0228 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x106, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x106, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x106, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x106, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x106, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x106, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x106, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x106, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x106, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x106, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x106, "b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s19A_NCAC_03D__0229 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩,
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19A_NCAC_03D__0230 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x108, "b", some 3⟩, [], false⟩,
    ⟨⟨x108, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x108, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x108, "b/2/A", some 6⟩, [], false⟩,
    ⟨⟨x108, "b/2/B", some 7⟩, [], false⟩,
    ⟨⟨x108, "b/2/C", some 8⟩, [], false⟩,
    ⟨⟨x108, "c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19A_NCAC_03D__0231 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x109, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x109, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x109, "b", some 5⟩, [], false⟩,
    ⟨⟨x109, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x109, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x109, "b/2/A", some 8⟩, [], false⟩,
    ⟨⟨x109, "b/2/B", some 9⟩, [], false⟩,
    ⟨⟨x109, "b/2/C", some 10⟩, [], false⟩,
    ⟨⟨x109, "b/3", some 11⟩, [], false⟩,
    ⟨⟨x109, "b/3/A", some 12⟩, [], false⟩,
    ⟨⟨x109, "b/3/B", some 13⟩, [], false⟩,
    ⟨⟨x109, "b/4", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s19A_NCAC_03D__0232 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩,
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "2", some 1⟩, [], false⟩,
    ⟨⟨x110, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19A_NCAC_03D__0233 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩,
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "3", some 2⟩, [], false⟩,
    ⟨⟨x111, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_NCAC_03D__0234 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩,
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩,
    ⟨⟨x112, "4", some 3⟩, [], false⟩,
    ⟨⟨x112, "5", some 4⟩, [], false⟩,
    ⟨⟨x112, "6", some 5⟩, [], false⟩,
    ⟨⟨x112, "7", some 6⟩, [], false⟩,
    ⟨⟨x112, "8", some 7⟩, [], false⟩,
    ⟨⟨x112, "9", some 8⟩, [], false⟩,
    ⟨⟨x112, "10", some 9⟩, [], false⟩,
    ⟨⟨x112, "11", some 10⟩, [], false⟩,
    ⟨⟨x112, "12", some 11⟩, [], false⟩,
    ⟨⟨x112, "13", some 12⟩, [], false⟩,
    ⟨⟨x112, "14", some 13⟩, [], false⟩,
    ⟨⟨x112, "15", some 14⟩, [], false⟩,
    ⟨⟨x112, "16", some 15⟩, [], false⟩,
    ⟨⟨x112, "17", some 16⟩, [], false⟩,
    ⟨⟨x112, "18", some 17⟩, [], false⟩,
    ⟨⟨x112, "19", some 18⟩, [], false⟩,
    ⟨⟨x112, "20", some 19⟩, [], false⟩,
    ⟨⟨x112, "21", some 20⟩, [], false⟩,
    ⟨⟨x112, "22", some 21⟩, [], false⟩,
    ⟨⟨x112, "23", some 22⟩, [], false⟩,
    ⟨⟨x112, "24", some 23⟩, [], false⟩,
    ⟨⟨x112, "25", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s19A_NCAC_03D__0235 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "4", some 3⟩, [], false⟩,
    ⟨⟨x113, "5", some 4⟩, [], false⟩,
    ⟨⟨x113, "6", some 5⟩, [], false⟩,
    ⟨⟨x113, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19A_NCAC_03D__0236 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩,
    ⟨⟨x114, "4", some 3⟩, [], false⟩,
    ⟨⟨x114, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_NCAC_03D__0301 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03D__0302 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19A_NCAC_03D__0401 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19A_NCAC_03D__0402 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "b", some 1⟩, [], false⟩,
    ⟨⟨x118, "c", some 2⟩, [], false⟩,
    ⟨⟨x118, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x118, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x118, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x118, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x118, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x118, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x118, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x118, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x118, "c/9", some 11⟩, [], false⟩,
    ⟨⟨x118, "c/10", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s19A_NCAC_03D__0403 : Coverage :=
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

noncomputable def all : List Coverage := [c_s19A_NCAC_02E__0610, c_s19A_NCAC_02E__0611, c_s19A_NCAC_02E__0612, c_s19A_NCAC_02E__0701, c_s19A_NCAC_02E__0702, c_s19A_NCAC_02E__0703, c_s19A_NCAC_02E__0801, c_s19A_NCAC_02E__0802, c_s19A_NCAC_02E__0803, c_s19A_NCAC_02E__0804, c_s19A_NCAC_02E__0901, c_s19A_NCAC_02E__0902, c_s19A_NCAC_02E__0903, c_s19A_NCAC_02E__0904, c_s19A_NCAC_02E__0905, c_s19A_NCAC_02E__0906, c_s19A_NCAC_02E__1001, c_s19A_NCAC_02E__1002, c_s19A_NCAC_02E__1003, c_s19A_NCAC_02E__1004, c_s19A_NCAC_02E__1005, c_s19A_NCAC_02E__1006, c_s19A_NCAC_02E__1007, c_s19A_NCAC_02E__1008, c_s19A_NCAC_02E__1009, c_s19A_NCAC_02E__1101, c_s19A_NCAC_02E__1103, c_s19A_NCAC_02E__1105, c_s19A_NCAC_02E__1106, c_s19A_NCAC_02E__1201, c_s19A_NCAC_02E__1202, c_s19A_NCAC_02E__1203, c_s19A_NCAC_02E__1204, c_s19A_NCAC_02E__1205, c_s19A_NCAC_02F__0101, c_s19A_NCAC_02F__0102, c_s19A_NCAC_02F__0103, c_s19A_NCAC_03A__0105, c_s19A_NCAC_03B__0101, c_s19A_NCAC_03B__0201, c_s19A_NCAC_03B__0601, c_s19A_NCAC_03B__0602, c_s19A_NCAC_03B__0701, c_s19A_NCAC_03B__0702, c_s19A_NCAC_03B__0703, c_s19A_NCAC_03B__0704, c_s19A_NCAC_03B__0705, c_s19A_NCAC_03B__0706, c_s19A_NCAC_03B__0707, c_s19A_NCAC_03B__0708, c_s19A_NCAC_03B__0709, c_s19A_NCAC_03B__0710, c_s19A_NCAC_03B__0711, c_s19A_NCAC_03B__0712, c_s19A_NCAC_03B__0713, c_s19A_NCAC_03B__0714, c_s19A_NCAC_03B__0715, c_s19A_NCAC_03B__0716, c_s19A_NCAC_03C__0102, c_s19A_NCAC_03C__0201, c_s19A_NCAC_03C__0202, c_s19A_NCAC_03C__0220, c_s19A_NCAC_03C__0221, c_s19A_NCAC_03C__0222, c_s19A_NCAC_03C__0223, c_s19A_NCAC_03C__0224, c_s19A_NCAC_03C__0225, c_s19A_NCAC_03C__0226, c_s19A_NCAC_03C__0227, c_s19A_NCAC_03C__0228, c_s19A_NCAC_03C__0229, c_s19A_NCAC_03C__0232, c_s19A_NCAC_03C__0233, c_s19A_NCAC_03C__0235, c_s19A_NCAC_03C__0237, c_s19A_NCAC_03C__0301, c_s19A_NCAC_03C__0302, c_s19A_NCAC_03C__0303, c_s19A_NCAC_03C__0304, c_s19A_NCAC_03C__0305, c_s19A_NCAC_03C__0420, c_s19A_NCAC_03C__0421, c_s19A_NCAC_03C__0423, c_s19A_NCAC_03C__0424, c_s19A_NCAC_03C__0425, c_s19A_NCAC_03C__0426, c_s19A_NCAC_03C__0427, c_s19A_NCAC_03C__0428, c_s19A_NCAC_03C__0431, c_s19A_NCAC_03C__0432, c_s19A_NCAC_03C__0433, c_s19A_NCAC_03C__0501, c_s19A_NCAC_03C__0521, c_s19A_NCAC_03D__0101, c_s19A_NCAC_03D__0215, c_s19A_NCAC_03D__0216, c_s19A_NCAC_03D__0217, c_s19A_NCAC_03D__0218, c_s19A_NCAC_03D__0219, c_s19A_NCAC_03D__0220, c_s19A_NCAC_03D__0221, c_s19A_NCAC_03D__0223, c_s19A_NCAC_03D__0224, c_s19A_NCAC_03D__0225, c_s19A_NCAC_03D__0226, c_s19A_NCAC_03D__0227, c_s19A_NCAC_03D__0228, c_s19A_NCAC_03D__0229, c_s19A_NCAC_03D__0230, c_s19A_NCAC_03D__0231, c_s19A_NCAC_03D__0232, c_s19A_NCAC_03D__0233, c_s19A_NCAC_03D__0234, c_s19A_NCAC_03D__0235, c_s19A_NCAC_03D__0236, c_s19A_NCAC_03D__0301, c_s19A_NCAC_03D__0302, c_s19A_NCAC_03D__0401, c_s19A_NCAC_03D__0402, c_s19A_NCAC_03D__0403]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19A_NCAC_02E__0610, c_s19A_NCAC_02E__0611, c_s19A_NCAC_02E__0612, c_s19A_NCAC_02E__0701, c_s19A_NCAC_02E__0702, c_s19A_NCAC_02E__0703, c_s19A_NCAC_02E__0801, c_s19A_NCAC_02E__0802, c_s19A_NCAC_02E__0803, c_s19A_NCAC_02E__0804, c_s19A_NCAC_02E__0901, c_s19A_NCAC_02E__0902, c_s19A_NCAC_02E__0903, c_s19A_NCAC_02E__0904, c_s19A_NCAC_02E__0905, c_s19A_NCAC_02E__0906, c_s19A_NCAC_02E__1001, c_s19A_NCAC_02E__1002, c_s19A_NCAC_02E__1003, c_s19A_NCAC_02E__1004, c_s19A_NCAC_02E__1005, c_s19A_NCAC_02E__1006, c_s19A_NCAC_02E__1007, c_s19A_NCAC_02E__1008, c_s19A_NCAC_02E__1009, c_s19A_NCAC_02E__1101, c_s19A_NCAC_02E__1103, c_s19A_NCAC_02E__1105, c_s19A_NCAC_02E__1106, c_s19A_NCAC_02E__1201, c_s19A_NCAC_02E__1202, c_s19A_NCAC_02E__1203, c_s19A_NCAC_02E__1204, c_s19A_NCAC_02E__1205, c_s19A_NCAC_02F__0101, c_s19A_NCAC_02F__0102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19A_NCAC_02F__0103, c_s19A_NCAC_03A__0105, c_s19A_NCAC_03B__0101, c_s19A_NCAC_03B__0201, c_s19A_NCAC_03B__0601, c_s19A_NCAC_03B__0602, c_s19A_NCAC_03B__0701, c_s19A_NCAC_03B__0702, c_s19A_NCAC_03B__0703, c_s19A_NCAC_03B__0704, c_s19A_NCAC_03B__0705, c_s19A_NCAC_03B__0706, c_s19A_NCAC_03B__0707, c_s19A_NCAC_03B__0708, c_s19A_NCAC_03B__0709, c_s19A_NCAC_03B__0710, c_s19A_NCAC_03B__0711, c_s19A_NCAC_03B__0712, c_s19A_NCAC_03B__0713, c_s19A_NCAC_03B__0714, c_s19A_NCAC_03B__0715, c_s19A_NCAC_03B__0716, c_s19A_NCAC_03C__0102, c_s19A_NCAC_03C__0201, c_s19A_NCAC_03C__0202, c_s19A_NCAC_03C__0220, c_s19A_NCAC_03C__0221, c_s19A_NCAC_03C__0222, c_s19A_NCAC_03C__0223, c_s19A_NCAC_03C__0224, c_s19A_NCAC_03C__0225, c_s19A_NCAC_03C__0226, c_s19A_NCAC_03C__0227, c_s19A_NCAC_03C__0228, c_s19A_NCAC_03C__0229, c_s19A_NCAC_03C__0232, c_s19A_NCAC_03C__0233, c_s19A_NCAC_03C__0235, c_s19A_NCAC_03C__0237, c_s19A_NCAC_03C__0301, c_s19A_NCAC_03C__0302, c_s19A_NCAC_03C__0303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s19A_NCAC_03C__0304, c_s19A_NCAC_03C__0305, c_s19A_NCAC_03C__0420, c_s19A_NCAC_03C__0421, c_s19A_NCAC_03C__0423, c_s19A_NCAC_03C__0424, c_s19A_NCAC_03C__0425, c_s19A_NCAC_03C__0426, c_s19A_NCAC_03C__0427, c_s19A_NCAC_03C__0428, c_s19A_NCAC_03C__0431, c_s19A_NCAC_03C__0432, c_s19A_NCAC_03C__0433, c_s19A_NCAC_03C__0501, c_s19A_NCAC_03C__0521, c_s19A_NCAC_03D__0101, c_s19A_NCAC_03D__0215, c_s19A_NCAC_03D__0216, c_s19A_NCAC_03D__0217, c_s19A_NCAC_03D__0218, c_s19A_NCAC_03D__0219, c_s19A_NCAC_03D__0220, c_s19A_NCAC_03D__0221, c_s19A_NCAC_03D__0223, c_s19A_NCAC_03D__0224, c_s19A_NCAC_03D__0225, c_s19A_NCAC_03D__0226, c_s19A_NCAC_03D__0227, c_s19A_NCAC_03D__0228, c_s19A_NCAC_03D__0229, c_s19A_NCAC_03D__0230, c_s19A_NCAC_03D__0231, c_s19A_NCAC_03D__0232, c_s19A_NCAC_03D__0233, c_s19A_NCAC_03D__0234, c_s19A_NCAC_03D__0235, c_s19A_NCAC_03D__0236, c_s19A_NCAC_03D__0301, c_s19A_NCAC_03D__0302, c_s19A_NCAC_03D__0401, c_s19A_NCAC_03D__0402, c_s19A_NCAC_03D__0403].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T19A.N2
