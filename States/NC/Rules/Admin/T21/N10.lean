import UsLaw.Kernel.Norm
import States.NC.Admin.T21.S16
import States.NC.Admin.T21.S17

namespace States.NC.Rules.Admin.T21.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T21.«s21_NCAC_52_.0613»
noncomputable abbrev x1 : Sec := States.NC.Admin.T21.«s21_NCAC_52_.0701»
noncomputable abbrev x2 : Sec := States.NC.Admin.T21.«s21_NCAC_52_.0702»
noncomputable abbrev x3 : Sec := States.NC.Admin.T21.«s21_NCAC_52_.0703»
noncomputable abbrev x4 : Sec := States.NC.Admin.T21.«s21_NCAC_52_.0804»
noncomputable abbrev x5 : Sec := States.NC.Admin.T21.«s21_NCAC_52_.1001»
noncomputable abbrev x6 : Sec := States.NC.Admin.T21.«s21_NCAC_52_.1002»
noncomputable abbrev x7 : Sec := States.NC.Admin.T21.«s21_NCAC_52_.1003»
noncomputable abbrev x8 : Sec := States.NC.Admin.T21.«s21_NCAC_52_.1004»
noncomputable abbrev x9 : Sec := States.NC.Admin.T21.«s21_NCAC_52_.1005»
noncomputable abbrev x10 : Sec := States.NC.Admin.T21.«s21_NCAC_52_.1202»
noncomputable abbrev x11 : Sec := States.NC.Admin.T21.«s21_NCAC_52_.1203»
noncomputable abbrev x12 : Sec := States.NC.Admin.T21.«s21_NCAC_52_.1204»
noncomputable abbrev x13 : Sec := States.NC.Admin.T21.«s21_NCAC_52_.1301»
noncomputable abbrev x14 : Sec := States.NC.Admin.T21.«s21_NCAC_52_.1302»
noncomputable abbrev x15 : Sec := States.NC.Admin.T21.«s21_NCAC_52_.1401»
noncomputable abbrev x16 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0102»
noncomputable abbrev x17 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0202»
noncomputable abbrev x18 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0204»
noncomputable abbrev x19 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0205»
noncomputable abbrev x20 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0206»
noncomputable abbrev x21 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0208»
noncomputable abbrev x22 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0209»
noncomputable abbrev x23 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0210»
noncomputable abbrev x24 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0211»
noncomputable abbrev x25 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0212»
noncomputable abbrev x26 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0213»
noncomputable abbrev x27 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0301»
noncomputable abbrev x28 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0302»
noncomputable abbrev x29 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0304»
noncomputable abbrev x30 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0305»
noncomputable abbrev x31 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0307»
noncomputable abbrev x32 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0308»
noncomputable abbrev x33 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0309»
noncomputable abbrev x34 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0310»
noncomputable abbrev x35 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0311»
noncomputable abbrev x36 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0403»
noncomputable abbrev x37 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0501»
noncomputable abbrev x38 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0503»
noncomputable abbrev x39 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0504»
noncomputable abbrev x40 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0601»
noncomputable abbrev x41 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0602»
noncomputable abbrev x42 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0603»
noncomputable abbrev x43 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0604»
noncomputable abbrev x44 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0701»
noncomputable abbrev x45 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0702»
noncomputable abbrev x46 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0801»
noncomputable abbrev x47 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0901»
noncomputable abbrev x48 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.0902»
noncomputable abbrev x49 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.1001»
noncomputable abbrev x50 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.1002»
noncomputable abbrev x51 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.1003»
noncomputable abbrev x52 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.1004»
noncomputable abbrev x53 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.1005»
noncomputable abbrev x54 : Sec := States.NC.Admin.T21.«s21_NCAC_53_.1006»
noncomputable abbrev x55 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1602»
noncomputable abbrev x56 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1605»
noncomputable abbrev x57 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1606»
noncomputable abbrev x58 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1608»
noncomputable abbrev x59 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1609»
noncomputable abbrev x60 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1610»
noncomputable abbrev x61 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1611»
noncomputable abbrev x62 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1612»
noncomputable abbrev x63 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1701»
noncomputable abbrev x64 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1702»
noncomputable abbrev x65 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1703»
noncomputable abbrev x66 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1705»
noncomputable abbrev x67 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1706»
noncomputable abbrev x68 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1707»
noncomputable abbrev x69 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1802»
noncomputable abbrev x70 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1803»
noncomputable abbrev x71 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1901»
noncomputable abbrev x72 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1903»
noncomputable abbrev x73 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.1904»
noncomputable abbrev x74 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2001»
noncomputable abbrev x75 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2002»
noncomputable abbrev x76 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2005»
noncomputable abbrev x77 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2006»
noncomputable abbrev x78 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2007»
noncomputable abbrev x79 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2008»
noncomputable abbrev x80 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2009»
noncomputable abbrev x81 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2101»
noncomputable abbrev x82 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2102»
noncomputable abbrev x83 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2103»
noncomputable abbrev x84 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2104»
noncomputable abbrev x85 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2202»
noncomputable abbrev x86 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2203»
noncomputable abbrev x87 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2308»
noncomputable abbrev x88 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2309»
noncomputable abbrev x89 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2314»
noncomputable abbrev x90 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2401»
noncomputable abbrev x91 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2402»
noncomputable abbrev x92 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2601»
noncomputable abbrev x93 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2701»
noncomputable abbrev x94 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2703»
noncomputable abbrev x95 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2704»
noncomputable abbrev x96 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2705»
noncomputable abbrev x97 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2706»
noncomputable abbrev x98 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2801»
noncomputable abbrev x99 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2802»
noncomputable abbrev x100 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2803»
noncomputable abbrev x101 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2804»
noncomputable abbrev x102 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2805»
noncomputable abbrev x103 : Sec := States.NC.Admin.T21.«s21_NCAC_54_.2806»
noncomputable abbrev x104 : Sec := States.NC.Admin.T21.«s21_NCAC_56_.0101»
noncomputable abbrev x105 : Sec := States.NC.Admin.T21.«s21_NCAC_56_.0103»
noncomputable abbrev x106 : Sec := States.NC.Admin.T21.«s21_NCAC_56_.0104»
noncomputable abbrev x107 : Sec := States.NC.Admin.T21.«s21_NCAC_56_.0303»
noncomputable abbrev x108 : Sec := States.NC.Admin.T21.«s21_NCAC_56_.0304»
noncomputable abbrev x109 : Sec := States.NC.Admin.T21.«s21_NCAC_56_.0401»
noncomputable abbrev x110 : Sec := States.NC.Admin.T21.«s21_NCAC_56_.0402»
noncomputable abbrev x111 : Sec := States.NC.Admin.T21.«s21_NCAC_56_.0501»
noncomputable abbrev x112 : Sec := States.NC.Admin.T21.«s21_NCAC_56_.0502»
noncomputable abbrev x113 : Sec := States.NC.Admin.T21.«s21_NCAC_56_.0503»
noncomputable abbrev x114 : Sec := States.NC.Admin.T21.«s21_NCAC_56_.0505»
noncomputable abbrev x115 : Sec := States.NC.Admin.T21.«s21_NCAC_56_.0506»
noncomputable abbrev x116 : Sec := States.NC.Admin.T21.«s21_NCAC_56_.0601»
noncomputable abbrev x117 : Sec := States.NC.Admin.T21.«s21_NCAC_56_.0602»
noncomputable abbrev x118 : Sec := States.NC.Admin.T21.«s21_NCAC_56_.0603»
noncomputable abbrev x119 : Sec := States.NC.Admin.T21.«s21_NCAC_56_.0606»

noncomputable def c_s21_NCAC_52__0613 : Coverage :=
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
    ⟨⟨x0, "10", some 9⟩, [], false⟩,
    ⟨⟨x0, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21_NCAC_52__0701 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_52__0702 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_NCAC_52__0703 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_52__0804 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_52__1001 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_52__1002 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_NCAC_52__1003 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩,
    ⟨⟨x7, "d", some 3⟩, [], false⟩,
    ⟨⟨x7, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x7, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x7, "d/3", some 6⟩, [], false⟩,
    ⟨⟨x7, "d/4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_NCAC_52__1004 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_52__1005 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_52__1202 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_52__1203 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_52__1204 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_52__1301 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_52__1302 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_NCAC_52__1401 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_NCAC_53__0102 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_53__0202 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_53__0204 : Coverage :=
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
    ⟨⟨x18, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_NCAC_53__0205 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_53__0206 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x20, "b", some 4⟩, [], false⟩,
    ⟨⟨x20, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x20, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x20, "c", some 7⟩, [], false⟩,
    ⟨⟨x20, "d", some 8⟩, [], false⟩,
    ⟨⟨x20, "d/1", some 9⟩, [], false⟩,
    ⟨⟨x20, "d/2", some 10⟩, [], false⟩,
    ⟨⟨x20, "d/3", some 11⟩, [], false⟩,
    ⟨⟨x20, "d/4", some 12⟩, [], false⟩,
    ⟨⟨x20, "d/5", some 13⟩, [], false⟩,
    ⟨⟨x20, "d/6", some 14⟩, [], false⟩,
    ⟨⟨x20, "d/7", some 15⟩, [], false⟩,
    ⟨⟨x20, "d/8", some 16⟩, [], false⟩,
    ⟨⟨x20, "d/9", some 17⟩, [], false⟩,
    ⟨⟨x20, "d/10", some 18⟩, [], false⟩,
    ⟨⟨x20, "d/11", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s21_NCAC_53__0208 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_53__0209 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x22, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x22, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x22, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x22, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x22, "a/2", some 6⟩, [], false⟩,
    ⟨⟨x22, "b", some 7⟩, [], false⟩,
    ⟨⟨x22, "c", some 8⟩, [], false⟩,
    ⟨⟨x22, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x22, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x22, "c/3", some 11⟩, [], false⟩,
    ⟨⟨x22, "c/4", some 12⟩, [], false⟩,
    ⟨⟨x22, "c/5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21_NCAC_53__0210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_53__0211 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_53__0212 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_53__0213 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩,
    ⟨⟨x26, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_NCAC_53__0301 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_53__0302 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_53__0304 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_NCAC_53__0305 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x30, "b", some 4⟩, [], false⟩,
    ⟨⟨x30, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_NCAC_53__0307 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_53__0308 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_53__0309 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_53__0310 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x34, "b", some 5⟩, [], false⟩,
    ⟨⟨x34, "c", some 6⟩, [], false⟩,
    ⟨⟨x34, "d", some 7⟩, [], false⟩,
    ⟨⟨x34, "e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_NCAC_53__0311 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x35, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x35, "b", some 4⟩, [], false⟩,
    ⟨⟨x35, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x35, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x35, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_NCAC_53__0403 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_NCAC_53__0501 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_53__0503 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩,
    ⟨⟨x38, "d", some 3⟩, [], false⟩,
    ⟨⟨x38, "e", some 4⟩, [], false⟩,
    ⟨⟨x38, "f", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_NCAC_53__0504 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_53__0601 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_53__0602 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x41, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x41, "b", some 5⟩, [], false⟩,
    ⟨⟨x41, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_NCAC_53__0603 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x42, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x42, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x42, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x42, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x42, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x42, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x42, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x42, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x42, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x42, "b", some 12⟩, [], false⟩,
    ⟨⟨x42, "c", some 13⟩, [], false⟩,
    ⟨⟨x42, "c/1", some 14⟩, [], false⟩,
    ⟨⟨x42, "c/2", some 15⟩, [], false⟩,
    ⟨⟨x42, "c/3", some 16⟩, [], false⟩,
    ⟨⟨x42, "c/4", some 17⟩, [], false⟩,
    ⟨⟨x42, "d", some 18⟩, [], false⟩,
    ⟨⟨x42, "d/1", some 19⟩, [], false⟩,
    ⟨⟨x42, "d/2", some 20⟩, [], false⟩,
    ⟨⟨x42, "d/3", some 21⟩, [], false⟩,
    ⟨⟨x42, "d/4", some 22⟩, [], false⟩,
    ⟨⟨x42, "d/5", some 23⟩, [], false⟩,
    ⟨⟨x42, "d/6", some 24⟩, [], false⟩,
    ⟨⟨x42, "d/7", some 25⟩, [], false⟩,
    ⟨⟨x42, "d/8", some 26⟩, [], false⟩,
    ⟨⟨x42, "d/9", some 27⟩, [], false⟩,
    ⟨⟨x42, "d/10", some 28⟩, [], false⟩,
    ⟨⟨x42, "e", some 29⟩, [], false⟩,
    ⟨⟨x42, "f", some 30⟩, [], false⟩,
    ⟨⟨x42, "g", some 31⟩, [], false⟩,
    ⟨⟨x42, "g/1", some 32⟩, [], false⟩,
    ⟨⟨x42, "g/1/A", some 33⟩, [], false⟩,
    ⟨⟨x42, "g/1/B", some 34⟩, [], false⟩,
    ⟨⟨x42, "g/1/C", some 35⟩, [], false⟩,
    ⟨⟨x42, "g/1/D", some 36⟩, [], false⟩,
    ⟨⟨x42, "g/2", some 37⟩, [], false⟩,
    ⟨⟨x42, "g/3", some 38⟩, [], false⟩,
    ⟨⟨x42, "g/4", some 39⟩, [], false⟩,
    ⟨⟨x42, "g/5", some 40⟩, [], false⟩,
    ⟨⟨x42, "g/5/A", some 41⟩, [], false⟩,
    ⟨⟨x42, "g/5/B", some 42⟩, [], false⟩,
    ⟨⟨x42, "g/5/C", some 43⟩, [], false⟩,
    ⟨⟨x42, "g/5/D", some 44⟩, [], false⟩,
    ⟨⟨x42, "g/6", some 45⟩, [], false⟩,
    ⟨⟨x42, "g/6/A", some 46⟩, [], false⟩,
    ⟨⟨x42, "g/6/B", some 47⟩, [], false⟩,
    ⟨⟨x42, "g/6/C", some 48⟩, [], false⟩,
    ⟨⟨x42, "g/6/C/_1", some 49⟩, [], false⟩,
    ⟨⟨x42, "h", some 50⟩, [], false⟩,
    ⟨⟨x42, "i", some 51⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s21_NCAC_53__0604 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x43, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x43, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_NCAC_53__0701 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x44, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x44, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x44, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x44, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x44, "1/a/v", some 6⟩, [], false⟩,
    ⟨⟨x44, "1/b", some 7⟩, [], false⟩,
    ⟨⟨x44, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x44, "1/c/i", some 9⟩, [], false⟩,
    ⟨⟨x44, "1/c/ii", some 10⟩, [], false⟩,
    ⟨⟨x44, "1/c/iii", some 11⟩, [], false⟩,
    ⟨⟨x44, "1/c/iv", some 12⟩, [], false⟩,
    ⟨⟨x44, "1/c/v", some 13⟩, [], false⟩,
    ⟨⟨x44, "1/c/vi", some 14⟩, [], false⟩,
    ⟨⟨x44, "1/c/vii", some 15⟩, [], false⟩,
    ⟨⟨x44, "1/c/viii", some 16⟩, [], false⟩,
    ⟨⟨x44, "1/d", some 17⟩, [], false⟩,
    ⟨⟨x44, "1/d/i", some 18⟩, [], false⟩,
    ⟨⟨x44, "1/d/ii", some 19⟩, [], false⟩,
    ⟨⟨x44, "1/d/iii", some 20⟩, [], false⟩,
    ⟨⟨x44, "1/d/iv", some 21⟩, [], false⟩,
    ⟨⟨x44, "1/d/v", some 22⟩, [], false⟩,
    ⟨⟨x44, "1/e", some 23⟩, [], false⟩,
    ⟨⟨x44, "1/e/i", some 24⟩, [], false⟩,
    ⟨⟨x44, "1/e/ii", some 25⟩, [], false⟩,
    ⟨⟨x44, "1/e/iii", some 26⟩, [], false⟩,
    ⟨⟨x44, "1/e/iv", some 27⟩, [], false⟩,
    ⟨⟨x44, "1/f", some 28⟩, [], false⟩,
    ⟨⟨x44, "1/f/i", some 29⟩, [], false⟩,
    ⟨⟨x44, "1/f/ii", some 30⟩, [], false⟩,
    ⟨⟨x44, "1/f/iii", some 31⟩, [], false⟩,
    ⟨⟨x44, "1/f/iv", some 32⟩, [], false⟩,
    ⟨⟨x44, "1/f/v", some 33⟩, [], false⟩,
    ⟨⟨x44, "1/f/vi", some 34⟩, [], false⟩,
    ⟨⟨x44, "1/g", some 35⟩, [], false⟩,
    ⟨⟨x44, "1/g/i", some 36⟩, [], false⟩,
    ⟨⟨x44, "1/g/ii", some 37⟩, [], false⟩,
    ⟨⟨x44, "1/g/iii", some 38⟩, [], false⟩,
    ⟨⟨x44, "1/g/iv", some 39⟩, [], false⟩,
    ⟨⟨x44, "1/g/v", some 40⟩, [], false⟩,
    ⟨⟨x44, "1/g/vi", some 41⟩, [], false⟩,
    ⟨⟨x44, "1/g/vii", some 42⟩, [], false⟩,
    ⟨⟨x44, "1/g/viii", some 43⟩, [], false⟩,
    ⟨⟨x44, "1/g/ix", some 44⟩, [], false⟩,
    ⟨⟨x44, "1/h", some 45⟩, [], false⟩,
    ⟨⟨x44, "1/h/i", some 46⟩, [], false⟩,
    ⟨⟨x44, "1/h/ii", some 47⟩, [], false⟩,
    ⟨⟨x44, "1/h/iii", some 48⟩, [], false⟩,
    ⟨⟨x44, "1/h/iv", some 49⟩, [], false⟩,
    ⟨⟨x44, "1/h/v", some 50⟩, [], false⟩,
    ⟨⟨x44, "1/h/vi", some 51⟩, [], false⟩,
    ⟨⟨x44, "1/h/vii", some 52⟩, [], false⟩,
    ⟨⟨x44, "1/h/viii", some 53⟩, [], false⟩,
    ⟨⟨x44, "1/i", some 54⟩, [], false⟩,
    ⟨⟨x44, "1/i/i", some 55⟩, [], false⟩,
    ⟨⟨x44, "1/i/ii", some 56⟩, [], false⟩,
    ⟨⟨x44, "1/i/iii", some 57⟩, [], false⟩,
    ⟨⟨x44, "1/i/iv", some 58⟩, [], false⟩,
    ⟨⟨x44, "1/i/v", some 59⟩, [], false⟩,
    ⟨⟨x44, "2", some 60⟩, [], false⟩,
    ⟨⟨x44, "2/a", some 61⟩, [], false⟩,
    ⟨⟨x44, "2/b", some 62⟩, [], false⟩,
    ⟨⟨x44, "2/c", some 63⟩, [], false⟩,
    ⟨⟨x44, "3", some 64⟩, [], false⟩,
    ⟨⟨x44, "4", some 65⟩, [], false⟩,
    ⟨⟨x44, "5", some 66⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s21_NCAC_53__0702 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x45, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x45, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x45, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x45, "2", some 6⟩, [], false⟩,
    ⟨⟨x45, "3", some 7⟩, [], false⟩,
    ⟨⟨x45, "4", some 8⟩, [], false⟩,
    ⟨⟨x45, "5", some 9⟩, [], false⟩,
    ⟨⟨x45, "6", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21_NCAC_53__0801 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x46, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x46, "b", some 5⟩, [], false⟩,
    ⟨⟨x46, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x46, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x46, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x46, "b/4", some 9⟩, [], false⟩,
    ⟨⟨x46, "b/5", some 10⟩, [], false⟩,
    ⟨⟨x46, "b/6", some 11⟩, [], false⟩,
    ⟨⟨x46, "b/7", some 12⟩, [], false⟩,
    ⟨⟨x46, "b/8", some 13⟩, [], false⟩,
    ⟨⟨x46, "b/9", some 14⟩, [], false⟩,
    ⟨⟨x46, "b/10", some 15⟩, [], false⟩,
    ⟨⟨x46, "c", some 16⟩, [], false⟩,
    ⟨⟨x46, "d", some 17⟩, [], false⟩,
    ⟨⟨x46, "d/1", some 18⟩, [], false⟩,
    ⟨⟨x46, "d/2", some 19⟩, [], false⟩,
    ⟨⟨x46, "d/3", some 20⟩, [], false⟩,
    ⟨⟨x46, "d/4", some 21⟩, [], false⟩,
    ⟨⟨x46, "d/5", some 22⟩, [], false⟩,
    ⟨⟨x46, "e", some 23⟩, [], false⟩,
    ⟨⟨x46, "e/1", some 24⟩, [], false⟩,
    ⟨⟨x46, "e/2", some 25⟩, [], false⟩,
    ⟨⟨x46, "e/3", some 26⟩, [], false⟩,
    ⟨⟨x46, "e/4", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s21_NCAC_53__0901 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x47, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x47, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x47, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_NCAC_53__0902 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_53__1001 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x49, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x49, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x49, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x49, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x49, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x49, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x49, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x49, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x49, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x49, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x49, "a/13", some 13⟩, [], false⟩,
    ⟨⟨x49, "a/14", some 14⟩, [], false⟩,
    ⟨⟨x49, "a/15", some 15⟩, [], false⟩,
    ⟨⟨x49, "a/16", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s21_NCAC_53__1002 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x50, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x50, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x50, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x50, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x50, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x50, "c", some 8⟩, [], false⟩,
    ⟨⟨x50, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_NCAC_53__1003 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x51, "b", some 4⟩, [], false⟩,
    ⟨⟨x51, "c", some 5⟩, [], false⟩,
    ⟨⟨x51, "d", some 6⟩, [], false⟩,
    ⟨⟨x51, "e", some 7⟩, [], false⟩,
    ⟨⟨x51, "f", some 8⟩, [], false⟩,
    ⟨⟨x51, "g", some 9⟩, [], false⟩,
    ⟨⟨x51, "h", some 10⟩, [], false⟩,
    ⟨⟨x51, "h/1", some 11⟩, [], false⟩,
    ⟨⟨x51, "h/2", some 12⟩, [], false⟩,
    ⟨⟨x51, "h/3", some 13⟩, [], false⟩,
    ⟨⟨x51, "i", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21_NCAC_53__1004 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩,
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "2", some 1⟩, [], false⟩,
    ⟨⟨x52, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x52, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x52, "3", some 4⟩, [], false⟩,
    ⟨⟨x52, "4", some 5⟩, [], false⟩,
    ⟨⟨x52, "5", some 6⟩, [], false⟩,
    ⟨⟨x52, "6", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_NCAC_53__1005 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "b", some 1⟩, [], false⟩,
    ⟨⟨x53, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x53, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x53, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x53, "c", some 5⟩, [], false⟩,
    ⟨⟨x53, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_NCAC_53__1006 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_54__1602 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], false⟩,
    ⟨⟨x55, "b", some 1⟩, [], false⟩,
    ⟨⟨x55, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_54__1605 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩,
    ⟨⟨x56, "3", some 2⟩, [], false⟩,
    ⟨⟨x56, "4", some 3⟩, [], false⟩,
    ⟨⟨x56, "5", some 4⟩, [], false⟩,
    ⟨⟨x56, "6", some 5⟩, [], false⟩,
    ⟨⟨x56, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x56, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x56, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x56, "7", some 9⟩, [], false⟩,
    ⟨⟨x56, "8", some 10⟩, [], false⟩,
    ⟨⟨x56, "9", some 11⟩, [], false⟩,
    ⟨⟨x56, "10", some 12⟩, [], false⟩,
    ⟨⟨x56, "11", some 13⟩, [], false⟩,
    ⟨⟨x56, "11/a", some 14⟩, [], false⟩,
    ⟨⟨x56, "11/b", some 15⟩, [], false⟩,
    ⟨⟨x56, "12", some 16⟩, [], false⟩,
    ⟨⟨x56, "13", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s21_NCAC_54__1606 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩,
    ⟨⟨x57, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x57, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x57, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x57, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x57, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x57, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x57, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x57, "b/8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_NCAC_54__1608 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_54__1609 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_54__1610 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x60, "b", some 4⟩, [], false⟩,
    ⟨⟨x60, "c", some 5⟩, [], false⟩,
    ⟨⟨x60, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_NCAC_54__1611 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩,
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_NCAC_54__1612 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x62, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x62, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x62, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x62, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x62, "2", some 6⟩, [], false⟩,
    ⟨⟨x62, "3", some 7⟩, [], false⟩,
    ⟨⟨x62, "4", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_NCAC_54__1701 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x63, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x63, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x63, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x63, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x63, "a/1/E", some 6⟩, [], false⟩,
    ⟨⟨x63, "a/1/F", some 7⟩, [], false⟩,
    ⟨⟨x63, "a/1/G", some 8⟩, [], false⟩,
    ⟨⟨x63, "a/1/H", some 9⟩, [], false⟩,
    ⟨⟨x63, "a/1/I", some 10⟩, [], false⟩,
    ⟨⟨x63, "a/1/J", some 11⟩, [], false⟩,
    ⟨⟨x63, "a/1/K", some 12⟩, [], false⟩,
    ⟨⟨x63, "a/1/L", some 13⟩, [], false⟩,
    ⟨⟨x63, "a/1/M", some 14⟩, [], false⟩,
    ⟨⟨x63, "a/1/N", some 15⟩, [], false⟩,
    ⟨⟨x63, "a/1/O", some 16⟩, [], false⟩,
    ⟨⟨x63, "a/1/P", some 17⟩, [], false⟩,
    ⟨⟨x63, "a/1/Q", some 18⟩, [], false⟩,
    ⟨⟨x63, "a/1/R", some 19⟩, [], false⟩,
    ⟨⟨x63, "a/1/S", some 20⟩, [], false⟩,
    ⟨⟨x63, "a/1/T", some 21⟩, [], false⟩,
    ⟨⟨x63, "a/1/U", some 22⟩, [], false⟩,
    ⟨⟨x63, "a/1/V", some 23⟩, [], false⟩,
    ⟨⟨x63, "a/1/W", some 24⟩, [], false⟩,
    ⟨⟨x63, "a/1/X", some 25⟩, [], false⟩,
    ⟨⟨x63, "a/1/Y", some 26⟩, [], false⟩,
    ⟨⟨x63, "a/2", some 27⟩, [], false⟩,
    ⟨⟨x63, "a/3", some 28⟩, [], false⟩,
    ⟨⟨x63, "a/3/A", some 29⟩, [], false⟩,
    ⟨⟨x63, "a/3/B", some 30⟩, [], false⟩,
    ⟨⟨x63, "a/3/C", some 31⟩, [], false⟩,
    ⟨⟨x63, "a/3/D", some 32⟩, [], false⟩,
    ⟨⟨x63, "a/3/E", some 33⟩, [], false⟩,
    ⟨⟨x63, "a/3/E/i", some 34⟩, [], false⟩,
    ⟨⟨x63, "a/3/E/ii", some 35⟩, [], false⟩,
    ⟨⟨x63, "a/3/E/iii", some 36⟩, [], false⟩,
    ⟨⟨x63, "a/3/F", some 37⟩, [], false⟩,
    ⟨⟨x63, "a/3/F/i", some 38⟩, [], false⟩,
    ⟨⟨x63, "a/3/F/ii", some 39⟩, [], false⟩,
    ⟨⟨x63, "a/3/F/iii", some 40⟩, [], false⟩,
    ⟨⟨x63, "a/3/G", some 41⟩, [], false⟩,
    ⟨⟨x63, "a/3/H", some 42⟩, [], false⟩,
    ⟨⟨x63, "a/3/I", some 43⟩, [], false⟩,
    ⟨⟨x63, "a/3/J", some 44⟩, [], false⟩,
    ⟨⟨x63, "a/4", some 45⟩, [], false⟩,
    ⟨⟨x63, "a/5", some 46⟩, [], false⟩,
    ⟨⟨x63, "a/6", some 47⟩, [], false⟩,
    ⟨⟨x63, "a/7", some 48⟩, [], false⟩,
    ⟨⟨x63, "a/7/A", some 49⟩, [], false⟩,
    ⟨⟨x63, "a/7/B", some 50⟩, [], false⟩,
    ⟨⟨x63, "a/7/C", some 51⟩, [], false⟩,
    ⟨⟨x63, "a/7/D", some 52⟩, [], false⟩,
    ⟨⟨x63, "a/7/E", some 53⟩, [], false⟩,
    ⟨⟨x63, "a/7/F", some 54⟩, [], false⟩,
    ⟨⟨x63, "a/7/G", some 55⟩, [], false⟩,
    ⟨⟨x63, "a/7/H", some 56⟩, [], false⟩,
    ⟨⟨x63, "a/7/I", some 57⟩, [], false⟩,
    ⟨⟨x63, "a/7/J", some 58⟩, [], false⟩,
    ⟨⟨x63, "a/7/K", some 59⟩, [], false⟩,
    ⟨⟨x63, "a/7/L", some 60⟩, [], false⟩,
    ⟨⟨x63, "a/7/M", some 61⟩, [], false⟩,
    ⟨⟨x63, "a/7/N", some 62⟩, [], false⟩,
    ⟨⟨x63, "a/8", some 63⟩, [], false⟩,
    ⟨⟨x63, "a/8/A", some 64⟩, [], false⟩,
    ⟨⟨x63, "a/8/B", some 65⟩, [], false⟩,
    ⟨⟨x63, "a/8/C", some 66⟩, [], false⟩,
    ⟨⟨x63, "a/8/D", some 67⟩, [], false⟩,
    ⟨⟨x63, "a/8/E", some 68⟩, [], false⟩,
    ⟨⟨x63, "a/8/F", some 69⟩, [], false⟩,
    ⟨⟨x63, "a/9", some 70⟩, [], false⟩,
    ⟨⟨x63, "a/10", some 71⟩, [], false⟩,
    ⟨⟨x63, "a/11", some 72⟩, [], false⟩,
    ⟨⟨x63, "b", some 73⟩, [], false⟩,
    ⟨⟨x63, "b/1", some 74⟩, [], false⟩,
    ⟨⟨x63, "b/1/A", some 75⟩, [], false⟩,
    ⟨⟨x63, "b/1/B", some 76⟩, [], false⟩,
    ⟨⟨x63, "b/1/C", some 77⟩, [], false⟩,
    ⟨⟨x63, "b/1/D", some 78⟩, [], false⟩,
    ⟨⟨x63, "b/1/E", some 79⟩, [], false⟩,
    ⟨⟨x63, "b/1/F", some 80⟩, [], false⟩,
    ⟨⟨x63, "b/1/G", some 81⟩, [], false⟩,
    ⟨⟨x63, "b/1/H", some 82⟩, [], false⟩,
    ⟨⟨x63, "b/1/H/i", some 83⟩, [], false⟩,
    ⟨⟨x63, "b/1/H/ii", some 84⟩, [], false⟩,
    ⟨⟨x63, "b/1/H/iii", some 85⟩, [], false⟩,
    ⟨⟨x63, "b/1/I", some 86⟩, [], false⟩,
    ⟨⟨x63, "b/1/J", some 87⟩, [], false⟩,
    ⟨⟨x63, "b/1/K", some 88⟩, [], false⟩,
    ⟨⟨x63, "b/1/L", some 89⟩, [], false⟩,
    ⟨⟨x63, "b/1/M", some 90⟩, [], false⟩,
    ⟨⟨x63, "b/1/N", some 91⟩, [], false⟩,
    ⟨⟨x63, "b/1/O", some 92⟩, [], false⟩,
    ⟨⟨x63, "b/1/P", some 93⟩, [], false⟩,
    ⟨⟨x63, "b/1/Q", some 94⟩, [], false⟩,
    ⟨⟨x63, "b/1/R", some 95⟩, [], false⟩,
    ⟨⟨x63, "b/1/S", some 96⟩, [], false⟩,
    ⟨⟨x63, "b/1/T", some 97⟩, [], false⟩,
    ⟨⟨x63, "b/2", some 98⟩, [], false⟩,
    ⟨⟨x63, "b/3", some 99⟩, [], false⟩,
    ⟨⟨x63, "b/4", some 100⟩, [], false⟩,
    ⟨⟨x63, "b/5", some 101⟩, [], false⟩,
    ⟨⟨x63, "b/6", some 102⟩, [], false⟩,
    ⟨⟨x63, "b/7", some 103⟩, [], false⟩,
    ⟨⟨x63, "b/8", some 104⟩, [], false⟩,
    ⟨⟨x63, "b/9", some 105⟩, [], false⟩,
    ⟨⟨x63, "b/10", some 106⟩, [], false⟩,
    ⟨⟨x63, "b/10/A", some 107⟩, [], false⟩,
    ⟨⟨x63, "b/10/B", some 108⟩, [], false⟩,
    ⟨⟨x63, "b/10/C", some 109⟩, [], false⟩,
    ⟨⟨x63, "b/11", some 110⟩, [], false⟩,
    ⟨⟨x63, "c", some 111⟩, [], false⟩,
    ⟨⟨x63, "d", some 114⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 114]⟩

noncomputable def c_s21_NCAC_54__1702 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x64, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x64, "b", some 5⟩, [], false⟩,
    ⟨⟨x64, "c", some 6⟩, [], false⟩,
    ⟨⟨x64, "d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_NCAC_54__1703 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x65, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x65, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x65, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x65, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x65, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x65, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x65, "b", some 8⟩, [], false⟩,
    ⟨⟨x65, "c", some 9⟩, [], false⟩,
    ⟨⟨x65, "d", some 10⟩, [], false⟩,
    ⟨⟨x65, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x65, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x65, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x65, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x65, "d/5", some 15⟩, [], false⟩,
    ⟨⟨x65, "d/6", some 16⟩, [], false⟩,
    ⟨⟨x65, "d/7", some 17⟩, [], false⟩,
    ⟨⟨x65, "d/8", some 18⟩, [], false⟩,
    ⟨⟨x65, "d/9", some 19⟩, [], false⟩,
    ⟨⟨x65, "d/10", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s21_NCAC_54__1705 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_54__1706 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_54__1707 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x68, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x68, "b", some 5⟩, [], false⟩,
    ⟨⟨x68, "c", some 6⟩, [], false⟩,
    ⟨⟨x68, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x68, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x68, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x68, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x68, "d", some 11⟩, [], false⟩,
    ⟨⟨x68, "e", some 12⟩, [], false⟩,
    ⟨⟨x68, "e/1", some 13⟩, [], false⟩,
    ⟨⟨x68, "e/2", some 14⟩, [], false⟩,
    ⟨⟨x68, "e/3", some 15⟩, [], false⟩,
    ⟨⟨x68, "e/4", some 16⟩, [], false⟩,
    ⟨⟨x68, "e/5", some 17⟩, [], false⟩,
    ⟨⟨x68, "e/6", some 18⟩, [], false⟩,
    ⟨⟨x68, "e/7", some 19⟩, [], false⟩,
    ⟨⟨x68, "e/8", some 20⟩, [], false⟩,
    ⟨⟨x68, "f", some 21⟩, [], false⟩,
    ⟨⟨x68, "g", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s21_NCAC_54__1802 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x69, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x69, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x69, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x69, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x69, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x69, "a/8/A", some 9⟩, [], false⟩,
    ⟨⟨x69, "a/8/B", some 10⟩, [], false⟩,
    ⟨⟨x69, "a/8/C", some 11⟩, [], false⟩,
    ⟨⟨x69, "a/8/D", some 12⟩, [], false⟩,
    ⟨⟨x69, "a/8/E", some 13⟩, [], false⟩,
    ⟨⟨x69, "a/8/F", some 14⟩, [], false⟩,
    ⟨⟨x69, "a/8/G", some 15⟩, [], false⟩,
    ⟨⟨x69, "a/8/H", some 16⟩, [], false⟩,
    ⟨⟨x69, "a/9", some 17⟩, [], false⟩,
    ⟨⟨x69, "b", some 18⟩, [], false⟩,
    ⟨⟨x69, "b/1", some 19⟩, [], false⟩,
    ⟨⟨x69, "b/2", some 20⟩, [], false⟩,
    ⟨⟨x69, "b/3", some 21⟩, [], false⟩,
    ⟨⟨x69, "b/4", some 22⟩, [], false⟩,
    ⟨⟨x69, "c", some 23⟩, [], false⟩,
    ⟨⟨x69, "d", some 24⟩, [], false⟩,
    ⟨⟨x69, "e", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s21_NCAC_54__1803 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x70, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x70, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x70, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x70, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x70, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x70, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x70, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x70, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x70, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x70, "a/10/A", some 11⟩, [], false⟩,
    ⟨⟨x70, "a/10/B", some 12⟩, [], false⟩,
    ⟨⟨x70, "a/10/C", some 13⟩, [], false⟩,
    ⟨⟨x70, "a/10/D", some 14⟩, [], false⟩,
    ⟨⟨x70, "b", some 15⟩, [], false⟩,
    ⟨⟨x70, "c", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s21_NCAC_54__1901 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], false⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x71, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x71, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_NCAC_54__1903 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_54__1904 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_54__2001 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x74, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x74, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x74, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x74, "b", some 5⟩, [], false⟩,
    ⟨⟨x74, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x74, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x74, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x74, "b/4", some 9⟩, [], false⟩,
    ⟨⟨x74, "b/5", some 10⟩, [], false⟩,
    ⟨⟨x74, "c", some 11⟩, [], false⟩,
    ⟨⟨x74, "c/1", some 12⟩, [], false⟩,
    ⟨⟨x74, "c/2", some 13⟩, [], false⟩,
    ⟨⟨x74, "c/3", some 14⟩, [], false⟩,
    ⟨⟨x74, "d", some 15⟩, [], false⟩,
    ⟨⟨x74, "e", some 16⟩, [], false⟩,
    ⟨⟨x74, "e/1", some 17⟩, [], false⟩,
    ⟨⟨x74, "e/2", some 18⟩, [], false⟩,
    ⟨⟨x74, "e/3", some 19⟩, [], false⟩,
    ⟨⟨x74, "e/4", some 20⟩, [], false⟩,
    ⟨⟨x74, "e/5", some 21⟩, [], false⟩,
    ⟨⟨x74, "e/6", some 22⟩, [], false⟩,
    ⟨⟨x74, "e/7", some 23⟩, [], false⟩,
    ⟨⟨x74, "e/8", some 24⟩, [], false⟩,
    ⟨⟨x74, "e/8/A", some 25⟩, [], false⟩,
    ⟨⟨x74, "e/8/B", some 26⟩, [], false⟩,
    ⟨⟨x74, "e/8/C", some 27⟩, [], false⟩,
    ⟨⟨x74, "e/9", some 28⟩, [], false⟩,
    ⟨⟨x74, "e/10", some 29⟩, [], false⟩,
    ⟨⟨x74, "e/11", some 30⟩, [], false⟩,
    ⟨⟨x74, "f", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s21_NCAC_54__2002 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩,
    ⟨⟨x75, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x75, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x75, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x75, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x75, "c", some 6⟩, [], false⟩,
    ⟨⟨x75, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x75, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x75, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x75, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x75, "c/5", some 11⟩, [], false⟩,
    ⟨⟨x75, "c/6", some 12⟩, [], false⟩,
    ⟨⟨x75, "d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21_NCAC_54__2005 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩,
    ⟨⟨x76, "c", some 2⟩, [], false⟩,
    ⟨⟨x76, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x76, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x76, "c/3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_NCAC_54__2006 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x77, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x77, "b", some 4⟩, [], false⟩,
    ⟨⟨x77, "c", some 5⟩, [], false⟩,
    ⟨⟨x77, "d", some 6⟩, [], false⟩,
    ⟨⟨x77, "e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_NCAC_54__2007 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "b", some 1⟩, [], false⟩,
    ⟨⟨x78, "c", some 2⟩, [], false⟩,
    ⟨⟨x78, "d", some 3⟩, [], false⟩,
    ⟨⟨x78, "e", some 4⟩, [], false⟩,
    ⟨⟨x78, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x78, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x78, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x78, "e/4", some 8⟩, [], false⟩,
    ⟨⟨x78, "e/5", some 9⟩, [], false⟩,
    ⟨⟨x78, "e/6", some 10⟩, [], false⟩,
    ⟨⟨x78, "e/7", some 11⟩, [], false⟩,
    ⟨⟨x78, "e/8", some 12⟩, [], false⟩,
    ⟨⟨x78, "e/9", some 13⟩, [], false⟩,
    ⟨⟨x78, "e/10", some 14⟩, [], false⟩,
    ⟨⟨x78, "e/11", some 15⟩, [], false⟩,
    ⟨⟨x78, "e/12", some 16⟩, [], false⟩,
    ⟨⟨x78, "e/13", some 17⟩, [], false⟩,
    ⟨⟨x78, "f", some 18⟩, [], false⟩,
    ⟨⟨x78, "g", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s21_NCAC_54__2008 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "b", some 1⟩, [], false⟩,
    ⟨⟨x79, "c", some 2⟩, [], false⟩,
    ⟨⟨x79, "d", some 3⟩, [], false⟩,
    ⟨⟨x79, "e", some 4⟩, [], false⟩,
    ⟨⟨x79, "f", some 5⟩, [], false⟩,
    ⟨⟨x79, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x79, "f/2", some 7⟩, [], false⟩,
    ⟨⟨x79, "f/3", some 8⟩, [], false⟩,
    ⟨⟨x79, "g", some 9⟩, [], false⟩,
    ⟨⟨x79, "h", some 10⟩, [], false⟩,
    ⟨⟨x79, "h/1", some 11⟩, [], false⟩,
    ⟨⟨x79, "h/2", some 12⟩, [], false⟩,
    ⟨⟨x79, "h/2/A", some 13⟩, [], false⟩,
    ⟨⟨x79, "i", some 14⟩, [], false⟩,
    ⟨⟨x79, "i/ii", some 15⟩, [], false⟩,
    ⟨⟨x79, "i/iii", some 16⟩, [], false⟩,
    ⟨⟨x79, "i/iv", some 17⟩, [], false⟩,
    ⟨⟨x79, "i/v", some 18⟩, [], false⟩,
    ⟨⟨x79, "i/vi", some 19⟩, [], false⟩,
    ⟨⟨x79, "i/vii", some 20⟩, [], false⟩,
    ⟨⟨x79, "i/viii", some 21⟩, [], false⟩,
    ⟨⟨x79, "i/ix", some 22⟩, [], false⟩,
    ⟨⟨x79, "i/x", some 23⟩, [], false⟩,
    ⟨⟨x79, "i/xi", some 24⟩, [], false⟩,
    ⟨⟨x79, "i/xi/B", some 25⟩, [], false⟩,
    ⟨⟨x79, "i/xi/C", some 26⟩, [], false⟩,
    ⟨⟨x79, "i/xi/D", some 27⟩, [], false⟩,
    ⟨⟨x79, "i/xi/D/3", some 28⟩, [], false⟩,
    ⟨⟨x79, "i/xi/A", some 29⟩, [], false⟩,
    ⟨⟨x79, "i/i", some 33⟩, [], false⟩,
    ⟨⟨x79, "j", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33, some 34]⟩

noncomputable def c_s21_NCAC_54__2009 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩,
    ⟨⟨x80, "c", some 2⟩, [], false⟩,
    ⟨⟨x80, "d", some 3⟩, [], false⟩,
    ⟨⟨x80, "e", some 4⟩, [], false⟩,
    ⟨⟨x80, "f", some 5⟩, [], false⟩,
    ⟨⟨x80, "g", some 6⟩, [], false⟩,
    ⟨⟨x80, "h", some 7⟩, [], false⟩,
    ⟨⟨x80, "h/1", some 8⟩, [], false⟩,
    ⟨⟨x80, "h/2", some 9⟩, [], false⟩,
    ⟨⟨x80, "h/3", some 10⟩, [], false⟩,
    ⟨⟨x80, "h/4", some 11⟩, [], false⟩,
    ⟨⟨x80, "h/5", some 12⟩, [], false⟩,
    ⟨⟨x80, "h/6", some 13⟩, [], false⟩,
    ⟨⟨x80, "h/7", some 14⟩, [], false⟩,
    ⟨⟨x80, "h/8", some 15⟩, [], false⟩,
    ⟨⟨x80, "h/9", some 16⟩, [], false⟩,
    ⟨⟨x80, "h/10", some 17⟩, [], false⟩,
    ⟨⟨x80, "i", some 18⟩, [], false⟩,
    ⟨⟨x80, "i/1", some 19⟩, [], false⟩,
    ⟨⟨x80, "i/2", some 20⟩, [], false⟩,
    ⟨⟨x80, "i/3", some 21⟩, [], false⟩,
    ⟨⟨x80, "i/4", some 22⟩, [], false⟩,
    ⟨⟨x80, "j", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s21_NCAC_54__2101 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "b", some 1⟩, [], false⟩,
    ⟨⟨x81, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x81, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x81, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x81, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x81, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x81, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x81, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x81, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x81, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x81, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x81, "b/11", some 12⟩, [], false⟩,
    ⟨⟨x81, "c", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21_NCAC_54__2102 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_54__2103 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x83, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x83, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x83, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x83, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x83, "a/1/E", some 6⟩, [], false⟩,
    ⟨⟨x83, "a/1/F", some 7⟩, [], false⟩,
    ⟨⟨x83, "a/1/G", some 8⟩, [], false⟩,
    ⟨⟨x83, "a/1/H", some 9⟩, [], false⟩,
    ⟨⟨x83, "a/1/I", some 10⟩, [], false⟩,
    ⟨⟨x83, "a/1/J", some 11⟩, [], false⟩,
    ⟨⟨x83, "a/1/K", some 12⟩, [], false⟩,
    ⟨⟨x83, "a/1/L", some 13⟩, [], false⟩,
    ⟨⟨x83, "a/1/M", some 14⟩, [], false⟩,
    ⟨⟨x83, "a/1/N", some 15⟩, [], false⟩,
    ⟨⟨x83, "a/1/O", some 16⟩, [], false⟩,
    ⟨⟨x83, "a/1/P", some 17⟩, [], false⟩,
    ⟨⟨x83, "a/1/Q", some 18⟩, [], false⟩,
    ⟨⟨x83, "a/1/R", some 19⟩, [], false⟩,
    ⟨⟨x83, "a/1/S", some 20⟩, [], false⟩,
    ⟨⟨x83, "a/1/T", some 21⟩, [], false⟩,
    ⟨⟨x83, "a/1/U", some 22⟩, [], false⟩,
    ⟨⟨x83, "a/1/V", some 23⟩, [], false⟩,
    ⟨⟨x83, "a/2", some 24⟩, [], false⟩,
    ⟨⟨x83, "a/3", some 25⟩, [], false⟩,
    ⟨⟨x83, "a/4", some 26⟩, [], false⟩,
    ⟨⟨x83, "b", some 27⟩, [], false⟩,
    ⟨⟨x83, "b/1", some 28⟩, [], false⟩,
    ⟨⟨x83, "b/2", some 29⟩, [], false⟩,
    ⟨⟨x83, "b/3", some 30⟩, [], false⟩,
    ⟨⟨x83, "b/4", some 31⟩, [], false⟩,
    ⟨⟨x83, "b/5", some 32⟩, [], false⟩,
    ⟨⟨x83, "b/6", some 33⟩, [], false⟩,
    ⟨⟨x83, "b/7", some 34⟩, [], false⟩,
    ⟨⟨x83, "b/8", some 35⟩, [], false⟩,
    ⟨⟨x83, "b/9", some 36⟩, [], false⟩,
    ⟨⟨x83, "c", some 37⟩, [], false⟩,
    ⟨⟨x83, "d", some 40⟩, [], false⟩,
    ⟨⟨x83, "e", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41]⟩

noncomputable def c_s21_NCAC_54__2104 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩,
    ⟨⟨x84, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x84, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x84, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x84, "b/3/A", some 5⟩, [], false⟩,
    ⟨⟨x84, "b/3/B", some 6⟩, [], false⟩,
    ⟨⟨x84, "b/3/C", some 7⟩, [], false⟩,
    ⟨⟨x84, "b/3/D", some 8⟩, [], false⟩,
    ⟨⟨x84, "b/3/E", some 9⟩, [], false⟩,
    ⟨⟨x84, "b/3/F", some 10⟩, [], false⟩,
    ⟨⟨x84, "b/3/G", some 11⟩, [], false⟩,
    ⟨⟨x84, "b/4", some 12⟩, [], false⟩,
    ⟨⟨x84, "c", some 13⟩, [], false⟩,
    ⟨⟨x84, "d", some 14⟩, [], false⟩,
    ⟨⟨x84, "d/1", some 15⟩, [], false⟩,
    ⟨⟨x84, "d/1/A", some 16⟩, [], false⟩,
    ⟨⟨x84, "d/1/B", some 17⟩, [], false⟩,
    ⟨⟨x84, "d/1/C", some 18⟩, [], false⟩,
    ⟨⟨x84, "d/2", some 19⟩, [], false⟩,
    ⟨⟨x84, "d/2/A", some 20⟩, [], false⟩,
    ⟨⟨x84, "d/2/B", some 21⟩, [], false⟩,
    ⟨⟨x84, "d/2/C", some 22⟩, [], false⟩,
    ⟨⟨x84, "d/2/D", some 23⟩, [], false⟩,
    ⟨⟨x84, "d/2/E", some 24⟩, [], false⟩,
    ⟨⟨x84, "d/3", some 25⟩, [], false⟩,
    ⟨⟨x84, "d/3/A", some 26⟩, [], false⟩,
    ⟨⟨x84, "d/3/B", some 27⟩, [], false⟩,
    ⟨⟨x84, "d/3/C", some 28⟩, [], false⟩,
    ⟨⟨x84, "d/3/D", some 29⟩, [], false⟩,
    ⟨⟨x84, "d/3/E", some 30⟩, [], false⟩,
    ⟨⟨x84, "d/3/F", some 31⟩, [], false⟩,
    ⟨⟨x84, "e", some 32⟩, [], false⟩,
    ⟨⟨x84, "e/1", some 33⟩, [], false⟩,
    ⟨⟨x84, "e/1/A", some 34⟩, [], false⟩,
    ⟨⟨x84, "e/1/A/i", some 35⟩, [], false⟩,
    ⟨⟨x84, "e/1/A/ii", some 36⟩, [], false⟩,
    ⟨⟨x84, "e/1/A/iii", some 37⟩, [], false⟩,
    ⟨⟨x84, "e/1/A/iv", some 38⟩, [], false⟩,
    ⟨⟨x84, "e/1/A/v", some 39⟩, [], false⟩,
    ⟨⟨x84, "e/1/B", some 40⟩, [], false⟩,
    ⟨⟨x84, "e/1/B/i", some 41⟩, [], false⟩,
    ⟨⟨x84, "e/1/B/ii", some 42⟩, [], false⟩,
    ⟨⟨x84, "e/1/B/iii", some 43⟩, [], false⟩,
    ⟨⟨x84, "e/1/B/iv", some 44⟩, [], false⟩,
    ⟨⟨x84, "e/1/B/v", some 45⟩, [], false⟩,
    ⟨⟨x84, "e/1/B/vi", some 46⟩, [], false⟩,
    ⟨⟨x84, "e/1/B/vii", some 47⟩, [], false⟩,
    ⟨⟨x84, "e/1/B/viii", some 48⟩, [], false⟩,
    ⟨⟨x84, "e/1/C", some 49⟩, [], false⟩,
    ⟨⟨x84, "e/2", some 50⟩, [], false⟩,
    ⟨⟨x84, "f", some 51⟩, [], false⟩,
    ⟨⟨x84, "g", some 52⟩, [], false⟩,
    ⟨⟨x84, "h", some 53⟩, [], false⟩,
    ⟨⟨x84, "i", some 54⟩, [], false⟩,
    ⟨⟨x84, "j", some 55⟩, [], false⟩,
    ⟨⟨x84, "k", some 56⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s21_NCAC_54__2202 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩,
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x85, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x85, "1/C", some 3⟩, [], false⟩,
    ⟨⟨x85, "1/D", some 4⟩, [], false⟩,
    ⟨⟨x85, "1/E", some 5⟩, [], false⟩,
    ⟨⟨x85, "1/F", some 6⟩, [], false⟩,
    ⟨⟨x85, "1/G", some 7⟩, [], false⟩,
    ⟨⟨x85, "1/H", some 8⟩, [], false⟩,
    ⟨⟨x85, "1/I", some 9⟩, [], false⟩,
    ⟨⟨x85, "1/J", some 10⟩, [], false⟩,
    ⟨⟨x85, "1/K", some 11⟩, [], false⟩,
    ⟨⟨x85, "2", some 12⟩, [], false⟩,
    ⟨⟨x85, "3", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21_NCAC_54__2203 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "2", some 1⟩, [], false⟩,
    ⟨⟨x86, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x86, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x86, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x86, "2/D", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_NCAC_54__2308 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩,
    ⟨⟨x87, "c", some 2⟩, [], false⟩,
    ⟨⟨x87, "d", some 3⟩, [], false⟩,
    ⟨⟨x87, "e", some 4⟩, [], false⟩,
    ⟨⟨x87, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x87, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x87, "e/3", some 7⟩, [], false⟩,
    ⟨⟨x87, "e/4", some 8⟩, [], false⟩,
    ⟨⟨x87, "f", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_NCAC_54__2309 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "b", some 1⟩, [], false⟩,
    ⟨⟨x88, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_54__2314 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_54__2401 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩,
    ⟨⟨x90, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x90, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x90, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x90, "c", some 5⟩, [], false⟩,
    ⟨⟨x90, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x90, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x90, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x90, "c/4", some 9⟩, [], false⟩,
    ⟨⟨x90, "c/5", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21_NCAC_54__2402 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_NCAC_54__2601 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x92, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x92, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x92, "c", some 6⟩, [], false⟩,
    ⟨⟨x92, "d", some 7⟩, [], false⟩,
    ⟨⟨x92, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x92, "d/2", some 9⟩, [], false⟩,
    ⟨⟨x92, "d/3", some 10⟩, [], false⟩,
    ⟨⟨x92, "d/4", some 11⟩, [], false⟩,
    ⟨⟨x92, "d/5", some 12⟩, [], false⟩,
    ⟨⟨x92, "d/6", some 13⟩, [], false⟩,
    ⟨⟨x92, "d/7", some 14⟩, [], false⟩,
    ⟨⟨x92, "e", some 15⟩, [], false⟩,
    ⟨⟨x92, "f", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s21_NCAC_54__2701 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x93, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x93, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x93, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x93, "a/2", some 5⟩, [], false⟩,
    ⟨⟨x93, "a/3", some 6⟩, [], false⟩,
    ⟨⟨x93, "a/4", some 7⟩, [], false⟩,
    ⟨⟨x93, "a/5", some 8⟩, [], false⟩,
    ⟨⟨x93, "a/6", some 9⟩, [], false⟩,
    ⟨⟨x93, "b", some 10⟩, [], false⟩,
    ⟨⟨x93, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x93, "b/2", some 12⟩, [], false⟩,
    ⟨⟨x93, "b/3", some 13⟩, [], false⟩,
    ⟨⟨x93, "b/4", some 14⟩, [], false⟩,
    ⟨⟨x93, "b/5", some 15⟩, [], false⟩,
    ⟨⟨x93, "b/6", some 16⟩, [], false⟩,
    ⟨⟨x93, "b/7", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s21_NCAC_54__2703 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_54__2704 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x95, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x95, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x95, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x95, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x95, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x95, "c", some 8⟩, [], false⟩,
    ⟨⟨x95, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x95, "c/2", some 10⟩, [], false⟩,
    ⟨⟨x95, "c/3", some 11⟩, [], false⟩,
    ⟨⟨x95, "c/4", some 12⟩, [], false⟩,
    ⟨⟨x95, "c/4/A", some 13⟩, [], false⟩,
    ⟨⟨x95, "c/4/B", some 14⟩, [], false⟩,
    ⟨⟨x95, "c/4/C", some 15⟩, [], false⟩,
    ⟨⟨x95, "c/4/D", some 16⟩, [], false⟩,
    ⟨⟨x95, "c/4/E", some 17⟩, [], false⟩,
    ⟨⟨x95, "d", some 18⟩, [], false⟩,
    ⟨⟨x95, "d/1", some 19⟩, [], false⟩,
    ⟨⟨x95, "d/2", some 20⟩, [], false⟩,
    ⟨⟨x95, "d/3", some 21⟩, [], false⟩,
    ⟨⟨x95, "d/4", some 22⟩, [], false⟩,
    ⟨⟨x95, "d/5", some 23⟩, [], false⟩,
    ⟨⟨x95, "d/6", some 24⟩, [], false⟩,
    ⟨⟨x95, "d/7", some 25⟩, [], false⟩,
    ⟨⟨x95, "d/8", some 26⟩, [], false⟩,
    ⟨⟨x95, "d/9", some 27⟩, [], false⟩,
    ⟨⟨x95, "d/10", some 28⟩, [], false⟩,
    ⟨⟨x95, "d/11", some 29⟩, [], false⟩,
    ⟨⟨x95, "d/12", some 30⟩, [], false⟩,
    ⟨⟨x95, "d/13", some 31⟩, [], false⟩,
    ⟨⟨x95, "e", some 32⟩, [], false⟩,
    ⟨⟨x95, "e/1", some 33⟩, [], false⟩,
    ⟨⟨x95, "e/2", some 34⟩, [], false⟩,
    ⟨⟨x95, "e/3", some 35⟩, [], false⟩,
    ⟨⟨x95, "e/4", some 36⟩, [], false⟩,
    ⟨⟨x95, "e/5", some 37⟩, [], false⟩,
    ⟨⟨x95, "e/6", some 38⟩, [], false⟩,
    ⟨⟨x95, "e/7", some 39⟩, [], false⟩,
    ⟨⟨x95, "f", some 40⟩, [], false⟩,
    ⟨⟨x95, "f/1", some 41⟩, [], false⟩,
    ⟨⟨x95, "f/2", some 42⟩, [], false⟩,
    ⟨⟨x95, "f/3", some 43⟩, [], false⟩,
    ⟨⟨x95, "f/4", some 44⟩, [], false⟩,
    ⟨⟨x95, "f/5", some 45⟩, [], false⟩,
    ⟨⟨x95, "f/6", some 46⟩, [], false⟩,
    ⟨⟨x95, "g", some 47⟩, [], false⟩,
    ⟨⟨x95, "h", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s21_NCAC_54__2705 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], false⟩,
    ⟨⟨x96, "b", some 1⟩, [], false⟩,
    ⟨⟨x96, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x96, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x96, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x96, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x96, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x96, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x96, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_NCAC_54__2706 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x97, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x97, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x97, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x97, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x97, "b", some 7⟩, [], false⟩,
    ⟨⟨x97, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x97, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x97, "b/2/A", some 10⟩, [], false⟩,
    ⟨⟨x97, "b/2/B", some 11⟩, [], false⟩,
    ⟨⟨x97, "b/2/C", some 12⟩, [], false⟩,
    ⟨⟨x97, "b/2/D", some 13⟩, [], false⟩,
    ⟨⟨x97, "b/3", some 14⟩, [], false⟩,
    ⟨⟨x97, "b/4", some 15⟩, [], false⟩,
    ⟨⟨x97, "b/5", some 16⟩, [], false⟩,
    ⟨⟨x97, "b/6", some 17⟩, [], false⟩,
    ⟨⟨x97, "b/7", some 18⟩, [], false⟩,
    ⟨⟨x97, "b/7/A", some 19⟩, [], false⟩,
    ⟨⟨x97, "b/7/B", some 20⟩, [], false⟩,
    ⟨⟨x97, "b/7/C", some 21⟩, [], false⟩,
    ⟨⟨x97, "b/7/D", some 22⟩, [], false⟩,
    ⟨⟨x97, "b/7/E", some 23⟩, [], false⟩,
    ⟨⟨x97, "b/7/F", some 24⟩, [], false⟩,
    ⟨⟨x97, "b/7/G", some 25⟩, [], false⟩,
    ⟨⟨x97, "b/7/H", some 26⟩, [], false⟩,
    ⟨⟨x97, "c", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s21_NCAC_54__2801 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "b", some 1⟩, [], false⟩,
    ⟨⟨x98, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_54__2802 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_54__2803 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩,
    ⟨⟨x100, "c", some 2⟩, [], false⟩,
    ⟨⟨x100, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_NCAC_54__2804 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩,
    ⟨⟨x101, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_54__2805 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "b", some 1⟩, [], false⟩,
    ⟨⟨x102, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_54__2806 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_56__0101 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_56__0103 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "b", some 1⟩, [], false⟩,
    ⟨⟨x105, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_NCAC_56__0104 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_56__0303 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩,
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "2", some 1⟩, [], false⟩,
    ⟨⟨x107, "3", some 2⟩, [], false⟩,
    ⟨⟨x107, "4", some 3⟩, [], false⟩,
    ⟨⟨x107, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_NCAC_56__0304 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_56__0401 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_56__0402 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s21_NCAC_56__0501 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x111, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x111, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x111, "b", some 5⟩, [], false⟩,
    ⟨⟨x111, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x111, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x111, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x111, "b/3/A", some 9⟩, [], false⟩,
    ⟨⟨x111, "b/3/B", some 10⟩, [], false⟩,
    ⟨⟨x111, "b/3/C", some 11⟩, [], false⟩,
    ⟨⟨x111, "b/3/D", some 12⟩, [], false⟩,
    ⟨⟨x111, "b/4", some 13⟩, [], false⟩,
    ⟨⟨x111, "b/5", some 14⟩, [], false⟩,
    ⟨⟨x111, "b/5/A", some 15⟩, [], false⟩,
    ⟨⟨x111, "b/5/B", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s21_NCAC_56__0502 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩,
    ⟨⟨x112, "c", some 2⟩, [], false⟩,
    ⟨⟨x112, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x112, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x112, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x112, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x112, "c/4/A", some 7⟩, [], false⟩,
    ⟨⟨x112, "c/4/B", some 8⟩, [], false⟩,
    ⟨⟨x112, "c/4/C", some 9⟩, [], false⟩,
    ⟨⟨x112, "d", some 10⟩, [], false⟩,
    ⟨⟨x112, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x112, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x112, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x112, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x112, "e", some 15⟩, [], false⟩,
    ⟨⟨x112, "f", some 16⟩, [], false⟩,
    ⟨⟨x112, "g", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s21_NCAC_56__0503 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x113, "b", some 3⟩, [], false⟩,
    ⟨⟨x113, "c", some 4⟩, [], false⟩,
    ⟨⟨x113, "d", some 5⟩, [], false⟩,
    ⟨⟨x113, "e", some 6⟩, [], false⟩,
    ⟨⟨x113, "f", some 7⟩, [], false⟩,
    ⟨⟨x113, "g", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_NCAC_56__0505 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "b", some 1⟩, [], false⟩,
    ⟨⟨x114, "c", some 2⟩, [], false⟩,
    ⟨⟨x114, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x114, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x114, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x114, "c/4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_NCAC_56__0506 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩,
    ⟨⟨x115, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x115, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x115, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x115, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x115, "b/5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_NCAC_56__0601 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x116, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x116, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x116, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x116, "a/3/C", some 6⟩, [], false⟩,
    ⟨⟨x116, "a/3/C/i", some 7⟩, [], false⟩,
    ⟨⟨x116, "a/3/C/ii", some 8⟩, [], false⟩,
    ⟨⟨x116, "a/3/D", some 9⟩, [], false⟩,
    ⟨⟨x116, "b", some 10⟩, [], false⟩,
    ⟨⟨x116, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x116, "b/2", some 12⟩, [], false⟩,
    ⟨⟨x116, "b/3", some 13⟩, [], false⟩,
    ⟨⟨x116, "b/3/A", some 14⟩, [], false⟩,
    ⟨⟨x116, "b/3/B", some 15⟩, [], false⟩,
    ⟨⟨x116, "b/3/C", some 16⟩, [], false⟩,
    ⟨⟨x116, "c", some 17⟩, [], false⟩,
    ⟨⟨x116, "c/1", some 18⟩, [], false⟩,
    ⟨⟨x116, "c/1/A", some 19⟩, [], false⟩,
    ⟨⟨x116, "c/1/B", some 20⟩, [], false⟩,
    ⟨⟨x116, "c/1/C", some 21⟩, [], false⟩,
    ⟨⟨x116, "c/2", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s21_NCAC_56__0602 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "b", some 1⟩, [], false⟩,
    ⟨⟨x117, "c", some 2⟩, [], false⟩,
    ⟨⟨x117, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x117, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x117, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x117, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x117, "c/4/A", some 7⟩, [], false⟩,
    ⟨⟨x117, "c/4/B", some 8⟩, [], false⟩,
    ⟨⟨x117, "c/4/C", some 9⟩, [], false⟩,
    ⟨⟨x117, "d", some 10⟩, [], false⟩,
    ⟨⟨x117, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x117, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x117, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x117, "d/4", some 14⟩, [], false⟩,
    ⟨⟨x117, "e", some 15⟩, [], false⟩,
    ⟨⟨x117, "f", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s21_NCAC_56__0603 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x118, "b", some 3⟩, [], false⟩,
    ⟨⟨x118, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x118, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x118, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x118, "c", some 7⟩, [], false⟩,
    ⟨⟨x118, "d", some 8⟩, [], false⟩,
    ⟨⟨x118, "e", some 9⟩, [], false⟩,
    ⟨⟨x118, "f", some 10⟩, [], false⟩,
    ⟨⟨x118, "g", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21_NCAC_56__0606 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "b", some 1⟩, [], false⟩,
    ⟨⟨x119, "c", some 2⟩, [], false⟩,
    ⟨⟨x119, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x119, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x119, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x119, "c/4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s21_NCAC_52__0613, c_s21_NCAC_52__0701, c_s21_NCAC_52__0702, c_s21_NCAC_52__0703, c_s21_NCAC_52__0804, c_s21_NCAC_52__1001, c_s21_NCAC_52__1002, c_s21_NCAC_52__1003, c_s21_NCAC_52__1004, c_s21_NCAC_52__1005, c_s21_NCAC_52__1202, c_s21_NCAC_52__1203, c_s21_NCAC_52__1204, c_s21_NCAC_52__1301, c_s21_NCAC_52__1302, c_s21_NCAC_52__1401, c_s21_NCAC_53__0102, c_s21_NCAC_53__0202, c_s21_NCAC_53__0204, c_s21_NCAC_53__0205, c_s21_NCAC_53__0206, c_s21_NCAC_53__0208, c_s21_NCAC_53__0209, c_s21_NCAC_53__0210, c_s21_NCAC_53__0211, c_s21_NCAC_53__0212, c_s21_NCAC_53__0213, c_s21_NCAC_53__0301, c_s21_NCAC_53__0302, c_s21_NCAC_53__0304, c_s21_NCAC_53__0305, c_s21_NCAC_53__0307, c_s21_NCAC_53__0308, c_s21_NCAC_53__0309, c_s21_NCAC_53__0310, c_s21_NCAC_53__0311, c_s21_NCAC_53__0403, c_s21_NCAC_53__0501, c_s21_NCAC_53__0503, c_s21_NCAC_53__0504, c_s21_NCAC_53__0601, c_s21_NCAC_53__0602, c_s21_NCAC_53__0603, c_s21_NCAC_53__0604, c_s21_NCAC_53__0701, c_s21_NCAC_53__0702, c_s21_NCAC_53__0801, c_s21_NCAC_53__0901, c_s21_NCAC_53__0902, c_s21_NCAC_53__1001, c_s21_NCAC_53__1002, c_s21_NCAC_53__1003, c_s21_NCAC_53__1004, c_s21_NCAC_53__1005, c_s21_NCAC_53__1006, c_s21_NCAC_54__1602, c_s21_NCAC_54__1605, c_s21_NCAC_54__1606, c_s21_NCAC_54__1608, c_s21_NCAC_54__1609, c_s21_NCAC_54__1610, c_s21_NCAC_54__1611, c_s21_NCAC_54__1612, c_s21_NCAC_54__1701, c_s21_NCAC_54__1702, c_s21_NCAC_54__1703, c_s21_NCAC_54__1705, c_s21_NCAC_54__1706, c_s21_NCAC_54__1707, c_s21_NCAC_54__1802, c_s21_NCAC_54__1803, c_s21_NCAC_54__1901, c_s21_NCAC_54__1903, c_s21_NCAC_54__1904, c_s21_NCAC_54__2001, c_s21_NCAC_54__2002, c_s21_NCAC_54__2005, c_s21_NCAC_54__2006, c_s21_NCAC_54__2007, c_s21_NCAC_54__2008, c_s21_NCAC_54__2009, c_s21_NCAC_54__2101, c_s21_NCAC_54__2102, c_s21_NCAC_54__2103, c_s21_NCAC_54__2104, c_s21_NCAC_54__2202, c_s21_NCAC_54__2203, c_s21_NCAC_54__2308, c_s21_NCAC_54__2309, c_s21_NCAC_54__2314, c_s21_NCAC_54__2401, c_s21_NCAC_54__2402, c_s21_NCAC_54__2601, c_s21_NCAC_54__2701, c_s21_NCAC_54__2703, c_s21_NCAC_54__2704, c_s21_NCAC_54__2705, c_s21_NCAC_54__2706, c_s21_NCAC_54__2801, c_s21_NCAC_54__2802, c_s21_NCAC_54__2803, c_s21_NCAC_54__2804, c_s21_NCAC_54__2805, c_s21_NCAC_54__2806, c_s21_NCAC_56__0101, c_s21_NCAC_56__0103, c_s21_NCAC_56__0104, c_s21_NCAC_56__0303, c_s21_NCAC_56__0304, c_s21_NCAC_56__0401, c_s21_NCAC_56__0402, c_s21_NCAC_56__0501, c_s21_NCAC_56__0502, c_s21_NCAC_56__0503, c_s21_NCAC_56__0505, c_s21_NCAC_56__0506, c_s21_NCAC_56__0601, c_s21_NCAC_56__0602, c_s21_NCAC_56__0603, c_s21_NCAC_56__0606]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21_NCAC_52__0613, c_s21_NCAC_52__0701, c_s21_NCAC_52__0702, c_s21_NCAC_52__0703, c_s21_NCAC_52__0804, c_s21_NCAC_52__1001, c_s21_NCAC_52__1002, c_s21_NCAC_52__1003, c_s21_NCAC_52__1004, c_s21_NCAC_52__1005, c_s21_NCAC_52__1202, c_s21_NCAC_52__1203, c_s21_NCAC_52__1204, c_s21_NCAC_52__1301, c_s21_NCAC_52__1302, c_s21_NCAC_52__1401, c_s21_NCAC_53__0102, c_s21_NCAC_53__0202, c_s21_NCAC_53__0204, c_s21_NCAC_53__0205, c_s21_NCAC_53__0206, c_s21_NCAC_53__0208, c_s21_NCAC_53__0209, c_s21_NCAC_53__0210, c_s21_NCAC_53__0211, c_s21_NCAC_53__0212, c_s21_NCAC_53__0213, c_s21_NCAC_53__0301, c_s21_NCAC_53__0302, c_s21_NCAC_53__0304, c_s21_NCAC_53__0305, c_s21_NCAC_53__0307, c_s21_NCAC_53__0308, c_s21_NCAC_53__0309, c_s21_NCAC_53__0310, c_s21_NCAC_53__0311, c_s21_NCAC_53__0403, c_s21_NCAC_53__0501, c_s21_NCAC_53__0503, c_s21_NCAC_53__0504, c_s21_NCAC_53__0601, c_s21_NCAC_53__0602, c_s21_NCAC_53__0603, c_s21_NCAC_53__0604, c_s21_NCAC_53__0701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_NCAC_53__0702, c_s21_NCAC_53__0801, c_s21_NCAC_53__0901, c_s21_NCAC_53__0902, c_s21_NCAC_53__1001, c_s21_NCAC_53__1002, c_s21_NCAC_53__1003, c_s21_NCAC_53__1004, c_s21_NCAC_53__1005, c_s21_NCAC_53__1006, c_s21_NCAC_54__1602, c_s21_NCAC_54__1605, c_s21_NCAC_54__1606, c_s21_NCAC_54__1608, c_s21_NCAC_54__1609, c_s21_NCAC_54__1610, c_s21_NCAC_54__1611, c_s21_NCAC_54__1612, c_s21_NCAC_54__1701, c_s21_NCAC_54__1702, c_s21_NCAC_54__1703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_NCAC_54__1705, c_s21_NCAC_54__1706, c_s21_NCAC_54__1707, c_s21_NCAC_54__1802, c_s21_NCAC_54__1803, c_s21_NCAC_54__1901, c_s21_NCAC_54__1903, c_s21_NCAC_54__1904, c_s21_NCAC_54__2001, c_s21_NCAC_54__2002, c_s21_NCAC_54__2005, c_s21_NCAC_54__2006, c_s21_NCAC_54__2007, c_s21_NCAC_54__2008, c_s21_NCAC_54__2009, c_s21_NCAC_54__2101, c_s21_NCAC_54__2102, c_s21_NCAC_54__2103, c_s21_NCAC_54__2104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s21_NCAC_54__2202, c_s21_NCAC_54__2203, c_s21_NCAC_54__2308, c_s21_NCAC_54__2309, c_s21_NCAC_54__2314, c_s21_NCAC_54__2401, c_s21_NCAC_54__2402, c_s21_NCAC_54__2601, c_s21_NCAC_54__2701, c_s21_NCAC_54__2703, c_s21_NCAC_54__2704, c_s21_NCAC_54__2705, c_s21_NCAC_54__2706, c_s21_NCAC_54__2801, c_s21_NCAC_54__2802, c_s21_NCAC_54__2803, c_s21_NCAC_54__2804, c_s21_NCAC_54__2805, c_s21_NCAC_54__2806, c_s21_NCAC_56__0101, c_s21_NCAC_56__0103, c_s21_NCAC_56__0104, c_s21_NCAC_56__0303, c_s21_NCAC_56__0304, c_s21_NCAC_56__0401, c_s21_NCAC_56__0402, c_s21_NCAC_56__0501, c_s21_NCAC_56__0502, c_s21_NCAC_56__0503, c_s21_NCAC_56__0505, c_s21_NCAC_56__0506, c_s21_NCAC_56__0601, c_s21_NCAC_56__0602, c_s21_NCAC_56__0603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s21_NCAC_56__0606].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T21.N10
