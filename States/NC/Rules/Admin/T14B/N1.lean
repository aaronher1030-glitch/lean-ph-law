import UsLaw.Kernel.Norm
import States.NC.Admin.T14B.S0
import States.NC.Admin.T14B.S1

namespace States.NC.Rules.Admin.T14B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11B_.0108»
noncomputable abbrev x1 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11B_.0109»
noncomputable abbrev x2 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11B_.0110»
noncomputable abbrev x3 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11B_.0201»
noncomputable abbrev x4 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11B_.0202»
noncomputable abbrev x5 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11B_.0203»
noncomputable abbrev x6 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11B_.0204»
noncomputable abbrev x7 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0101»
noncomputable abbrev x8 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0102»
noncomputable abbrev x9 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0201»
noncomputable abbrev x10 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0301»
noncomputable abbrev x11 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0302»
noncomputable abbrev x12 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0303»
noncomputable abbrev x13 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0304»
noncomputable abbrev x14 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0305»
noncomputable abbrev x15 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0306»
noncomputable abbrev x16 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0307»
noncomputable abbrev x17 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0308»
noncomputable abbrev x18 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0309»
noncomputable abbrev x19 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0401»
noncomputable abbrev x20 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0402»
noncomputable abbrev x21 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0403»
noncomputable abbrev x22 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0404»
noncomputable abbrev x23 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0405»
noncomputable abbrev x24 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0406»
noncomputable abbrev x25 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0501»
noncomputable abbrev x26 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11C_.0502»
noncomputable abbrev x27 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11D_.0101»
noncomputable abbrev x28 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11D_.0102»
noncomputable abbrev x29 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11D_.0103»
noncomputable abbrev x30 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11D_.0104»
noncomputable abbrev x31 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11D_.0105»
noncomputable abbrev x32 : Sec := States.NC.Admin.T14B.«s14B_NCAC_11D_.0106»
noncomputable abbrev x33 : Sec := States.NC.Admin.T14B.«s14B_NCAC_12A_.0201»
noncomputable abbrev x34 : Sec := States.NC.Admin.T14B.«s14B_NCAC_12B_.0101»
noncomputable abbrev x35 : Sec := States.NC.Admin.T14B.«s14B_NCAC_12B_.0201»
noncomputable abbrev x36 : Sec := States.NC.Admin.T14B.«s14B_NCAC_12C_.0101»
noncomputable abbrev x37 : Sec := States.NC.Admin.T14B.«s14B_NCAC_12C_.0201»
noncomputable abbrev x38 : Sec := States.NC.Admin.T14B.«s14B_NCAC_12D_.0101»
noncomputable abbrev x39 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0101»
noncomputable abbrev x40 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0102»
noncomputable abbrev x41 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0103»
noncomputable abbrev x42 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0104»
noncomputable abbrev x43 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0201»
noncomputable abbrev x44 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0202»
noncomputable abbrev x45 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0203»
noncomputable abbrev x46 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0204»
noncomputable abbrev x47 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0301»
noncomputable abbrev x48 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0302»
noncomputable abbrev x49 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0401»
noncomputable abbrev x50 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0402»
noncomputable abbrev x51 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0403»
noncomputable abbrev x52 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0404»
noncomputable abbrev x53 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0501»
noncomputable abbrev x54 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0601»
noncomputable abbrev x55 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0602»
noncomputable abbrev x56 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0603»
noncomputable abbrev x57 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0605»
noncomputable abbrev x58 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0606»
noncomputable abbrev x59 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0607»
noncomputable abbrev x60 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0608»
noncomputable abbrev x61 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0801»
noncomputable abbrev x62 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0803»
noncomputable abbrev x63 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0804»
noncomputable abbrev x64 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0805»
noncomputable abbrev x65 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0901»
noncomputable abbrev x66 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0902»
noncomputable abbrev x67 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0903»
noncomputable abbrev x68 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0904»
noncomputable abbrev x69 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0905»
noncomputable abbrev x70 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.0907»
noncomputable abbrev x71 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1001»
noncomputable abbrev x72 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1002»
noncomputable abbrev x73 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1003»
noncomputable abbrev x74 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1004»
noncomputable abbrev x75 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1006»
noncomputable abbrev x76 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1101»
noncomputable abbrev x77 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1102»
noncomputable abbrev x78 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1103»
noncomputable abbrev x79 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1201»
noncomputable abbrev x80 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1202»
noncomputable abbrev x81 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1203»
noncomputable abbrev x82 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1301»
noncomputable abbrev x83 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1302»
noncomputable abbrev x84 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1303»
noncomputable abbrev x85 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1304»
noncomputable abbrev x86 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1305»
noncomputable abbrev x87 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1402»
noncomputable abbrev x88 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1403»
noncomputable abbrev x89 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1404»
noncomputable abbrev x90 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1405»
noncomputable abbrev x91 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1406»
noncomputable abbrev x92 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1407»
noncomputable abbrev x93 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1501»
noncomputable abbrev x94 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1502»
noncomputable abbrev x95 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1503»
noncomputable abbrev x96 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1601»
noncomputable abbrev x97 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1602»
noncomputable abbrev x98 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1603»
noncomputable abbrev x99 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1604»
noncomputable abbrev x100 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1605»
noncomputable abbrev x101 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1606»
noncomputable abbrev x102 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1701»
noncomputable abbrev x103 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1702»
noncomputable abbrev x104 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1703»
noncomputable abbrev x105 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1704»
noncomputable abbrev x106 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1705»
noncomputable abbrev x107 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1707»
noncomputable abbrev x108 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1708»
noncomputable abbrev x109 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1802»
noncomputable abbrev x110 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1803»
noncomputable abbrev x111 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1804»
noncomputable abbrev x112 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1805»
noncomputable abbrev x113 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1901»
noncomputable abbrev x114 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1903»
noncomputable abbrev x115 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.1904»
noncomputable abbrev x116 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.2001»
noncomputable abbrev x117 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.2002»
noncomputable abbrev x118 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.2003»
noncomputable abbrev x119 : Sec := States.NC.Admin.T14B.«s14B_NCAC_15A_.2101»

noncomputable def c_s14B_NCAC_11B__0108 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], false⟩,
    ⟨⟨x0, "b", some 1⟩, [], false⟩,
    ⟨⟨x0, "c", some 2⟩, [], false⟩,
    ⟨⟨x0, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x0, "c/2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14B_NCAC_11B__0109 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x1, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14B_NCAC_11B__0110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x2, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x2, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x2, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x2, "b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14B_NCAC_11B__0201 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14B_NCAC_11B__0202 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x4, "4", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14B_NCAC_11B__0203 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x5, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x5, "a/3/C", some 6⟩, [], false⟩,
    ⟨⟨x5, "b", some 7⟩, [], false⟩,
    ⟨⟨x5, "c", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14B_NCAC_11B__0204 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩,
    ⟨⟨x6, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_11C__0101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_11C__0102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14B_NCAC_11C__0201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], false⟩,
    ⟨⟨x9, "b", some 1⟩, [], false⟩,
    ⟨⟨x9, "c", some 2⟩, [], false⟩,
    ⟨⟨x9, "d", some 3⟩, [], false⟩,
    ⟨⟨x9, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14B_NCAC_11C__0301 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], false⟩,
    ⟨⟨x10, "b", some 1⟩, [], false⟩,
    ⟨⟨x10, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_11C__0302 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], false⟩,
    ⟨⟨x11, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_11C__0303 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], false⟩,
    ⟨⟨x12, "b", some 1⟩, [], false⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x12, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x12, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x12, "b/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14B_NCAC_11C__0304 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], false⟩,
    ⟨⟨x13, "b", some 1⟩, [], false⟩,
    ⟨⟨x13, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_11C__0305 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_11C__0306 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_11C__0307 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_11C__0308 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_11C__0309 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "b", some 1⟩, [], false⟩,
    ⟨⟨x18, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_11C__0401 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "c", some 2⟩, [], false⟩,
    ⟨⟨x19, "d", some 3⟩, [], false⟩,
    ⟨⟨x19, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14B_NCAC_11C__0402 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_11C__0403 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], false⟩,
    ⟨⟨x21, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_11C__0404 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x22, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14B_NCAC_11C__0405 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_11C__0406 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], false⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "c", some 2⟩, [], false⟩,
    ⟨⟨x24, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x24, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x24, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x24, "c/4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14B_NCAC_11C__0501 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_11C__0502 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x26, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x26, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x26, "a/2/C", some 5⟩, [], false⟩,
    ⟨⟨x26, "a/2/D", some 6⟩, [], false⟩,
    ⟨⟨x26, "b", some 7⟩, [], false⟩,
    ⟨⟨x26, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x26, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x26, "c", some 10⟩, [], false⟩,
    ⟨⟨x26, "c/1", some 11⟩, [], false⟩,
    ⟨⟨x26, "c/2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14B_NCAC_11D__0101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_11D__0102 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], false⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x28, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x28, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x28, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x28, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x28, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x28, "b", some 9⟩, [], false⟩,
    ⟨⟨x28, "b/1", some 10⟩, [], false⟩,
    ⟨⟨x28, "b/2", some 11⟩, [], false⟩,
    ⟨⟨x28, "b/3", some 12⟩, [], false⟩,
    ⟨⟨x28, "b/4", some 13⟩, [], false⟩,
    ⟨⟨x28, "b/5", some 14⟩, [], false⟩,
    ⟨⟨x28, "b/6", some 15⟩, [], false⟩,
    ⟨⟨x28, "b/7", some 16⟩, [], false⟩,
    ⟨⟨x28, "c", some 17⟩, [], false⟩,
    ⟨⟨x28, "c/1", some 18⟩, [], false⟩,
    ⟨⟨x28, "c/2", some 19⟩, [], false⟩,
    ⟨⟨x28, "c/3", some 20⟩, [], false⟩,
    ⟨⟨x28, "c/3/A", some 21⟩, [], false⟩,
    ⟨⟨x28, "c/3/B", some 22⟩, [], false⟩,
    ⟨⟨x28, "c/4", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s14B_NCAC_11D__0103 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_11D__0104 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], false⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x30, "b", some 4⟩, [], false⟩,
    ⟨⟨x30, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x30, "b/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14B_NCAC_11D__0105 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], false⟩,
    ⟨⟨x31, "b", some 1⟩, [], false⟩,
    ⟨⟨x31, "c", some 2⟩, [], false⟩,
    ⟨⟨x31, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_11D__0106 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩,
    ⟨⟨x32, "c", some 2⟩, [], false⟩,
    ⟨⟨x32, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_12A__0201 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], false⟩,
    ⟨⟨x33, "b", some 1⟩, [], false⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x33, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x33, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x33, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x33, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x33, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x33, "b/7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14B_NCAC_12B__0101 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩,
    ⟨⟨x34, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_12B__0201 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], false⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩,
    ⟨⟨x35, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x35, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x35, "c", some 5⟩, [], false⟩,
    ⟨⟨x35, "d", some 6⟩, [], false⟩,
    ⟨⟨x35, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x35, "d/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14B_NCAC_12C__0101 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_12C__0201 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩,
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x37, "2", some 4⟩, [], false⟩,
    ⟨⟨x37, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x37, "2/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14B_NCAC_12D__0101 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], false⟩,
    ⟨⟨x38, "b", some 1⟩, [], false⟩,
    ⟨⟨x38, "c", some 2⟩, [], false⟩,
    ⟨⟨x38, "d", some 3⟩, [], false⟩,
    ⟨⟨x38, "e", some 4⟩, [], false⟩,
    ⟨⟨x38, "f", some 5⟩, [], false⟩,
    ⟨⟨x38, "g", some 6⟩, [], false⟩,
    ⟨⟨x38, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14B_NCAC_15A__0101 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__0102 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__0103 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], false⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x41, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x41, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x41, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x41, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x41, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x41, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x41, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x41, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x41, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x41, "a/13", some 13⟩, [], false⟩,
    ⟨⟨x41, "a/14", some 14⟩, [], false⟩,
    ⟨⟨x41, "a/15", some 15⟩, [], false⟩,
    ⟨⟨x41, "a/16", some 16⟩, [], false⟩,
    ⟨⟨x41, "a/17", some 17⟩, [], false⟩,
    ⟨⟨x41, "a/18", some 18⟩, [], false⟩,
    ⟨⟨x41, "a/19", some 19⟩, [], false⟩,
    ⟨⟨x41, "a/20", some 20⟩, [], false⟩,
    ⟨⟨x41, "a/21", some 21⟩, [], false⟩,
    ⟨⟨x41, "b", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s14B_NCAC_15A__0104 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], false⟩,
    ⟨⟨x42, "b", some 1⟩, [], false⟩,
    ⟨⟨x42, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_15A__0201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__0202 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__0203 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__0204 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__0301 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "b", some 1⟩, [], false⟩,
    ⟨⟨x47, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x47, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x47, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x47, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14B_NCAC_15A__0302 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__0401 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x49, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x49, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x49, "b/6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14B_NCAC_15A__0402 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__0403 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__0404 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "b", some 1⟩, [], false⟩,
    ⟨⟨x52, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_15A__0501 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__0601 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩,
    ⟨⟨x54, "1", some 0⟩, [], false⟩,
    ⟨⟨x54, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14B_NCAC_15A__0602 : Coverage :=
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
    ⟨⟨x55, "b", some 9⟩, [], false⟩,
    ⟨⟨x55, "c", some 10⟩, [], false⟩,
    ⟨⟨x55, "c/1", some 11⟩, [], false⟩,
    ⟨⟨x55, "c/2", some 14⟩, [], false⟩,
    ⟨⟨x55, "c/3", some 15⟩, [], false⟩,
    ⟨⟨x55, "c/4", some 16⟩, [], false⟩,
    ⟨⟨x55, "c/5", some 17⟩, [], false⟩,
    ⟨⟨x55, "c/6", some 18⟩, [], false⟩,
    ⟨⟨x55, "c/7", some 19⟩, [], false⟩,
    ⟨⟨x55, "c/8", some 20⟩, [], false⟩,
    ⟨⟨x55, "d", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s14B_NCAC_15A__0603 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩,
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14B_NCAC_15A__0605 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__0606 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__0607 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__0608 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__0801 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__0803 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], false⟩,
    ⟨⟨x62, "b", some 1⟩, [], false⟩,
    ⟨⟨x62, "c", some 2⟩, [], false⟩,
    ⟨⟨x62, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_15A__0804 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__0805 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "b", some 1⟩, [], false⟩,
    ⟨⟨x64, "c", some 2⟩, [], false⟩,
    ⟨⟨x64, "d", some 3⟩, [], false⟩,
    ⟨⟨x64, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14B_NCAC_15A__0901 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "3", some 2⟩, [], false⟩,
    ⟨⟨x65, "4", some 3⟩, [], false⟩,
    ⟨⟨x65, "5", some 4⟩, [], false⟩,
    ⟨⟨x65, "6", some 5⟩, [], false⟩,
    ⟨⟨x65, "7", some 6⟩, [], false⟩,
    ⟨⟨x65, "8", some 7⟩, [], false⟩,
    ⟨⟨x65, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14B_NCAC_15A__0902 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x66, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x66, "b", some 4⟩, [], false⟩,
    ⟨⟨x66, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x66, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x66, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x66, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x66, "c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14B_NCAC_15A__0903 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_15A__0904 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_15A__0905 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "b", some 1⟩, [], false⟩,
    ⟨⟨x69, "c", some 2⟩, [], false⟩,
    ⟨⟨x69, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_15A__0907 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [], false⟩,
    ⟨⟨x70, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_15A__1001 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__1002 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "b", some 1⟩, [], false⟩,
    ⟨⟨x72, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_15A__1003 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__1004 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "2", some 1⟩, [], false⟩,
    ⟨⟨x74, "3", some 2⟩, [], false⟩,
    ⟨⟨x74, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_15A__1006 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x75, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x75, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x75, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x75, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x75, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x75, "b", some 8⟩, [], false⟩,
    ⟨⟨x75, "c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14B_NCAC_15A__1101 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__1102 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_15A__1103 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__1201 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__1202 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__1203 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], false⟩,
    ⟨⟨x81, "b", some 1⟩, [], false⟩,
    ⟨⟨x81, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x81, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x81, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x81, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x81, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14B_NCAC_15A__1301 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], false⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x82, "b", some 4⟩, [], false⟩,
    ⟨⟨x82, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x82, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x82, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x82, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x82, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x82, "b/6", some 10⟩, [], false⟩,
    ⟨⟨x82, "b/7", some 11⟩, [], false⟩,
    ⟨⟨x82, "b/8", some 12⟩, [], false⟩,
    ⟨⟨x82, "b/8/A", some 13⟩, [], false⟩,
    ⟨⟨x82, "b/8/B", some 14⟩, [], false⟩,
    ⟨⟨x82, "b/9", some 15⟩, [], false⟩,
    ⟨⟨x82, "b/10", some 16⟩, [], false⟩,
    ⟨⟨x82, "c", some 17⟩, [], false⟩,
    ⟨⟨x82, "c/1", some 18⟩, [], false⟩,
    ⟨⟨x82, "c/2", some 19⟩, [], false⟩,
    ⟨⟨x82, "c/3", some 20⟩, [], false⟩,
    ⟨⟨x82, "c/4", some 21⟩, [], false⟩,
    ⟨⟨x82, "d", some 22⟩, [], false⟩,
    ⟨⟨x82, "e", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s14B_NCAC_15A__1302 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], false⟩,
    ⟨⟨x83, "c", some 2⟩, [], false⟩,
    ⟨⟨x83, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_15A__1303 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__1304 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], false⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩,
    ⟨⟨x85, "c", some 2⟩, [], false⟩,
    ⟨⟨x85, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_15A__1305 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], false⟩,
    ⟨⟨x86, "b", some 1⟩, [], false⟩,
    ⟨⟨x86, "c", some 2⟩, [], false⟩,
    ⟨⟨x86, "d", some 3⟩, [], false⟩,
    ⟨⟨x86, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14B_NCAC_15A__1402 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__1403 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x88, "b", some 3⟩, [], false⟩,
    ⟨⟨x88, "c", some 4⟩, [], false⟩,
    ⟨⟨x88, "d", some 5⟩, [], false⟩,
    ⟨⟨x88, "e", some 6⟩, [], false⟩,
    ⟨⟨x88, "e/1", some 7⟩, [], false⟩,
    ⟨⟨x88, "e/2", some 8⟩, [], false⟩,
    ⟨⟨x88, "e/3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14B_NCAC_15A__1404 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__1405 : Coverage :=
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
    ⟨⟨x90, "b/9", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14B_NCAC_15A__1406 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩,
    ⟨⟨x91, "c", some 2⟩, [], false⟩,
    ⟨⟨x91, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_15A__1407 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x92, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x92, "b", some 4⟩, [], false⟩,
    ⟨⟨x92, "c", some 5⟩, [], false⟩,
    ⟨⟨x92, "d", some 6⟩, [], false⟩,
    ⟨⟨x92, "e", some 7⟩, [], false⟩,
    ⟨⟨x92, "f", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14B_NCAC_15A__1501 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__1502 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], false⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x94, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x94, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x94, "b", some 5⟩, [], false⟩,
    ⟨⟨x94, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x94, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x94, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x94, "b/4", some 9⟩, [], false⟩,
    ⟨⟨x94, "b/5", some 10⟩, [], false⟩,
    ⟨⟨x94, "b/6", some 11⟩, [], false⟩,
    ⟨⟨x94, "b/7", some 12⟩, [], false⟩,
    ⟨⟨x94, "b/8", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s14B_NCAC_15A__1503 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "b", some 1⟩, [], false⟩,
    ⟨⟨x95, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x95, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x95, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x95, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x95, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x95, "c", some 7⟩, [], false⟩,
    ⟨⟨x95, "d", some 8⟩, [], false⟩,
    ⟨⟨x95, "e", some 9⟩, [], false⟩,
    ⟨⟨x95, "f", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14B_NCAC_15A__1601 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__1602 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__1603 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩,
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "3", some 2⟩, [], false⟩,
    ⟨⟨x98, "4", some 3⟩, [], false⟩,
    ⟨⟨x98, "5", some 4⟩, [], false⟩,
    ⟨⟨x98, "6", some 5⟩, [], false⟩,
    ⟨⟨x98, "7", some 6⟩, [], false⟩,
    ⟨⟨x98, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x98, "7/b", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14B_NCAC_15A__1604 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], false⟩,
    ⟨⟨x99, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_15A__1605 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__1606 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], false⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_15A__1701 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], false⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x102, "b", some 4⟩, [], false⟩,
    ⟨⟨x102, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x102, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x102, "c", some 7⟩, [], false⟩,
    ⟨⟨x102, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x102, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x102, "c/3", some 10⟩, [], false⟩,
    ⟨⟨x102, "c/4", some 11⟩, [], false⟩,
    ⟨⟨x102, "c/5", some 12⟩, [], false⟩,
    ⟨⟨x102, "c/6", some 13⟩, [], false⟩,
    ⟨⟨x102, "c/7", some 14⟩, [], false⟩,
    ⟨⟨x102, "c/8", some 15⟩, [], false⟩,
    ⟨⟨x102, "c/9", some 16⟩, [], false⟩,
    ⟨⟨x102, "c/10", some 17⟩, [], false⟩,
    ⟨⟨x102, "d", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s14B_NCAC_15A__1702 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__1703 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x104, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x104, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x104, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x104, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x104, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x104, "b", some 8⟩, [], false⟩,
    ⟨⟨x104, "b/1", some 9⟩, [], false⟩,
    ⟨⟨x104, "b/2", some 10⟩, [], false⟩,
    ⟨⟨x104, "c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14B_NCAC_15A__1704 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x105, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x105, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x105, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14B_NCAC_15A__1705 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "b", some 1⟩, [], false⟩,
    ⟨⟨x106, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_15A__1707 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_15A__1708 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x108, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x108, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x108, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x108, "a/5/A", some 6⟩, [], false⟩,
    ⟨⟨x108, "a/5/B", some 7⟩, [], false⟩,
    ⟨⟨x108, "a/5/C", some 8⟩, [], false⟩,
    ⟨⟨x108, "a/5/D", some 9⟩, [], false⟩,
    ⟨⟨x108, "a/5/E", some 10⟩, [], false⟩,
    ⟨⟨x108, "a/6", some 11⟩, [], false⟩,
    ⟨⟨x108, "a/7", some 12⟩, [], false⟩,
    ⟨⟨x108, "b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s14B_NCAC_15A__1802 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], false⟩,
    ⟨⟨x109, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s14B_NCAC_15A__1803 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩,
    ⟨⟨x110, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14B_NCAC_15A__1804 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩,
    ⟨⟨x111, "c", some 2⟩, [], false⟩,
    ⟨⟨x111, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14B_NCAC_15A__1805 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], false⟩,
    ⟨⟨x112, "b", some 1⟩, [], false⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x112, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x112, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x112, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x112, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x112, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14B_NCAC_15A__1901 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x113, "b", some 4⟩, [], false⟩,
    ⟨⟨x113, "c", some 5⟩, [], false⟩,
    ⟨⟨x113, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14B_NCAC_15A__1903 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], false⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x114, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x114, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x114, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x114, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x114, "b", some 7⟩, [], false⟩,
    ⟨⟨x114, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x114, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x114, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x114, "b/4", some 11⟩, [], false⟩,
    ⟨⟨x114, "b/5", some 12⟩, [], false⟩,
    ⟨⟨x114, "c", some 13⟩, [], false⟩,
    ⟨⟨x114, "c/1", some 14⟩, [], false⟩,
    ⟨⟨x114, "c/2", some 15⟩, [], false⟩,
    ⟨⟨x114, "d", some 16⟩, [], false⟩,
    ⟨⟨x114, "e", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s14B_NCAC_15A__1904 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x115, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x115, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x115, "b", some 5⟩, [], false⟩,
    ⟨⟨x115, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x115, "b/2", some 7⟩, [], false⟩,
    ⟨⟨x115, "b/3", some 8⟩, [], false⟩,
    ⟨⟨x115, "b/4", some 9⟩, [], false⟩,
    ⟨⟨x115, "b/5", some 10⟩, [], false⟩,
    ⟨⟨x115, "b/6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14B_NCAC_15A__2001 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x116, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x116, "b", some 4⟩, [], false⟩,
    ⟨⟨x116, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14B_NCAC_15A__2002 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14B_NCAC_15A__2003 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x118, "b", some 3⟩, [], false⟩,
    ⟨⟨x118, "c", some 4⟩, [], false⟩,
    ⟨⟨x118, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14B_NCAC_15A__2101 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], false⟩,
    ⟨⟨x119, "b", some 1⟩, [], false⟩,
    ⟨⟨x119, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s14B_NCAC_11B__0108, c_s14B_NCAC_11B__0109, c_s14B_NCAC_11B__0110, c_s14B_NCAC_11B__0201, c_s14B_NCAC_11B__0202, c_s14B_NCAC_11B__0203, c_s14B_NCAC_11B__0204, c_s14B_NCAC_11C__0101, c_s14B_NCAC_11C__0102, c_s14B_NCAC_11C__0201, c_s14B_NCAC_11C__0301, c_s14B_NCAC_11C__0302, c_s14B_NCAC_11C__0303, c_s14B_NCAC_11C__0304, c_s14B_NCAC_11C__0305, c_s14B_NCAC_11C__0306, c_s14B_NCAC_11C__0307, c_s14B_NCAC_11C__0308, c_s14B_NCAC_11C__0309, c_s14B_NCAC_11C__0401, c_s14B_NCAC_11C__0402, c_s14B_NCAC_11C__0403, c_s14B_NCAC_11C__0404, c_s14B_NCAC_11C__0405, c_s14B_NCAC_11C__0406, c_s14B_NCAC_11C__0501, c_s14B_NCAC_11C__0502, c_s14B_NCAC_11D__0101, c_s14B_NCAC_11D__0102, c_s14B_NCAC_11D__0103, c_s14B_NCAC_11D__0104, c_s14B_NCAC_11D__0105, c_s14B_NCAC_11D__0106, c_s14B_NCAC_12A__0201, c_s14B_NCAC_12B__0101, c_s14B_NCAC_12B__0201, c_s14B_NCAC_12C__0101, c_s14B_NCAC_12C__0201, c_s14B_NCAC_12D__0101, c_s14B_NCAC_15A__0101, c_s14B_NCAC_15A__0102, c_s14B_NCAC_15A__0103, c_s14B_NCAC_15A__0104, c_s14B_NCAC_15A__0201, c_s14B_NCAC_15A__0202, c_s14B_NCAC_15A__0203, c_s14B_NCAC_15A__0204, c_s14B_NCAC_15A__0301, c_s14B_NCAC_15A__0302, c_s14B_NCAC_15A__0401, c_s14B_NCAC_15A__0402, c_s14B_NCAC_15A__0403, c_s14B_NCAC_15A__0404, c_s14B_NCAC_15A__0501, c_s14B_NCAC_15A__0601, c_s14B_NCAC_15A__0602, c_s14B_NCAC_15A__0603, c_s14B_NCAC_15A__0605, c_s14B_NCAC_15A__0606, c_s14B_NCAC_15A__0607, c_s14B_NCAC_15A__0608, c_s14B_NCAC_15A__0801, c_s14B_NCAC_15A__0803, c_s14B_NCAC_15A__0804, c_s14B_NCAC_15A__0805, c_s14B_NCAC_15A__0901, c_s14B_NCAC_15A__0902, c_s14B_NCAC_15A__0903, c_s14B_NCAC_15A__0904, c_s14B_NCAC_15A__0905, c_s14B_NCAC_15A__0907, c_s14B_NCAC_15A__1001, c_s14B_NCAC_15A__1002, c_s14B_NCAC_15A__1003, c_s14B_NCAC_15A__1004, c_s14B_NCAC_15A__1006, c_s14B_NCAC_15A__1101, c_s14B_NCAC_15A__1102, c_s14B_NCAC_15A__1103, c_s14B_NCAC_15A__1201, c_s14B_NCAC_15A__1202, c_s14B_NCAC_15A__1203, c_s14B_NCAC_15A__1301, c_s14B_NCAC_15A__1302, c_s14B_NCAC_15A__1303, c_s14B_NCAC_15A__1304, c_s14B_NCAC_15A__1305, c_s14B_NCAC_15A__1402, c_s14B_NCAC_15A__1403, c_s14B_NCAC_15A__1404, c_s14B_NCAC_15A__1405, c_s14B_NCAC_15A__1406, c_s14B_NCAC_15A__1407, c_s14B_NCAC_15A__1501, c_s14B_NCAC_15A__1502, c_s14B_NCAC_15A__1503, c_s14B_NCAC_15A__1601, c_s14B_NCAC_15A__1602, c_s14B_NCAC_15A__1603, c_s14B_NCAC_15A__1604, c_s14B_NCAC_15A__1605, c_s14B_NCAC_15A__1606, c_s14B_NCAC_15A__1701, c_s14B_NCAC_15A__1702, c_s14B_NCAC_15A__1703, c_s14B_NCAC_15A__1704, c_s14B_NCAC_15A__1705, c_s14B_NCAC_15A__1707, c_s14B_NCAC_15A__1708, c_s14B_NCAC_15A__1802, c_s14B_NCAC_15A__1803, c_s14B_NCAC_15A__1804, c_s14B_NCAC_15A__1805, c_s14B_NCAC_15A__1901, c_s14B_NCAC_15A__1903, c_s14B_NCAC_15A__1904, c_s14B_NCAC_15A__2001, c_s14B_NCAC_15A__2002, c_s14B_NCAC_15A__2003, c_s14B_NCAC_15A__2101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14B_NCAC_11B__0108, c_s14B_NCAC_11B__0109, c_s14B_NCAC_11B__0110, c_s14B_NCAC_11B__0201, c_s14B_NCAC_11B__0202, c_s14B_NCAC_11B__0203, c_s14B_NCAC_11B__0204, c_s14B_NCAC_11C__0101, c_s14B_NCAC_11C__0102, c_s14B_NCAC_11C__0201, c_s14B_NCAC_11C__0301, c_s14B_NCAC_11C__0302, c_s14B_NCAC_11C__0303, c_s14B_NCAC_11C__0304, c_s14B_NCAC_11C__0305, c_s14B_NCAC_11C__0306, c_s14B_NCAC_11C__0307, c_s14B_NCAC_11C__0308, c_s14B_NCAC_11C__0309, c_s14B_NCAC_11C__0401, c_s14B_NCAC_11C__0402, c_s14B_NCAC_11C__0403, c_s14B_NCAC_11C__0404, c_s14B_NCAC_11C__0405, c_s14B_NCAC_11C__0406, c_s14B_NCAC_11C__0501, c_s14B_NCAC_11C__0502, c_s14B_NCAC_11D__0101, c_s14B_NCAC_11D__0102, c_s14B_NCAC_11D__0103, c_s14B_NCAC_11D__0104, c_s14B_NCAC_11D__0105, c_s14B_NCAC_11D__0106, c_s14B_NCAC_12A__0201, c_s14B_NCAC_12B__0101, c_s14B_NCAC_12B__0201, c_s14B_NCAC_12C__0101, c_s14B_NCAC_12C__0201, c_s14B_NCAC_12D__0101, c_s14B_NCAC_15A__0101, c_s14B_NCAC_15A__0102, c_s14B_NCAC_15A__0103, c_s14B_NCAC_15A__0104, c_s14B_NCAC_15A__0201, c_s14B_NCAC_15A__0202, c_s14B_NCAC_15A__0203, c_s14B_NCAC_15A__0204, c_s14B_NCAC_15A__0301, c_s14B_NCAC_15A__0302, c_s14B_NCAC_15A__0401, c_s14B_NCAC_15A__0402, c_s14B_NCAC_15A__0403, c_s14B_NCAC_15A__0404, c_s14B_NCAC_15A__0501, c_s14B_NCAC_15A__0601, c_s14B_NCAC_15A__0602, c_s14B_NCAC_15A__0603, c_s14B_NCAC_15A__0605, c_s14B_NCAC_15A__0606, c_s14B_NCAC_15A__0607, c_s14B_NCAC_15A__0608, c_s14B_NCAC_15A__0801, c_s14B_NCAC_15A__0803, c_s14B_NCAC_15A__0804, c_s14B_NCAC_15A__0805].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14B_NCAC_15A__0901, c_s14B_NCAC_15A__0902, c_s14B_NCAC_15A__0903, c_s14B_NCAC_15A__0904, c_s14B_NCAC_15A__0905, c_s14B_NCAC_15A__0907, c_s14B_NCAC_15A__1001, c_s14B_NCAC_15A__1002, c_s14B_NCAC_15A__1003, c_s14B_NCAC_15A__1004, c_s14B_NCAC_15A__1006, c_s14B_NCAC_15A__1101, c_s14B_NCAC_15A__1102, c_s14B_NCAC_15A__1103, c_s14B_NCAC_15A__1201, c_s14B_NCAC_15A__1202, c_s14B_NCAC_15A__1203, c_s14B_NCAC_15A__1301, c_s14B_NCAC_15A__1302, c_s14B_NCAC_15A__1303, c_s14B_NCAC_15A__1304, c_s14B_NCAC_15A__1305, c_s14B_NCAC_15A__1402, c_s14B_NCAC_15A__1403, c_s14B_NCAC_15A__1404, c_s14B_NCAC_15A__1405, c_s14B_NCAC_15A__1406, c_s14B_NCAC_15A__1407, c_s14B_NCAC_15A__1501, c_s14B_NCAC_15A__1502, c_s14B_NCAC_15A__1503, c_s14B_NCAC_15A__1601, c_s14B_NCAC_15A__1602, c_s14B_NCAC_15A__1603, c_s14B_NCAC_15A__1604, c_s14B_NCAC_15A__1605, c_s14B_NCAC_15A__1606, c_s14B_NCAC_15A__1701, c_s14B_NCAC_15A__1702, c_s14B_NCAC_15A__1703, c_s14B_NCAC_15A__1704, c_s14B_NCAC_15A__1705, c_s14B_NCAC_15A__1707, c_s14B_NCAC_15A__1708, c_s14B_NCAC_15A__1802, c_s14B_NCAC_15A__1803, c_s14B_NCAC_15A__1804, c_s14B_NCAC_15A__1805, c_s14B_NCAC_15A__1901, c_s14B_NCAC_15A__1903, c_s14B_NCAC_15A__1904, c_s14B_NCAC_15A__2001, c_s14B_NCAC_15A__2002, c_s14B_NCAC_15A__2003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14B_NCAC_15A__2101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T14B.N1
