import UsLaw.Kernel.Norm
import States.NC.Admin.T10A.S14
import States.NC.Admin.T10A.S15
import States.NC.Admin.T10A.S16

namespace States.NC.Rules.Admin.T10A.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0606»
noncomputable abbrev x1 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0607»
noncomputable abbrev x2 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0701»
noncomputable abbrev x3 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0702»
noncomputable abbrev x4 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0703»
noncomputable abbrev x5 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0801»
noncomputable abbrev x6 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0802»
noncomputable abbrev x7 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0803»
noncomputable abbrev x8 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0901»
noncomputable abbrev x9 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0902»
noncomputable abbrev x10 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0903»
noncomputable abbrev x11 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0904»
noncomputable abbrev x12 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0905»
noncomputable abbrev x13 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0906»
noncomputable abbrev x14 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0907»
noncomputable abbrev x15 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0908»
noncomputable abbrev x16 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.0909»
noncomputable abbrev x17 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1001»
noncomputable abbrev x18 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1002»
noncomputable abbrev x19 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1003»
noncomputable abbrev x20 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1004»
noncomputable abbrev x21 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1005»
noncomputable abbrev x22 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1006»
noncomputable abbrev x23 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1101»
noncomputable abbrev x24 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1102»
noncomputable abbrev x25 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1103»
noncomputable abbrev x26 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1104»
noncomputable abbrev x27 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1105»
noncomputable abbrev x28 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1106»
noncomputable abbrev x29 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1201»
noncomputable abbrev x30 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1202»
noncomputable abbrev x31 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1203»
noncomputable abbrev x32 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1204»
noncomputable abbrev x33 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1205»
noncomputable abbrev x34 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1206»
noncomputable abbrev x35 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1207»
noncomputable abbrev x36 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1208»
noncomputable abbrev x37 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1209»
noncomputable abbrev x38 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1210»
noncomputable abbrev x39 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1211»
noncomputable abbrev x40 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1301»
noncomputable abbrev x41 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1302»
noncomputable abbrev x42 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1303»
noncomputable abbrev x43 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1304»
noncomputable abbrev x44 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1401»
noncomputable abbrev x45 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29C_.1402»
noncomputable abbrev x46 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29D_.0501»
noncomputable abbrev x47 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29D_.0612»
noncomputable abbrev x48 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29D_.0701»
noncomputable abbrev x49 : Sec := States.NC.Admin.T10A.«s10A_NCAC_29D_.0801»
noncomputable abbrev x50 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39A_.1001»
noncomputable abbrev x51 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39A_.1002»
noncomputable abbrev x52 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39A_.1003»
noncomputable abbrev x53 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39A_.1004»
noncomputable abbrev x54 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39A_.1005»
noncomputable abbrev x55 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39A_.1006»
noncomputable abbrev x56 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39B_.0101»
noncomputable abbrev x57 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39B_.0102»
noncomputable abbrev x58 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39B_.0104»
noncomputable abbrev x59 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39B_.0106»
noncomputable abbrev x60 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39B_.0107»
noncomputable abbrev x61 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39B_.0111»
noncomputable abbrev x62 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39B_.0113»
noncomputable abbrev x63 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39C_.0101»
noncomputable abbrev x64 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39C_.0102»
noncomputable abbrev x65 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39C_.0103»
noncomputable abbrev x66 : Sec := States.NC.Admin.T10A.«s10A_NCAC_39C_.0104»
noncomputable abbrev x67 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0101»
noncomputable abbrev x68 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0102»
noncomputable abbrev x69 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0103»
noncomputable abbrev x70 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0104»
noncomputable abbrev x71 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0105»
noncomputable abbrev x72 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0106»
noncomputable abbrev x73 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0201»
noncomputable abbrev x74 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0202»
noncomputable abbrev x75 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0203»
noncomputable abbrev x76 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0204»
noncomputable abbrev x77 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0205»
noncomputable abbrev x78 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0206»
noncomputable abbrev x79 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0207»
noncomputable abbrev x80 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0208»
noncomputable abbrev x81 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0209»
noncomputable abbrev x82 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0210»
noncomputable abbrev x83 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0211»
noncomputable abbrev x84 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0212»
noncomputable abbrev x85 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0213»
noncomputable abbrev x86 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0214»
noncomputable abbrev x87 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0301»
noncomputable abbrev x88 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0302»
noncomputable abbrev x89 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0303»
noncomputable abbrev x90 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0401»
noncomputable abbrev x91 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0402»
noncomputable abbrev x92 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0403»
noncomputable abbrev x93 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0404»
noncomputable abbrev x94 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0405»
noncomputable abbrev x95 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0406»
noncomputable abbrev x96 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0501»
noncomputable abbrev x97 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0801»
noncomputable abbrev x98 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0901»
noncomputable abbrev x99 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0902»
noncomputable abbrev x100 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0903»
noncomputable abbrev x101 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0904»
noncomputable abbrev x102 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0905»
noncomputable abbrev x103 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0906»
noncomputable abbrev x104 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41A_.0907»
noncomputable abbrev x105 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0101»
noncomputable abbrev x106 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0201»
noncomputable abbrev x107 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0202»
noncomputable abbrev x108 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0203»
noncomputable abbrev x109 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0204»
noncomputable abbrev x110 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0205»
noncomputable abbrev x111 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0206»
noncomputable abbrev x112 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0207»
noncomputable abbrev x113 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0208»
noncomputable abbrev x114 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0209»
noncomputable abbrev x115 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0301»
noncomputable abbrev x116 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0302»
noncomputable abbrev x117 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0303»
noncomputable abbrev x118 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0304»
noncomputable abbrev x119 : Sec := States.NC.Admin.T10A.«s10A_NCAC_41B_.0306»

noncomputable def c_s10A_NCAC_29C__0606 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__0607 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__0701 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__0702 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__0703 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_29C__0801 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "b", some 1⟩, [], false⟩,
    ⟨⟨x5, "c", some 2⟩, [], false⟩,
    ⟨⟨x5, "d", some 3⟩, [], false⟩,
    ⟨⟨x5, "e", some 4⟩, [], false⟩,
    ⟨⟨x5, "f", some 5⟩, [], false⟩,
    ⟨⟨x5, "g", some 6⟩, [], false⟩,
    ⟨⟨x5, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_29C__0802 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩,
    ⟨⟨x6, "8", some 7⟩, [], false⟩,
    ⟨⟨x6, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_29C__0803 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], false⟩,
    ⟨⟨x7, "b", some 1⟩, [], false⟩,
    ⟨⟨x7, "c", some 2⟩, [], false⟩,
    ⟨⟨x7, "d", some 3⟩, [], false⟩,
    ⟨⟨x7, "e", some 4⟩, [], false⟩,
    ⟨⟨x7, "f", some 5⟩, [], false⟩,
    ⟨⟨x7, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x7, "f/2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_29C__0901 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__0902 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__0903 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__0904 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__0905 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__0906 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__0907 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__0908 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__0909 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1001 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "5", some 4⟩, [], false⟩,
    ⟨⟨x17, "6", some 5⟩, [], false⟩,
    ⟨⟨x17, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_29C__1002 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1003 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], false⟩,
    ⟨⟨x19, "b", some 1⟩, [], false⟩,
    ⟨⟨x19, "c", some 2⟩, [], false⟩,
    ⟨⟨x19, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_29C__1004 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], false⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x20, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x20, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x20, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x20, "b", some 7⟩, [], false⟩,
    ⟨⟨x20, "c", some 8⟩, [], false⟩,
    ⟨⟨x20, "d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_29C__1005 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1006 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1101 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_29C__1102 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1103 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1104 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_29C__1105 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "6", some 5⟩, [], false⟩,
    ⟨⟨x27, "7", some 6⟩, [], false⟩,
    ⟨⟨x27, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_29C__1106 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_29C__1201 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], false⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "c", some 2⟩, [], false⟩,
    ⟨⟨x29, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_29C__1202 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1203 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1204 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1205 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1206 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1207 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1208 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1209 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1210 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1211 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], false⟩,
    ⟨⟨x39, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_29C__1301 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1302 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_29C__1303 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1304 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], false⟩,
    ⟨⟨x43, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_29C__1401 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29C__1402 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], false⟩,
    ⟨⟨x45, "b", some 1⟩, [], false⟩,
    ⟨⟨x45, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_29D__0501 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29D__0612 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_29D__0701 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_29D__0801 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], false⟩,
    ⟨⟨x49, "b", some 1⟩, [], false⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x49, "c", some 5⟩, [], false⟩,
    ⟨⟨x49, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_39A__1001 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_39A__1002 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], false⟩,
    ⟨⟨x51, "b", some 1⟩, [], false⟩,
    ⟨⟨x51, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x51, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x51, "c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_NCAC_39A__1003 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_39A__1004 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_39A__1005 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_39A__1006 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_39B__0101 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "b", some 1⟩, [], false⟩,
    ⟨⟨x56, "c", some 2⟩, [], false⟩,
    ⟨⟨x56, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_39B__0102 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩,
    ⟨⟨x57, "c", some 2⟩, [], false⟩,
    ⟨⟨x57, "d", some 3⟩, [], false⟩,
    ⟨⟨x57, "e", some 4⟩, [], false⟩,
    ⟨⟨x57, "f", some 5⟩, [], false⟩,
    ⟨⟨x57, "g", some 6⟩, [], false⟩,
    ⟨⟨x57, "h", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_39B__0104 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_39B__0106 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], false⟩,
    ⟨⟨x59, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_39B__0107 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_39B__0111 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], false⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x61, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x61, "c", some 4⟩, [], false⟩,
    ⟨⟨x61, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x61, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x61, "c/3", some 7⟩, [], false⟩,
    ⟨⟨x61, "c/4", some 8⟩, [], false⟩,
    ⟨⟨x61, "c/5", some 9⟩, [], false⟩,
    ⟨⟨x61, "c/6", some 10⟩, [], false⟩,
    ⟨⟨x61, "c/7", some 11⟩, [], false⟩,
    ⟨⟨x61, "d", some 12⟩, [], false⟩,
    ⟨⟨x61, "d/1", some 13⟩, [], false⟩,
    ⟨⟨x61, "d/2", some 14⟩, [], false⟩,
    ⟨⟨x61, "d/3", some 15⟩, [], false⟩,
    ⟨⟨x61, "d/3/A", some 16⟩, [], false⟩,
    ⟨⟨x61, "d/3/B", some 17⟩, [], false⟩,
    ⟨⟨x61, "d/3/C", some 18⟩, [], false⟩,
    ⟨⟨x61, "d/3/D", some 19⟩, [], false⟩,
    ⟨⟨x61, "d/4", some 20⟩, [], false⟩,
    ⟨⟨x61, "d/5", some 21⟩, [], false⟩,
    ⟨⟨x61, "d/6", some 22⟩, [], false⟩,
    ⟨⟨x61, "d/7", some 23⟩, [], false⟩,
    ⟨⟨x61, "e", some 24⟩, [], false⟩,
    ⟨⟨x61, "f", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10A_NCAC_39B__0113 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_39C__0101 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], false⟩,
    ⟨⟨x63, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_39C__0102 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], false⟩,
    ⟨⟨x64, "a/N", some 1⟩, [], false⟩,
    ⟨⟨x64, "b", some 2⟩, [], false⟩,
    ⟨⟨x64, "b/1", some 3⟩, [], false⟩,
    ⟨⟨x64, "b/2", some 4⟩, [], false⟩,
    ⟨⟨x64, "b/3", some 5⟩, [], false⟩,
    ⟨⟨x64, "b/4", some 6⟩, [], false⟩,
    ⟨⟨x64, "c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_39C__0103 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "3", some 2⟩, [], false⟩,
    ⟨⟨x65, "4", some 3⟩, [], false⟩,
    ⟨⟨x65, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x65, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x65, "4/c", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_39C__0104 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], false⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x66, "b", some 3⟩, [], false⟩,
    ⟨⟨x66, "c", some 4⟩, [], false⟩,
    ⟨⟨x66, "d", some 5⟩, [], false⟩,
    ⟨⟨x66, "e", some 6⟩, [], false⟩,
    ⟨⟨x66, "f", some 7⟩, [], false⟩,
    ⟨⟨x66, "g", some 8⟩, [], false⟩,
    ⟨⟨x66, "h", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_41A__0101 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], false⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x67, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x67, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x67, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x67, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x67, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x67, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x67, "a/9", some 9⟩, [], false⟩,
    ⟨⟨x67, "a/10", some 10⟩, [], false⟩,
    ⟨⟨x67, "a/11", some 11⟩, [], false⟩,
    ⟨⟨x67, "a/12", some 12⟩, [], false⟩,
    ⟨⟨x67, "a/13", some 13⟩, [], false⟩,
    ⟨⟨x67, "a/14", some 14⟩, [], false⟩,
    ⟨⟨x67, "a/15", some 15⟩, [], false⟩,
    ⟨⟨x67, "a/16", some 16⟩, [], false⟩,
    ⟨⟨x67, "a/17", some 17⟩, [], false⟩,
    ⟨⟨x67, "a/18", some 18⟩, [], false⟩,
    ⟨⟨x67, "a/19", some 19⟩, [], false⟩,
    ⟨⟨x67, "a/20", some 20⟩, [], false⟩,
    ⟨⟨x67, "a/21", some 21⟩, [], false⟩,
    ⟨⟨x67, "a/22", some 22⟩, [], false⟩,
    ⟨⟨x67, "a/23", some 23⟩, [], false⟩,
    ⟨⟨x67, "a/24", some 24⟩, [], false⟩,
    ⟨⟨x67, "a/25", some 25⟩, [], false⟩,
    ⟨⟨x67, "a/26", some 26⟩, [], false⟩,
    ⟨⟨x67, "a/27", some 27⟩, [], false⟩,
    ⟨⟨x67, "a/28", some 28⟩, [], false⟩,
    ⟨⟨x67, "a/29", some 29⟩, [], false⟩,
    ⟨⟨x67, "a/30", some 30⟩, [], false⟩,
    ⟨⟨x67, "a/31", some 31⟩, [], false⟩,
    ⟨⟨x67, "a/32", some 32⟩, [], false⟩,
    ⟨⟨x67, "a/33", some 33⟩, [], false⟩,
    ⟨⟨x67, "a/34", some 34⟩, [], false⟩,
    ⟨⟨x67, "a/35", some 35⟩, [], false⟩,
    ⟨⟨x67, "a/36", some 36⟩, [], false⟩,
    ⟨⟨x67, "a/37", some 37⟩, [], false⟩,
    ⟨⟨x67, "a/38", some 38⟩, [], false⟩,
    ⟨⟨x67, "a/39", some 39⟩, [], false⟩,
    ⟨⟨x67, "a/40", some 40⟩, [], false⟩,
    ⟨⟨x67, "a/41", some 41⟩, [], false⟩,
    ⟨⟨x67, "a/42", some 42⟩, [], false⟩,
    ⟨⟨x67, "a/43", some 43⟩, [], false⟩,
    ⟨⟨x67, "a/44", some 44⟩, [], false⟩,
    ⟨⟨x67, "a/45", some 45⟩, [], false⟩,
    ⟨⟨x67, "a/46", some 46⟩, [], false⟩,
    ⟨⟨x67, "a/47", some 47⟩, [], false⟩,
    ⟨⟨x67, "a/48", some 48⟩, [], false⟩,
    ⟨⟨x67, "a/49", some 49⟩, [], false⟩,
    ⟨⟨x67, "a/50", some 50⟩, [], false⟩,
    ⟨⟨x67, "a/51", some 51⟩, [], false⟩,
    ⟨⟨x67, "a/52", some 52⟩, [], false⟩,
    ⟨⟨x67, "a/53", some 53⟩, [], false⟩,
    ⟨⟨x67, "a/54", some 54⟩, [], false⟩,
    ⟨⟨x67, "a/55", some 55⟩, [], false⟩,
    ⟨⟨x67, "a/56", some 56⟩, [], false⟩,
    ⟨⟨x67, "a/57", some 57⟩, [], false⟩,
    ⟨⟨x67, "a/58", some 58⟩, [], false⟩,
    ⟨⟨x67, "a/59", some 59⟩, [], false⟩,
    ⟨⟨x67, "a/60", some 60⟩, [], false⟩,
    ⟨⟨x67, "a/61", some 61⟩, [], false⟩,
    ⟨⟨x67, "a/62", some 62⟩, [], false⟩,
    ⟨⟨x67, "a/63", some 63⟩, [], false⟩,
    ⟨⟨x67, "a/64", some 64⟩, [], false⟩,
    ⟨⟨x67, "a/65", some 65⟩, [], false⟩,
    ⟨⟨x67, "a/66", some 66⟩, [], false⟩,
    ⟨⟨x67, "a/67", some 67⟩, [], false⟩,
    ⟨⟨x67, "a/68", some 68⟩, [], false⟩,
    ⟨⟨x67, "a/69", some 69⟩, [], false⟩,
    ⟨⟨x67, "a/70", some 70⟩, [], false⟩,
    ⟨⟨x67, "a/71", some 71⟩, [], false⟩,
    ⟨⟨x67, "a/72", some 72⟩, [], false⟩,
    ⟨⟨x67, "a/73", some 73⟩, [], false⟩,
    ⟨⟨x67, "a/74", some 74⟩, [], false⟩,
    ⟨⟨x67, "a/75", some 75⟩, [], false⟩,
    ⟨⟨x67, "a/76", some 76⟩, [], false⟩,
    ⟨⟨x67, "a/77", some 77⟩, [], false⟩,
    ⟨⟨x67, "a/78", some 78⟩, [], false⟩,
    ⟨⟨x67, "a/79", some 79⟩, [], false⟩,
    ⟨⟨x67, "a/80", some 80⟩, [], false⟩,
    ⟨⟨x67, "a/81", some 81⟩, [], false⟩,
    ⟨⟨x67, "a/82", some 82⟩, [], false⟩,
    ⟨⟨x67, "a/83", some 83⟩, [], false⟩,
    ⟨⟨x67, "b", some 84⟩, [], false⟩,
    ⟨⟨x67, "c", some 85⟩, [], false⟩,
    ⟨⟨x67, "c/1", some 86⟩, [], false⟩,
    ⟨⟨x67, "c/1/A", some 87⟩, [], false⟩,
    ⟨⟨x67, "c/1/B", some 88⟩, [], false⟩,
    ⟨⟨x67, "c/1/C", some 89⟩, [], false⟩,
    ⟨⟨x67, "c/1/D", some 90⟩, [], false⟩,
    ⟨⟨x67, "c/1/E", some 91⟩, [], false⟩,
    ⟨⟨x67, "c/1/F", some 92⟩, [], false⟩,
    ⟨⟨x67, "c/1/G", some 93⟩, [], false⟩,
    ⟨⟨x67, "c/1/H", some 94⟩, [], false⟩,
    ⟨⟨x67, "c/1/I", some 95⟩, [], false⟩,
    ⟨⟨x67, "c/1/J", some 96⟩, [], false⟩,
    ⟨⟨x67, "c/1/K", some 97⟩, [], false⟩,
    ⟨⟨x67, "c/1/L", some 98⟩, [], false⟩,
    ⟨⟨x67, "c/1/M", some 99⟩, [], false⟩,
    ⟨⟨x67, "c/1/N", some 100⟩, [], false⟩,
    ⟨⟨x67, "c/1/O", some 101⟩, [], false⟩,
    ⟨⟨x67, "c/1/P", some 102⟩, [], false⟩,
    ⟨⟨x67, "c/1/Q", some 103⟩, [], false⟩,
    ⟨⟨x67, "c/1/R", some 104⟩, [], false⟩,
    ⟨⟨x67, "c/1/S", some 105⟩, [], false⟩,
    ⟨⟨x67, "c/1/T", some 106⟩, [], false⟩,
    ⟨⟨x67, "c/1/U", some 107⟩, [], false⟩,
    ⟨⟨x67, "c/1/V", some 108⟩, [], false⟩,
    ⟨⟨x67, "c/1/W", some 109⟩, [], false⟩,
    ⟨⟨x67, "c/1/X", some 110⟩, [], false⟩,
    ⟨⟨x67, "c/1/Y", some 111⟩, [], false⟩,
    ⟨⟨x67, "c/1/Z", some 112⟩, [], false⟩,
    ⟨⟨x67, "c/1/AA", some 113⟩, [], false⟩,
    ⟨⟨x67, "c/1/BB", some 114⟩, [], false⟩,
    ⟨⟨x67, "c/1/CC", some 115⟩, [], false⟩,
    ⟨⟨x67, "c/1/DD", some 116⟩, [], false⟩,
    ⟨⟨x67, "c/1/EE", some 117⟩, [], false⟩,
    ⟨⟨x67, "c/1/FF", some 118⟩, [], false⟩,
    ⟨⟨x67, "c/1/GG", some 119⟩, [], false⟩,
    ⟨⟨x67, "c/1/HH", some 120⟩, [], false⟩,
    ⟨⟨x67, "c/1/II", some 121⟩, [], false⟩,
    ⟨⟨x67, "c/1/JJ", some 122⟩, [], false⟩,
    ⟨⟨x67, "c/1/KK", some 123⟩, [], false⟩,
    ⟨⟨x67, "c/1/LL", some 124⟩, [], false⟩,
    ⟨⟨x67, "c/1/MM", some 125⟩, [], false⟩,
    ⟨⟨x67, "c/1/NN", some 126⟩, [], false⟩,
    ⟨⟨x67, "c/1/OO", some 127⟩, [], false⟩,
    ⟨⟨x67, "c/1/PP", some 128⟩, [], false⟩,
    ⟨⟨x67, "c/1/QQ", some 129⟩, [], false⟩,
    ⟨⟨x67, "c/1/RR", some 130⟩, [], false⟩,
    ⟨⟨x67, "c/1/SS", some 131⟩, [], false⟩,
    ⟨⟨x67, "c/1/TT", some 132⟩, [], false⟩,
    ⟨⟨x67, "c/1/UU", some 133⟩, [], false⟩,
    ⟨⟨x67, "c/1/VV", some 134⟩, [], false⟩,
    ⟨⟨x67, "c/1/WW", some 135⟩, [], false⟩,
    ⟨⟨x67, "c/1/WW/XX", some 136⟩, [], false⟩,
    ⟨⟨x67, "c/1/YY", some 137⟩, [], false⟩,
    ⟨⟨x67, "c/2", some 138⟩, [], false⟩,
    ⟨⟨x67, "c/2/A", some 139⟩, [], false⟩,
    ⟨⟨x67, "c/2/B", some 140⟩, [], false⟩,
    ⟨⟨x67, "c/2/C", some 141⟩, [], false⟩,
    ⟨⟨x67, "c/2/D", some 142⟩, [], false⟩,
    ⟨⟨x67, "c/3", some 143⟩, [], false⟩,
    ⟨⟨x67, "c/3/A", some 144⟩, [], false⟩,
    ⟨⟨x67, "c/3/A/i", some 145⟩, [], false⟩,
    ⟨⟨x67, "c/3/A/ii", some 146⟩, [], false⟩,
    ⟨⟨x67, "c/3/A/iii", some 147⟩, [], false⟩,
    ⟨⟨x67, "c/3/A/iv", some 148⟩, [], false⟩,
    ⟨⟨x67, "c/3/A/v", some 149⟩, [], false⟩,
    ⟨⟨x67, "c/3/A/vi", some 150⟩, [], false⟩,
    ⟨⟨x67, "c/3/A/vii", some 151⟩, [], false⟩,
    ⟨⟨x67, "c/3/A/viii", some 152⟩, [], false⟩,
    ⟨⟨x67, "c/3/A/ix", some 153⟩, [], false⟩,
    ⟨⟨x67, "c/3/A/x", some 154⟩, [], false⟩,
    ⟨⟨x67, "c/3/A/xi", some 155⟩, [], false⟩,
    ⟨⟨x67, "c/3/A/xii", some 156⟩, [], false⟩,
    ⟨⟨x67, "c/3/A/xiii", some 157⟩, [], false⟩,
    ⟨⟨x67, "c/3/A/xiv", some 158⟩, [], false⟩,
    ⟨⟨x67, "c/3/B", some 159⟩, [], false⟩,
    ⟨⟨x67, "c/3/B/i", some 160⟩, [], false⟩,
    ⟨⟨x67, "c/3/B/ii", some 161⟩, [], false⟩,
    ⟨⟨x67, "c/3/B/iii", some 162⟩, [], false⟩,
    ⟨⟨x67, "c/3/B/iv", some 163⟩, [], false⟩,
    ⟨⟨x67, "c/3/B/v", some 164⟩, [], false⟩,
    ⟨⟨x67, "c/3/B/vi", some 165⟩, [], false⟩,
    ⟨⟨x67, "c/3/B/vii", some 166⟩, [], false⟩,
    ⟨⟨x67, "c/3/B/viii", some 167⟩, [], false⟩,
    ⟨⟨x67, "c/3/B/ix", some 168⟩, [], false⟩,
    ⟨⟨x67, "c/3/B/x", some 169⟩, [], false⟩,
    ⟨⟨x67, "c/4", some 170⟩, [], false⟩,
    ⟨⟨x67, "c/5", some 171⟩, [], false⟩,
    ⟨⟨x67, "d", some 172⟩, [], false⟩,
    ⟨⟨x67, "d/1", some 173⟩, [], false⟩,
    ⟨⟨x67, "d/1/A", some 174⟩, [], false⟩,
    ⟨⟨x67, "d/1/B", some 175⟩, [], false⟩,
    ⟨⟨x67, "d/1/C", some 176⟩, [], false⟩,
    ⟨⟨x67, "d/1/D", some 177⟩, [], false⟩,
    ⟨⟨x67, "d/2", some 178⟩, [], false⟩,
    ⟨⟨x67, "d/2/A", some 179⟩, [], false⟩,
    ⟨⟨x67, "d/2/B", some 180⟩, [], false⟩,
    ⟨⟨x67, "d/3", some 181⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181]⟩

noncomputable def c_s10A_NCAC_41A__0102 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x68, "a/3/A", some 6⟩, [], false⟩,
    ⟨⟨x68, "a/3/B", some 7⟩, [], false⟩,
    ⟨⟨x68, "a/3/C", some 8⟩, [], false⟩,
    ⟨⟨x68, "a/3/D", some 9⟩, [], false⟩,
    ⟨⟨x68, "a/3/E", some 10⟩, [], false⟩,
    ⟨⟨x68, "a/3/F/E", some 12⟩, [], false⟩,
    ⟨⟨x68, "a/3/G", some 13⟩, [], false⟩,
    ⟨⟨x68, "a/3/H", some 14⟩, [], false⟩,
    ⟨⟨x68, "a/3/I", some 15⟩, [], false⟩,
    ⟨⟨x68, "a/3/J", some 16⟩, [], false⟩,
    ⟨⟨x68, "a/3/K", some 17⟩, [], false⟩,
    ⟨⟨x68, "a/3/L", some 18⟩, [], false⟩,
    ⟨⟨x68, "a/3/M", some 19⟩, [], false⟩,
    ⟨⟨x68, "a/3/N", some 20⟩, [], false⟩,
    ⟨⟨x68, "a/3/O", some 21⟩, [], false⟩,
    ⟨⟨x68, "a/3/P", some 22⟩, [], false⟩,
    ⟨⟨x68, "a/3/Q", some 23⟩, [], false⟩,
    ⟨⟨x68, "a/3/R", some 24⟩, [], false⟩,
    ⟨⟨x68, "a/3/S", some 25⟩, [], false⟩,
    ⟨⟨x68, "a/3/T", some 26⟩, [], false⟩,
    ⟨⟨x68, "a/3/U", some 27⟩, [], false⟩,
    ⟨⟨x68, "a/3/V", some 28⟩, [], false⟩,
    ⟨⟨x68, "a/3/W", some 29⟩, [], false⟩,
    ⟨⟨x68, "a/3/X", some 30⟩, [], false⟩,
    ⟨⟨x68, "a/3/Y", some 31⟩, [], false⟩,
    ⟨⟨x68, "a/3/Z", some 32⟩, [], false⟩,
    ⟨⟨x68, "a/3/AA", some 33⟩, [], false⟩,
    ⟨⟨x68, "a/3/BB", some 34⟩, [], false⟩,
    ⟨⟨x68, "a/3/CC", some 35⟩, [], false⟩,
    ⟨⟨x68, "a/3/DD", some 36⟩, [], false⟩,
    ⟨⟨x68, "a/3/EE", some 37⟩, [], false⟩,
    ⟨⟨x68, "a/3/FF", some 38⟩, [], false⟩,
    ⟨⟨x68, "a/3/GG", some 39⟩, [], false⟩,
    ⟨⟨x68, "a/3/HH", some 40⟩, [], false⟩,
    ⟨⟨x68, "a/3/II", some 41⟩, [], false⟩,
    ⟨⟨x68, "a/3/JJ", some 42⟩, [], false⟩,
    ⟨⟨x68, "b", some 43⟩, [], false⟩,
    ⟨⟨x68, "c", some 44⟩, [], false⟩,
    ⟨⟨x68, "c/1", some 45⟩, [], false⟩,
    ⟨⟨x68, "c/2", some 46⟩, [], false⟩,
    ⟨⟨x68, "c/3", some 47⟩, [], false⟩,
    ⟨⟨x68, "c/4", some 48⟩, [], false⟩,
    ⟨⟨x68, "c/5", some 49⟩, [], false⟩,
    ⟨⟨x68, "c/6", some 50⟩, [], false⟩,
    ⟨⟨x68, "c/7", some 51⟩, [], false⟩,
    ⟨⟨x68, "c/8/E", some 53⟩, [], false⟩,
    ⟨⟨x68, "c/9", some 54⟩, [], false⟩,
    ⟨⟨x68, "c/10", some 55⟩, [], false⟩,
    ⟨⟨x68, "c/11", some 56⟩, [], false⟩,
    ⟨⟨x68, "c/12", some 57⟩, [], false⟩,
    ⟨⟨x68, "c/13", some 58⟩, [], false⟩,
    ⟨⟨x68, "c/14", some 59⟩, [], false⟩,
    ⟨⟨x68, "c/15", some 60⟩, [], false⟩,
    ⟨⟨x68, "c/16", some 61⟩, [], false⟩,
    ⟨⟨x68, "c/17", some 62⟩, [], false⟩,
    ⟨⟨x68, "d", some 63⟩, [], false⟩,
    ⟨⟨x68, "d/1", some 64⟩, [], false⟩,
    ⟨⟨x68, "d/2", some 65⟩, [], false⟩,
    ⟨⟨x68, "d/3", some 66⟩, [], false⟩,
    ⟨⟨x68, "d/3/A", some 67⟩, [], false⟩,
    ⟨⟨x68, "d/3/B", some 68⟩, [], false⟩,
    ⟨⟨x68, "d/3/C", some 69⟩, [], false⟩,
    ⟨⟨x68, "d/3/D", some 70⟩, [], false⟩,
    ⟨⟨x68, "d/3/E", some 71⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s10A_NCAC_41A__0103 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], false⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x69, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x69, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x69, "a/3/C", some 6⟩, [], false⟩,
    ⟨⟨x69, "a/3/D", some 7⟩, [], false⟩,
    ⟨⟨x69, "a/3/E", some 8⟩, [], false⟩,
    ⟨⟨x69, "b", some 9⟩, [], false⟩,
    ⟨⟨x69, "c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_NCAC_41A__0104 : Coverage :=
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
    ⟨⟨x70, "b", some 10⟩, [], false⟩,
    ⟨⟨x70, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x70, "b/2", some 12⟩, [], false⟩,
    ⟨⟨x70, "b/3", some 13⟩, [], false⟩,
    ⟨⟨x70, "b/4", some 14⟩, [], false⟩,
    ⟨⟨x70, "b/5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_41A__0105 : Coverage :=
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
    ⟨⟨x71, "10", some 9⟩, [], false⟩,
    ⟨⟨x71, "11", some 10⟩, [], false⟩,
    ⟨⟨x71, "12", some 11⟩, [], false⟩,
    ⟨⟨x71, "13", some 12⟩, [], false⟩,
    ⟨⟨x71, "14", some 13⟩, [], false⟩,
    ⟨⟨x71, "15", some 14⟩, [], false⟩,
    ⟨⟨x71, "16", some 15⟩, [], false⟩,
    ⟨⟨x71, "17", some 16⟩, [], false⟩,
    ⟨⟨x71, "18", some 17⟩, [], false⟩,
    ⟨⟨x71, "19", some 18⟩, [], false⟩,
    ⟨⟨x71, "20", some 19⟩, [], false⟩,
    ⟨⟨x71, "21", some 20⟩, [], false⟩,
    ⟨⟨x71, "22", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_NCAC_41A__0106 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], false⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x72, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x72, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x72, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x72, "b", some 6⟩, [], false⟩,
    ⟨⟨x72, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x72, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x72, "b/3", some 9⟩, [], false⟩,
    ⟨⟨x72, "c", some 10⟩, [], false⟩,
    ⟨⟨x72, "d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_NCAC_41A__0201 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], false⟩,
    ⟨⟨x73, "b", some 1⟩, [], false⟩,
    ⟨⟨x73, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x73, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x73, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x73, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x73, "c", some 6⟩, [], false⟩,
    ⟨⟨x73, "d", some 7⟩, [], false⟩,
    ⟨⟨x73, "e", some 8⟩, [], false⟩,
    ⟨⟨x73, "e/1", some 9⟩, [], false⟩,
    ⟨⟨x73, "e/2", some 10⟩, [], false⟩,
    ⟨⟨x73, "f", some 11⟩, [], false⟩,
    ⟨⟨x73, "f/1", some 12⟩, [], false⟩,
    ⟨⟨x73, "f/2", some 13⟩, [], false⟩,
    ⟨⟨x73, "f/3", some 14⟩, [], false⟩,
    ⟨⟨x73, "f/4", some 15⟩, [], false⟩,
    ⟨⟨x73, "f/5", some 16⟩, [], false⟩,
    ⟨⟨x73, "g", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_NCAC_41A__0202 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x74, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x74, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x74, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x74, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x74, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x74, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x74, "1/c/i", some 8⟩, [], false⟩,
    ⟨⟨x74, "1/c/ii", some 9⟩, [], false⟩,
    ⟨⟨x74, "1/d", some 10⟩, [], false⟩,
    ⟨⟨x74, "1/e", some 11⟩, [], false⟩,
    ⟨⟨x74, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x74, "1/g", some 13⟩, [], false⟩,
    ⟨⟨x74, "2", some 14⟩, [], false⟩,
    ⟨⟨x74, "2/a", some 15⟩, [], false⟩,
    ⟨⟨x74, "2/b", some 16⟩, [], false⟩,
    ⟨⟨x74, "2/c", some 17⟩, [], false⟩,
    ⟨⟨x74, "2/d", some 18⟩, [], false⟩,
    ⟨⟨x74, "2/e", some 19⟩, [], false⟩,
    ⟨⟨x74, "3", some 20⟩, [], false⟩,
    ⟨⟨x74, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x74, "3/a/i", some 22⟩, [], false⟩,
    ⟨⟨x74, "3/a/ii", some 23⟩, [], false⟩,
    ⟨⟨x74, "3/b", some 24⟩, [], false⟩,
    ⟨⟨x74, "3/b/i", some 25⟩, [], false⟩,
    ⟨⟨x74, "3/b/ii", some 26⟩, [], false⟩,
    ⟨⟨x74, "3/b/iii", some 27⟩, [], false⟩,
    ⟨⟨x74, "3/b/iv", some 28⟩, [], false⟩,
    ⟨⟨x74, "3/b/v", some 29⟩, [], false⟩,
    ⟨⟨x74, "3/b/vi", some 30⟩, [], false⟩,
    ⟨⟨x74, "3/c", some 31⟩, [], false⟩,
    ⟨⟨x74, "4", some 32⟩, [], false⟩,
    ⟨⟨x74, "4/a", some 33⟩, [], false⟩,
    ⟨⟨x74, "4/a/i", some 34⟩, [], false⟩,
    ⟨⟨x74, "4/a/ii", some 35⟩, [], false⟩,
    ⟨⟨x74, "4/b", some 36⟩, [], false⟩,
    ⟨⟨x74, "4/c", some 37⟩, [], false⟩,
    ⟨⟨x74, "5", some 38⟩, [], false⟩,
    ⟨⟨x74, "6", some 39⟩, [], false⟩,
    ⟨⟨x74, "7", some 40⟩, [], false⟩,
    ⟨⟨x74, "8", some 41⟩, [], false⟩,
    ⟨⟨x74, "9", some 42⟩, [], false⟩,
    ⟨⟨x74, "10", some 43⟩, [], false⟩,
    ⟨⟨x74, "11", some 44⟩, [], false⟩,
    ⟨⟨x74, "11/a", some 45⟩, [], false⟩,
    ⟨⟨x74, "11/b", some 46⟩, [], false⟩,
    ⟨⟨x74, "11/c", some 47⟩, [], false⟩,
    ⟨⟨x74, "11/d", some 48⟩, [], false⟩,
    ⟨⟨x74, "11/e", some 49⟩, [], false⟩,
    ⟨⟨x74, "12", some 50⟩, [], false⟩,
    ⟨⟨x74, "13", some 51⟩, [], false⟩,
    ⟨⟨x74, "14", some 52⟩, [], false⟩,
    ⟨⟨x74, "15", some 53⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s10A_NCAC_41A__0203 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x75, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x75, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x75, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x75, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x75, "a/7", some 7⟩, [], false⟩,
    ⟨⟨x75, "a/8", some 8⟩, [], false⟩,
    ⟨⟨x75, "b", some 9⟩, [], false⟩,
    ⟨⟨x75, "b/1", some 10⟩, [], false⟩,
    ⟨⟨x75, "b/2", some 11⟩, [], false⟩,
    ⟨⟨x75, "b/3", some 12⟩, [], false⟩,
    ⟨⟨x75, "b/4", some 13⟩, [], false⟩,
    ⟨⟨x75, "b/4/A", some 14⟩, [], false⟩,
    ⟨⟨x75, "b/4/B", some 15⟩, [], false⟩,
    ⟨⟨x75, "b/4/B/i", some 16⟩, [], false⟩,
    ⟨⟨x75, "b/4/B/ii", some 17⟩, [], false⟩,
    ⟨⟨x75, "b/4/C", some 18⟩, [], false⟩,
    ⟨⟨x75, "b/5", some 19⟩, [], false⟩,
    ⟨⟨x75, "b/6", some 20⟩, [], false⟩,
    ⟨⟨x75, "b/7", some 21⟩, [], false⟩,
    ⟨⟨x75, "c", some 22⟩, [], false⟩,
    ⟨⟨x75, "d", some 23⟩, [], false⟩,
    ⟨⟨x75, "d/1", some 24⟩, [], false⟩,
    ⟨⟨x75, "d/2", some 25⟩, [], false⟩,
    ⟨⟨x75, "e", some 26⟩, [], false⟩,
    ⟨⟨x75, "f", some 27⟩, [], false⟩,
    ⟨⟨x75, "g", some 28⟩, [], false⟩,
    ⟨⟨x75, "g/1", some 29⟩, [], false⟩,
    ⟨⟨x75, "g/2", some 30⟩, [], false⟩,
    ⟨⟨x75, "g/3", some 31⟩, [], false⟩,
    ⟨⟨x75, "g/4", some 32⟩, [], false⟩,
    ⟨⟨x75, "g/5", some 33⟩, [], false⟩,
    ⟨⟨x75, "g/6", some 34⟩, [], false⟩,
    ⟨⟨x75, "h", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s10A_NCAC_41A__0204 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], false⟩,
    ⟨⟨x76, "b", some 1⟩, [], false⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x76, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x76, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x76, "c", some 5⟩, [], false⟩,
    ⟨⟨x76, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x76, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x76, "c/3", some 8⟩, [], false⟩,
    ⟨⟨x76, "c/3/A", some 9⟩, [], false⟩,
    ⟨⟨x76, "c/3/A/i", some 10⟩, [], false⟩,
    ⟨⟨x76, "c/3/A/ii", some 11⟩, [], false⟩,
    ⟨⟨x76, "c/3/A/iii", some 12⟩, [], false⟩,
    ⟨⟨x76, "c/3/A/iv", some 13⟩, [], false⟩,
    ⟨⟨x76, "c/3/B", some 14⟩, [], false⟩,
    ⟨⟨x76, "c/3/B/i", some 15⟩, [], false⟩,
    ⟨⟨x76, "c/3/B/ii", some 16⟩, [], false⟩,
    ⟨⟨x76, "c/3/C", some 17⟩, [], false⟩,
    ⟨⟨x76, "c/3/D", some 18⟩, [], false⟩,
    ⟨⟨x76, "d", some 19⟩, [], false⟩,
    ⟨⟨x76, "e", some 20⟩, [], false⟩,
    ⟨⟨x76, "f", some 21⟩, [], false⟩,
    ⟨⟨x76, "g", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_NCAC_41A__0205 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], false⟩,
    ⟨⟨x77, "b", some 1⟩, [], false⟩,
    ⟨⟨x77, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x77, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x77, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x77, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x77, "c", some 6⟩, [], false⟩,
    ⟨⟨x77, "c/1", some 7⟩, [], false⟩,
    ⟨⟨x77, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x77, "c/3", some 9⟩, [], false⟩,
    ⟨⟨x77, "c/4", some 10⟩, [], false⟩,
    ⟨⟨x77, "d", some 11⟩, [], false⟩,
    ⟨⟨x77, "d/1", some 12⟩, [], false⟩,
    ⟨⟨x77, "d/2", some 13⟩, [], false⟩,
    ⟨⟨x77, "e", some 14⟩, [], false⟩,
    ⟨⟨x77, "f", some 15⟩, [], false⟩,
    ⟨⟨x77, "g", some 16⟩, [], false⟩,
    ⟨⟨x77, "h", some 17⟩, [], false⟩,
    ⟨⟨x77, "h/1", some 18⟩, [], false⟩,
    ⟨⟨x77, "h/2", some 19⟩, [], false⟩,
    ⟨⟨x77, "h/3", some 20⟩, [], false⟩,
    ⟨⟨x77, "h/4", some 21⟩, [], false⟩,
    ⟨⟨x77, "i", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_NCAC_41A__0206 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], false⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x78, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x78, "b", some 4⟩, [], false⟩,
    ⟨⟨x78, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x78, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x78, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x78, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x78, "b/5", some 9⟩, [], false⟩,
    ⟨⟨x78, "b/6", some 10⟩, [], false⟩,
    ⟨⟨x78, "b/7", some 11⟩, [], false⟩,
    ⟨⟨x78, "b/8", some 12⟩, [], false⟩,
    ⟨⟨x78, "c", some 13⟩, [], false⟩,
    ⟨⟨x78, "c/1", some 14⟩, [], false⟩,
    ⟨⟨x78, "c/2", some 15⟩, [], false⟩,
    ⟨⟨x78, "c/3", some 16⟩, [], false⟩,
    ⟨⟨x78, "c/4", some 17⟩, [], false⟩,
    ⟨⟨x78, "d", some 18⟩, [], false⟩,
    ⟨⟨x78, "e", some 19⟩, [], false⟩,
    ⟨⟨x78, "f", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_NCAC_41A__0207 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x79, "b", some 3⟩, [], false⟩,
    ⟨⟨x79, "c", some 4⟩, [], false⟩,
    ⟨⟨x79, "d", some 5⟩, [], false⟩,
    ⟨⟨x79, "e", some 6⟩, [], false⟩,
    ⟨⟨x79, "e/1", some 7⟩, [], false⟩,
    ⟨⟨x79, "e/2", some 8⟩, [], false⟩,
    ⟨⟨x79, "e/3", some 9⟩, [], false⟩,
    ⟨⟨x79, "f", some 10⟩, [], false⟩,
    ⟨⟨x79, "g", some 11⟩, [], false⟩,
    ⟨⟨x79, "h", some 12⟩, [], false⟩,
    ⟨⟨x79, "i", some 13⟩, [], false⟩,
    ⟨⟨x79, "j", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_41A__0208 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "b", some 1⟩, [], false⟩,
    ⟨⟨x80, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x80, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x80, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x80, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x80, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x80, "c", some 7⟩, [], false⟩,
    ⟨⟨x80, "d", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_41A__0209 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_41A__0210 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41A__0211 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], false⟩,
    ⟨⟨x83, "b", some 1⟩, [], false⟩,
    ⟨⟨x83, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x83, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x83, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x83, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x83, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_41A__0212 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "b", some 1⟩, [], false⟩,
    ⟨⟨x84, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x84, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x84, "c", some 4⟩, [], false⟩,
    ⟨⟨x84, "d", some 5⟩, [], false⟩,
    ⟨⟨x84, "e", some 6⟩, [], false⟩,
    ⟨⟨x84, "f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_NCAC_41A__0213 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41A__0214 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩,
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x86, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x86, "2", some 3⟩, [], false⟩,
    ⟨⟨x86, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x86, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x86, "3", some 6⟩, [], false⟩,
    ⟨⟨x86, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x86, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x86, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x86, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x86, "4", some 11⟩, [], false⟩,
    ⟨⟨x86, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x86, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x86, "5", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_NCAC_41A__0301 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩,
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41A__0302 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], false⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x88, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x88, "b", some 4⟩, [], false⟩,
    ⟨⟨x88, "c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_NCAC_41A__0303 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], false⟩,
    ⟨⟨x89, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41A__0401 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], false⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x90, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x90, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x90, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x90, "a/2", some 5⟩, [], false⟩,
    ⟨⟨x90, "a/2/A", some 6⟩, [], false⟩,
    ⟨⟨x90, "a/2/B", some 7⟩, [], false⟩,
    ⟨⟨x90, "a/2/C", some 8⟩, [], false⟩,
    ⟨⟨x90, "a/3", some 9⟩, [], false⟩,
    ⟨⟨x90, "a/3/A", some 10⟩, [], false⟩,
    ⟨⟨x90, "a/3/B", some 11⟩, [], false⟩,
    ⟨⟨x90, "a/3/C", some 12⟩, [], false⟩,
    ⟨⟨x90, "a/3/D", some 13⟩, [], false⟩,
    ⟨⟨x90, "a/4", some 14⟩, [], false⟩,
    ⟨⟨x90, "a/4/A", some 15⟩, [], false⟩,
    ⟨⟨x90, "a/4/B", some 16⟩, [], false⟩,
    ⟨⟨x90, "a/4/C", some 17⟩, [], false⟩,
    ⟨⟨x90, "a/5", some 18⟩, [], false⟩,
    ⟨⟨x90, "a/5/A", some 19⟩, [], false⟩,
    ⟨⟨x90, "a/5/B", some 20⟩, [], false⟩,
    ⟨⟨x90, "a/5/C", some 21⟩, [], false⟩,
    ⟨⟨x90, "a/5/D", some 22⟩, [], false⟩,
    ⟨⟨x90, "a/6", some 23⟩, [], false⟩,
    ⟨⟨x90, "a/6/A", some 24⟩, [], false⟩,
    ⟨⟨x90, "a/6/B", some 25⟩, [], false⟩,
    ⟨⟨x90, "a/6/C", some 26⟩, [], false⟩,
    ⟨⟨x90, "a/6/D", some 27⟩, [], false⟩,
    ⟨⟨x90, "a/7", some 28⟩, [], false⟩,
    ⟨⟨x90, "a/7/A", some 29⟩, [], false⟩,
    ⟨⟨x90, "a/7/B", some 30⟩, [], false⟩,
    ⟨⟨x90, "a/8", some 31⟩, [], false⟩,
    ⟨⟨x90, "a/8/A", some 32⟩, [], false⟩,
    ⟨⟨x90, "a/8/B", some 33⟩, [], false⟩,
    ⟨⟨x90, "a/8/C", some 34⟩, [], false⟩,
    ⟨⟨x90, "a/8/D", some 35⟩, [], false⟩,
    ⟨⟨x90, "a/9", some 36⟩, [], false⟩,
    ⟨⟨x90, "a/9/A", some 37⟩, [], false⟩,
    ⟨⟨x90, "a/9/B", some 38⟩, [], false⟩,
    ⟨⟨x90, "a/9/C", some 39⟩, [], false⟩,
    ⟨⟨x90, "a/9/D", some 40⟩, [], false⟩,
    ⟨⟨x90, "a/9/E", some 41⟩, [], false⟩,
    ⟨⟨x90, "a/10", some 42⟩, [], false⟩,
    ⟨⟨x90, "a/10/A", some 43⟩, [], false⟩,
    ⟨⟨x90, "a/10/B", some 44⟩, [], false⟩,
    ⟨⟨x90, "a/10/C", some 45⟩, [], false⟩,
    ⟨⟨x90, "a/10/D", some 46⟩, [], false⟩,
    ⟨⟨x90, "b", some 47⟩, [], false⟩,
    ⟨⟨x90, "c", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s10A_NCAC_41A__0402 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41A__0403 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41A__0404 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], false⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41A__0405 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], false⟩,
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41A__0406 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x95, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x95, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x95, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x95, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x95, "b", some 7⟩, [], false⟩,
    ⟨⟨x95, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x95, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x95, "b/3", some 10⟩, [], false⟩,
    ⟨⟨x95, "b/4", some 11⟩, [], false⟩,
    ⟨⟨x95, "b/5", some 12⟩, [], false⟩,
    ⟨⟨x95, "b/6", some 13⟩, [], false⟩,
    ⟨⟨x95, "b/7", some 14⟩, [], false⟩,
    ⟨⟨x95, "b/8", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_NCAC_41A__0501 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41A__0801 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], false⟩,
    ⟨⟨x97, "b", some 1⟩, [], false⟩,
    ⟨⟨x97, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x97, "b/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_NCAC_41A__0901 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41A__0902 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41A__0903 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41A__0904 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41A__0905 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41A__0906 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41A__0907 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41B__0101 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩,
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "2", some 1⟩, [], false⟩,
    ⟨⟨x105, "3", some 2⟩, [], false⟩,
    ⟨⟨x105, "4", some 3⟩, [], false⟩,
    ⟨⟨x105, "5", some 4⟩, [], false⟩,
    ⟨⟨x105, "6", some 5⟩, [], false⟩,
    ⟨⟨x105, "7", some 6⟩, [], false⟩,
    ⟨⟨x105, "8", some 7⟩, [], false⟩,
    ⟨⟨x105, "9", some 8⟩, [], false⟩,
    ⟨⟨x105, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_NCAC_41B__0201 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], false⟩,
    ⟨⟨x106, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41B__0202 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], false⟩,
    ⟨⟨x107, "b", some 1⟩, [], false⟩,
    ⟨⟨x107, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_NCAC_41B__0203 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], false⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41B__0204 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41B__0205 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], false⟩,
    ⟨⟨x110, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41B__0206 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], false⟩,
    ⟨⟨x111, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41B__0207 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41B__0208 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], false⟩,
    ⟨⟨x113, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41B__0209 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41B__0301 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], false⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩,
    ⟨⟨x115, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x115, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x115, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x115, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x115, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_NCAC_41B__0302 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_NCAC_41B__0303 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10A_NCAC_41B__0304 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x118, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x118, "b", some 4⟩, [], false⟩,
    ⟨⟨x118, "c", some 5⟩, [], false⟩,
    ⟨⟨x118, "d", some 6⟩, [], false⟩,
    ⟨⟨x118, "d/1", some 7⟩, [], false⟩,
    ⟨⟨x118, "d/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_NCAC_41B__0306 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10A_NCAC_29C__0606, c_s10A_NCAC_29C__0607, c_s10A_NCAC_29C__0701, c_s10A_NCAC_29C__0702, c_s10A_NCAC_29C__0703, c_s10A_NCAC_29C__0801, c_s10A_NCAC_29C__0802, c_s10A_NCAC_29C__0803, c_s10A_NCAC_29C__0901, c_s10A_NCAC_29C__0902, c_s10A_NCAC_29C__0903, c_s10A_NCAC_29C__0904, c_s10A_NCAC_29C__0905, c_s10A_NCAC_29C__0906, c_s10A_NCAC_29C__0907, c_s10A_NCAC_29C__0908, c_s10A_NCAC_29C__0909, c_s10A_NCAC_29C__1001, c_s10A_NCAC_29C__1002, c_s10A_NCAC_29C__1003, c_s10A_NCAC_29C__1004, c_s10A_NCAC_29C__1005, c_s10A_NCAC_29C__1006, c_s10A_NCAC_29C__1101, c_s10A_NCAC_29C__1102, c_s10A_NCAC_29C__1103, c_s10A_NCAC_29C__1104, c_s10A_NCAC_29C__1105, c_s10A_NCAC_29C__1106, c_s10A_NCAC_29C__1201, c_s10A_NCAC_29C__1202, c_s10A_NCAC_29C__1203, c_s10A_NCAC_29C__1204, c_s10A_NCAC_29C__1205, c_s10A_NCAC_29C__1206, c_s10A_NCAC_29C__1207, c_s10A_NCAC_29C__1208, c_s10A_NCAC_29C__1209, c_s10A_NCAC_29C__1210, c_s10A_NCAC_29C__1211, c_s10A_NCAC_29C__1301, c_s10A_NCAC_29C__1302, c_s10A_NCAC_29C__1303, c_s10A_NCAC_29C__1304, c_s10A_NCAC_29C__1401, c_s10A_NCAC_29C__1402, c_s10A_NCAC_29D__0501, c_s10A_NCAC_29D__0612, c_s10A_NCAC_29D__0701, c_s10A_NCAC_29D__0801, c_s10A_NCAC_39A__1001, c_s10A_NCAC_39A__1002, c_s10A_NCAC_39A__1003, c_s10A_NCAC_39A__1004, c_s10A_NCAC_39A__1005, c_s10A_NCAC_39A__1006, c_s10A_NCAC_39B__0101, c_s10A_NCAC_39B__0102, c_s10A_NCAC_39B__0104, c_s10A_NCAC_39B__0106, c_s10A_NCAC_39B__0107, c_s10A_NCAC_39B__0111, c_s10A_NCAC_39B__0113, c_s10A_NCAC_39C__0101, c_s10A_NCAC_39C__0102, c_s10A_NCAC_39C__0103, c_s10A_NCAC_39C__0104, c_s10A_NCAC_41A__0101, c_s10A_NCAC_41A__0102, c_s10A_NCAC_41A__0103, c_s10A_NCAC_41A__0104, c_s10A_NCAC_41A__0105, c_s10A_NCAC_41A__0106, c_s10A_NCAC_41A__0201, c_s10A_NCAC_41A__0202, c_s10A_NCAC_41A__0203, c_s10A_NCAC_41A__0204, c_s10A_NCAC_41A__0205, c_s10A_NCAC_41A__0206, c_s10A_NCAC_41A__0207, c_s10A_NCAC_41A__0208, c_s10A_NCAC_41A__0209, c_s10A_NCAC_41A__0210, c_s10A_NCAC_41A__0211, c_s10A_NCAC_41A__0212, c_s10A_NCAC_41A__0213, c_s10A_NCAC_41A__0214, c_s10A_NCAC_41A__0301, c_s10A_NCAC_41A__0302, c_s10A_NCAC_41A__0303, c_s10A_NCAC_41A__0401, c_s10A_NCAC_41A__0402, c_s10A_NCAC_41A__0403, c_s10A_NCAC_41A__0404, c_s10A_NCAC_41A__0405, c_s10A_NCAC_41A__0406, c_s10A_NCAC_41A__0501, c_s10A_NCAC_41A__0801, c_s10A_NCAC_41A__0901, c_s10A_NCAC_41A__0902, c_s10A_NCAC_41A__0903, c_s10A_NCAC_41A__0904, c_s10A_NCAC_41A__0905, c_s10A_NCAC_41A__0906, c_s10A_NCAC_41A__0907, c_s10A_NCAC_41B__0101, c_s10A_NCAC_41B__0201, c_s10A_NCAC_41B__0202, c_s10A_NCAC_41B__0203, c_s10A_NCAC_41B__0204, c_s10A_NCAC_41B__0205, c_s10A_NCAC_41B__0206, c_s10A_NCAC_41B__0207, c_s10A_NCAC_41B__0208, c_s10A_NCAC_41B__0209, c_s10A_NCAC_41B__0301, c_s10A_NCAC_41B__0302, c_s10A_NCAC_41B__0303, c_s10A_NCAC_41B__0304, c_s10A_NCAC_41B__0306]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_NCAC_29C__0606, c_s10A_NCAC_29C__0607, c_s10A_NCAC_29C__0701, c_s10A_NCAC_29C__0702, c_s10A_NCAC_29C__0703, c_s10A_NCAC_29C__0801, c_s10A_NCAC_29C__0802, c_s10A_NCAC_29C__0803, c_s10A_NCAC_29C__0901, c_s10A_NCAC_29C__0902, c_s10A_NCAC_29C__0903, c_s10A_NCAC_29C__0904, c_s10A_NCAC_29C__0905, c_s10A_NCAC_29C__0906, c_s10A_NCAC_29C__0907, c_s10A_NCAC_29C__0908, c_s10A_NCAC_29C__0909, c_s10A_NCAC_29C__1001, c_s10A_NCAC_29C__1002, c_s10A_NCAC_29C__1003, c_s10A_NCAC_29C__1004, c_s10A_NCAC_29C__1005, c_s10A_NCAC_29C__1006, c_s10A_NCAC_29C__1101, c_s10A_NCAC_29C__1102, c_s10A_NCAC_29C__1103, c_s10A_NCAC_29C__1104, c_s10A_NCAC_29C__1105, c_s10A_NCAC_29C__1106, c_s10A_NCAC_29C__1201, c_s10A_NCAC_29C__1202, c_s10A_NCAC_29C__1203, c_s10A_NCAC_29C__1204, c_s10A_NCAC_29C__1205, c_s10A_NCAC_29C__1206, c_s10A_NCAC_29C__1207, c_s10A_NCAC_29C__1208, c_s10A_NCAC_29C__1209, c_s10A_NCAC_29C__1210, c_s10A_NCAC_29C__1211, c_s10A_NCAC_29C__1301, c_s10A_NCAC_29C__1302, c_s10A_NCAC_29C__1303, c_s10A_NCAC_29C__1304, c_s10A_NCAC_29C__1401, c_s10A_NCAC_29C__1402, c_s10A_NCAC_29D__0501, c_s10A_NCAC_29D__0612, c_s10A_NCAC_29D__0701, c_s10A_NCAC_29D__0801, c_s10A_NCAC_39A__1001, c_s10A_NCAC_39A__1002, c_s10A_NCAC_39A__1003, c_s10A_NCAC_39A__1004, c_s10A_NCAC_39A__1005, c_s10A_NCAC_39A__1006, c_s10A_NCAC_39B__0101, c_s10A_NCAC_39B__0102, c_s10A_NCAC_39B__0104, c_s10A_NCAC_39B__0106, c_s10A_NCAC_39B__0107, c_s10A_NCAC_39B__0111, c_s10A_NCAC_39B__0113, c_s10A_NCAC_39C__0101, c_s10A_NCAC_39C__0102, c_s10A_NCAC_39C__0103, c_s10A_NCAC_39C__0104, c_s10A_NCAC_41A__0101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_NCAC_41A__0102, c_s10A_NCAC_41A__0103, c_s10A_NCAC_41A__0104, c_s10A_NCAC_41A__0105, c_s10A_NCAC_41A__0106, c_s10A_NCAC_41A__0201, c_s10A_NCAC_41A__0202, c_s10A_NCAC_41A__0203, c_s10A_NCAC_41A__0204, c_s10A_NCAC_41A__0205, c_s10A_NCAC_41A__0206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_NCAC_41A__0207, c_s10A_NCAC_41A__0208, c_s10A_NCAC_41A__0209, c_s10A_NCAC_41A__0210, c_s10A_NCAC_41A__0211, c_s10A_NCAC_41A__0212, c_s10A_NCAC_41A__0213, c_s10A_NCAC_41A__0214, c_s10A_NCAC_41A__0301, c_s10A_NCAC_41A__0302, c_s10A_NCAC_41A__0303, c_s10A_NCAC_41A__0401, c_s10A_NCAC_41A__0402, c_s10A_NCAC_41A__0403, c_s10A_NCAC_41A__0404, c_s10A_NCAC_41A__0405, c_s10A_NCAC_41A__0406, c_s10A_NCAC_41A__0501, c_s10A_NCAC_41A__0801, c_s10A_NCAC_41A__0901, c_s10A_NCAC_41A__0902, c_s10A_NCAC_41A__0903, c_s10A_NCAC_41A__0904, c_s10A_NCAC_41A__0905, c_s10A_NCAC_41A__0906, c_s10A_NCAC_41A__0907, c_s10A_NCAC_41B__0101, c_s10A_NCAC_41B__0201, c_s10A_NCAC_41B__0202, c_s10A_NCAC_41B__0203, c_s10A_NCAC_41B__0204, c_s10A_NCAC_41B__0205, c_s10A_NCAC_41B__0206, c_s10A_NCAC_41B__0207, c_s10A_NCAC_41B__0208, c_s10A_NCAC_41B__0209, c_s10A_NCAC_41B__0301, c_s10A_NCAC_41B__0302, c_s10A_NCAC_41B__0303, c_s10A_NCAC_41B__0304, c_s10A_NCAC_41B__0306].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Admin.T10A.N12
