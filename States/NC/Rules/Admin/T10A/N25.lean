import UsLaw.Kernel.Norm
import States.NC.Admin.T10A.S3
import States.NC.Admin.T10A.S4

namespace States.NC.Rules.Admin.T10A.N25
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.0902»
noncomputable abbrev x1 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.1001»
noncomputable abbrev x2 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.1002»
noncomputable abbrev x3 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.1101»
noncomputable abbrev x4 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.1102»
noncomputable abbrev x5 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.1201»
noncomputable abbrev x6 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.1202»
noncomputable abbrev x7 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.1301»
noncomputable abbrev x8 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.1302»
noncomputable abbrev x9 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.1303»
noncomputable abbrev x10 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.1304»
noncomputable abbrev x11 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.1305»
noncomputable abbrev x12 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.1401»
noncomputable abbrev x13 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.1402»
noncomputable abbrev x14 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.1403»
noncomputable abbrev x15 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.1404»
noncomputable abbrev x16 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13C_.1411»
noncomputable abbrev x17 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2001»
noncomputable abbrev x18 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2101»
noncomputable abbrev x19 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2102»
noncomputable abbrev x20 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2103»
noncomputable abbrev x21 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2104»
noncomputable abbrev x22 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2105»
noncomputable abbrev x23 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2106»
noncomputable abbrev x24 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2107»
noncomputable abbrev x25 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2108»
noncomputable abbrev x26 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2109»
noncomputable abbrev x27 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2201»
noncomputable abbrev x28 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2202»
noncomputable abbrev x29 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2203»
noncomputable abbrev x30 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2204»
noncomputable abbrev x31 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2205»
noncomputable abbrev x32 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2206»
noncomputable abbrev x33 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2207»
noncomputable abbrev x34 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2208»
noncomputable abbrev x35 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2209»
noncomputable abbrev x36 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2210»
noncomputable abbrev x37 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2211»
noncomputable abbrev x38 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2212»
noncomputable abbrev x39 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2301»
noncomputable abbrev x40 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2302»
noncomputable abbrev x41 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2303»
noncomputable abbrev x42 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2304»
noncomputable abbrev x43 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2305»
noncomputable abbrev x44 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2306»
noncomputable abbrev x45 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2307»
noncomputable abbrev x46 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2308»
noncomputable abbrev x47 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2309»
noncomputable abbrev x48 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2401»
noncomputable abbrev x49 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2402»
noncomputable abbrev x50 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2501»
noncomputable abbrev x51 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2502»
noncomputable abbrev x52 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2503»
noncomputable abbrev x53 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2504»
noncomputable abbrev x54 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2601»
noncomputable abbrev x55 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2602»
noncomputable abbrev x56 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2603»
noncomputable abbrev x57 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2604»
noncomputable abbrev x58 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2605»
noncomputable abbrev x59 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2606»
noncomputable abbrev x60 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2607»
noncomputable abbrev x61 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2701»
noncomputable abbrev x62 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2801»
noncomputable abbrev x63 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2802»
noncomputable abbrev x64 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2901»
noncomputable abbrev x65 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.2902»
noncomputable abbrev x66 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.3003»
noncomputable abbrev x67 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.3101»
noncomputable abbrev x68 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.3102»
noncomputable abbrev x69 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.3103»
noncomputable abbrev x70 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.3104»
noncomputable abbrev x71 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.3201»
noncomputable abbrev x72 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.3202»
noncomputable abbrev x73 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.3401»
noncomputable abbrev x74 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.3402»
noncomputable abbrev x75 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.3403»
noncomputable abbrev x76 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13D_.3404»
noncomputable abbrev x77 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0101»
noncomputable abbrev x78 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0201»
noncomputable abbrev x79 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0202»
noncomputable abbrev x80 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0203»
noncomputable abbrev x81 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0204»
noncomputable abbrev x82 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0205»
noncomputable abbrev x83 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0206»
noncomputable abbrev x84 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0207»
noncomputable abbrev x85 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0208»
noncomputable abbrev x86 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0301»
noncomputable abbrev x87 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0302»
noncomputable abbrev x88 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0303»
noncomputable abbrev x89 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0304»
noncomputable abbrev x90 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0305»
noncomputable abbrev x91 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0306»
noncomputable abbrev x92 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0307»
noncomputable abbrev x93 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0308»
noncomputable abbrev x94 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0309»
noncomputable abbrev x95 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0310»
noncomputable abbrev x96 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0311»
noncomputable abbrev x97 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0312»
noncomputable abbrev x98 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0313»
noncomputable abbrev x99 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0314»
noncomputable abbrev x100 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0315»
noncomputable abbrev x101 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0316»
noncomputable abbrev x102 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0317»
noncomputable abbrev x103 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0318»
noncomputable abbrev x104 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0401»
noncomputable abbrev x105 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0402»
noncomputable abbrev x106 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0403»
noncomputable abbrev x107 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0404»
noncomputable abbrev x108 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0501»
noncomputable abbrev x109 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0601»
noncomputable abbrev x110 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0602»
noncomputable abbrev x111 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0701»
noncomputable abbrev x112 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0702»
noncomputable abbrev x113 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0703»
noncomputable abbrev x114 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0801»
noncomputable abbrev x115 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0802»
noncomputable abbrev x116 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0803»
noncomputable abbrev x117 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0804»
noncomputable abbrev x118 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0805»
noncomputable abbrev x119 : Sec := States.NC.Admin.T10A.«s10A_NCAC_13E_.0806»

noncomputable def c_s10A_NCAC_13C__0902 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13C__1001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13C__1002 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x2, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x2, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x2, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x2, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x2, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x2, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x2, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x2, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x2, "b", some 12⟩, [], false⟩,
    ⟨⟨x2, "c", some 13⟩, [], false⟩,
    ⟨⟨x2, "d", some 14⟩, [], false⟩,
    ⟨⟨x2, "e", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_13C__1101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩,
    ⟨⟨x3, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x3, "c/6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_13C__1102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13C__1201 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x5, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13C__1202 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13C__1301 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13C__1302 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [], false⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩,
    ⟨⟨x8, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13C__1303 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13C__1304 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13C__1305 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13C__1401 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩,
    ⟨⟨x12, "5", some 4⟩, [], false⟩,
    ⟨⟨x12, "6", some 5⟩, [], false⟩,
    ⟨⟨x12, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13C__1402 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x13, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x13, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x13, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x13, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x13, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x13, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x13, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x13, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x13, "b", some 11⟩, [], false⟩,
    ⟨⟨x13, "b/1", some 12⟩, [], false⟩,
    ⟨⟨x13, "b/2", some 13⟩, [], false⟩,
    ⟨⟨x13, "b/2/A", some 14⟩, [], false⟩,
    ⟨⟨x13, "b/2/B", some 15⟩, [], false⟩,
    ⟨⟨x13, "b/2/C", some 16⟩, [], false⟩,
    ⟨⟨x13, "b/2/D", some 17⟩, [], false⟩,
    ⟨⟨x13, "b/2/E", some 18⟩, [], false⟩,
    ⟨⟨x13, "b/2/F", some 19⟩, [], false⟩,
    ⟨⟨x13, "b/2/G", some 20⟩, [], false⟩,
    ⟨⟨x13, "b/2/H", some 21⟩, [], false⟩,
    ⟨⟨x13, "b/2/I", some 22⟩, [], false⟩,
    ⟨⟨x13, "b/2/J", some 23⟩, [], false⟩,
    ⟨⟨x13, "b/2/K", some 24⟩, [], false⟩,
    ⟨⟨x13, "b/3", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10A_NCAC_13C__1403 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x14, "b", some 3⟩, [], false⟩,
    ⟨⟨x14, "c", some 4⟩, [], false⟩,
    ⟨⟨x14, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13C__1404 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x15, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x15, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13C__1411 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13D__2001 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩,
    ⟨⟨x17, "8", some 7⟩, [], false⟩,
    ⟨⟨x17, "9", some 8⟩, [], false⟩,
    ⟨⟨x17, "10", some 9⟩, [], false⟩,
    ⟨⟨x17, "11", some 10⟩, [], false⟩,
    ⟨⟨x17, "12", some 11⟩, [], false⟩,
    ⟨⟨x17, "13", some 12⟩, [], false⟩,
    ⟨⟨x17, "14", some 13⟩, [], false⟩,
    ⟨⟨x17, "15", some 14⟩, [], false⟩,
    ⟨⟨x17, "16", some 15⟩, [], false⟩,
    ⟨⟨x17, "17", some 16⟩, [], false⟩,
    ⟨⟨x17, "18", some 17⟩, [], false⟩,
    ⟨⟨x17, "19", some 18⟩, [], false⟩,
    ⟨⟨x17, "20", some 19⟩, [], false⟩,
    ⟨⟨x17, "21", some 20⟩, [], false⟩,
    ⟨⟨x17, "22", some 21⟩, [], false⟩,
    ⟨⟨x17, "23", some 22⟩, [], false⟩,
    ⟨⟨x17, "24", some 23⟩, [], false⟩,
    ⟨⟨x17, "25", some 24⟩, [], false⟩,
    ⟨⟨x17, "26", some 25⟩, [], false⟩,
    ⟨⟨x17, "27", some 26⟩, [], false⟩,
    ⟨⟨x17, "28", some 27⟩, [], false⟩,
    ⟨⟨x17, "29", some 28⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10A_NCAC_13D__2101 : Coverage :=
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
    ⟨⟨x18, "b/12", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_13D__2102 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "c", some 2⟩, [], false⟩,
    ⟨⟨x19, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13D__2103 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13D__2104 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x21, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x21, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x21, "a/3/C", some 6⟩, [], false⟩,
    ⟨⟨x21, "a/4", some 7⟩, [], false⟩,
    ⟨⟨x21, "a/5", some 8⟩, [], false⟩,
    ⟨⟨x21, "b", some 9⟩, [], false⟩,
    ⟨⟨x21, "b/1", some 10⟩, [], false⟩,
    ⟨⟨x21, "b/2", some 11⟩, [], false⟩,
    ⟨⟨x21, "b/3", some 12⟩, [], false⟩,
    ⟨⟨x21, "b/4", some 13⟩, [], false⟩,
    ⟨⟨x21, "c", some 14⟩, [], false⟩,
    ⟨⟨x21, "c/1", some 15⟩, [], false⟩,
    ⟨⟨x21, "c/2", some 16⟩, [], false⟩,
    ⟨⟨x21, "c/3", some 17⟩, [], false⟩,
    ⟨⟨x21, "d", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_NCAC_13D__2105 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "c", some 2⟩, [], false⟩,
    ⟨⟨x22, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x22, "c/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13D__2106 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩,
    ⟨⟨x23, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x23, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x23, "c", some 4⟩, [], false⟩,
    ⟨⟨x23, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x23, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x23, "c/3", some 7⟩, [], false⟩,
    ⟨⟨x23, "c/4", some 8⟩, [], false⟩,
    ⟨⟨x23, "d", some 9⟩, [], false⟩,
    ⟨⟨x23, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x23, "d/2", some 11⟩, [], false⟩,
    ⟨⟨x23, "e", some 12⟩, [], false⟩,
    ⟨⟨x23, "e/1", some 13⟩, [], false⟩,
    ⟨⟨x23, "e/1/A", some 14⟩, [], false⟩,
    ⟨⟨x23, "e/1/B", some 15⟩, [], false⟩,
    ⟨⟨x23, "e/2", some 16⟩, [], false⟩,
    ⟨⟨x23, "f", some 17⟩, [], false⟩,
    ⟨⟨x23, "g", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_NCAC_13D__2107 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x24, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x24, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x24, "c", some 5⟩, [], false⟩,
    ⟨⟨x24, "d", some 6⟩, [], false⟩,
    ⟨⟨x24, "e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_13D__2108 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], false⟩,
    ⟨⟨x25, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13D__2109 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "b", some 1⟩, [], false⟩,
    ⟨⟨x26, "c", some 2⟩, [], false⟩,
    ⟨⟨x26, "d", some 3⟩, [], false⟩,
    ⟨⟨x26, "e", some 4⟩, [], false⟩,
    ⟨⟨x26, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13D__2201 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], false⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "c", some 2⟩, [], false⟩,
    ⟨⟨x27, "d", some 3⟩, [], false⟩,
    ⟨⟨x27, "e", some 4⟩, [], false⟩,
    ⟨⟨x27, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13D__2202 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "b", some 1⟩, [], false⟩,
    ⟨⟨x28, "c", some 2⟩, [], false⟩,
    ⟨⟨x28, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13D__2203 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13D__2204 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "b", some 1⟩, [], false⟩,
    ⟨⟨x30, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x30, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x30, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13D__2205 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13D__2206 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13D__2207 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13D__2208 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "c", some 2⟩, [], false⟩,
    ⟨⟨x34, "d", some 3⟩, [], false⟩,
    ⟨⟨x34, "e", some 4⟩, [], false⟩,
    ⟨⟨x34, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x34, "e/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13D__2209 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩,
    ⟨⟨x35, "c", some 2⟩, [], false⟩,
    ⟨⟨x35, "d", some 3⟩, [], false⟩,
    ⟨⟨x35, "e", some 4⟩, [], false⟩,
    ⟨⟨x35, "f", some 5⟩, [], false⟩,
    ⟨⟨x35, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x35, "f/2", some 7⟩, [], false⟩,
    ⟨⟨x35, "f/3", some 8⟩, [], false⟩,
    ⟨⟨x35, "f/3/A", some 9⟩, [], false⟩,
    ⟨⟨x35, "f/3/B", some 10⟩, [], false⟩,
    ⟨⟨x35, "f/4", some 11⟩, [], false⟩,
    ⟨⟨x35, "g", some 12⟩, [], false⟩,
    ⟨⟨x35, "h", some 13⟩, [], false⟩,
    ⟨⟨x35, "i", some 14⟩, [], false⟩,
    ⟨⟨x35, "j", some 15⟩, [], false⟩,
    ⟨⟨x35, "k", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_13D__2210 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], false⟩,
    ⟨⟨x36, "b", some 1⟩, [], false⟩,
    ⟨⟨x36, "c", some 2⟩, [], false⟩,
    ⟨⟨x36, "d", some 3⟩, [], false⟩,
    ⟨⟨x36, "e", some 4⟩, [], false⟩,
    ⟨⟨x36, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x36, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x36, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x36, "e/4", some 8⟩, [], false⟩,
    ⟨⟨x36, "e/5", some 9⟩, [], false⟩,
    ⟨⟨x36, "e/6", some 10⟩, [], false⟩,
    ⟨⟨x36, "e/7", some 11⟩, [], false⟩,
    ⟨⟨x36, "f", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_13D__2211 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], false⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩,
    ⟨⟨x37, "c", some 2⟩, [], false⟩,
    ⟨⟨x37, "d", some 3⟩, [], false⟩,
    ⟨⟨x37, "e", some 4⟩, [], false⟩,
    ⟨⟨x37, "f", some 5⟩, [], false⟩,
    ⟨⟨x37, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13D__2212 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13D__2301 : Coverage :=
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
    ⟨⟨x39, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x39, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x39, "b/12", some 13⟩, [], false⟩,
    ⟨⟨x39, "b/13", some 14⟩, [], false⟩,
    ⟨⟨x39, "c", some 15⟩, [], false⟩,
    ⟨⟨x39, "d", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_NCAC_13D__2302 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], false⟩,
    ⟨⟨x40, "b", some 1⟩, [], false⟩,
    ⟨⟨x40, "c", some 2⟩, [], false⟩,
    ⟨⟨x40, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13D__2303 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x41, "b", some 4⟩, [], false⟩,
    ⟨⟨x41, "c", some 5⟩, [], false⟩,
    ⟨⟨x41, "d", some 6⟩, [], false⟩,
    ⟨⟨x41, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x41, "d/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_13D__2304 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "b", some 1⟩, [], false⟩,
    ⟨⟨x42, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13D__2305 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "c", some 2⟩, [], false⟩,
    ⟨⟨x43, "d", some 3⟩, [], false⟩,
    ⟨⟨x43, "e", some 4⟩, [], false⟩,
    ⟨⟨x43, "f", some 5⟩, [], false⟩,
    ⟨⟨x43, "g", some 6⟩, [], false⟩,
    ⟨⟨x43, "h", some 7⟩, [], false⟩,
    ⟨⟨x43, "i", some 8⟩, [], false⟩,
    ⟨⟨x43, "j", some 9⟩, [], false⟩,
    ⟨⟨x43, "k", some 10⟩, [], false⟩,
    ⟨⟨x43, "l", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_13D__2306 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], false⟩,
    ⟨⟨x44, "b", some 1⟩, [], false⟩,
    ⟨⟨x44, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x44, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x44, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x44, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x44, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x44, "b/5/A", some 7⟩, [], false⟩,
    ⟨⟨x44, "b/5/B", some 8⟩, [], false⟩,
    ⟨⟨x44, "b/5/C", some 9⟩, [], false⟩,
    ⟨⟨x44, "c", some 10⟩, [], false⟩,
    ⟨⟨x44, "d", some 11⟩, [], false⟩,
    ⟨⟨x44, "d/1", some 12⟩, [], false⟩,
    ⟨⟨x44, "d/2", some 13⟩, [], false⟩,
    ⟨⟨x44, "d/2/A", some 14⟩, [], false⟩,
    ⟨⟨x44, "d/2/B", some 15⟩, [], false⟩,
    ⟨⟨x44, "d/2/C", some 16⟩, [], false⟩,
    ⟨⟨x44, "d/2/D", some 17⟩, [], false⟩,
    ⟨⟨x44, "d/3", some 18⟩, [], false⟩,
    ⟨⟨x44, "d/4", some 19⟩, [], false⟩,
    ⟨⟨x44, "d/5", some 20⟩, [], false⟩,
    ⟨⟨x44, "d/6", some 21⟩, [], false⟩,
    ⟨⟨x44, "d/7", some 22⟩, [], false⟩,
    ⟨⟨x44, "d/8", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10A_NCAC_13D__2307 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13D__2308 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13D__2309 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "b", some 1⟩, [], false⟩,
    ⟨⟨x47, "c", some 2⟩, [], false⟩,
    ⟨⟨x47, "d", some 3⟩, [], false⟩,
    ⟨⟨x47, "e", some 4⟩, [], false⟩,
    ⟨⟨x47, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x47, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x47, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x47, "e/4", some 8⟩, [], false⟩,
    ⟨⟨x47, "f", some 9⟩, [], false⟩,
    ⟨⟨x47, "g", some 10⟩, [], false⟩,
    ⟨⟨x47, "h", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_13D__2401 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x48, "b", some 5⟩, [], false⟩,
    ⟨⟨x48, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13D__2402 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "c", some 2⟩, [], false⟩,
    ⟨⟨x49, "d", some 3⟩, [], false⟩,
    ⟨⟨x49, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13D__2501 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩,
    ⟨⟨x50, "c", some 2⟩, [], false⟩,
    ⟨⟨x50, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13D__2502 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "b", some 1⟩, [], false⟩,
    ⟨⟨x51, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13D__2503 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x52, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13D__2504 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩,
    ⟨⟨x53, "4", some 3⟩, [], false⟩,
    ⟨⟨x53, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13D__2601 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "c", some 2⟩, [], false⟩,
    ⟨⟨x54, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x54, "c/2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13D__2602 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13D__2603 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13D__2604 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x57, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x57, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x57, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x57, "b", some 7⟩, [], false⟩,
    ⟨⟨x57, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x57, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x57, "b/2/A", some 10⟩, [], false⟩,
    ⟨⟨x57, "b/2/B", some 11⟩, [], false⟩,
    ⟨⟨x57, "b/2/C", some 12⟩, [], false⟩,
    ⟨⟨x57, "b/2/D", some 13⟩, [], false⟩,
    ⟨⟨x57, "b/2/E", some 14⟩, [], false⟩,
    ⟨⟨x57, "b/2/F", some 15⟩, [], false⟩,
    ⟨⟨x57, "b/2/G", some 16⟩, [], false⟩,
    ⟨⟨x57, "b/2/H", some 17⟩, [], false⟩,
    ⟨⟨x57, "b/2/I", some 18⟩, [], false⟩,
    ⟨⟨x57, "c", some 19⟩, [], false⟩,
    ⟨⟨x57, "c/1", some 20⟩, [], false⟩,
    ⟨⟨x57, "c/2", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_13D__2605 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x58, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x58, "b", some 5⟩, [], false⟩,
    ⟨⟨x58, "c", some 6⟩, [], false⟩,
    ⟨⟨x58, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_13D__2606 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13D__2607 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "b", some 1⟩, [], false⟩,
    ⟨⟨x60, "c", some 2⟩, [], false⟩,
    ⟨⟨x60, "d", some 3⟩, [], false⟩,
    ⟨⟨x60, "e", some 4⟩, [], false⟩,
    ⟨⟨x60, "f", some 5⟩, [], false⟩,
    ⟨⟨x60, "g", some 6⟩, [], false⟩,
    ⟨⟨x60, "h", some 7⟩, [], false⟩,
    ⟨⟨x60, "i", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_13D__2701 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13D__2801 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], false⟩,
    ⟨⟨x62, "b", some 1⟩, [], false⟩,
    ⟨⟨x62, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x62, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x62, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x62, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x62, "b/2/C", some 6⟩, [], false⟩,
    ⟨⟨x62, "b/2/D", some 7⟩, [], false⟩,
    ⟨⟨x62, "b/2/E", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_13D__2802 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩,
    ⟨⟨x63, "c", some 2⟩, [], false⟩,
    ⟨⟨x63, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x63, "c/2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13D__2901 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "3", some 2⟩, [], false⟩,
    ⟨⟨x64, "4", some 3⟩, [], false⟩,
    ⟨⟨x64, "5", some 4⟩, [], false⟩,
    ⟨⟨x64, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13D__2902 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13D__3003 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "b", some 1⟩, [], false⟩,
    ⟨⟨x66, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x66, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x66, "b/2/A", some 4⟩, [], false⟩,
    ⟨⟨x66, "b/2/B", some 5⟩, [], false⟩,
    ⟨⟨x66, "b/2/C", some 6⟩, [], false⟩,
    ⟨⟨x66, "b/2/D", some 7⟩, [], false⟩,
    ⟨⟨x66, "c", some 8⟩, [], false⟩,
    ⟨⟨x66, "d", some 9⟩, [], false⟩,
    ⟨⟨x66, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x66, "d/2", some 11⟩, [], false⟩,
    ⟨⟨x66, "d/3", some 12⟩, [], false⟩,
    ⟨⟨x66, "d/4", some 13⟩, [], false⟩,
    ⟨⟨x66, "d/5", some 14⟩, [], false⟩,
    ⟨⟨x66, "e", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_13D__3101 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "b", some 1⟩, [], false⟩,
    ⟨⟨x67, "c", some 2⟩, [], false⟩,
    ⟨⟨x67, "d", some 3⟩, [], false⟩,
    ⟨⟨x67, "e", some 4⟩, [], false⟩,
    ⟨⟨x67, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13D__3102 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩,
    ⟨⟨x68, "1", some 0⟩, [], false⟩,
    ⟨⟨x68, "2", some 1⟩, [], false⟩,
    ⟨⟨x68, "3", some 2⟩, [], false⟩,
    ⟨⟨x68, "4", some 3⟩, [], false⟩,
    ⟨⟨x68, "5", some 4⟩, [], false⟩,
    ⟨⟨x68, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13D__3103 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩,
    ⟨⟨x69, "1", some 0⟩, [], false⟩,
    ⟨⟨x69, "2", some 1⟩, [], false⟩,
    ⟨⟨x69, "3", some 2⟩, [], false⟩,
    ⟨⟨x69, "4", some 3⟩, [], false⟩,
    ⟨⟨x69, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13D__3104 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "c", some 2⟩, [], false⟩,
    ⟨⟨x70, "d", some 3⟩, [], false⟩,
    ⟨⟨x70, "e", some 4⟩, [], false⟩,
    ⟨⟨x70, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13D__3201 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x71, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x71, "a/4", some 6⟩, [], false⟩,
    ⟨⟨x71, "a/5", some 7⟩, [], false⟩,
    ⟨⟨x71, "b", some 8⟩, [], false⟩,
    ⟨⟨x71, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x71, "b/1/A", some 10⟩, [], false⟩,
    ⟨⟨x71, "b/1/B", some 11⟩, [], false⟩,
    ⟨⟨x71, "b/1/C", some 12⟩, [], false⟩,
    ⟨⟨x71, "b/2", some 13⟩, [], false⟩,
    ⟨⟨x71, "b/2/A", some 14⟩, [], false⟩,
    ⟨⟨x71, "b/2/B", some 15⟩, [], false⟩,
    ⟨⟨x71, "b/3", some 16⟩, [], false⟩,
    ⟨⟨x71, "b/4", some 17⟩, [], false⟩,
    ⟨⟨x71, "b/5", some 18⟩, [], false⟩,
    ⟨⟨x71, "b/6", some 19⟩, [], false⟩,
    ⟨⟨x71, "b/7", some 20⟩, [], false⟩,
    ⟨⟨x71, "b/8", some 23⟩, [], false⟩,
    ⟨⟨x71, "c", some 24⟩, [], false⟩,
    ⟨⟨x71, "d", some 25⟩, [], false⟩,
    ⟨⟨x71, "e", some 26⟩, [], false⟩,
    ⟨⟨x71, "e/1", some 27⟩, [], false⟩,
    ⟨⟨x71, "e/2", some 28⟩, [], false⟩,
    ⟨⟨x71, "e/3", some 29⟩, [], false⟩,
    ⟨⟨x71, "e/4", some 30⟩, [], false⟩,
    ⟨⟨x71, "e/5", some 31⟩, [], false⟩,
    ⟨⟨x71, "e/5/A", some 32⟩, [], false⟩,
    ⟨⟨x71, "e/5/B", some 33⟩, [], false⟩,
    ⟨⟨x71, "e/5/C", some 34⟩, [], false⟩,
    ⟨⟨x71, "e/5/D", some 35⟩, [], false⟩,
    ⟨⟨x71, "f", some 36⟩, [], false⟩,
    ⟨⟨x71, "f/1", some 37⟩, [], false⟩,
    ⟨⟨x71, "f/1/A", some 38⟩, [], false⟩,
    ⟨⟨x71, "f/1/B", some 39⟩, [], false⟩,
    ⟨⟨x71, "f/1/C", some 40⟩, [], false⟩,
    ⟨⟨x71, "f/1/D", some 41⟩, [], false⟩,
    ⟨⟨x71, "f/1/E", some 42⟩, [], false⟩,
    ⟨⟨x71, "f/1/F", some 43⟩, [], false⟩,
    ⟨⟨x71, "f/2", some 44⟩, [], false⟩,
    ⟨⟨x71, "f/2/A", some 45⟩, [], false⟩,
    ⟨⟨x71, "f/2/B", some 46⟩, [], false⟩,
    ⟨⟨x71, "f/2/C", some 47⟩, [], false⟩,
    ⟨⟨x71, "f/3", some 48⟩, [], false⟩,
    ⟨⟨x71, "f/3/A", some 49⟩, [], false⟩,
    ⟨⟨x71, "f/3/B", some 50⟩, [], false⟩,
    ⟨⟨x71, "f/3/C", some 51⟩, [], false⟩,
    ⟨⟨x71, "f/4", some 52⟩, [], false⟩,
    ⟨⟨x71, "f/5", some 53⟩, [], false⟩,
    ⟨⟨x71, "f/6", some 54⟩, [], false⟩,
    ⟨⟨x71, "f/6/A", some 55⟩, [], false⟩,
    ⟨⟨x71, "f/6/B", some 56⟩, [], false⟩,
    ⟨⟨x71, "f/6/C", some 57⟩, [], false⟩,
    ⟨⟨x71, "f/7", some 58⟩, [], false⟩,
    ⟨⟨x71, "f/7/A", some 59⟩, [], false⟩,
    ⟨⟨x71, "f/7/B", some 60⟩, [], false⟩,
    ⟨⟨x71, "f/7/C", some 61⟩, [], false⟩,
    ⟨⟨x71, "f/7/D", some 62⟩, [], false⟩,
    ⟨⟨x71, "f/8", some 63⟩, [], false⟩,
    ⟨⟨x71, "f/9", some 64⟩, [], false⟩,
    ⟨⟨x71, "f/9/A", some 65⟩, [], false⟩,
    ⟨⟨x71, "f/9/B", some 66⟩, [], false⟩,
    ⟨⟨x71, "f/9/C", some 67⟩, [], false⟩,
    ⟨⟨x71, "f/10", some 68⟩, [], false⟩,
    ⟨⟨x71, "g", some 69⟩, [], false⟩,
    ⟨⟨x71, "g/1", some 70⟩, [], false⟩,
    ⟨⟨x71, "g/2", some 71⟩, [], false⟩,
    ⟨⟨x71, "g/3", some 72⟩, [], false⟩,
    ⟨⟨x71, "g/4", some 73⟩, [], false⟩,
    ⟨⟨x71, "h", some 74⟩, [], false⟩,
    ⟨⟨x71, "i", some 75⟩, [], false⟩,
    ⟨⟨x71, "j", some 76⟩, [], false⟩,
    ⟨⟨x71, "k", some 77⟩, [], false⟩,
    ⟨⟨x71, "k/1", some 78⟩, [], false⟩,
    ⟨⟨x71, "k/2", some 79⟩, [], false⟩,
    ⟨⟨x71, "k/3", some 80⟩, [], false⟩,
    ⟨⟨x71, "l", some 81⟩, [], false⟩,
    ⟨⟨x71, "l/1", some 82⟩, [], false⟩,
    ⟨⟨x71, "l/2", some 83⟩, [], false⟩,
    ⟨⟨x71, "l/3", some 84⟩, [], false⟩,
    ⟨⟨x71, "l/4", some 85⟩, [], false⟩,
    ⟨⟨x71, "l/5", some 86⟩, [], false⟩,
    ⟨⟨x71, "m", some 87⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s10A_NCAC_13D__3202 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13D__3401 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x73, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13D__3402 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x74, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x74, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x74, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x74, "2", some 5⟩, [], false⟩,
    ⟨⟨x74, "3", some 6⟩, [], false⟩,
    ⟨⟨x74, "4", some 7⟩, [], false⟩,
    ⟨⟨x74, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x74, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x74, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x74, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x74, "4/e", some 12⟩, [], false⟩,
    ⟨⟨x74, "4/f", some 13⟩, [], false⟩,
    ⟨⟨x74, "5", some 14⟩, [], false⟩,
    ⟨⟨x74, "6", some 15⟩, [], false⟩,
    ⟨⟨x74, "7", some 16⟩, [], false⟩,
    ⟨⟨x74, "8", some 17⟩, [], false⟩,
    ⟨⟨x74, "9", some 18⟩, [], false⟩,
    ⟨⟨x74, "10", some 19⟩, [], false⟩,
    ⟨⟨x74, "11", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_NCAC_13D__3403 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩,
    ⟨⟨x75, "c", some 2⟩, [], false⟩,
    ⟨⟨x75, "d", some 3⟩, [], false⟩,
    ⟨⟨x75, "e", some 4⟩, [], false⟩,
    ⟨⟨x75, "f", some 5⟩, [], false⟩,
    ⟨⟨x75, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13D__3404 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x76, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x76, "c", some 4⟩, [], false⟩,
    ⟨⟨x76, "d", some 5⟩, [], false⟩,
    ⟨⟨x76, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x76, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x76, "d/3", some 8⟩, [], false⟩,
    ⟨⟨x76, "e", some 9⟩, [], false⟩,
    ⟨⟨x76, "f", some 10⟩, [], false⟩,
    ⟨⟨x76, "f/1", some 11⟩, [], false⟩,
    ⟨⟨x76, "f/2", some 12⟩, [], false⟩,
    ⟨⟨x76, "f/3", some 13⟩, [], false⟩,
    ⟨⟨x76, "g", some 14⟩, [], false⟩,
    ⟨⟨x76, "g/1", some 15⟩, [], false⟩,
    ⟨⟨x76, "g/2", some 16⟩, [], false⟩,
    ⟨⟨x76, "g/3", some 17⟩, [], false⟩,
    ⟨⟨x76, "g/4", some 18⟩, [], false⟩,
    ⟨⟨x76, "h", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_NCAC_13E__0101 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩,
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "2", some 1⟩, [], false⟩,
    ⟨⟨x77, "3", some 2⟩, [], false⟩,
    ⟨⟨x77, "4", some 3⟩, [], false⟩,
    ⟨⟨x77, "5", some 4⟩, [], false⟩,
    ⟨⟨x77, "6", some 5⟩, [], false⟩,
    ⟨⟨x77, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13E__0201 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x78, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x78, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x78, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x78, "a/2", some 5⟩, [], false⟩,
    ⟨⟨x78, "a/3", some 6⟩, [], false⟩,
    ⟨⟨x78, "b", some 7⟩, [], false⟩,
    ⟨⟨x78, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_13E__0202 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13E__0203 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩,
    ⟨⟨x80, "c", some 2⟩, [], false⟩,
    ⟨⟨x80, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13E__0204 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "b", some 1⟩, [], false⟩,
    ⟨⟨x81, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x81, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x81, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x81, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x81, "c", some 6⟩, [], false⟩,
    ⟨⟨x81, "d", some 7⟩, [], false⟩,
    ⟨⟨x81, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x81, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x81, "d/3", some 10⟩, [], false⟩,
    ⟨⟨x81, "d/4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_13E__0205 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13E__0206 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], false⟩,
    ⟨⟨x83, "c", some 2⟩, [], false⟩,
    ⟨⟨x83, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13E__0207 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩,
    ⟨⟨x84, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x84, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x84, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x84, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x84, "c", some 6⟩, [], false⟩,
    ⟨⟨x84, "d", some 7⟩, [], false⟩,
    ⟨⟨x84, "e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_13E__0208 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13E__0301 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x86, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x86, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x86, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x86, "a/3/C", some 6⟩, [], false⟩,
    ⟨⟨x86, "a/3/D", some 7⟩, [], false⟩,
    ⟨⟨x86, "a/3/E", some 8⟩, [], false⟩,
    ⟨⟨x86, "a/3/F", some 9⟩, [], false⟩,
    ⟨⟨x86, "b", some 10⟩, [], false⟩,
    ⟨⟨x86, "c", some 11⟩, [], false⟩,
    ⟨⟨x86, "d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_NCAC_13E__0302 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩,
    ⟨⟨x87, "c", some 2⟩, [], false⟩,
    ⟨⟨x87, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13E__0303 : Coverage :=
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
    ⟨⟨x88, "c", some 9⟩, [], false⟩,
    ⟨⟨x88, "d", some 10⟩, [], false⟩,
    ⟨⟨x88, "e", some 11⟩, [], false⟩,
    ⟨⟨x88, "f", some 12⟩, [], false⟩,
    ⟨⟨x88, "g", some 13⟩, [], false⟩,
    ⟨⟨x88, "g/1", some 14⟩, [], false⟩,
    ⟨⟨x88, "g/1/A", some 15⟩, [], false⟩,
    ⟨⟨x88, "g/1/B", some 16⟩, [], false⟩,
    ⟨⟨x88, "g/1/C", some 17⟩, [], false⟩,
    ⟨⟨x88, "g/2", some 18⟩, [], false⟩,
    ⟨⟨x88, "g/3", some 19⟩, [], false⟩,
    ⟨⟨x88, "h", some 20⟩, [], false⟩,
    ⟨⟨x88, "i", some 21⟩, [], false⟩,
    ⟨⟨x88, "j", some 22⟩, [], false⟩,
    ⟨⟨x88, "k", some 23⟩, [], false⟩,
    ⟨⟨x88, "l", some 24⟩, [], false⟩,
    ⟨⟨x88, "l/1", some 25⟩, [], false⟩,
    ⟨⟨x88, "l/2", some 26⟩, [], false⟩,
    ⟨⟨x88, "l/3", some 27⟩, [], false⟩,
    ⟨⟨x88, "m", some 28⟩, [], false⟩,
    ⟨⟨x88, "n", some 29⟩, [], false⟩,
    ⟨⟨x88, "o", some 30⟩, [], false⟩,
    ⟨⟨x88, "p", some 31⟩, [], false⟩,
    ⟨⟨x88, "q", some 32⟩, [], false⟩,
    ⟨⟨x88, "r", some 33⟩, [], false⟩,
    ⟨⟨x88, "s", some 34⟩, [], false⟩,
    ⟨⟨x88, "s/1", some 35⟩, [], false⟩,
    ⟨⟨x88, "s/2", some 36⟩, [], false⟩,
    ⟨⟨x88, "t", some 37⟩, [], false⟩,
    ⟨⟨x88, "u", some 38⟩, [], false⟩,
    ⟨⟨x88, "v", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s10A_NCAC_13E__0304 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩,
    ⟨⟨x89, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x89, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x89, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x89, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x89, "b/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13E__0305 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩,
    ⟨⟨x90, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13E__0306 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩,
    ⟨⟨x91, "c", some 2⟩, [], false⟩,
    ⟨⟨x91, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13E__0307 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩,
    ⟨⟨x92, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13E__0308 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩,
    ⟨⟨x93, "c", some 2⟩, [], false⟩,
    ⟨⟨x93, "d", some 3⟩, [], false⟩,
    ⟨⟨x93, "e", some 4⟩, [], false⟩,
    ⟨⟨x93, "f", some 5⟩, [], false⟩,
    ⟨⟨x93, "g", some 6⟩, [], false⟩,
    ⟨⟨x93, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_13E__0309 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x94, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x94, "b", some 4⟩, [], false⟩,
    ⟨⟨x94, "c", some 5⟩, [], false⟩,
    ⟨⟨x94, "d", some 6⟩, [], false⟩,
    ⟨⟨x94, "e", some 7⟩, [], false⟩,
    ⟨⟨x94, "f", some 8⟩, [], false⟩,
    ⟨⟨x94, "g", some 9⟩, [], false⟩,
    ⟨⟨x94, "h", some 10⟩, [], false⟩,
    ⟨⟨x94, "i", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_13E__0310 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13E__0311 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13E__0312 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "c", some 2⟩, [], false⟩,
    ⟨⟨x97, "d", some 3⟩, [], false⟩,
    ⟨⟨x97, "e", some 4⟩, [], false⟩,
    ⟨⟨x97, "f", some 5⟩, [], false⟩,
    ⟨⟨x97, "g", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_13E__0313 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13E__0314 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩,
    ⟨⟨x99, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13E__0315 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x100, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x100, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x100, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x100, "a/7/A", some 8⟩, [], false⟩,
    ⟨⟨x100, "a/7/B", some 9⟩, [], false⟩,
    ⟨⟨x100, "a/7/C", some 10⟩, [], false⟩,
    ⟨⟨x100, "a/8", some 11⟩, [], false⟩,
    ⟨⟨x100, "a/9", some 12⟩, [], false⟩,
    ⟨⟨x100, "a/10", some 13⟩, [], false⟩,
    ⟨⟨x100, "a/11", some 14⟩, [], false⟩,
    ⟨⟨x100, "a/12", some 15⟩, [], false⟩,
    ⟨⟨x100, "b", some 16⟩, [], false⟩,
    ⟨⟨x100, "b/1", some 17⟩, [], false⟩,
    ⟨⟨x100, "b/1/A", some 18⟩, [], false⟩,
    ⟨⟨x100, "b/1/B", some 19⟩, [], false⟩,
    ⟨⟨x100, "b/1/C", some 20⟩, [], false⟩,
    ⟨⟨x100, "b/2", some 21⟩, [], false⟩,
    ⟨⟨x100, "b/3", some 22⟩, [], false⟩,
    ⟨⟨x100, "b/4", some 23⟩, [], false⟩,
    ⟨⟨x100, "b/5", some 24⟩, [], false⟩,
    ⟨⟨x100, "b/6", some 25⟩, [], false⟩,
    ⟨⟨x100, "b/7", some 26⟩, [], false⟩,
    ⟨⟨x100, "b/8", some 27⟩, [], false⟩,
    ⟨⟨x100, "c", some 28⟩, [], false⟩,
    ⟨⟨x100, "d", some 29⟩, [], false⟩,
    ⟨⟨x100, "d/1", some 30⟩, [], false⟩,
    ⟨⟨x100, "d/2", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10A_NCAC_13E__0316 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x101, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x101, "b", some 4⟩, [], false⟩,
    ⟨⟨x101, "c", some 5⟩, [], false⟩,
    ⟨⟨x101, "d", some 6⟩, [], false⟩,
    ⟨⟨x101, "e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_13E__0317 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩,
    ⟨⟨x102, "c", some 2⟩, [], false⟩,
    ⟨⟨x102, "d", some 3⟩, [], false⟩,
    ⟨⟨x102, "e", some 4⟩, [], false⟩,
    ⟨⟨x102, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x102, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x102, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x102, "f", some 8⟩, [], false⟩,
    ⟨⟨x102, "g", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_13E__0318 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "b", some 1⟩, [], false⟩,
    ⟨⟨x103, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13E__0401 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩,
    ⟨⟨x104, "c", some 2⟩, [], false⟩,
    ⟨⟨x104, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x104, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x104, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x104, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x104, "c/5", some 7⟩, [], false⟩,
    ⟨⟨x104, "c/6", some 8⟩, [], false⟩,
    ⟨⟨x104, "c/7", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_13E__0402 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13E__0403 : Coverage :=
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
    ⟨⟨x106, "b", some 9⟩, [], false⟩,
    ⟨⟨x106, "c", some 10⟩, [], false⟩,
    ⟨⟨x106, "d", some 11⟩, [], false⟩,
    ⟨⟨x106, "e", some 12⟩, [], false⟩,
    ⟨⟨x106, "f", some 13⟩, [], false⟩,
    ⟨⟨x106, "g", some 14⟩, [], false⟩,
    ⟨⟨x106, "h", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_13E__0404 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_13E__0501 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩,
    ⟨⟨x108, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x108, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x108, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x108, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x108, "b/1/D", some 6⟩, [], false⟩,
    ⟨⟨x108, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x108, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x108, "b/4", some 9⟩, [], false⟩,
    ⟨⟨x108, "b/5", some 10⟩, [], false⟩,
    ⟨⟨x108, "b/6", some 11⟩, [], false⟩,
    ⟨⟨x108, "b/7", some 12⟩, [], false⟩,
    ⟨⟨x108, "b/8", some 13⟩, [], false⟩,
    ⟨⟨x108, "b/9", some 14⟩, [], false⟩,
    ⟨⟨x108, "b/10", some 15⟩, [], false⟩,
    ⟨⟨x108, "b/11", some 16⟩, [], false⟩,
    ⟨⟨x108, "b/12", some 17⟩, [], false⟩,
    ⟨⟨x108, "b/13", some 18⟩, [], false⟩,
    ⟨⟨x108, "c", some 19⟩, [], false⟩,
    ⟨⟨x108, "d", some 20⟩, [], false⟩,
    ⟨⟨x108, "e", some 21⟩, [], false⟩,
    ⟨⟨x108, "f", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_NCAC_13E__0601 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x109, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x109, "b", some 4⟩, [], false⟩,
    ⟨⟨x109, "c", some 5⟩, [], false⟩,
    ⟨⟨x109, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x109, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x109, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x109, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x109, "c/5", some 10⟩, [], false⟩,
    ⟨⟨x109, "d", some 11⟩, [], false⟩,
    ⟨⟨x109, "e", some 12⟩, [], false⟩,
    ⟨⟨x109, "f", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_NCAC_13E__0602 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩,
    ⟨⟨x110, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x110, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x110, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x110, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x110, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x110, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x110, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x110, "c", some 9⟩, [], false⟩,
    ⟨⟨x110, "d", some 10⟩, [], false⟩,
    ⟨⟨x110, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x110, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x110, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x110, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x110, "d/5", some 15⟩, [], false⟩,
    ⟨⟨x110, "d/6", some 16⟩, [], false⟩,
    ⟨⟨x110, "d/7", some 17⟩, [], false⟩,
    ⟨⟨x110, "d/8", some 18⟩, [], false⟩,
    ⟨⟨x110, "e", some 19⟩, [], false⟩,
    ⟨⟨x110, "f", some 20⟩, [], false⟩,
    ⟨⟨x110, "g", some 21⟩, [], false⟩,
    ⟨⟨x110, "h", some 22⟩, [], false⟩,
    ⟨⟨x110, "i", some 23⟩, [], false⟩,
    ⟨⟨x110, "j", some 24⟩, [], false⟩,
    ⟨⟨x110, "k", some 25⟩, [], false⟩,
    ⟨⟨x110, "k/1", some 26⟩, [], false⟩,
    ⟨⟨x110, "k/2", some 27⟩, [], false⟩,
    ⟨⟨x110, "l", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10A_NCAC_13E__0701 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩,
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "2", some 1⟩, [], false⟩,
    ⟨⟨x111, "3", some 2⟩, [], false⟩,
    ⟨⟨x111, "4", some 3⟩, [], false⟩,
    ⟨⟨x111, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13E__0702 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x112, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_13E__0703 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "b", some 1⟩, [], false⟩,
    ⟨⟨x113, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x113, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x113, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x113, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x113, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x113, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_13E__0801 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "c", some 2⟩, [], false⟩,
    ⟨⟨x114, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_13E__0802 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩,
    ⟨⟨x115, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13E__0803 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩,
    ⟨⟨x116, "c", some 2⟩, [], false⟩,
    ⟨⟨x116, "d", some 3⟩, [], false⟩,
    ⟨⟨x116, "e", some 4⟩, [], false⟩,
    ⟨⟨x116, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_13E__0804 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_13E__0805 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "b", some 1⟩, [], false⟩,
    ⟨⟨x118, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_13E__0806 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "b", some 1⟩, [], false⟩,
    ⟨⟨x119, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s10A_NCAC_13C__0902, c_s10A_NCAC_13C__1001, c_s10A_NCAC_13C__1002, c_s10A_NCAC_13C__1101, c_s10A_NCAC_13C__1102, c_s10A_NCAC_13C__1201, c_s10A_NCAC_13C__1202, c_s10A_NCAC_13C__1301, c_s10A_NCAC_13C__1302, c_s10A_NCAC_13C__1303, c_s10A_NCAC_13C__1304, c_s10A_NCAC_13C__1305, c_s10A_NCAC_13C__1401, c_s10A_NCAC_13C__1402, c_s10A_NCAC_13C__1403, c_s10A_NCAC_13C__1404, c_s10A_NCAC_13C__1411, c_s10A_NCAC_13D__2001, c_s10A_NCAC_13D__2101, c_s10A_NCAC_13D__2102, c_s10A_NCAC_13D__2103, c_s10A_NCAC_13D__2104, c_s10A_NCAC_13D__2105, c_s10A_NCAC_13D__2106, c_s10A_NCAC_13D__2107, c_s10A_NCAC_13D__2108, c_s10A_NCAC_13D__2109, c_s10A_NCAC_13D__2201, c_s10A_NCAC_13D__2202, c_s10A_NCAC_13D__2203, c_s10A_NCAC_13D__2204, c_s10A_NCAC_13D__2205, c_s10A_NCAC_13D__2206, c_s10A_NCAC_13D__2207, c_s10A_NCAC_13D__2208, c_s10A_NCAC_13D__2209, c_s10A_NCAC_13D__2210, c_s10A_NCAC_13D__2211, c_s10A_NCAC_13D__2212, c_s10A_NCAC_13D__2301, c_s10A_NCAC_13D__2302, c_s10A_NCAC_13D__2303, c_s10A_NCAC_13D__2304, c_s10A_NCAC_13D__2305, c_s10A_NCAC_13D__2306, c_s10A_NCAC_13D__2307, c_s10A_NCAC_13D__2308, c_s10A_NCAC_13D__2309, c_s10A_NCAC_13D__2401, c_s10A_NCAC_13D__2402, c_s10A_NCAC_13D__2501, c_s10A_NCAC_13D__2502, c_s10A_NCAC_13D__2503, c_s10A_NCAC_13D__2504, c_s10A_NCAC_13D__2601, c_s10A_NCAC_13D__2602, c_s10A_NCAC_13D__2603, c_s10A_NCAC_13D__2604, c_s10A_NCAC_13D__2605, c_s10A_NCAC_13D__2606, c_s10A_NCAC_13D__2607, c_s10A_NCAC_13D__2701, c_s10A_NCAC_13D__2801, c_s10A_NCAC_13D__2802, c_s10A_NCAC_13D__2901, c_s10A_NCAC_13D__2902, c_s10A_NCAC_13D__3003, c_s10A_NCAC_13D__3101, c_s10A_NCAC_13D__3102, c_s10A_NCAC_13D__3103, c_s10A_NCAC_13D__3104, c_s10A_NCAC_13D__3201, c_s10A_NCAC_13D__3202, c_s10A_NCAC_13D__3401, c_s10A_NCAC_13D__3402, c_s10A_NCAC_13D__3403, c_s10A_NCAC_13D__3404, c_s10A_NCAC_13E__0101, c_s10A_NCAC_13E__0201, c_s10A_NCAC_13E__0202, c_s10A_NCAC_13E__0203, c_s10A_NCAC_13E__0204, c_s10A_NCAC_13E__0205, c_s10A_NCAC_13E__0206, c_s10A_NCAC_13E__0207, c_s10A_NCAC_13E__0208, c_s10A_NCAC_13E__0301, c_s10A_NCAC_13E__0302, c_s10A_NCAC_13E__0303, c_s10A_NCAC_13E__0304, c_s10A_NCAC_13E__0305, c_s10A_NCAC_13E__0306, c_s10A_NCAC_13E__0307, c_s10A_NCAC_13E__0308, c_s10A_NCAC_13E__0309, c_s10A_NCAC_13E__0310, c_s10A_NCAC_13E__0311, c_s10A_NCAC_13E__0312, c_s10A_NCAC_13E__0313, c_s10A_NCAC_13E__0314, c_s10A_NCAC_13E__0315, c_s10A_NCAC_13E__0316, c_s10A_NCAC_13E__0317, c_s10A_NCAC_13E__0318, c_s10A_NCAC_13E__0401, c_s10A_NCAC_13E__0402, c_s10A_NCAC_13E__0403, c_s10A_NCAC_13E__0404, c_s10A_NCAC_13E__0501, c_s10A_NCAC_13E__0601, c_s10A_NCAC_13E__0602, c_s10A_NCAC_13E__0701, c_s10A_NCAC_13E__0702, c_s10A_NCAC_13E__0703, c_s10A_NCAC_13E__0801, c_s10A_NCAC_13E__0802, c_s10A_NCAC_13E__0803, c_s10A_NCAC_13E__0804, c_s10A_NCAC_13E__0805, c_s10A_NCAC_13E__0806]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_NCAC_13C__0902, c_s10A_NCAC_13C__1001, c_s10A_NCAC_13C__1002, c_s10A_NCAC_13C__1101, c_s10A_NCAC_13C__1102, c_s10A_NCAC_13C__1201, c_s10A_NCAC_13C__1202, c_s10A_NCAC_13C__1301, c_s10A_NCAC_13C__1302, c_s10A_NCAC_13C__1303, c_s10A_NCAC_13C__1304, c_s10A_NCAC_13C__1305, c_s10A_NCAC_13C__1401, c_s10A_NCAC_13C__1402, c_s10A_NCAC_13C__1403, c_s10A_NCAC_13C__1404, c_s10A_NCAC_13C__1411, c_s10A_NCAC_13D__2001, c_s10A_NCAC_13D__2101, c_s10A_NCAC_13D__2102, c_s10A_NCAC_13D__2103, c_s10A_NCAC_13D__2104, c_s10A_NCAC_13D__2105, c_s10A_NCAC_13D__2106, c_s10A_NCAC_13D__2107, c_s10A_NCAC_13D__2108, c_s10A_NCAC_13D__2109, c_s10A_NCAC_13D__2201, c_s10A_NCAC_13D__2202, c_s10A_NCAC_13D__2203, c_s10A_NCAC_13D__2204, c_s10A_NCAC_13D__2205, c_s10A_NCAC_13D__2206, c_s10A_NCAC_13D__2207, c_s10A_NCAC_13D__2208, c_s10A_NCAC_13D__2209, c_s10A_NCAC_13D__2210, c_s10A_NCAC_13D__2211, c_s10A_NCAC_13D__2212, c_s10A_NCAC_13D__2301, c_s10A_NCAC_13D__2302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_NCAC_13D__2303, c_s10A_NCAC_13D__2304, c_s10A_NCAC_13D__2305, c_s10A_NCAC_13D__2306, c_s10A_NCAC_13D__2307, c_s10A_NCAC_13D__2308, c_s10A_NCAC_13D__2309, c_s10A_NCAC_13D__2401, c_s10A_NCAC_13D__2402, c_s10A_NCAC_13D__2501, c_s10A_NCAC_13D__2502, c_s10A_NCAC_13D__2503, c_s10A_NCAC_13D__2504, c_s10A_NCAC_13D__2601, c_s10A_NCAC_13D__2602, c_s10A_NCAC_13D__2603, c_s10A_NCAC_13D__2604, c_s10A_NCAC_13D__2605, c_s10A_NCAC_13D__2606, c_s10A_NCAC_13D__2607, c_s10A_NCAC_13D__2701, c_s10A_NCAC_13D__2801, c_s10A_NCAC_13D__2802, c_s10A_NCAC_13D__2901, c_s10A_NCAC_13D__2902, c_s10A_NCAC_13D__3003, c_s10A_NCAC_13D__3101, c_s10A_NCAC_13D__3102, c_s10A_NCAC_13D__3103, c_s10A_NCAC_13D__3104, c_s10A_NCAC_13D__3201, c_s10A_NCAC_13D__3202, c_s10A_NCAC_13D__3401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_NCAC_13D__3402, c_s10A_NCAC_13D__3403, c_s10A_NCAC_13D__3404, c_s10A_NCAC_13E__0101, c_s10A_NCAC_13E__0201, c_s10A_NCAC_13E__0202, c_s10A_NCAC_13E__0203, c_s10A_NCAC_13E__0204, c_s10A_NCAC_13E__0205, c_s10A_NCAC_13E__0206, c_s10A_NCAC_13E__0207, c_s10A_NCAC_13E__0208, c_s10A_NCAC_13E__0301, c_s10A_NCAC_13E__0302, c_s10A_NCAC_13E__0303, c_s10A_NCAC_13E__0304, c_s10A_NCAC_13E__0305, c_s10A_NCAC_13E__0306, c_s10A_NCAC_13E__0307, c_s10A_NCAC_13E__0308, c_s10A_NCAC_13E__0309, c_s10A_NCAC_13E__0310, c_s10A_NCAC_13E__0311, c_s10A_NCAC_13E__0312, c_s10A_NCAC_13E__0313, c_s10A_NCAC_13E__0314, c_s10A_NCAC_13E__0315, c_s10A_NCAC_13E__0316, c_s10A_NCAC_13E__0317, c_s10A_NCAC_13E__0318, c_s10A_NCAC_13E__0401, c_s10A_NCAC_13E__0402, c_s10A_NCAC_13E__0403, c_s10A_NCAC_13E__0404, c_s10A_NCAC_13E__0501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10A_NCAC_13E__0601, c_s10A_NCAC_13E__0602, c_s10A_NCAC_13E__0701, c_s10A_NCAC_13E__0702, c_s10A_NCAC_13E__0703, c_s10A_NCAC_13E__0801, c_s10A_NCAC_13E__0802, c_s10A_NCAC_13E__0803, c_s10A_NCAC_13E__0804, c_s10A_NCAC_13E__0805, c_s10A_NCAC_13E__0806].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T10A.N25
