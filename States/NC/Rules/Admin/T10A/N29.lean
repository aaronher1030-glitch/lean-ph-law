import UsLaw.Kernel.Norm
import States.NC.Admin.T10A.S6
import States.NC.Admin.T10A.S7
import States.NC.Admin.T10A.S8

namespace States.NC.Rules.Admin.T10A.N29
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0901»
noncomputable abbrev x1 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0904»
noncomputable abbrev x2 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.0905»
noncomputable abbrev x3 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1003»
noncomputable abbrev x4 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1101»
noncomputable abbrev x5 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1102»
noncomputable abbrev x6 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1103»
noncomputable abbrev x7 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1401»
noncomputable abbrev x8 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1402»
noncomputable abbrev x9 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1403»
noncomputable abbrev x10 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1404»
noncomputable abbrev x11 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1405»
noncomputable abbrev x12 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1501»
noncomputable abbrev x13 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1502»
noncomputable abbrev x14 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1503»
noncomputable abbrev x15 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1504»
noncomputable abbrev x16 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1505»
noncomputable abbrev x17 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1506»
noncomputable abbrev x18 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1507»
noncomputable abbrev x19 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1508»
noncomputable abbrev x20 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1509»
noncomputable abbrev x21 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1510»
noncomputable abbrev x22 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13P_.1511»
noncomputable abbrev x23 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0101»
noncomputable abbrev x24 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0104»
noncomputable abbrev x25 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0201»
noncomputable abbrev x26 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0207»
noncomputable abbrev x27 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0212»
noncomputable abbrev x28 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0318»
noncomputable abbrev x29 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0319»
noncomputable abbrev x30 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0320»
noncomputable abbrev x31 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0321»
noncomputable abbrev x32 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0322»
noncomputable abbrev x33 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0323»
noncomputable abbrev x34 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0324»
noncomputable abbrev x35 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0325»
noncomputable abbrev x36 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0326»
noncomputable abbrev x37 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0327»
noncomputable abbrev x38 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0328»
noncomputable abbrev x39 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0329»
noncomputable abbrev x40 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0330»
noncomputable abbrev x41 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13S_.0331»
noncomputable abbrev x42 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14A_.0101»
noncomputable abbrev x43 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14A_.0103»
noncomputable abbrev x44 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14A_.0301»
noncomputable abbrev x45 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14A_.0302»
noncomputable abbrev x46 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14A_.0303»
noncomputable abbrev x47 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.0102»
noncomputable abbrev x48 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.0202»
noncomputable abbrev x49 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.0203»
noncomputable abbrev x50 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.0204»
noncomputable abbrev x51 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.0205»
noncomputable abbrev x52 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.0303»
noncomputable abbrev x53 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.0402»
noncomputable abbrev x54 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.1102»
noncomputable abbrev x55 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.1401»
noncomputable abbrev x56 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.1403»
noncomputable abbrev x57 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.1601»
noncomputable abbrev x58 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.1603»
noncomputable abbrev x59 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.1701»
noncomputable abbrev x60 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.1703»
noncomputable abbrev x61 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.1901»
noncomputable abbrev x62 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.1903»
noncomputable abbrev x63 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.2001»
noncomputable abbrev x64 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.2003»
noncomputable abbrev x65 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.2101»
noncomputable abbrev x66 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.2103»
noncomputable abbrev x67 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.2201»
noncomputable abbrev x68 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.2203»
noncomputable abbrev x69 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.2401»
noncomputable abbrev x70 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.2403»
noncomputable abbrev x71 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.2701»
noncomputable abbrev x72 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.2703»
noncomputable abbrev x73 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.2801»
noncomputable abbrev x74 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.2803»
noncomputable abbrev x75 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.3701»
noncomputable abbrev x76 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.3703»
noncomputable abbrev x77 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.3801»
noncomputable abbrev x78 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.3803»
noncomputable abbrev x79 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.3901»
noncomputable abbrev x80 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.3903»
noncomputable abbrev x81 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.4001»
noncomputable abbrev x82 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14C_.4003»
noncomputable abbrev x83 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14E_.0101»
noncomputable abbrev x84 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14E_.0106»
noncomputable abbrev x85 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14E_.0107»
noncomputable abbrev x86 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14E_.0109»
noncomputable abbrev x87 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14E_.0111»
noncomputable abbrev x88 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1101»
noncomputable abbrev x89 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1201»
noncomputable abbrev x90 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1202»
noncomputable abbrev x91 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1203»
noncomputable abbrev x92 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1204»
noncomputable abbrev x93 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1205»
noncomputable abbrev x94 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1206»
noncomputable abbrev x95 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1301»
noncomputable abbrev x96 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1302»
noncomputable abbrev x97 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1303»
noncomputable abbrev x98 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1401»
noncomputable abbrev x99 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1501»
noncomputable abbrev x100 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1601»
noncomputable abbrev x101 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1701»
noncomputable abbrev x102 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1702»
noncomputable abbrev x103 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1801»
noncomputable abbrev x104 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1802»
noncomputable abbrev x105 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1803»
noncomputable abbrev x106 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1804»
noncomputable abbrev x107 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1805»
noncomputable abbrev x108 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1806»
noncomputable abbrev x109 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1901»
noncomputable abbrev x110 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1902»
noncomputable abbrev x111 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.1903»
noncomputable abbrev x112 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.2001»
noncomputable abbrev x113 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.2002»
noncomputable abbrev x114 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.2101»
noncomputable abbrev x115 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.2102»
noncomputable abbrev x116 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.2103»
noncomputable abbrev x117 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.2104»
noncomputable abbrev x118 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.2105»
noncomputable abbrev x119 : Sec := States.NC.Admin.T10A.«s10A_NCAC_14F_.2106»

noncomputable def c_s10A_NCAC_13P__0901 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13P__0904 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x1, "c", some 5⟩, [], false⟩,
    ⟨⟨x1, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x1, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x1, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x1, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x1, "c/5", some 10⟩, [], false⟩,
    ⟨⟨x1, "d", some 11⟩, [], false⟩,
    ⟨⟨x1, "e", some 12⟩, [], false⟩,
    ⟨⟨x1, "f", some 13⟩, [], false⟩,
    ⟨⟨x1, "g", some 14⟩, [], false⟩,
    ⟨⟨x1, "h", some 15⟩, [], false⟩,
    ⟨⟨x1, "i", some 16⟩, [], false⟩,
    ⟨⟨x1, "j", some 17⟩, [], false⟩,
    ⟨⟨x1, "k", some 18⟩, [], false⟩,
    ⟨⟨x1, "k/1", some 19⟩, [], false⟩,
    ⟨⟨x1, "k/2", some 20⟩, [], false⟩,
    ⟨⟨x1, "k/3", some 21⟩, [], false⟩,
    ⟨⟨x1, "k/4", some 22⟩, [], false⟩,
    ⟨⟨x1, "k/5", some 23⟩, [], false⟩,
    ⟨⟨x1, "l", some 24⟩, [], false⟩,
    ⟨⟨x1, "l/1", some 25⟩, [], false⟩,
    ⟨⟨x1, "l/2", some 26⟩, [], false⟩,
    ⟨⟨x1, "l/3", some 27⟩, [], false⟩,
    ⟨⟨x1, "l/4", some 28⟩, [], false⟩,
    ⟨⟨x1, "m", some 29⟩, [], false⟩,
    ⟨⟨x1, "n", some 30⟩, [], false⟩,
    ⟨⟨x1, "o", some 31⟩, [], false⟩,
    ⟨⟨x1, "p", some 32⟩, [], false⟩,
    ⟨⟨x1, "q", some 33⟩, [], false⟩,
    ⟨⟨x1, "r", some 34⟩, [], false⟩,
    ⟨⟨x1, "s", some 35⟩, [], false⟩,
    ⟨⟨x1, "t", some 36⟩, [], false⟩,
    ⟨⟨x1, "u", some 37⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s10A_NCAC_13P__0905 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x2, "b", some 3⟩, [], false⟩,
    ⟨⟨x2, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x2, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x2, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x2, "b/6", some 9⟩, [], false⟩,
    ⟨⟨x2, "b/7", some 10⟩, [], false⟩,
    ⟨⟨x2, "b/8", some 11⟩, [], false⟩,
    ⟨⟨x2, "b/9", some 12⟩, [], false⟩,
    ⟨⟨x2, "b/9/A", some 13⟩, [], false⟩,
    ⟨⟨x2, "b/9/B", some 14⟩, [], false⟩,
    ⟨⟨x2, "b/9/C", some 15⟩, [], false⟩,
    ⟨⟨x2, "b/9/D", some 16⟩, [], false⟩,
    ⟨⟨x2, "b/10", some 17⟩, [], false⟩,
    ⟨⟨x2, "b/11", some 18⟩, [], false⟩,
    ⟨⟨x2, "b/12", some 19⟩, [], false⟩,
    ⟨⟨x2, "b/13", some 20⟩, [], false⟩,
    ⟨⟨x2, "c", some 21⟩, [], false⟩,
    ⟨⟨x2, "c/1", some 22⟩, [], false⟩,
    ⟨⟨x2, "c/2", some 23⟩, [], false⟩,
    ⟨⟨x2, "c/3", some 24⟩, [], false⟩,
    ⟨⟨x2, "c/4", some 25⟩, [], false⟩,
    ⟨⟨x2, "c/5", some 26⟩, [], false⟩,
    ⟨⟨x2, "c/5/A", some 27⟩, [], false⟩,
    ⟨⟨x2, "c/5/B", some 28⟩, [], false⟩,
    ⟨⟨x2, "c/5/C", some 29⟩, [], false⟩,
    ⟨⟨x2, "c/5/D", some 30⟩, [], false⟩,
    ⟨⟨x2, "c/6", some 31⟩, [], false⟩,
    ⟨⟨x2, "c/7", some 32⟩, [], false⟩,
    ⟨⟨x2, "c/8", some 33⟩, [], false⟩,
    ⟨⟨x2, "c/9", some 34⟩, [], false⟩,
    ⟨⟨x2, "c/10", some 35⟩, [], false⟩,
    ⟨⟨x2, "c/10/A", some 36⟩, [], false⟩,
    ⟨⟨x2, "c/10/B", some 37⟩, [], false⟩,
    ⟨⟨x2, "c/10/C", some 38⟩, [], false⟩,
    ⟨⟨x2, "c/10/D", some 39⟩, [], false⟩,
    ⟨⟨x2, "c/11", some 40⟩, [], false⟩,
    ⟨⟨x2, "c/12", some 41⟩, [], false⟩,
    ⟨⟨x2, "c/13", some 42⟩, [], false⟩,
    ⟨⟨x2, "c/14", some 43⟩, [], false⟩,
    ⟨⟨x2, "d", some 44⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s10A_NCAC_13P__1003 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13P__1101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13P__1102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x5, "b", some 4⟩, [], false⟩,
    ⟨⟨x5, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x5, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x5, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x5, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x5, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x5, "b/6", some 10⟩, [], false⟩,
    ⟨⟨x5, "b/7", some 11⟩, [], false⟩,
    ⟨⟨x5, "b/8", some 12⟩, [], false⟩,
    ⟨⟨x5, "b/9", some 13⟩, [], false⟩,
    ⟨⟨x5, "b/10", some 14⟩, [], false⟩,
    ⟨⟨x5, "c", some 15⟩, [], false⟩,
    ⟨⟨x5, "c/1", some 16⟩, [], false⟩,
    ⟨⟨x5, "c/2", some 17⟩, [], false⟩,
    ⟨⟨x5, "c/3", some 18⟩, [], false⟩,
    ⟨⟨x5, "c/4", some 19⟩, [], false⟩,
    ⟨⟨x5, "c/5", some 20⟩, [], false⟩,
    ⟨⟨x5, "c/6", some 21⟩, [], false⟩,
    ⟨⟨x5, "c/7", some 22⟩, [], false⟩,
    ⟨⟨x5, "d", some 23⟩, [], false⟩,
    ⟨⟨x5, "e", some 24⟩, [], false⟩,
    ⟨⟨x5, "f", some 25⟩, [], false⟩,
    ⟨⟨x5, "g", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10A_NCAC_13P__1103 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/e/i", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/e/ii", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/e/iii", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x6, "3", some 11⟩, [], false⟩,
    ⟨⟨x6, "4", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/a/i", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/a/ii", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_13P__1401 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13P__1402 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13P__1403 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "c", some 2⟩, [], false⟩,
    ⟨⟨x9, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x9, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x9, "d", some 5⟩, [], false⟩,
    ⟨⟨x9, "e", some 6⟩, [], false⟩,
    ⟨⟨x9, "f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_13P__1404 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13P__1405 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13P__1501 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13P__1502 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x13, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x13, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x13, "b", some 5⟩, [], false⟩,
    ⟨⟨x13, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x13, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x13, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x13, "c", some 9⟩, [], false⟩,
    ⟨⟨x13, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x13, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x13, "c/3", some 12⟩, [], false⟩,
    ⟨⟨x13, "c/4", some 13⟩, [], false⟩,
    ⟨⟨x13, "d", some 14⟩, [], false⟩,
    ⟨⟨x13, "d/1", some 15⟩, [], false⟩,
    ⟨⟨x13, "d/2", some 16⟩, [], false⟩,
    ⟨⟨x13, "e", some 17⟩, [], false⟩,
    ⟨⟨x13, "e/1", some 18⟩, [], false⟩,
    ⟨⟨x13, "e/2", some 19⟩, [], false⟩,
    ⟨⟨x13, "e/3", some 20⟩, [], false⟩,
    ⟨⟨x13, "e/4", some 21⟩, [], false⟩,
    ⟨⟨x13, "e/5", some 22⟩, [], false⟩,
    ⟨⟨x13, "e/6", some 23⟩, [], false⟩,
    ⟨⟨x13, "e/7", some 24⟩, [], false⟩,
    ⟨⟨x13, "e/8", some 25⟩, [], false⟩,
    ⟨⟨x13, "e/9", some 26⟩, [], false⟩,
    ⟨⟨x13, "e/10", some 27⟩, [], false⟩,
    ⟨⟨x13, "f", some 28⟩, [], false⟩,
    ⟨⟨x13, "f/1", some 29⟩, [], false⟩,
    ⟨⟨x13, "f/2", some 30⟩, [], false⟩,
    ⟨⟨x13, "f/3", some 31⟩, [], false⟩,
    ⟨⟨x13, "g", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s10A_NCAC_13P__1503 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x14, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x14, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x14, "b", some 5⟩, [], false⟩,
    ⟨⟨x14, "c", some 6⟩, [], false⟩,
    ⟨⟨x14, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x14, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x14, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x14, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x14, "c/5", some 11⟩, [], false⟩,
    ⟨⟨x14, "c/6", some 12⟩, [], false⟩,
    ⟨⟨x14, "c/7", some 13⟩, [], false⟩,
    ⟨⟨x14, "d", some 14⟩, [], false⟩,
    ⟨⟨x14, "d/1", some 15⟩, [], false⟩,
    ⟨⟨x14, "d/2", some 16⟩, [], false⟩,
    ⟨⟨x14, "d/3", some 17⟩, [], false⟩,
    ⟨⟨x14, "e", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_NCAC_13P__1504 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x15, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x15, "b", some 5⟩, [], false⟩,
    ⟨⟨x15, "c", some 6⟩, [], false⟩,
    ⟨⟨x15, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x15, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x15, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x15, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x15, "c/5", some 11⟩, [], false⟩,
    ⟨⟨x15, "d", some 12⟩, [], false⟩,
    ⟨⟨x15, "d/1", some 13⟩, [], false⟩,
    ⟨⟨x15, "d/2", some 14⟩, [], false⟩,
    ⟨⟨x15, "d/3", some 15⟩, [], false⟩,
    ⟨⟨x15, "e", some 16⟩, [], false⟩,
    ⟨⟨x15, "f", some 17⟩, [], false⟩,
    ⟨⟨x15, "g", some 18⟩, [], false⟩,
    ⟨⟨x15, "h", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_NCAC_13P__1505 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩,
    ⟨⟨x16, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "c", some 4⟩, [], false⟩,
    ⟨⟨x16, "d", some 5⟩, [], false⟩,
    ⟨⟨x16, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x16, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x16, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x16, "d/4", some 9⟩, [], false⟩,
    ⟨⟨x16, "d/5", some 10⟩, [], false⟩,
    ⟨⟨x16, "d/6", some 11⟩, [], false⟩,
    ⟨⟨x16, "e", some 12⟩, [], false⟩,
    ⟨⟨x16, "e/1", some 13⟩, [], false⟩,
    ⟨⟨x16, "e/2", some 14⟩, [], false⟩,
    ⟨⟨x16, "e/3", some 15⟩, [], false⟩,
    ⟨⟨x16, "f", some 16⟩, [], false⟩,
    ⟨⟨x16, "g", some 17⟩, [], false⟩,
    ⟨⟨x16, "g/1", some 18⟩, [], false⟩,
    ⟨⟨x16, "g/2", some 19⟩, [], false⟩,
    ⟨⟨x16, "h", some 20⟩, [], false⟩,
    ⟨⟨x16, "i", some 21⟩, [], false⟩,
    ⟨⟨x16, "j", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_NCAC_13P__1506 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x17, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x17, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x17, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x17, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x17, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x17, "b", some 8⟩, [], false⟩,
    ⟨⟨x17, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x17, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x17, "b/3", some 11⟩, [], false⟩,
    ⟨⟨x17, "c", some 12⟩, [], false⟩,
    ⟨⟨x17, "c/1", some 13⟩, [], false⟩,
    ⟨⟨x17, "c/2", some 14⟩, [], false⟩,
    ⟨⟨x17, "c/3", some 15⟩, [], false⟩,
    ⟨⟨x17, "c/4", some 16⟩, [], false⟩,
    ⟨⟨x17, "d", some 17⟩, [], false⟩,
    ⟨⟨x17, "d/1", some 18⟩, [], false⟩,
    ⟨⟨x17, "d/2", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_NCAC_13P__1507 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x18, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x18, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x18, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x18, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x18, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x18, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x18, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x18, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x18, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x18, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x18, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x18, "b/13", some 14⟩, [], false⟩,
    ⟨⟨x18, "b/14", some 15⟩, [], false⟩,
    ⟨⟨x18, "b/15", some 16⟩, [], false⟩,
    ⟨⟨x18, "b/16", some 17⟩, [], false⟩,
    ⟨⟨x18, "b/17", some 18⟩, [], false⟩,
    ⟨⟨x18, "b/18", some 19⟩, [], false⟩,
    ⟨⟨x18, "b/19", some 20⟩, [], false⟩,
    ⟨⟨x18, "b/20", some 21⟩, [], false⟩,
    ⟨⟨x18, "b/21", some 22⟩, [], false⟩,
    ⟨⟨x18, "b/22", some 23⟩, [], false⟩,
    ⟨⟨x18, "b/23", some 24⟩, [], false⟩,
    ⟨⟨x18, "b/24", some 25⟩, [], false⟩,
    ⟨⟨x18, "b/25", some 26⟩, [], false⟩,
    ⟨⟨x18, "b/26", some 27⟩, [], false⟩,
    ⟨⟨x18, "b/27", some 28⟩, [], false⟩,
    ⟨⟨x18, "b/28", some 29⟩, [], false⟩,
    ⟨⟨x18, "b/29", some 30⟩, [], false⟩,
    ⟨⟨x18, "b/30", some 31⟩, [], false⟩,
    ⟨⟨x18, "b/31", some 32⟩, [], false⟩,
    ⟨⟨x18, "b/32", some 33⟩, [], false⟩,
    ⟨⟨x18, "b/33", some 34⟩, [], false⟩,
    ⟨⟨x18, "c", some 35⟩, [], false⟩,
    ⟨⟨x18, "d", some 36⟩, [], false⟩,
    ⟨⟨x18, "e", some 37⟩, [], false⟩,
    ⟨⟨x18, "e/1", some 38⟩, [], false⟩,
    ⟨⟨x18, "e/2", some 39⟩, [], false⟩,
    ⟨⟨x18, "e/3", some 40⟩, [], false⟩,
    ⟨⟨x18, "f", some 41⟩, [], false⟩,
    ⟨⟨x18, "f/1", some 42⟩, [], false⟩,
    ⟨⟨x18, "f/2", some 43⟩, [], false⟩,
    ⟨⟨x18, "f/3", some 44⟩, [], false⟩,
    ⟨⟨x18, "g", some 45⟩, [], false⟩,
    ⟨⟨x18, "h", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s10A_NCAC_13P__1508 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13P__1509 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13P__1510 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x21, "b", some 3⟩, [], false⟩,
    ⟨⟨x21, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x21, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x21, "c", some 6⟩, [], false⟩,
    ⟨⟨x21, "d", some 7⟩, [], false⟩,
    ⟨⟨x21, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x21, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x21, "d/3", some 10⟩, [], false⟩,
    ⟨⟨x21, "d/4", some 11⟩, [], false⟩,
    ⟨⟨x21, "e", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_13P__1511 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x22, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x22, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x22, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x22, "b/1/D", some 6⟩, [], false⟩,
    ⟨⟨x22, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x22, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x22, "c", some 9⟩, [], false⟩,
    ⟨⟨x22, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x22, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x22, "d", some 12⟩, [], false⟩,
    ⟨⟨x22, "e", some 13⟩, [], false⟩,
    ⟨⟨x22, "f", some 14⟩, [], false⟩,
    ⟨⟨x22, "g", some 15⟩, [], false⟩,
    ⟨⟨x22, "h", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_13S__0101 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩,
    ⟨⟨x23, "6", some 5⟩, [], false⟩,
    ⟨⟨x23, "7", some 6⟩, [], false⟩,
    ⟨⟨x23, "8", some 7⟩, [], false⟩,
    ⟨⟨x23, "9", some 8⟩, [], false⟩,
    ⟨⟨x23, "10", some 9⟩, [], false⟩,
    ⟨⟨x23, "11", some 10⟩, [], false⟩,
    ⟨⟨x23, "12", some 11⟩, [], false⟩,
    ⟨⟨x23, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_13S__0104 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13S__0201 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩,
    ⟨⟨x25, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13S__0207 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩,
    ⟨⟨x26, "7", some 6⟩, [], false⟩,
    ⟨⟨x26, "8", some 7⟩, [], false⟩,
    ⟨⟨x26, "9", some 8⟩, [], false⟩,
    ⟨⟨x26, "10", some 9⟩, [], false⟩,
    ⟨⟨x26, "11", some 10⟩, [], false⟩,
    ⟨⟨x26, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_13S__0212 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x27, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x27, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x27, "2", some 7⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x27, "3", some 11⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x27, "4", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_13S__0318 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "c", some 2⟩, [], false⟩,
    ⟨⟨x28, "d", some 3⟩, [], false⟩,
    ⟨⟨x28, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x28, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x28, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x28, "e", some 7⟩, [], false⟩,
    ⟨⟨x28, "f", some 8⟩, [], false⟩,
    ⟨⟨x28, "g", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_13S__0319 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x29, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x29, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x29, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x29, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x29, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x29, "b", some 8⟩, [], false⟩,
    ⟨⟨x29, "c", some 9⟩, [], false⟩,
    ⟨⟨x29, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x29, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x29, "c/3", some 12⟩, [], false⟩,
    ⟨⟨x29, "c/4", some 13⟩, [], false⟩,
    ⟨⟨x29, "c/5", some 14⟩, [], false⟩,
    ⟨⟨x29, "c/6", some 15⟩, [], false⟩,
    ⟨⟨x29, "c/7", some 16⟩, [], false⟩,
    ⟨⟨x29, "c/8", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_13S__0320 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩,
    ⟨⟨x30, "c", some 2⟩, [], false⟩,
    ⟨⟨x30, "d", some 3⟩, [], false⟩,
    ⟨⟨x30, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x30, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x30, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x30, "d/4", some 7⟩, [], false⟩,
    ⟨⟨x30, "d/5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_13S__0321 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x31, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x31, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x31, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x31, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x31, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x31, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x31, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x31, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x31, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x31, "b", some 13⟩, [], false⟩,
    ⟨⟨x31, "c", some 14⟩, [], false⟩,
    ⟨⟨x31, "d", some 15⟩, [], false⟩,
    ⟨⟨x31, "e", some 16⟩, [], false⟩,
    ⟨⟨x31, "e/1", some 17⟩, [], false⟩,
    ⟨⟨x31, "e/2", some 18⟩, [], false⟩,
    ⟨⟨x31, "e/3", some 19⟩, [], false⟩,
    ⟨⟨x31, "e/4", some 20⟩, [], false⟩,
    ⟨⟨x31, "e/5", some 21⟩, [], false⟩,
    ⟨⟨x31, "e/6", some 22⟩, [], false⟩,
    ⟨⟨x31, "f", some 23⟩, [], false⟩,
    ⟨⟨x31, "g", some 24⟩, [], false⟩,
    ⟨⟨x31, "h", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10A_NCAC_13S__0322 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x32, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x32, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x32, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x32, "a/2", some 5⟩, [], false⟩,
    ⟨⟨x32, "a/3", some 6⟩, [], false⟩,
    ⟨⟨x32, "b", some 7⟩, [], false⟩,
    ⟨⟨x32, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x32, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x32, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x32, "c", some 11⟩, [], false⟩,
    ⟨⟨x32, "d", some 12⟩, [], false⟩,
    ⟨⟨x32, "e", some 13⟩, [], false⟩,
    ⟨⟨x32, "f", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_13S__0323 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x33, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x33, "c", some 4⟩, [], false⟩,
    ⟨⟨x33, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13S__0324 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "c", some 2⟩, [], false⟩,
    ⟨⟨x34, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13S__0325 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩,
    ⟨⟨x35, "c", some 2⟩, [], false⟩,
    ⟨⟨x35, "d", some 3⟩, [], false⟩,
    ⟨⟨x35, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x35, "d/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13S__0326 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩,
    ⟨⟨x36, "c", some 2⟩, [], false⟩,
    ⟨⟨x36, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x36, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x36, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x36, "d", some 6⟩, [], false⟩,
    ⟨⟨x36, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x36, "d/2", some 8⟩, [], false⟩,
    ⟨⟨x36, "d/2/A", some 9⟩, [], false⟩,
    ⟨⟨x36, "d/2/B", some 10⟩, [], false⟩,
    ⟨⟨x36, "d/2/C", some 11⟩, [], false⟩,
    ⟨⟨x36, "d/2/D", some 12⟩, [], false⟩,
    ⟨⟨x36, "d/2/E", some 13⟩, [], false⟩,
    ⟨⟨x36, "d/3", some 14⟩, [], false⟩,
    ⟨⟨x36, "d/4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_13S__0327 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x37, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13S__0328 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13S__0329 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩,
    ⟨⟨x39, "c", some 2⟩, [], false⟩,
    ⟨⟨x39, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x39, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x39, "d", some 5⟩, [], false⟩,
    ⟨⟨x39, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x39, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x39, "e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_13S__0330 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13S__0331 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14A__0101 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "b", some 1⟩, [], false⟩,
    ⟨⟨x42, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x42, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x42, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x42, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x42, "c", some 6⟩, [], false⟩,
    ⟨⟨x42, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x42, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x42, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x42, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x42, "d", some 11⟩, [], false⟩,
    ⟨⟨x42, "d/1", some 12⟩, [], false⟩,
    ⟨⟨x42, "d/2", some 13⟩, [], false⟩,
    ⟨⟨x42, "d/3", some 14⟩, [], false⟩,
    ⟨⟨x42, "d/4", some 15⟩, [], false⟩,
    ⟨⟨x42, "d/5", some 16⟩, [], false⟩,
    ⟨⟨x42, "e", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_14A__0103 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x43, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x43, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x43, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x43, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x43, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x43, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x43, "c", some 9⟩, [], false⟩,
    ⟨⟨x43, "d", some 10⟩, [], false⟩,
    ⟨⟨x43, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x43, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x43, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x43, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x43, "d/5", some 15⟩, [], false⟩,
    ⟨⟨x43, "d/6", some 16⟩, [], false⟩,
    ⟨⟨x43, "d/7", some 17⟩, [], false⟩,
    ⟨⟨x43, "e", some 18⟩, [], false⟩,
    ⟨⟨x43, "f", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_NCAC_14A__0301 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩,
    ⟨⟨x44, "5", some 4⟩, [], false⟩,
    ⟨⟨x44, "6", some 5⟩, [], false⟩,
    ⟨⟨x44, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_14A__0302 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14A__0303 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14C__0102 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14C__0202 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩,
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩,
    ⟨⟨x48, "5", some 4⟩, [], false⟩,
    ⟨⟨x48, "6", some 5⟩, [], false⟩,
    ⟨⟨x48, "7", some 6⟩, [], false⟩,
    ⟨⟨x48, "8", some 7⟩, [], false⟩,
    ⟨⟨x48, "9", some 8⟩, [], false⟩,
    ⟨⟨x48, "10", some 9⟩, [], false⟩,
    ⟨⟨x48, "10/a", some 10⟩, [], false⟩,
    ⟨⟨x48, "10/b", some 11⟩, [], false⟩,
    ⟨⟨x48, "10/c", some 12⟩, [], false⟩,
    ⟨⟨x48, "11", some 13⟩, [], false⟩,
    ⟨⟨x48, "12", some 14⟩, [], false⟩,
    ⟨⟨x48, "13", some 15⟩, [], false⟩,
    ⟨⟨x48, "14", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_14C__0203 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x49, "b", some 3⟩, [], false⟩,
    ⟨⟨x49, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x49, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x49, "c", some 6⟩, [], false⟩,
    ⟨⟨x49, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x49, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x49, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x49, "d", some 10⟩, [], false⟩,
    ⟨⟨x49, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x49, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x49, "e", some 13⟩, [], false⟩,
    ⟨⟨x49, "e/1", some 14⟩, [], false⟩,
    ⟨⟨x49, "e/2", some 15⟩, [], false⟩,
    ⟨⟨x49, "e/3", some 16⟩, [], false⟩,
    ⟨⟨x49, "e/4", some 17⟩, [], false⟩,
    ⟨⟨x49, "f", some 18⟩, [], false⟩,
    ⟨⟨x49, "g", some 19⟩, [], false⟩,
    ⟨⟨x49, "h", some 20⟩, [], false⟩,
    ⟨⟨x49, "h/1", some 21⟩, [], false⟩,
    ⟨⟨x49, "h/2", some 22⟩, [], false⟩,
    ⟨⟨x49, "i", some 23⟩, [], false⟩,
    ⟨⟨x49, "j", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10A_NCAC_14C__0204 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14C__0205 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x51, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_14C__0303 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "b", some 1⟩, [], false⟩,
    ⟨⟨x52, "c", some 2⟩, [], false⟩,
    ⟨⟨x52, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x52, "c/2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_14C__0402 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14C__1102 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x54, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x54, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x54, "b", some 6⟩, [], false⟩,
    ⟨⟨x54, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x54, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x54, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x54, "c", some 12⟩, [], false⟩,
    ⟨⟨x54, "c/1", some 13⟩, [], false⟩,
    ⟨⟨x54, "c/2", some 14⟩, [], false⟩,
    ⟨⟨x54, "c/3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_14C__1401 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩,
    ⟨⟨x55, "1", some 0⟩, [], false⟩,
    ⟨⟨x55, "2", some 1⟩, [], false⟩,
    ⟨⟨x55, "3", some 2⟩, [], false⟩,
    ⟨⟨x55, "4", some 3⟩, [], false⟩,
    ⟨⟨x55, "5", some 4⟩, [], false⟩,
    ⟨⟨x55, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_14C__1403 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x56, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x56, "b", some 6⟩, [], false⟩,
    ⟨⟨x56, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x56, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x56, "b/3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_14C__1601 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩,
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "4", some 3⟩, [], false⟩,
    ⟨⟨x57, "5", some 4⟩, [], false⟩,
    ⟨⟨x57, "6", some 5⟩, [], false⟩,
    ⟨⟨x57, "7", some 6⟩, [], false⟩,
    ⟨⟨x57, "8", some 7⟩, [], false⟩,
    ⟨⟨x57, "9", some 8⟩, [], false⟩,
    ⟨⟨x57, "10", some 9⟩, [], false⟩,
    ⟨⟨x57, "11", some 10⟩, [], false⟩,
    ⟨⟨x57, "12", some 11⟩, [], false⟩,
    ⟨⟨x57, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_14C__1603 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x58, "a/4", some 6⟩, [], false⟩,
    ⟨⟨x58, "a/5", some 7⟩, [], false⟩,
    ⟨⟨x58, "b", some 10⟩, [], false⟩,
    ⟨⟨x58, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x58, "b/2", some 12⟩, [], false⟩,
    ⟨⟨x58, "b/3", some 13⟩, [], false⟩,
    ⟨⟨x58, "c", some 14⟩, [], false⟩,
    ⟨⟨x58, "c/1", some 15⟩, [], false⟩,
    ⟨⟨x58, "c/2", some 16⟩, [], false⟩,
    ⟨⟨x58, "c/3", some 17⟩, [], false⟩,
    ⟨⟨x58, "c/4", some 20⟩, [], false⟩,
    ⟨⟨x58, "c/5", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_14C__1701 : Coverage :=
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

noncomputable def c_s10A_NCAC_14C__1703 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x60, "b", some 4⟩, [], false⟩,
    ⟨⟨x60, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x60, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x60, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x60, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x60, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x60, "b/5/A", some 10⟩, [], false⟩,
    ⟨⟨x60, "b/5/B", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_14C__1901 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩,
    ⟨⟨x61, "3", some 2⟩, [], false⟩,
    ⟨⟨x61, "4", some 3⟩, [], false⟩,
    ⟨⟨x61, "5", some 4⟩, [], false⟩,
    ⟨⟨x61, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_14C__1903 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩,
    ⟨⟨x62, "4", some 5⟩, [], false⟩,
    ⟨⟨x62, "5", some 6⟩, [], false⟩,
    ⟨⟨x62, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x62, "5/b", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_14C__2001 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_14C__2003 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14C__2101 : Coverage :=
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

noncomputable def c_s10A_NCAC_14C__2103 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_14C__2201 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩,
    ⟨⟨x67, "1", some 0⟩, [], false⟩,
    ⟨⟨x67, "2", some 1⟩, [], false⟩,
    ⟨⟨x67, "3", some 2⟩, [], false⟩,
    ⟨⟨x67, "4", some 3⟩, [], false⟩,
    ⟨⟨x67, "5", some 4⟩, [], false⟩,
    ⟨⟨x67, "6", some 5⟩, [], false⟩,
    ⟨⟨x67, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_14C__2203 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "b", some 1⟩, [], false⟩,
    ⟨⟨x68, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x68, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x68, "c", some 4⟩, [], false⟩,
    ⟨⟨x68, "d", some 5⟩, [], false⟩,
    ⟨⟨x68, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_14C__2401 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩,
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_14C__2403 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "c", some 2⟩, [], false⟩,
    ⟨⟨x70, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x70, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x70, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_14C__2701 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩,
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "2", some 1⟩, [], false⟩,
    ⟨⟨x71, "3", some 2⟩, [], false⟩,
    ⟨⟨x71, "4", some 3⟩, [], false⟩,
    ⟨⟨x71, "5", some 4⟩, [], false⟩,
    ⟨⟨x71, "6", some 5⟩, [], false⟩,
    ⟨⟨x71, "7", some 6⟩, [], false⟩,
    ⟨⟨x71, "8", some 7⟩, [], false⟩,
    ⟨⟨x71, "9", some 8⟩, [], false⟩,
    ⟨⟨x71, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_14C__2703 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x72, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x72, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x72, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x72, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x72, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x72, "a/7/A", some 10⟩, [], false⟩,
    ⟨⟨x72, "a/7/B", some 11⟩, [], false⟩,
    ⟨⟨x72, "a/7/C", some 12⟩, [], false⟩,
    ⟨⟨x72, "a/8", some 13⟩, [], false⟩,
    ⟨⟨x72, "b", some 14⟩, [], false⟩,
    ⟨⟨x72, "b/1", some 15⟩, [], false⟩,
    ⟨⟨x72, "b/2", some 16⟩, [], false⟩,
    ⟨⟨x72, "b/3", some 17⟩, [], false⟩,
    ⟨⟨x72, "b/4", some 18⟩, [], false⟩,
    ⟨⟨x72, "b/5", some 19⟩, [], false⟩,
    ⟨⟨x72, "b/6", some 22⟩, [], false⟩,
    ⟨⟨x72, "b/7", some 23⟩, [], false⟩,
    ⟨⟨x72, "b/8", some 24⟩, [], false⟩,
    ⟨⟨x72, "b/9", some 27⟩, [], false⟩,
    ⟨⟨x72, "b/9/A", some 28⟩, [], false⟩,
    ⟨⟨x72, "b/9/B", some 29⟩, [], false⟩,
    ⟨⟨x72, "b/9/C", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s10A_NCAC_14C__2801 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩,
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "2", some 1⟩, [], false⟩,
    ⟨⟨x73, "3", some 2⟩, [], false⟩,
    ⟨⟨x73, "4", some 3⟩, [], false⟩,
    ⟨⟨x73, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_14C__2803 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩,
    ⟨⟨x74, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14C__3701 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩,
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "2", some 1⟩, [], false⟩,
    ⟨⟨x75, "3", some 2⟩, [], false⟩,
    ⟨⟨x75, "4", some 3⟩, [], false⟩,
    ⟨⟨x75, "5", some 4⟩, [], false⟩,
    ⟨⟨x75, "6", some 5⟩, [], false⟩,
    ⟨⟨x75, "7", some 6⟩, [], false⟩,
    ⟨⟨x75, "8", some 7⟩, [], false⟩,
    ⟨⟨x75, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_14C__3703 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x76, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x76, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x76, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x76, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x76, "b", some 8⟩, [], false⟩,
    ⟨⟨x76, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x76, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x76, "b/3", some 11⟩, [], false⟩,
    ⟨⟨x76, "b/4", some 12⟩, [], false⟩,
    ⟨⟨x76, "b/5", some 13⟩, [], false⟩,
    ⟨⟨x76, "b/6", some 16⟩, [], false⟩,
    ⟨⟨x76, "b/7", some 17⟩, [], false⟩,
    ⟨⟨x76, "b/8", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18]⟩

noncomputable def c_s10A_NCAC_14C__3801 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩,
    ⟨⟨x77, "3", some 2⟩, [], false⟩,
    ⟨⟨x77, "4", some 3⟩, [], false⟩,
    ⟨⟨x77, "5", some 4⟩, [], false⟩,
    ⟨⟨x77, "6", some 5⟩, [], false⟩,
    ⟨⟨x77, "7", some 6⟩, [], false⟩,
    ⟨⟨x77, "8", some 7⟩, [], false⟩,
    ⟨⟨x77, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_14C__3803 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "2", some 1⟩, [], false⟩,
    ⟨⟨x78, "3", some 2⟩, [], false⟩,
    ⟨⟨x78, "4", some 3⟩, [], false⟩,
    ⟨⟨x78, "5", some 4⟩, [], false⟩,
    ⟨⟨x78, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x78, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x78, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x78, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x78, "6", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_14C__3901 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩,
    ⟨⟨x79, "3", some 2⟩, [], false⟩,
    ⟨⟨x79, "4", some 3⟩, [], false⟩,
    ⟨⟨x79, "5", some 4⟩, [], false⟩,
    ⟨⟨x79, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_14C__3903 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], false⟩,
    ⟨⟨x80, "2", some 1⟩, [], false⟩,
    ⟨⟨x80, "3", some 2⟩, [], false⟩,
    ⟨⟨x80, "4", some 3⟩, [], false⟩,
    ⟨⟨x80, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_14C__4001 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩,
    ⟨⟨x81, "5", some 4⟩, [], false⟩,
    ⟨⟨x81, "6", some 5⟩, [], false⟩,
    ⟨⟨x81, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_14C__4003 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x82, "b", some 6⟩, [], false⟩,
    ⟨⟨x82, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x82, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x82, "b/3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_14E__0101 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩,
    ⟨⟨x83, "3", some 2⟩, [], false⟩,
    ⟨⟨x83, "4", some 3⟩, [], false⟩,
    ⟨⟨x83, "5", some 4⟩, [], false⟩,
    ⟨⟨x83, "6", some 5⟩, [], false⟩,
    ⟨⟨x83, "7", some 6⟩, [], false⟩,
    ⟨⟨x83, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_14E__0106 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩,
    ⟨⟨x84, "c", some 2⟩, [], false⟩,
    ⟨⟨x84, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x84, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x84, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x84, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x84, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x84, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x84, "c/7", some 9⟩, [], false⟩,
    ⟨⟨x84, "c/8", some 10⟩, [], false⟩,
    ⟨⟨x84, "c/9", some 11⟩, [], false⟩,
    ⟨⟨x84, "c/10", some 12⟩, [], false⟩,
    ⟨⟨x84, "c/11", some 13⟩, [], false⟩,
    ⟨⟨x84, "c/12", some 14⟩, [], false⟩,
    ⟨⟨x84, "c/13", some 15⟩, [], false⟩,
    ⟨⟨x84, "d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_14E__0107 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩,
    ⟨⟨x85, "c", some 2⟩, [], false⟩,
    ⟨⟨x85, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_14E__0109 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "b", some 1⟩, [], false⟩,
    ⟨⟨x86, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x86, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x86, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x86, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x86, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x86, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x86, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x86, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x86, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x86, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x86, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x86, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x86, "b/13", some 14⟩, [], false⟩,
    ⟨⟨x86, "b/14", some 15⟩, [], false⟩,
    ⟨⟨x86, "b/15", some 16⟩, [], false⟩,
    ⟨⟨x86, "c", some 17⟩, [], false⟩,
    ⟨⟨x86, "d", some 18⟩, [], false⟩,
    ⟨⟨x86, "e", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_NCAC_14E__0111 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩,
    ⟨⟨x87, "c", some 2⟩, [], false⟩,
    ⟨⟨x87, "d", some 3⟩, [], false⟩,
    ⟨⟨x87, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_14F__1101 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩,
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "2", some 1⟩, [], false⟩,
    ⟨⟨x88, "3", some 2⟩, [], false⟩,
    ⟨⟨x88, "4", some 3⟩, [], false⟩,
    ⟨⟨x88, "5", some 4⟩, [], false⟩,
    ⟨⟨x88, "6", some 5⟩, [], false⟩,
    ⟨⟨x88, "7", some 6⟩, [], false⟩,
    ⟨⟨x88, "8", some 7⟩, [], false⟩,
    ⟨⟨x88, "9", some 8⟩, [], false⟩,
    ⟨⟨x88, "10", some 9⟩, [], false⟩,
    ⟨⟨x88, "11", some 10⟩, [], false⟩,
    ⟨⟨x88, "12", some 11⟩, [], false⟩,
    ⟨⟨x88, "13", some 12⟩, [], false⟩,
    ⟨⟨x88, "14", some 13⟩, [], false⟩,
    ⟨⟨x88, "15", some 14⟩, [], false⟩,
    ⟨⟨x88, "16", some 15⟩, [], false⟩,
    ⟨⟨x88, "17", some 16⟩, [], false⟩,
    ⟨⟨x88, "18", some 17⟩, [], false⟩,
    ⟨⟨x88, "19", some 18⟩, [], false⟩,
    ⟨⟨x88, "20", some 19⟩, [], false⟩,
    ⟨⟨x88, "21", some 20⟩, [], false⟩,
    ⟨⟨x88, "22", some 21⟩, [], false⟩,
    ⟨⟨x88, "23", some 22⟩, [], false⟩,
    ⟨⟨x88, "24", some 23⟩, [], false⟩,
    ⟨⟨x88, "25", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10A_NCAC_14F__1201 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14F__1202 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩,
    ⟨⟨x90, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x90, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x90, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x90, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x90, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x90, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x90, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x90, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x90, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x90, "c", some 11⟩, [], false⟩,
    ⟨⟨x90, "d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_14F__1203 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_14F__1204 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x92, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x92, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x92, "b", some 5⟩, [], false⟩,
    ⟨⟨x92, "c", some 6⟩, [], false⟩,
    ⟨⟨x92, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_14F__1205 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩,
    ⟨⟨x93, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x93, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x93, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x93, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x93, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x93, "c", some 7⟩, [], false⟩,
    ⟨⟨x93, "d", some 8⟩, [], false⟩,
    ⟨⟨x93, "e", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_14F__1206 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "b", some 1⟩, [], false⟩,
    ⟨⟨x94, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14F__1301 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x95, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x95, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x95, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x95, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x95, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x95, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x95, "b/8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_14F__1302 : Coverage :=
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
    ⟨⟨x96, "9", some 8⟩, [], false⟩,
    ⟨⟨x96, "10", some 9⟩, [], false⟩,
    ⟨⟨x96, "11", some 10⟩, [], false⟩,
    ⟨⟨x96, "12", some 11⟩, [], false⟩,
    ⟨⟨x96, "13", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_14F__1303 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "c", some 2⟩, [], false⟩,
    ⟨⟨x97, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x97, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x97, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x97, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x97, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x97, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x97, "d", some 9⟩, [], false⟩,
    ⟨⟨x97, "e", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_14F__1401 : Coverage :=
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
    ⟨⟨x98, "d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_14F__1501 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩,
    ⟨⟨x99, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14F__1601 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩,
    ⟨⟨x100, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x100, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x100, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x100, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x100, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x100, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x100, "c", some 8⟩, [], false⟩,
    ⟨⟨x100, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x100, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x100, "c/3", some 11⟩, [], false⟩,
    ⟨⟨x100, "c/4", some 12⟩, [], false⟩,
    ⟨⟨x100, "d", some 13⟩, [], false⟩,
    ⟨⟨x100, "d/1", some 14⟩, [], false⟩,
    ⟨⟨x100, "d/2", some 15⟩, [], false⟩,
    ⟨⟨x100, "d/3", some 16⟩, [], false⟩,
    ⟨⟨x100, "d/4", some 17⟩, [], false⟩,
    ⟨⟨x100, "d/5", some 18⟩, [], false⟩,
    ⟨⟨x100, "e", some 19⟩, [], false⟩,
    ⟨⟨x100, "e/1", some 20⟩, [], false⟩,
    ⟨⟨x100, "e/2", some 21⟩, [], false⟩,
    ⟨⟨x100, "e/3", some 22⟩, [], false⟩,
    ⟨⟨x100, "e/4", some 23⟩, [], false⟩,
    ⟨⟨x100, "e/5", some 24⟩, [], false⟩,
    ⟨⟨x100, "e/6", some 25⟩, [], false⟩,
    ⟨⟨x100, "f", some 26⟩, [], false⟩,
    ⟨⟨x100, "f/1", some 27⟩, [], false⟩,
    ⟨⟨x100, "f/2", some 28⟩, [], false⟩,
    ⟨⟨x100, "g", some 29⟩, [], false⟩,
    ⟨⟨x100, "g/1", some 30⟩, [], false⟩,
    ⟨⟨x100, "g/2", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10A_NCAC_14F__1701 : Coverage :=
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
    ⟨⟨x101, "c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_14F__1702 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩,
    ⟨⟨x102, "c", some 2⟩, [], false⟩,
    ⟨⟨x102, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_14F__1801 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_14F__1802 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩,
    ⟨⟨x104, "c", some 2⟩, [], false⟩,
    ⟨⟨x104, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x104, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x104, "d", some 5⟩, [], false⟩,
    ⟨⟨x104, "e", some 6⟩, [], false⟩,
    ⟨⟨x104, "f", some 7⟩, [], false⟩,
    ⟨⟨x104, "g", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_14F__1803 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩,
    ⟨⟨x105, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14F__1804 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_14F__1805 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x107, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x107, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x107, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x107, "b", some 6⟩, [], false⟩,
    ⟨⟨x107, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_14F__1806 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x108, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x108, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x108, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x108, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x108, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x108, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x108, "b", some 9⟩, [], false⟩,
    ⟨⟨x108, "c", some 10⟩, [], false⟩,
    ⟨⟨x108, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_14F__1901 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14F__1902 : Coverage :=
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

noncomputable def c_s10A_NCAC_14F__1903 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14F__2001 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩,
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "2", some 1⟩, [], false⟩,
    ⟨⟨x112, "3", some 2⟩, [], false⟩,
    ⟨⟨x112, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_14F__2002 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x113, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x113, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x113, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x113, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x113, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x113, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x113, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x113, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x113, "b", some 12⟩, [], false⟩,
    ⟨⟨x113, "b/1", some 13⟩, [], false⟩,
    ⟨⟨x113, "b/2", some 14⟩, [], false⟩,
    ⟨⟨x113, "b/3", some 15⟩, [], false⟩,
    ⟨⟨x113, "c", some 16⟩, [], false⟩,
    ⟨⟨x113, "d", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_14F__2101 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "c", some 2⟩, [], false⟩,
    ⟨⟨x114, "d", some 3⟩, [], false⟩,
    ⟨⟨x114, "e", some 4⟩, [], false⟩,
    ⟨⟨x114, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_14F__2102 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "2", some 1⟩, [], false⟩,
    ⟨⟨x115, "3", some 2⟩, [], false⟩,
    ⟨⟨x115, "4", some 3⟩, [], false⟩,
    ⟨⟨x115, "5", some 4⟩, [], false⟩,
    ⟨⟨x115, "6", some 5⟩, [], false⟩,
    ⟨⟨x115, "7", some 6⟩, [], false⟩,
    ⟨⟨x115, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_14F__2103 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩,
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "2", some 1⟩, [], false⟩,
    ⟨⟨x116, "3", some 2⟩, [], false⟩,
    ⟨⟨x116, "4", some 3⟩, [], false⟩,
    ⟨⟨x116, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_14F__2104 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "2", some 1⟩, [], false⟩,
    ⟨⟨x117, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_14F__2105 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_14F__2106 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10A_NCAC_13P__0901, c_s10A_NCAC_13P__0904, c_s10A_NCAC_13P__0905, c_s10A_NCAC_13P__1003, c_s10A_NCAC_13P__1101, c_s10A_NCAC_13P__1102, c_s10A_NCAC_13P__1103, c_s10A_NCAC_13P__1401, c_s10A_NCAC_13P__1402, c_s10A_NCAC_13P__1403, c_s10A_NCAC_13P__1404, c_s10A_NCAC_13P__1405, c_s10A_NCAC_13P__1501, c_s10A_NCAC_13P__1502, c_s10A_NCAC_13P__1503, c_s10A_NCAC_13P__1504, c_s10A_NCAC_13P__1505, c_s10A_NCAC_13P__1506, c_s10A_NCAC_13P__1507, c_s10A_NCAC_13P__1508, c_s10A_NCAC_13P__1509, c_s10A_NCAC_13P__1510, c_s10A_NCAC_13P__1511, c_s10A_NCAC_13S__0101, c_s10A_NCAC_13S__0104, c_s10A_NCAC_13S__0201, c_s10A_NCAC_13S__0207, c_s10A_NCAC_13S__0212, c_s10A_NCAC_13S__0318, c_s10A_NCAC_13S__0319, c_s10A_NCAC_13S__0320, c_s10A_NCAC_13S__0321, c_s10A_NCAC_13S__0322, c_s10A_NCAC_13S__0323, c_s10A_NCAC_13S__0324, c_s10A_NCAC_13S__0325, c_s10A_NCAC_13S__0326, c_s10A_NCAC_13S__0327, c_s10A_NCAC_13S__0328, c_s10A_NCAC_13S__0329, c_s10A_NCAC_13S__0330, c_s10A_NCAC_13S__0331, c_s10A_NCAC_14A__0101, c_s10A_NCAC_14A__0103, c_s10A_NCAC_14A__0301, c_s10A_NCAC_14A__0302, c_s10A_NCAC_14A__0303, c_s10A_NCAC_14C__0102, c_s10A_NCAC_14C__0202, c_s10A_NCAC_14C__0203, c_s10A_NCAC_14C__0204, c_s10A_NCAC_14C__0205, c_s10A_NCAC_14C__0303, c_s10A_NCAC_14C__0402, c_s10A_NCAC_14C__1102, c_s10A_NCAC_14C__1401, c_s10A_NCAC_14C__1403, c_s10A_NCAC_14C__1601, c_s10A_NCAC_14C__1603, c_s10A_NCAC_14C__1701, c_s10A_NCAC_14C__1703, c_s10A_NCAC_14C__1901, c_s10A_NCAC_14C__1903, c_s10A_NCAC_14C__2001, c_s10A_NCAC_14C__2003, c_s10A_NCAC_14C__2101, c_s10A_NCAC_14C__2103, c_s10A_NCAC_14C__2201, c_s10A_NCAC_14C__2203, c_s10A_NCAC_14C__2401, c_s10A_NCAC_14C__2403, c_s10A_NCAC_14C__2701, c_s10A_NCAC_14C__2703, c_s10A_NCAC_14C__2801, c_s10A_NCAC_14C__2803, c_s10A_NCAC_14C__3701, c_s10A_NCAC_14C__3703, c_s10A_NCAC_14C__3801, c_s10A_NCAC_14C__3803, c_s10A_NCAC_14C__3901, c_s10A_NCAC_14C__3903, c_s10A_NCAC_14C__4001, c_s10A_NCAC_14C__4003, c_s10A_NCAC_14E__0101, c_s10A_NCAC_14E__0106, c_s10A_NCAC_14E__0107, c_s10A_NCAC_14E__0109, c_s10A_NCAC_14E__0111, c_s10A_NCAC_14F__1101, c_s10A_NCAC_14F__1201, c_s10A_NCAC_14F__1202, c_s10A_NCAC_14F__1203, c_s10A_NCAC_14F__1204, c_s10A_NCAC_14F__1205, c_s10A_NCAC_14F__1206, c_s10A_NCAC_14F__1301, c_s10A_NCAC_14F__1302, c_s10A_NCAC_14F__1303, c_s10A_NCAC_14F__1401, c_s10A_NCAC_14F__1501, c_s10A_NCAC_14F__1601, c_s10A_NCAC_14F__1701, c_s10A_NCAC_14F__1702, c_s10A_NCAC_14F__1801, c_s10A_NCAC_14F__1802, c_s10A_NCAC_14F__1803, c_s10A_NCAC_14F__1804, c_s10A_NCAC_14F__1805, c_s10A_NCAC_14F__1806, c_s10A_NCAC_14F__1901, c_s10A_NCAC_14F__1902, c_s10A_NCAC_14F__1903, c_s10A_NCAC_14F__2001, c_s10A_NCAC_14F__2002, c_s10A_NCAC_14F__2101, c_s10A_NCAC_14F__2102, c_s10A_NCAC_14F__2103, c_s10A_NCAC_14F__2104, c_s10A_NCAC_14F__2105, c_s10A_NCAC_14F__2106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_NCAC_13P__0901, c_s10A_NCAC_13P__0904, c_s10A_NCAC_13P__0905, c_s10A_NCAC_13P__1003, c_s10A_NCAC_13P__1101, c_s10A_NCAC_13P__1102, c_s10A_NCAC_13P__1103, c_s10A_NCAC_13P__1401, c_s10A_NCAC_13P__1402, c_s10A_NCAC_13P__1403, c_s10A_NCAC_13P__1404, c_s10A_NCAC_13P__1405, c_s10A_NCAC_13P__1501, c_s10A_NCAC_13P__1502, c_s10A_NCAC_13P__1503, c_s10A_NCAC_13P__1504, c_s10A_NCAC_13P__1505, c_s10A_NCAC_13P__1506, c_s10A_NCAC_13P__1507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_NCAC_13P__1508, c_s10A_NCAC_13P__1509, c_s10A_NCAC_13P__1510, c_s10A_NCAC_13P__1511, c_s10A_NCAC_13S__0101, c_s10A_NCAC_13S__0104, c_s10A_NCAC_13S__0201, c_s10A_NCAC_13S__0207, c_s10A_NCAC_13S__0212, c_s10A_NCAC_13S__0318, c_s10A_NCAC_13S__0319, c_s10A_NCAC_13S__0320, c_s10A_NCAC_13S__0321, c_s10A_NCAC_13S__0322, c_s10A_NCAC_13S__0323, c_s10A_NCAC_13S__0324, c_s10A_NCAC_13S__0325, c_s10A_NCAC_13S__0326, c_s10A_NCAC_13S__0327, c_s10A_NCAC_13S__0328, c_s10A_NCAC_13S__0329, c_s10A_NCAC_13S__0330, c_s10A_NCAC_13S__0331, c_s10A_NCAC_14A__0101, c_s10A_NCAC_14A__0103, c_s10A_NCAC_14A__0301, c_s10A_NCAC_14A__0302, c_s10A_NCAC_14A__0303, c_s10A_NCAC_14C__0102, c_s10A_NCAC_14C__0202, c_s10A_NCAC_14C__0203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_NCAC_14C__0204, c_s10A_NCAC_14C__0205, c_s10A_NCAC_14C__0303, c_s10A_NCAC_14C__0402, c_s10A_NCAC_14C__1102, c_s10A_NCAC_14C__1401, c_s10A_NCAC_14C__1403, c_s10A_NCAC_14C__1601, c_s10A_NCAC_14C__1603, c_s10A_NCAC_14C__1701, c_s10A_NCAC_14C__1703, c_s10A_NCAC_14C__1901, c_s10A_NCAC_14C__1903, c_s10A_NCAC_14C__2001, c_s10A_NCAC_14C__2003, c_s10A_NCAC_14C__2101, c_s10A_NCAC_14C__2103, c_s10A_NCAC_14C__2201, c_s10A_NCAC_14C__2203, c_s10A_NCAC_14C__2401, c_s10A_NCAC_14C__2403, c_s10A_NCAC_14C__2701, c_s10A_NCAC_14C__2703, c_s10A_NCAC_14C__2801, c_s10A_NCAC_14C__2803, c_s10A_NCAC_14C__3701, c_s10A_NCAC_14C__3703, c_s10A_NCAC_14C__3801, c_s10A_NCAC_14C__3803, c_s10A_NCAC_14C__3901, c_s10A_NCAC_14C__3903, c_s10A_NCAC_14C__4001, c_s10A_NCAC_14C__4003, c_s10A_NCAC_14E__0101, c_s10A_NCAC_14E__0106, c_s10A_NCAC_14E__0107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10A_NCAC_14E__0109, c_s10A_NCAC_14E__0111, c_s10A_NCAC_14F__1101, c_s10A_NCAC_14F__1201, c_s10A_NCAC_14F__1202, c_s10A_NCAC_14F__1203, c_s10A_NCAC_14F__1204, c_s10A_NCAC_14F__1205, c_s10A_NCAC_14F__1206, c_s10A_NCAC_14F__1301, c_s10A_NCAC_14F__1302, c_s10A_NCAC_14F__1303, c_s10A_NCAC_14F__1401, c_s10A_NCAC_14F__1501, c_s10A_NCAC_14F__1601, c_s10A_NCAC_14F__1701, c_s10A_NCAC_14F__1702, c_s10A_NCAC_14F__1801, c_s10A_NCAC_14F__1802, c_s10A_NCAC_14F__1803, c_s10A_NCAC_14F__1804, c_s10A_NCAC_14F__1805, c_s10A_NCAC_14F__1806, c_s10A_NCAC_14F__1901, c_s10A_NCAC_14F__1902, c_s10A_NCAC_14F__1903, c_s10A_NCAC_14F__2001, c_s10A_NCAC_14F__2002, c_s10A_NCAC_14F__2101, c_s10A_NCAC_14F__2102, c_s10A_NCAC_14F__2103, c_s10A_NCAC_14F__2104, c_s10A_NCAC_14F__2105, c_s10A_NCAC_14F__2106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T10A.N29
