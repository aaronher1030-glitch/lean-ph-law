import UsLaw.Kernel.Norm
import States.NC.Admin.T25.S0
import States.NC.Admin.T25.S1

namespace States.NC.Rules.Admin.T25.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T25.«s25_NCAC_01A_.0103»
noncomputable abbrev x1 : Sec := States.NC.Admin.T25.«s25_NCAC_01A_.0104»
noncomputable abbrev x2 : Sec := States.NC.Admin.T25.«s25_NCAC_01A_.0106»
noncomputable abbrev x3 : Sec := States.NC.Admin.T25.«s25_NCAC_01B_.0201»
noncomputable abbrev x4 : Sec := States.NC.Admin.T25.«s25_NCAC_01B_.0204»
noncomputable abbrev x5 : Sec := States.NC.Admin.T25.«s25_NCAC_01B_.0205»
noncomputable abbrev x6 : Sec := States.NC.Admin.T25.«s25_NCAC_01B_.0208»
noncomputable abbrev x7 : Sec := States.NC.Admin.T25.«s25_NCAC_01B_.0213»
noncomputable abbrev x8 : Sec := States.NC.Admin.T25.«s25_NCAC_01B_.0214»
noncomputable abbrev x9 : Sec := States.NC.Admin.T25.«s25_NCAC_01B_.0215»
noncomputable abbrev x10 : Sec := States.NC.Admin.T25.«s25_NCAC_01B_.0216»
noncomputable abbrev x11 : Sec := States.NC.Admin.T25.«s25_NCAC_01B_.0217»
noncomputable abbrev x12 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.0215»
noncomputable abbrev x13 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.0401»
noncomputable abbrev x14 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.0402»
noncomputable abbrev x15 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.0405»
noncomputable abbrev x16 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.0501»
noncomputable abbrev x17 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.0502»
noncomputable abbrev x18 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.0503»
noncomputable abbrev x19 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.0504»
noncomputable abbrev x20 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.0507»
noncomputable abbrev x21 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.0701»
noncomputable abbrev x22 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.0702»
noncomputable abbrev x23 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.0703»
noncomputable abbrev x24 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.0801»
noncomputable abbrev x25 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.0802»
noncomputable abbrev x26 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.0813»
noncomputable abbrev x27 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.0901»
noncomputable abbrev x28 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.1001»
noncomputable abbrev x29 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.1002»
noncomputable abbrev x30 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.1003»
noncomputable abbrev x31 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.1004»
noncomputable abbrev x32 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.1005»
noncomputable abbrev x33 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.1006»
noncomputable abbrev x34 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.1007»
noncomputable abbrev x35 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.1008»
noncomputable abbrev x36 : Sec := States.NC.Admin.T25.«s25_NCAC_01C_.1009»
noncomputable abbrev x37 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0101»
noncomputable abbrev x38 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0102»
noncomputable abbrev x39 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0105»
noncomputable abbrev x40 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0106»
noncomputable abbrev x41 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0111»
noncomputable abbrev x42 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0112»
noncomputable abbrev x43 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0113»
noncomputable abbrev x44 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0114»
noncomputable abbrev x45 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0115»
noncomputable abbrev x46 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0201»
noncomputable abbrev x47 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0301»
noncomputable abbrev x48 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0401»
noncomputable abbrev x49 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0608»
noncomputable abbrev x50 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0701»
noncomputable abbrev x51 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0901»
noncomputable abbrev x52 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0911»
noncomputable abbrev x53 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0912»
noncomputable abbrev x54 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.0913»
noncomputable abbrev x55 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.1001»
noncomputable abbrev x56 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.1006»
noncomputable abbrev x57 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.1925»
noncomputable abbrev x58 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.1928»
noncomputable abbrev x59 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.1929»
noncomputable abbrev x60 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.1937»
noncomputable abbrev x61 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.2003»
noncomputable abbrev x62 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.2004»
noncomputable abbrev x63 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.2701»
noncomputable abbrev x64 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.2702»
noncomputable abbrev x65 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.2703»
noncomputable abbrev x66 : Sec := States.NC.Admin.T25.«s25_NCAC_01D_.2704»
noncomputable abbrev x67 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0101»
noncomputable abbrev x68 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0103»
noncomputable abbrev x69 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0203»
noncomputable abbrev x70 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0204»
noncomputable abbrev x71 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0205»
noncomputable abbrev x72 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0206»
noncomputable abbrev x73 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0207»
noncomputable abbrev x74 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0208»
noncomputable abbrev x75 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0210»
noncomputable abbrev x76 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0211»
noncomputable abbrev x77 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0212»
noncomputable abbrev x78 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0216»
noncomputable abbrev x79 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0301»
noncomputable abbrev x80 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0302»
noncomputable abbrev x81 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0303»
noncomputable abbrev x82 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0304»
noncomputable abbrev x83 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0305»
noncomputable abbrev x84 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0308»
noncomputable abbrev x85 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0309»
noncomputable abbrev x86 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0311»
noncomputable abbrev x87 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0312»
noncomputable abbrev x88 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0314»
noncomputable abbrev x89 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0315»
noncomputable abbrev x90 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0317»
noncomputable abbrev x91 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0704»
noncomputable abbrev x92 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0705»
noncomputable abbrev x93 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0707»
noncomputable abbrev x94 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0802»
noncomputable abbrev x95 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0804»
noncomputable abbrev x96 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0805»
noncomputable abbrev x97 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0809»
noncomputable abbrev x98 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0817»
noncomputable abbrev x99 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0818»
noncomputable abbrev x100 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0820»
noncomputable abbrev x101 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0821»
noncomputable abbrev x102 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0901»
noncomputable abbrev x103 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0902»
noncomputable abbrev x104 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0903»
noncomputable abbrev x105 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0904»
noncomputable abbrev x106 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0905»
noncomputable abbrev x107 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0907»
noncomputable abbrev x108 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0908»
noncomputable abbrev x109 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.0909»
noncomputable abbrev x110 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.1001»
noncomputable abbrev x111 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.1002»
noncomputable abbrev x112 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.1004»
noncomputable abbrev x113 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.1005»
noncomputable abbrev x114 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.1006»
noncomputable abbrev x115 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.1009»
noncomputable abbrev x116 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.1010»
noncomputable abbrev x117 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.1011»
noncomputable abbrev x118 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.1101»
noncomputable abbrev x119 : Sec := States.NC.Admin.T25.«s25_NCAC_01E_.1102»

noncomputable def c_s25_NCAC_01A__0103 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩,
    ⟨⟨x0, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_NCAC_01A__0104 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_NCAC_01A__0106 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x2, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x2, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x2, "c", some 8⟩, [], false⟩,
    ⟨⟨x2, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25_NCAC_01B__0201 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x3, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x3, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x3, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x3, "c", some 9⟩, [], false⟩,
    ⟨⟨x3, "d", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25_NCAC_01B__0204 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], false⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01B__0205 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01B__0208 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01B__0213 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01B__0214 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_NCAC_01B__0215 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01B__0216 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01B__0217 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01C__0215 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x12, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x12, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x12, "b", some 5⟩, [], false⟩,
    ⟨⟨x12, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x12, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x12, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x12, "b/4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25_NCAC_01C__0401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01C__0402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], false⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x14, "b", some 3⟩, [], false⟩,
    ⟨⟨x14, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x14, "b/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_NCAC_01C__0405 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x15, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x15, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x15, "b", some 6⟩, [], false⟩,
    ⟨⟨x15, "c", some 7⟩, [], false⟩,
    ⟨⟨x15, "d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_NCAC_01C__0501 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01C__0502 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01C__0503 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "c", some 2⟩, [], false⟩,
    ⟨⟨x18, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_NCAC_01C__0504 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "c", some 2⟩, [], false⟩,
    ⟨⟨x19, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_NCAC_01C__0507 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01C__0701 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01C__0702 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x22, "b", some 3⟩, [], false⟩,
    ⟨⟨x22, "c", some 4⟩, [], false⟩,
    ⟨⟨x22, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_NCAC_01C__0703 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01C__0801 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01C__0802 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01C__0813 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01C__0901 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01C__1001 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01C__1002 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01C__1003 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01C__1004 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x31, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x31, "c", some 4⟩, [], false⟩,
    ⟨⟨x31, "d", some 5⟩, [], false⟩,
    ⟨⟨x31, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_NCAC_01C__1005 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01C__1006 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01C__1007 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x34, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x34, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x34, "b", some 6⟩, [], false⟩,
    ⟨⟨x34, "c", some 7⟩, [], false⟩,
    ⟨⟨x34, "d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_NCAC_01C__1008 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01C__1009 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01D__0101 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01D__0102 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_NCAC_01D__0105 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01D__0106 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01D__0111 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01D__0112 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "b", some 1⟩, [], false⟩,
    ⟨⟨x42, "c", some 2⟩, [], false⟩,
    ⟨⟨x42, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x42, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x42, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x42, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x42, "c/5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_NCAC_01D__0113 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩,
    ⟨⟨x43, "c", some 2⟩, [], false⟩,
    ⟨⟨x43, "d", some 3⟩, [], false⟩,
    ⟨⟨x43, "e", some 4⟩, [], false⟩,
    ⟨⟨x43, "f", some 5⟩, [], false⟩,
    ⟨⟨x43, "g", some 6⟩, [], false⟩,
    ⟨⟨x43, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_NCAC_01D__0114 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01D__0115 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "b", some 1⟩, [], false⟩,
    ⟨⟨x45, "c", some 2⟩, [], false⟩,
    ⟨⟨x45, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_NCAC_01D__0201 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], false⟩,
    ⟨⟨x46, "b", some 1⟩, [], false⟩,
    ⟨⟨x46, "c", some 2⟩, [], false⟩,
    ⟨⟨x46, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_NCAC_01D__0301 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01D__0401 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01D__0608 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01D__0701 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], false⟩,
    ⟨⟨x50, "b", some 1⟩, [], false⟩,
    ⟨⟨x50, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_NCAC_01D__0901 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01D__0911 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01D__0912 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x53, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_NCAC_01D__0913 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "c", some 2⟩, [], false⟩,
    ⟨⟨x54, "d", some 3⟩, [], false⟩,
    ⟨⟨x54, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_NCAC_01D__1001 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01D__1006 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01D__1925 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩,
    ⟨⟨x57, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_NCAC_01D__1928 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "b", some 1⟩, [], false⟩,
    ⟨⟨x58, "c", some 2⟩, [], false⟩,
    ⟨⟨x58, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_NCAC_01D__1929 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01D__1937 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01D__2003 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x61, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x61, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x61, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x61, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x61, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x61, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x61, "b/8", some 9⟩, [], false⟩,
    ⟨⟨x61, "b/9", some 10⟩, [], false⟩,
    ⟨⟨x61, "b/10", some 11⟩, [], false⟩,
    ⟨⟨x61, "b/11", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25_NCAC_01D__2004 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩,
    ⟨⟨x62, "1", some 0⟩, [], false⟩,
    ⟨⟨x62, "2", some 1⟩, [], false⟩,
    ⟨⟨x62, "3", some 2⟩, [], false⟩,
    ⟨⟨x62, "4", some 3⟩, [], false⟩,
    ⟨⟨x62, "5", some 4⟩, [], false⟩,
    ⟨⟨x62, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_NCAC_01D__2701 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01D__2702 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x64, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x64, "b", some 5⟩, [], false⟩,
    ⟨⟨x64, "c", some 6⟩, [], false⟩,
    ⟨⟨x64, "d", some 7⟩, [], false⟩,
    ⟨⟨x64, "e", some 8⟩, [], false⟩,
    ⟨⟨x64, "f", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25_NCAC_01D__2703 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩,
    ⟨⟨x65, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_NCAC_01D__2704 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x66, "b", some 3⟩, [], false⟩,
    ⟨⟨x66, "c", some 4⟩, [], false⟩,
    ⟨⟨x66, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_NCAC_01E__0101 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0103 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0203 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01E__0204 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x70, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x70, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x70, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x70, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x70, "b/6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_NCAC_01E__0205 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0206 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0207 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0208 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01E__0210 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩,
    ⟨⟨x75, "c", some 2⟩, [], false⟩,
    ⟨⟨x75, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x75, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x75, "d", some 5⟩, [], false⟩,
    ⟨⟨x75, "e", some 6⟩, [], false⟩,
    ⟨⟨x75, "f", some 7⟩, [], false⟩,
    ⟨⟨x75, "g", some 8⟩, [], false⟩,
    ⟨⟨x75, "h", some 9⟩, [], false⟩,
    ⟨⟨x75, "h/1", some 10⟩, [], false⟩,
    ⟨⟨x75, "h/2", some 11⟩, [], false⟩,
    ⟨⟨x75, "h/3", some 12⟩, [], false⟩,
    ⟨⟨x75, "i", some 13⟩, [], false⟩,
    ⟨⟨x75, "i/1", some 14⟩, [], false⟩,
    ⟨⟨x75, "i/2", some 15⟩, [], false⟩,
    ⟨⟨x75, "i/3", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s25_NCAC_01E__0211 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01E__0212 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0216 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0301 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0302 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0303 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0304 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩,
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_NCAC_01E__0305 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩,
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "2", some 1⟩, [], false⟩,
    ⟨⟨x83, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x83, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x83, "3", some 4⟩, [], false⟩,
    ⟨⟨x83, "4", some 5⟩, [], false⟩,
    ⟨⟨x83, "5", some 6⟩, [], false⟩,
    ⟨⟨x83, "6", some 7⟩, [], false⟩,
    ⟨⟨x83, "7", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_NCAC_01E__0308 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0309 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0311 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0312 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], false⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01E__0314 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0315 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01E__0317 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩,
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "2", some 1⟩, [], false⟩,
    ⟨⟨x90, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x90, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x90, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x90, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x90, "3", some 6⟩, [], false⟩,
    ⟨⟨x90, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x90, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x90, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x90, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x90, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x90, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x90, "3/g", some 13⟩, [], false⟩,
    ⟨⟨x90, "4", some 14⟩, [], false⟩,
    ⟨⟨x90, "5", some 15⟩, [], false⟩,
    ⟨⟨x90, "6", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s25_NCAC_01E__0704 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0705 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "b", some 1⟩, [], false⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x92, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x92, "c", some 5⟩, [], false⟩,
    ⟨⟨x92, "d", some 6⟩, [], false⟩,
    ⟨⟨x92, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x92, "d/2", some 8⟩, [], false⟩,
    ⟨⟨x92, "d/3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25_NCAC_01E__0707 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x93, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_NCAC_01E__0802 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0804 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x95, "b", some 3⟩, [], false⟩,
    ⟨⟨x95, "c", some 4⟩, [], false⟩,
    ⟨⟨x95, "d", some 5⟩, [], false⟩,
    ⟨⟨x95, "e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_NCAC_01E__0805 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩,
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_NCAC_01E__0809 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0817 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01E__0818 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0820 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x100, "b", some 3⟩, [], false⟩,
    ⟨⟨x100, "c", some 4⟩, [], false⟩,
    ⟨⟨x100, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_NCAC_01E__0821 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01E__0901 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0902 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], false⟩,
    ⟨⟨x103, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01E__0903 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0904 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0905 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩,
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "2", some 1⟩, [], false⟩,
    ⟨⟨x106, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_NCAC_01E__0907 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0908 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__0909 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__1001 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_NCAC_01E__1002 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_NCAC_01E__1004 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x112, "b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_NCAC_01E__1005 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x113, "b", some 3⟩, [], false⟩,
    ⟨⟨x113, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x113, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x113, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x113, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_NCAC_01E__1006 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩,
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "2", some 1⟩, [], false⟩,
    ⟨⟨x114, "3", some 2⟩, [], false⟩,
    ⟨⟨x114, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x114, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x114, "3/b/i", some 5⟩, [], false⟩,
    ⟨⟨x114, "3/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x114, "3/b/iii", some 7⟩, [], false⟩,
    ⟨⟨x114, "3/b/iv", some 8⟩, [], false⟩,
    ⟨⟨x114, "4", some 9⟩, [], false⟩,
    ⟨⟨x114, "5", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25_NCAC_01E__1009 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩,
    ⟨⟨x115, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_NCAC_01E__1010 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x116, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x116, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x116, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x116, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x116, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x116, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x116, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x116, "b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25_NCAC_01E__1011 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], false⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x117, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x117, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x117, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x117, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x117, "b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_NCAC_01E__1101 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s25_NCAC_01E__1102 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s25_NCAC_01A__0103, c_s25_NCAC_01A__0104, c_s25_NCAC_01A__0106, c_s25_NCAC_01B__0201, c_s25_NCAC_01B__0204, c_s25_NCAC_01B__0205, c_s25_NCAC_01B__0208, c_s25_NCAC_01B__0213, c_s25_NCAC_01B__0214, c_s25_NCAC_01B__0215, c_s25_NCAC_01B__0216, c_s25_NCAC_01B__0217, c_s25_NCAC_01C__0215, c_s25_NCAC_01C__0401, c_s25_NCAC_01C__0402, c_s25_NCAC_01C__0405, c_s25_NCAC_01C__0501, c_s25_NCAC_01C__0502, c_s25_NCAC_01C__0503, c_s25_NCAC_01C__0504, c_s25_NCAC_01C__0507, c_s25_NCAC_01C__0701, c_s25_NCAC_01C__0702, c_s25_NCAC_01C__0703, c_s25_NCAC_01C__0801, c_s25_NCAC_01C__0802, c_s25_NCAC_01C__0813, c_s25_NCAC_01C__0901, c_s25_NCAC_01C__1001, c_s25_NCAC_01C__1002, c_s25_NCAC_01C__1003, c_s25_NCAC_01C__1004, c_s25_NCAC_01C__1005, c_s25_NCAC_01C__1006, c_s25_NCAC_01C__1007, c_s25_NCAC_01C__1008, c_s25_NCAC_01C__1009, c_s25_NCAC_01D__0101, c_s25_NCAC_01D__0102, c_s25_NCAC_01D__0105, c_s25_NCAC_01D__0106, c_s25_NCAC_01D__0111, c_s25_NCAC_01D__0112, c_s25_NCAC_01D__0113, c_s25_NCAC_01D__0114, c_s25_NCAC_01D__0115, c_s25_NCAC_01D__0201, c_s25_NCAC_01D__0301, c_s25_NCAC_01D__0401, c_s25_NCAC_01D__0608, c_s25_NCAC_01D__0701, c_s25_NCAC_01D__0901, c_s25_NCAC_01D__0911, c_s25_NCAC_01D__0912, c_s25_NCAC_01D__0913, c_s25_NCAC_01D__1001, c_s25_NCAC_01D__1006, c_s25_NCAC_01D__1925, c_s25_NCAC_01D__1928, c_s25_NCAC_01D__1929, c_s25_NCAC_01D__1937, c_s25_NCAC_01D__2003, c_s25_NCAC_01D__2004, c_s25_NCAC_01D__2701, c_s25_NCAC_01D__2702, c_s25_NCAC_01D__2703, c_s25_NCAC_01D__2704, c_s25_NCAC_01E__0101, c_s25_NCAC_01E__0103, c_s25_NCAC_01E__0203, c_s25_NCAC_01E__0204, c_s25_NCAC_01E__0205, c_s25_NCAC_01E__0206, c_s25_NCAC_01E__0207, c_s25_NCAC_01E__0208, c_s25_NCAC_01E__0210, c_s25_NCAC_01E__0211, c_s25_NCAC_01E__0212, c_s25_NCAC_01E__0216, c_s25_NCAC_01E__0301, c_s25_NCAC_01E__0302, c_s25_NCAC_01E__0303, c_s25_NCAC_01E__0304, c_s25_NCAC_01E__0305, c_s25_NCAC_01E__0308, c_s25_NCAC_01E__0309, c_s25_NCAC_01E__0311, c_s25_NCAC_01E__0312, c_s25_NCAC_01E__0314, c_s25_NCAC_01E__0315, c_s25_NCAC_01E__0317, c_s25_NCAC_01E__0704, c_s25_NCAC_01E__0705, c_s25_NCAC_01E__0707, c_s25_NCAC_01E__0802, c_s25_NCAC_01E__0804, c_s25_NCAC_01E__0805, c_s25_NCAC_01E__0809, c_s25_NCAC_01E__0817, c_s25_NCAC_01E__0818, c_s25_NCAC_01E__0820, c_s25_NCAC_01E__0821, c_s25_NCAC_01E__0901, c_s25_NCAC_01E__0902, c_s25_NCAC_01E__0903, c_s25_NCAC_01E__0904, c_s25_NCAC_01E__0905, c_s25_NCAC_01E__0907, c_s25_NCAC_01E__0908, c_s25_NCAC_01E__0909, c_s25_NCAC_01E__1001, c_s25_NCAC_01E__1002, c_s25_NCAC_01E__1004, c_s25_NCAC_01E__1005, c_s25_NCAC_01E__1006, c_s25_NCAC_01E__1009, c_s25_NCAC_01E__1010, c_s25_NCAC_01E__1011, c_s25_NCAC_01E__1101, c_s25_NCAC_01E__1102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25_NCAC_01A__0103, c_s25_NCAC_01A__0104, c_s25_NCAC_01A__0106, c_s25_NCAC_01B__0201, c_s25_NCAC_01B__0204, c_s25_NCAC_01B__0205, c_s25_NCAC_01B__0208, c_s25_NCAC_01B__0213, c_s25_NCAC_01B__0214, c_s25_NCAC_01B__0215, c_s25_NCAC_01B__0216, c_s25_NCAC_01B__0217, c_s25_NCAC_01C__0215, c_s25_NCAC_01C__0401, c_s25_NCAC_01C__0402, c_s25_NCAC_01C__0405, c_s25_NCAC_01C__0501, c_s25_NCAC_01C__0502, c_s25_NCAC_01C__0503, c_s25_NCAC_01C__0504, c_s25_NCAC_01C__0507, c_s25_NCAC_01C__0701, c_s25_NCAC_01C__0702, c_s25_NCAC_01C__0703, c_s25_NCAC_01C__0801, c_s25_NCAC_01C__0802, c_s25_NCAC_01C__0813, c_s25_NCAC_01C__0901, c_s25_NCAC_01C__1001, c_s25_NCAC_01C__1002, c_s25_NCAC_01C__1003, c_s25_NCAC_01C__1004, c_s25_NCAC_01C__1005, c_s25_NCAC_01C__1006, c_s25_NCAC_01C__1007, c_s25_NCAC_01C__1008, c_s25_NCAC_01C__1009, c_s25_NCAC_01D__0101, c_s25_NCAC_01D__0102, c_s25_NCAC_01D__0105, c_s25_NCAC_01D__0106, c_s25_NCAC_01D__0111, c_s25_NCAC_01D__0112, c_s25_NCAC_01D__0113, c_s25_NCAC_01D__0114, c_s25_NCAC_01D__0115, c_s25_NCAC_01D__0201, c_s25_NCAC_01D__0301, c_s25_NCAC_01D__0401, c_s25_NCAC_01D__0608, c_s25_NCAC_01D__0701, c_s25_NCAC_01D__0901, c_s25_NCAC_01D__0911, c_s25_NCAC_01D__0912, c_s25_NCAC_01D__0913, c_s25_NCAC_01D__1001, c_s25_NCAC_01D__1006, c_s25_NCAC_01D__1925, c_s25_NCAC_01D__1928, c_s25_NCAC_01D__1929, c_s25_NCAC_01D__1937, c_s25_NCAC_01D__2003, c_s25_NCAC_01D__2004, c_s25_NCAC_01D__2701, c_s25_NCAC_01D__2702, c_s25_NCAC_01D__2703, c_s25_NCAC_01D__2704, c_s25_NCAC_01E__0101, c_s25_NCAC_01E__0103, c_s25_NCAC_01E__0203, c_s25_NCAC_01E__0204, c_s25_NCAC_01E__0205, c_s25_NCAC_01E__0206, c_s25_NCAC_01E__0207, c_s25_NCAC_01E__0208, c_s25_NCAC_01E__0210, c_s25_NCAC_01E__0211, c_s25_NCAC_01E__0212, c_s25_NCAC_01E__0216, c_s25_NCAC_01E__0301, c_s25_NCAC_01E__0302, c_s25_NCAC_01E__0303, c_s25_NCAC_01E__0304, c_s25_NCAC_01E__0305, c_s25_NCAC_01E__0308, c_s25_NCAC_01E__0309, c_s25_NCAC_01E__0311, c_s25_NCAC_01E__0312, c_s25_NCAC_01E__0314, c_s25_NCAC_01E__0315, c_s25_NCAC_01E__0317].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_NCAC_01E__0704, c_s25_NCAC_01E__0705, c_s25_NCAC_01E__0707, c_s25_NCAC_01E__0802, c_s25_NCAC_01E__0804, c_s25_NCAC_01E__0805, c_s25_NCAC_01E__0809, c_s25_NCAC_01E__0817, c_s25_NCAC_01E__0818, c_s25_NCAC_01E__0820, c_s25_NCAC_01E__0821, c_s25_NCAC_01E__0901, c_s25_NCAC_01E__0902, c_s25_NCAC_01E__0903, c_s25_NCAC_01E__0904, c_s25_NCAC_01E__0905, c_s25_NCAC_01E__0907, c_s25_NCAC_01E__0908, c_s25_NCAC_01E__0909, c_s25_NCAC_01E__1001, c_s25_NCAC_01E__1002, c_s25_NCAC_01E__1004, c_s25_NCAC_01E__1005, c_s25_NCAC_01E__1006, c_s25_NCAC_01E__1009, c_s25_NCAC_01E__1010, c_s25_NCAC_01E__1011, c_s25_NCAC_01E__1101, c_s25_NCAC_01E__1102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T25.N0
