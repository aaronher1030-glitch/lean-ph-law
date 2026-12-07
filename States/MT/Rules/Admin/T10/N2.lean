import UsLaw.Kernel.Norm
import States.MT.Admin.T10.S0
import States.MT.Admin.T10.S1

namespace States.MT.Rules.Admin.T10.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Admin.T10.«s10.21.101F»
noncomputable abbrev x1 : Sec := States.MT.Admin.T10.«s10.21.101G»
noncomputable abbrev x2 : Sec := States.MT.Admin.T10.«s10.21.101H»
noncomputable abbrev x3 : Sec := States.MT.Admin.T10.«s10.21.101I»
noncomputable abbrev x4 : Sec := States.MT.Admin.T10.«s10.21.102A»
noncomputable abbrev x5 : Sec := States.MT.Admin.T10.«s10.21.102B»
noncomputable abbrev x6 : Sec := States.MT.Admin.T10.«s10.21.102C»
noncomputable abbrev x7 : Sec := States.MT.Admin.T10.«s10.21.102D»
noncomputable abbrev x8 : Sec := States.MT.Admin.T10.«s10.21.102E»
noncomputable abbrev x9 : Sec := States.MT.Admin.T10.«s10.21.104»
noncomputable abbrev x10 : Sec := States.MT.Admin.T10.«s10.21.201»
noncomputable abbrev x11 : Sec := States.MT.Admin.T10.«s10.21.202»
noncomputable abbrev x12 : Sec := States.MT.Admin.T10.«s10.21.203»
noncomputable abbrev x13 : Sec := States.MT.Admin.T10.«s10.21.204»
noncomputable abbrev x14 : Sec := States.MT.Admin.T10.«s10.22.102»
noncomputable abbrev x15 : Sec := States.MT.Admin.T10.«s10.22.103»
noncomputable abbrev x16 : Sec := States.MT.Admin.T10.«s10.22.104»
noncomputable abbrev x17 : Sec := States.MT.Admin.T10.«s10.22.105»
noncomputable abbrev x18 : Sec := States.MT.Admin.T10.«s10.22.201»
noncomputable abbrev x19 : Sec := States.MT.Admin.T10.«s10.22.204»
noncomputable abbrev x20 : Sec := States.MT.Admin.T10.«s10.22.205»
noncomputable abbrev x21 : Sec := States.MT.Admin.T10.«s10.23.101A»
noncomputable abbrev x22 : Sec := States.MT.Admin.T10.«s10.23.102»
noncomputable abbrev x23 : Sec := States.MT.Admin.T10.«s10.23.102A»
noncomputable abbrev x24 : Sec := States.MT.Admin.T10.«s10.23.103»
noncomputable abbrev x25 : Sec := States.MT.Admin.T10.«s10.23.104»
noncomputable abbrev x26 : Sec := States.MT.Admin.T10.«s10.23.108»
noncomputable abbrev x27 : Sec := States.MT.Admin.T10.«s10.30.101»
noncomputable abbrev x28 : Sec := States.MT.Admin.T10.«s10.30.102»
noncomputable abbrev x29 : Sec := States.MT.Admin.T10.«s10.30.201»
noncomputable abbrev x30 : Sec := States.MT.Admin.T10.«s10.30.301»
noncomputable abbrev x31 : Sec := States.MT.Admin.T10.«s10.30.402»
noncomputable abbrev x32 : Sec := States.MT.Admin.T10.«s10.30.403»
noncomputable abbrev x33 : Sec := States.MT.Admin.T10.«s10.30.404»
noncomputable abbrev x34 : Sec := States.MT.Admin.T10.«s10.30.406»
noncomputable abbrev x35 : Sec := States.MT.Admin.T10.«s10.30.415»
noncomputable abbrev x36 : Sec := States.MT.Admin.T10.«s10.40.101»
noncomputable abbrev x37 : Sec := States.MT.Admin.T10.«s10.40.102»
noncomputable abbrev x38 : Sec := States.MT.Admin.T10.«s10.41.101»
noncomputable abbrev x39 : Sec := States.MT.Admin.T10.«s10.41.102»
noncomputable abbrev x40 : Sec := States.MT.Admin.T10.«s10.41.103»
noncomputable abbrev x41 : Sec := States.MT.Admin.T10.«s10.41.104»
noncomputable abbrev x42 : Sec := States.MT.Admin.T10.«s10.41.106»
noncomputable abbrev x43 : Sec := States.MT.Admin.T10.«s10.41.109»
noncomputable abbrev x44 : Sec := States.MT.Admin.T10.«s10.41.111»
noncomputable abbrev x45 : Sec := States.MT.Admin.T10.«s10.41.115»
noncomputable abbrev x46 : Sec := States.MT.Admin.T10.«s10.41.118»
noncomputable abbrev x47 : Sec := States.MT.Admin.T10.«s10.41.120»
noncomputable abbrev x48 : Sec := States.MT.Admin.T10.«s10.41.124»
noncomputable abbrev x49 : Sec := States.MT.Admin.T10.«s10.41.125»
noncomputable abbrev x50 : Sec := States.MT.Admin.T10.«s10.41.126»
noncomputable abbrev x51 : Sec := States.MT.Admin.T10.«s10.41.130»
noncomputable abbrev x52 : Sec := States.MT.Admin.T10.«s10.41.132»
noncomputable abbrev x53 : Sec := States.MT.Admin.T10.«s10.41.133»
noncomputable abbrev x54 : Sec := States.MT.Admin.T10.«s10.41.134»
noncomputable abbrev x55 : Sec := States.MT.Admin.T10.«s10.41.135»
noncomputable abbrev x56 : Sec := States.MT.Admin.T10.«s10.41.136»
noncomputable abbrev x57 : Sec := States.MT.Admin.T10.«s10.44.103»
noncomputable abbrev x58 : Sec := States.MT.Admin.T10.«s10.44.104»
noncomputable abbrev x59 : Sec := States.MT.Admin.T10.«s10.44.106»
noncomputable abbrev x60 : Sec := States.MT.Admin.T10.«s10.44.211»
noncomputable abbrev x61 : Sec := States.MT.Admin.T10.«s10.51.101»
noncomputable abbrev x62 : Sec := States.MT.Admin.T10.«s10.51.102»
noncomputable abbrev x63 : Sec := States.MT.Admin.T10.«s10.51.103»
noncomputable abbrev x64 : Sec := States.MT.Admin.T10.«s10.51.104»
noncomputable abbrev x65 : Sec := States.MT.Admin.T10.«s10.51.105»
noncomputable abbrev x66 : Sec := States.MT.Admin.T10.«s10.51.106»
noncomputable abbrev x67 : Sec := States.MT.Admin.T10.«s10.52.101»
noncomputable abbrev x68 : Sec := States.MT.Admin.T10.«s10.52.102»
noncomputable abbrev x69 : Sec := States.MT.Admin.T10.«s10.52.103»
noncomputable abbrev x70 : Sec := States.MT.Admin.T10.«s10.53.1001»
noncomputable abbrev x71 : Sec := States.MT.Admin.T10.«s10.53.1002»
noncomputable abbrev x72 : Sec := States.MT.Admin.T10.«s10.53.1003»
noncomputable abbrev x73 : Sec := States.MT.Admin.T10.«s10.53.1004»
noncomputable abbrev x74 : Sec := States.MT.Admin.T10.«s10.53.1005»
noncomputable abbrev x75 : Sec := States.MT.Admin.T10.«s10.53.1006»
noncomputable abbrev x76 : Sec := States.MT.Admin.T10.«s10.53.1007»
noncomputable abbrev x77 : Sec := States.MT.Admin.T10.«s10.53.1008»
noncomputable abbrev x78 : Sec := States.MT.Admin.T10.«s10.53.1009»
noncomputable abbrev x79 : Sec := States.MT.Admin.T10.«s10.53.101»
noncomputable abbrev x80 : Sec := States.MT.Admin.T10.«s10.53.102»
noncomputable abbrev x81 : Sec := States.MT.Admin.T10.«s10.53.103»
noncomputable abbrev x82 : Sec := States.MT.Admin.T10.«s10.53.104»
noncomputable abbrev x83 : Sec := States.MT.Admin.T10.«s10.53.1101»
noncomputable abbrev x84 : Sec := States.MT.Admin.T10.«s10.53.1102»
noncomputable abbrev x85 : Sec := States.MT.Admin.T10.«s10.53.1103»
noncomputable abbrev x86 : Sec := States.MT.Admin.T10.«s10.53.1104»
noncomputable abbrev x87 : Sec := States.MT.Admin.T10.«s10.53.1105»
noncomputable abbrev x88 : Sec := States.MT.Admin.T10.«s10.53.1106»
noncomputable abbrev x89 : Sec := States.MT.Admin.T10.«s10.53.1107»
noncomputable abbrev x90 : Sec := States.MT.Admin.T10.«s10.53.1108»
noncomputable abbrev x91 : Sec := States.MT.Admin.T10.«s10.53.1109»
noncomputable abbrev x92 : Sec := States.MT.Admin.T10.«s10.53.1201»
noncomputable abbrev x93 : Sec := States.MT.Admin.T10.«s10.53.1202»
noncomputable abbrev x94 : Sec := States.MT.Admin.T10.«s10.53.1203»
noncomputable abbrev x95 : Sec := States.MT.Admin.T10.«s10.53.1204»
noncomputable abbrev x96 : Sec := States.MT.Admin.T10.«s10.53.1205»
noncomputable abbrev x97 : Sec := States.MT.Admin.T10.«s10.53.1206»
noncomputable abbrev x98 : Sec := States.MT.Admin.T10.«s10.53.1207»
noncomputable abbrev x99 : Sec := States.MT.Admin.T10.«s10.53.1208»
noncomputable abbrev x100 : Sec := States.MT.Admin.T10.«s10.53.1209»
noncomputable abbrev x101 : Sec := States.MT.Admin.T10.«s10.53.1301»
noncomputable abbrev x102 : Sec := States.MT.Admin.T10.«s10.53.1302»
noncomputable abbrev x103 : Sec := States.MT.Admin.T10.«s10.53.1303»
noncomputable abbrev x104 : Sec := States.MT.Admin.T10.«s10.53.1304»
noncomputable abbrev x105 : Sec := States.MT.Admin.T10.«s10.53.1305»
noncomputable abbrev x106 : Sec := States.MT.Admin.T10.«s10.53.1306»
noncomputable abbrev x107 : Sec := States.MT.Admin.T10.«s10.53.1307»
noncomputable abbrev x108 : Sec := States.MT.Admin.T10.«s10.53.1308»
noncomputable abbrev x109 : Sec := States.MT.Admin.T10.«s10.53.1309»
noncomputable abbrev x110 : Sec := States.MT.Admin.T10.«s10.53.1401»
noncomputable abbrev x111 : Sec := States.MT.Admin.T10.«s10.53.1402»
noncomputable abbrev x112 : Sec := States.MT.Admin.T10.«s10.53.1403»
noncomputable abbrev x113 : Sec := States.MT.Admin.T10.«s10.53.1404»
noncomputable abbrev x114 : Sec := States.MT.Admin.T10.«s10.53.1405»
noncomputable abbrev x115 : Sec := States.MT.Admin.T10.«s10.53.1406»
noncomputable abbrev x116 : Sec := States.MT.Admin.T10.«s10.53.1407»
noncomputable abbrev x117 : Sec := States.MT.Admin.T10.«s10.53.1408»
noncomputable abbrev x118 : Sec := States.MT.Admin.T10.«s10.53.301»
noncomputable abbrev x119 : Sec := States.MT.Admin.T10.«s10.53.302»

noncomputable def c_s10_21_101F : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_21_101G : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_21_101H : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "7", some 8⟩, [], false⟩,
    ⟨⟨x2, "8", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_21_101I : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "9", some 8⟩, [], false⟩,
    ⟨⟨x3, "10", some 9⟩, [], false⟩,
    ⟨⟨x3, "11", some 10⟩, [], false⟩,
    ⟨⟨x3, "12", some 11⟩, [], false⟩,
    ⟨⟨x3, "13", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_21_102A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_21_102B : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_21_102C : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_21_102D : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_21_102E : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_21_104 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_21_201 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩,
    ⟨⟨x10, "4", some 6⟩, [], false⟩,
    ⟨⟨x10, "5", some 7⟩, [], false⟩,
    ⟨⟨x10, "6", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_21_202 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_21_203 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_21_204 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_22_102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/a/v", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/a/vi", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/a/vii", some 9⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x14, "3", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/a/i", some 13⟩, [], false⟩,
    ⟨⟨x14, "3/a/ii", some 14⟩, [], false⟩,
    ⟨⟨x14, "3/a/iii", some 15⟩, [], false⟩,
    ⟨⟨x14, "3/a/iv", some 16⟩, [], false⟩,
    ⟨⟨x14, "3/a/v", some 17⟩, [], false⟩,
    ⟨⟨x14, "3/a/vi", some 18⟩, [], false⟩,
    ⟨⟨x14, "3/a/vii", some 19⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x14, "4", some 21⟩, [], false⟩,
    ⟨⟨x14, "4/a", some 22⟩, [], false⟩,
    ⟨⟨x14, "4/a/i", some 23⟩, [], false⟩,
    ⟨⟨x14, "4/a/ii", some 24⟩, [], false⟩,
    ⟨⟨x14, "4/a/iii", some 25⟩, [], false⟩,
    ⟨⟨x14, "4/a/iv", some 26⟩, [], false⟩,
    ⟨⟨x14, "4/a/v", some 27⟩, [], false⟩,
    ⟨⟨x14, "4/a/vi", some 28⟩, [], false⟩,
    ⟨⟨x14, "4/a/vii", some 29⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 30⟩, [], false⟩,
    ⟨⟨x14, "5", some 31⟩, [], false⟩,
    ⟨⟨x14, "6", some 32⟩, [], false⟩,
    ⟨⟨x14, "6/a", some 33⟩, [], false⟩,
    ⟨⟨x14, "7", some 34⟩, [], false⟩,
    ⟨⟨x14, "8", some 35⟩, [], false⟩,
    ⟨⟨x14, "9", some 36⟩, [], false⟩,
    ⟨⟨x14, "9/a", some 37⟩, [], false⟩,
    ⟨⟨x14, "9/b", some 38⟩, [], false⟩,
    ⟨⟨x14, "9/c", some 39⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s10_22_103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_22_104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x16, "4", some 5⟩, [], false⟩,
    ⟨⟨x16, "5", some 6⟩, [], false⟩,
    ⟨⟨x16, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_22_105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x17, "5", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_22_201 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x18, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x18, "3", some 7⟩, [], false⟩,
    ⟨⟨x18, "4", some 8⟩, [], false⟩,
    ⟨⟨x18, "5", some 9⟩, [], false⟩,
    ⟨⟨x18, "6", some 10⟩, [], false⟩,
    ⟨⟨x18, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_22_204 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x19, "1/e/i", some 6⟩, [], false⟩,
    ⟨⟨x19, "1/e/ii", some 7⟩, [], false⟩,
    ⟨⟨x19, "1/e/iii", some 8⟩, [], false⟩,
    ⟨⟨x19, "1/e/iii/A", some 9⟩, [], false⟩,
    ⟨⟨x19, "1/e/iii/B", some 10⟩, [], false⟩,
    ⟨⟨x19, "1/e/iii/C", some 11⟩, [], false⟩,
    ⟨⟨x19, "1/e/iv", some 12⟩, [], false⟩,
    ⟨⟨x19, "1/e/v", some 13⟩, [], false⟩,
    ⟨⟨x19, "1/e/vi", some 14⟩, [], false⟩,
    ⟨⟨x19, "2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10_22_205 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_23_101A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_23_102 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x22, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x22, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x22, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x22, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x22, "2", some 12⟩, [], false⟩,
    ⟨⟨x22, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x22, "2/a/i", some 14⟩, [], false⟩,
    ⟨⟨x22, "2/a/ii", some 15⟩, [], false⟩,
    ⟨⟨x22, "2/a/iii", some 16⟩, [], false⟩,
    ⟨⟨x22, "2/a/iv", some 17⟩, [], false⟩,
    ⟨⟨x22, "2/a/v", some 18⟩, [], false⟩,
    ⟨⟨x22, "3", some 19⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 20⟩, [], false⟩,
    ⟨⟨x22, "3/a/i", some 21⟩, [], false⟩,
    ⟨⟨x22, "3/a/ii", some 22⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x22, "4", some 24⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10_23_102A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_23_103 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_23_104 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x25, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x25, "3", some 5⟩, [], false⟩,
    ⟨⟨x25, "4", some 6⟩, [], false⟩,
    ⟨⟨x25, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x25, "4/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_23_108 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/b/i", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x26, "1/b/iii", some 7⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_30_101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_30_102 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x28, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x28, "2/d/i", some 6⟩, [], false⟩,
    ⟨⟨x28, "2/d/ii", some 7⟩, [], false⟩,
    ⟨⟨x28, "2/e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_30_201 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_30_301 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_30_402 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "2", some 3⟩, [], false⟩,
    ⟨⟨x31, "3", some 4⟩, [], false⟩,
    ⟨⟨x31, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_30_403 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "2", some 4⟩, [], false⟩,
    ⟨⟨x32, "3", some 5⟩, [], false⟩,
    ⟨⟨x32, "4", some 6⟩, [], false⟩,
    ⟨⟨x32, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x32, "4/a/i", some 8⟩, [], false⟩,
    ⟨⟨x32, "4/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x32, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x32, "4/b/i", some 11⟩, [], false⟩,
    ⟨⟨x32, "4/b/i/A", some 12⟩, [], false⟩,
    ⟨⟨x32, "4/b/i/B", some 13⟩, [], false⟩,
    ⟨⟨x32, "4/b/i/C", some 14⟩, [], false⟩,
    ⟨⟨x32, "4/b/i/_1", some 16⟩, [], false⟩,
    ⟨⟨x32, "4/b/i/_1/I", some 17⟩, [], false⟩,
    ⟨⟨x32, "4/b/i/_1/II", some 18⟩, [], false⟩,
    ⟨⟨x32, "4/b/i/III", some 19⟩, [], false⟩,
    ⟨⟨x32, "4/b/i/D", some 20⟩, [], false⟩,
    ⟨⟨x32, "4/b/i/E", some 21⟩, [], false⟩,
    ⟨⟨x32, "4/b/i/F", some 22⟩, [], false⟩,
    ⟨⟨x32, "4/b/i/G", some 23⟩, [], false⟩,
    ⟨⟨x32, "4/b/i/H", some 24⟩, [], false⟩,
    ⟨⟨x32, "4/b/i/I", some 25⟩, [], false⟩,
    ⟨⟨x32, "4/b/ii", some 26⟩, [], false⟩,
    ⟨⟨x32, "4/c", some 27⟩, [], false⟩,
    ⟨⟨x32, "5", some 28⟩, [], false⟩,
    ⟨⟨x32, "6", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10_30_404 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x33, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_30_406 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_30_415 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_40_101 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩,
    ⟨⟨x36, "6", some 5⟩, [], false⟩,
    ⟨⟨x36, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_40_102 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_41_101 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x38, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x38, "2", some 5⟩, [], false⟩,
    ⟨⟨x38, "3", some 6⟩, [], false⟩,
    ⟨⟨x38, "4", some 7⟩, [], false⟩,
    ⟨⟨x38, "5", some 8⟩, [], false⟩,
    ⟨⟨x38, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x38, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x38, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x38, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x38, "6", some 13⟩, [], false⟩,
    ⟨⟨x38, "7", some 14⟩, [], false⟩,
    ⟨⟨x38, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x38, "7/b", some 16⟩, [], false⟩,
    ⟨⟨x38, "7/c", some 17⟩, [], false⟩,
    ⟨⟨x38, "7/d", some 18⟩, [], false⟩,
    ⟨⟨x38, "7/e", some 19⟩, [], false⟩,
    ⟨⟨x38, "7/f", some 20⟩, [], false⟩,
    ⟨⟨x38, "7/g", some 21⟩, [], false⟩,
    ⟨⟨x38, "8", some 22⟩, [], false⟩,
    ⟨⟨x38, "9", some 23⟩, [], false⟩,
    ⟨⟨x38, "10", some 24⟩, [], false⟩,
    ⟨⟨x38, "11", some 25⟩, [], false⟩,
    ⟨⟨x38, "12", some 26⟩, [], false⟩,
    ⟨⟨x38, "13", some 27⟩, [], false⟩,
    ⟨⟨x38, "13/a", some 28⟩, [], false⟩,
    ⟨⟨x38, "13/b", some 29⟩, [], false⟩,
    ⟨⟨x38, "14", some 30⟩, [], false⟩,
    ⟨⟨x38, "15", some 31⟩, [], false⟩,
    ⟨⟨x38, "16", some 32⟩, [], false⟩,
    ⟨⟨x38, "16/a", some 33⟩, [], false⟩,
    ⟨⟨x38, "16/b", some 34⟩, [], false⟩,
    ⟨⟨x38, "16/c", some 35⟩, [], false⟩,
    ⟨⟨x38, "16/d", some 36⟩, [], false⟩,
    ⟨⟨x38, "16/e", some 37⟩, [], false⟩,
    ⟨⟨x38, "16/f", some 38⟩, [], false⟩,
    ⟨⟨x38, "16/g", some 39⟩, [], false⟩,
    ⟨⟨x38, "17", some 40⟩, [], false⟩,
    ⟨⟨x38, "17/a", some 41⟩, [], false⟩,
    ⟨⟨x38, "17/b", some 42⟩, [], false⟩,
    ⟨⟨x38, "17/c", some 43⟩, [], false⟩,
    ⟨⟨x38, "18", some 44⟩, [], false⟩,
    ⟨⟨x38, "19", some 45⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s10_41_102 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_41_103 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_41_104 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_41_106 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_41_109 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_41_111 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_41_115 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_41_118 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_41_120 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_41_124 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩,
    ⟨⟨x48, "3", some 2⟩, [], false⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_41_125 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], false⟩,
    ⟨⟨x49, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_41_126 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_41_130 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_41_132 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], false⟩,
    ⟨⟨x52, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x52, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x52, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x52, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x52, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x52, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x52, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x52, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x52, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x52, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x52, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x52, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x52, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x52, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x52, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x52, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x52, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x52, "1/r", some 18⟩, [], false⟩,
    ⟨⟨x52, "2", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10_41_133 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_41_134 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_41_135 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_41_136 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], false⟩,
    ⟨⟨x56, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x56, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x56, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x56, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x56, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x56, "1/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_44_103 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_44_104 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_44_106 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_44_211 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_51_101 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_51_102 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_51_103 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_51_104 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x64, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_51_105 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_51_106 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_52_101 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_52_102 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_52_103 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_53_1001 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x70, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x70, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x70, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x70, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x70, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x70, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x70, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x70, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x70, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x70, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x70, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x70, "2", some 13⟩, [], false⟩,
    ⟨⟨x70, "3", some 14⟩, [], false⟩,
    ⟨⟨x70, "3/a", some 15⟩, [], false⟩,
    ⟨⟨x70, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x70, "3/c", some 17⟩, [], false⟩,
    ⟨⟨x70, "3/d", some 18⟩, [], false⟩,
    ⟨⟨x70, "3/e", some 19⟩, [], false⟩,
    ⟨⟨x70, "3/f", some 20⟩, [], false⟩,
    ⟨⟨x70, "3/g", some 21⟩, [], false⟩,
    ⟨⟨x70, "3/h", some 22⟩, [], false⟩,
    ⟨⟨x70, "3/i", some 23⟩, [], false⟩,
    ⟨⟨x70, "3/j", some 24⟩, [], false⟩,
    ⟨⟨x70, "3/k", some 25⟩, [], false⟩,
    ⟨⟨x70, "3/l", some 26⟩, [], false⟩,
    ⟨⟨x70, "3/m", some 27⟩, [], false⟩,
    ⟨⟨x70, "3/n", some 28⟩, [], false⟩,
    ⟨⟨x70, "3/o", some 29⟩, [], false⟩,
    ⟨⟨x70, "3/p", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s10_53_1002 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x71, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x71, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x71, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x71, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x71, "1/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_53_1003 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], false⟩,
    ⟨⟨x72, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x72, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x72, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x72, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x72, "1/d/i", some 5⟩, [], false⟩,
    ⟨⟨x72, "1/d/ii", some 6⟩, [], false⟩,
    ⟨⟨x72, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x72, "1/e/i", some 8⟩, [], false⟩,
    ⟨⟨x72, "1/e/ii", some 9⟩, [], false⟩,
    ⟨⟨x72, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x72, "1/g", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_53_1004 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], false⟩,
    ⟨⟨x73, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x73, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x73, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x73, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x73, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x73, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x73, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x73, "1/e/i", some 8⟩, [], false⟩,
    ⟨⟨x73, "1/e/ii", some 9⟩, [], false⟩,
    ⟨⟨x73, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x73, "1/g", some 11⟩, [], false⟩,
    ⟨⟨x73, "1/h", some 12⟩, [], false⟩,
    ⟨⟨x73, "1/i", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_53_1005 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], false⟩,
    ⟨⟨x74, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x74, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x74, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x74, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x74, "1/d/i", some 5⟩, [], false⟩,
    ⟨⟨x74, "1/d/ii", some 6⟩, [], false⟩,
    ⟨⟨x74, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x74, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x74, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x74, "1/g/i", some 10⟩, [], false⟩,
    ⟨⟨x74, "1/g/ii", some 11⟩, [], false⟩,
    ⟨⟨x74, "1/g/iii", some 12⟩, [], false⟩,
    ⟨⟨x74, "1/h", some 13⟩, [], false⟩,
    ⟨⟨x74, "1/i", some 14⟩, [], false⟩,
    ⟨⟨x74, "1/i/ii", some 15⟩, [], false⟩,
    ⟨⟨x74, "1/i/i", some 16⟩, [], false⟩,
    ⟨⟨x74, "1/j", some 19⟩, [], false⟩,
    ⟨⟨x74, "1/k", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s10_53_1006 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], false⟩,
    ⟨⟨x75, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x75, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x75, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x75, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x75, "1/d/i", some 5⟩, [], false⟩,
    ⟨⟨x75, "1/d/ii", some 6⟩, [], false⟩,
    ⟨⟨x75, "1/d/iii", some 7⟩, [], false⟩,
    ⟨⟨x75, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x75, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x75, "1/g", some 10⟩, [], false⟩,
    ⟨⟨x75, "1/g/i", some 11⟩, [], false⟩,
    ⟨⟨x75, "1/g/ii", some 12⟩, [], false⟩,
    ⟨⟨x75, "1/h", some 13⟩, [], false⟩,
    ⟨⟨x75, "1/i", some 14⟩, [], false⟩,
    ⟨⟨x75, "1/i/i", some 15⟩, [], false⟩,
    ⟨⟨x75, "1/i/ii", some 16⟩, [], false⟩,
    ⟨⟨x75, "1/j", some 17⟩, [], false⟩,
    ⟨⟨x75, "1/k", some 18⟩, [], false⟩,
    ⟨⟨x75, "1/k/i", some 19⟩, [], false⟩,
    ⟨⟨x75, "1/k/ii", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10_53_1007 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x76, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x76, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x76, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x76, "1/b/i", some 5⟩, [], false⟩,
    ⟨⟨x76, "1/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x76, "1/b/iii", some 7⟩, [], false⟩,
    ⟨⟨x76, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x76, "1/d", some 9⟩, [], false⟩,
    ⟨⟨x76, "1/d/i", some 10⟩, [], false⟩,
    ⟨⟨x76, "1/d/ii", some 11⟩, [], false⟩,
    ⟨⟨x76, "1/e", some 12⟩, [], false⟩,
    ⟨⟨x76, "1/f", some 13⟩, [], false⟩,
    ⟨⟨x76, "1/g", some 14⟩, [], false⟩,
    ⟨⟨x76, "1/h", some 15⟩, [], false⟩,
    ⟨⟨x76, "1/i", some 16⟩, [], false⟩,
    ⟨⟨x76, "1/i/ii", some 17⟩, [], false⟩,
    ⟨⟨x76, "1/i/iii", some 18⟩, [], false⟩,
    ⟨⟨x76, "1/i/i", some 19⟩, [], false⟩,
    ⟨⟨x76, "1/j", some 20⟩, [], false⟩,
    ⟨⟨x76, "1/j/i", some 21⟩, [], false⟩,
    ⟨⟨x76, "1/j/ii", some 22⟩, [], false⟩,
    ⟨⟨x76, "1/k", some 23⟩, [], false⟩,
    ⟨⟨x76, "1/l", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10_53_1008 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], false⟩,
    ⟨⟨x77, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x77, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x77, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x77, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x77, "1/b/i", some 5⟩, [], false⟩,
    ⟨⟨x77, "1/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x77, "1/b/iii", some 7⟩, [], false⟩,
    ⟨⟨x77, "1/b/iv", some 8⟩, [], false⟩,
    ⟨⟨x77, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x77, "1/c/i", some 10⟩, [], false⟩,
    ⟨⟨x77, "1/c/ii", some 11⟩, [], false⟩,
    ⟨⟨x77, "1/c/iii", some 12⟩, [], false⟩,
    ⟨⟨x77, "1/d", some 13⟩, [], false⟩,
    ⟨⟨x77, "1/d/i", some 14⟩, [], false⟩,
    ⟨⟨x77, "1/d/ii", some 15⟩, [], false⟩,
    ⟨⟨x77, "1/e", some 16⟩, [], false⟩,
    ⟨⟨x77, "1/e/i", some 17⟩, [], false⟩,
    ⟨⟨x77, "1/e/ii", some 18⟩, [], false⟩,
    ⟨⟨x77, "1/f", some 19⟩, [], false⟩,
    ⟨⟨x77, "1/g", some 20⟩, [], false⟩,
    ⟨⟨x77, "1/g/i", some 21⟩, [], false⟩,
    ⟨⟨x77, "1/g/ii", some 22⟩, [], false⟩,
    ⟨⟨x77, "1/g/iii", some 23⟩, [], false⟩,
    ⟨⟨x77, "1/h", some 24⟩, [], false⟩,
    ⟨⟨x77, "1/i", some 25⟩, [], false⟩,
    ⟨⟨x77, "1/i/ii", some 26⟩, [], false⟩,
    ⟨⟨x77, "1/i/iii", some 27⟩, [], false⟩,
    ⟨⟨x77, "1/i/i", some 28⟩, [], false⟩,
    ⟨⟨x77, "1/j", some 32⟩, [], false⟩,
    ⟨⟨x77, "1/j/i", some 33⟩, [], false⟩,
    ⟨⟨x77, "1/j/ii", some 34⟩, [], false⟩,
    ⟨⟨x77, "1/k", some 35⟩, [], false⟩,
    ⟨⟨x77, "1/k/i", some 36⟩, [], false⟩,
    ⟨⟨x77, "1/k/ii", some 37⟩, [], false⟩,
    ⟨⟨x77, "1/l", some 38⟩, [], false⟩,
    ⟨⟨x77, "1/l/i", some 39⟩, [], false⟩,
    ⟨⟨x77, "1/l/ii", some 40⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s10_53_1009 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], false⟩,
    ⟨⟨x78, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x78, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x78, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x78, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x78, "1/b/i", some 5⟩, [], false⟩,
    ⟨⟨x78, "1/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x78, "1/b/iii", some 7⟩, [], false⟩,
    ⟨⟨x78, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x78, "1/c/i", some 9⟩, [], false⟩,
    ⟨⟨x78, "1/c/ii", some 10⟩, [], false⟩,
    ⟨⟨x78, "1/c/iii", some 11⟩, [], false⟩,
    ⟨⟨x78, "1/c/iv", some 12⟩, [], false⟩,
    ⟨⟨x78, "1/d", some 13⟩, [], false⟩,
    ⟨⟨x78, "1/d/i", some 14⟩, [], false⟩,
    ⟨⟨x78, "1/d/ii", some 15⟩, [], false⟩,
    ⟨⟨x78, "1/d/iii", some 16⟩, [], false⟩,
    ⟨⟨x78, "1/d/iv", some 17⟩, [], false⟩,
    ⟨⟨x78, "1/e", some 18⟩, [], false⟩,
    ⟨⟨x78, "1/e/i", some 19⟩, [], false⟩,
    ⟨⟨x78, "1/e/ii", some 20⟩, [], false⟩,
    ⟨⟨x78, "1/e/iii", some 21⟩, [], false⟩,
    ⟨⟨x78, "1/f", some 22⟩, [], false⟩,
    ⟨⟨x78, "1/f/i", some 23⟩, [], false⟩,
    ⟨⟨x78, "1/f/ii", some 24⟩, [], false⟩,
    ⟨⟨x78, "1/g", some 25⟩, [], false⟩,
    ⟨⟨x78, "1/g/i", some 26⟩, [], false⟩,
    ⟨⟨x78, "1/g/ii", some 27⟩, [], false⟩,
    ⟨⟨x78, "1/g/iii", some 28⟩, [], false⟩,
    ⟨⟨x78, "1/h", some 29⟩, [], false⟩,
    ⟨⟨x78, "1/i", some 30⟩, [], false⟩,
    ⟨⟨x78, "1/i/ii", some 31⟩, [], false⟩,
    ⟨⟨x78, "1/i/iii", some 32⟩, [], false⟩,
    ⟨⟨x78, "1/i/i", some 33⟩, [], false⟩,
    ⟨⟨x78, "1/j", some 37⟩, [], false⟩,
    ⟨⟨x78, "1/j/i", some 38⟩, [], false⟩,
    ⟨⟨x78, "1/j/ii", some 39⟩, [], false⟩,
    ⟨⟨x78, "1/j/iii", some 40⟩, [], false⟩,
    ⟨⟨x78, "1/j/iv", some 41⟩, [], false⟩,
    ⟨⟨x78, "1/j/v", some 42⟩, [], false⟩,
    ⟨⟨x78, "1/k", some 43⟩, [], false⟩,
    ⟨⟨x78, "1/k/i", some 44⟩, [], false⟩,
    ⟨⟨x78, "1/k/ii", some 45⟩, [], false⟩,
    ⟨⟨x78, "1/k/iii", some 46⟩, [], false⟩,
    ⟨⟨x78, "1/k/iv", some 47⟩, [], false⟩,
    ⟨⟨x78, "1/l", some 48⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s10_53_101 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], false⟩,
    ⟨⟨x79, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x79, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x79, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x79, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x79, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x79, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x79, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x79, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x79, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x79, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x79, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x79, "2", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_53_102 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_53_103 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], false⟩,
    ⟨⟨x81, "2", some 1⟩, [], false⟩,
    ⟨⟨x81, "3", some 2⟩, [], false⟩,
    ⟨⟨x81, "4", some 3⟩, [], false⟩,
    ⟨⟨x81, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_53_104 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], false⟩,
    ⟨⟨x82, "2", some 1⟩, [], false⟩,
    ⟨⟨x82, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_53_1101 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x83, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x83, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x83, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x83, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x83, "2", some 6⟩, [], false⟩,
    ⟨⟨x83, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x83, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x83, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x83, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x83, "2/e", some 11⟩, [], false⟩,
    ⟨⟨x83, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x83, "2/g", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_53_1102 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], false⟩,
    ⟨⟨x84, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x84, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x84, "2", some 3⟩, [], false⟩,
    ⟨⟨x84, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x84, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x84, "3", some 6⟩, [], false⟩,
    ⟨⟨x84, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x84, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x84, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x84, "4", some 10⟩, [], false⟩,
    ⟨⟨x84, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x84, "4/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_53_1103 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], false⟩,
    ⟨⟨x85, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x85, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x85, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x85, "2", some 4⟩, [], false⟩,
    ⟨⟨x85, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x85, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x85, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x85, "3", some 8⟩, [], false⟩,
    ⟨⟨x85, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x85, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x85, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x85, "4", some 12⟩, [], false⟩,
    ⟨⟨x85, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x85, "4/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_53_1104 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], false⟩,
    ⟨⟨x86, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x86, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x86, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x86, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x86, "2", some 5⟩, [], false⟩,
    ⟨⟨x86, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x86, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x86, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x86, "3", some 9⟩, [], false⟩,
    ⟨⟨x86, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x86, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x86, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x86, "4", some 13⟩, [], false⟩,
    ⟨⟨x86, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x86, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x86, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x86, "5", some 17⟩, [], false⟩,
    ⟨⟨x86, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x86, "5/b", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10_53_1105 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], false⟩,
    ⟨⟨x87, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x87, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x87, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x87, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x87, "2", some 5⟩, [], false⟩,
    ⟨⟨x87, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x87, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x87, "3", some 8⟩, [], false⟩,
    ⟨⟨x87, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x87, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x87, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x87, "4", some 12⟩, [], false⟩,
    ⟨⟨x87, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x87, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x87, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x87, "5", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10_53_1106 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], false⟩,
    ⟨⟨x88, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x88, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x88, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x88, "2", some 4⟩, [], false⟩,
    ⟨⟨x88, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x88, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x88, "3", some 7⟩, [], false⟩,
    ⟨⟨x88, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x88, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x88, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x88, "4", some 11⟩, [], false⟩,
    ⟨⟨x88, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x88, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x88, "4/c", some 14⟩, [], false⟩,
    ⟨⟨x88, "5", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10_53_1107 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], false⟩,
    ⟨⟨x89, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x89, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x89, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x89, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x89, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x89, "2", some 6⟩, [], false⟩,
    ⟨⟨x89, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x89, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x89, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x89, "3", some 10⟩, [], false⟩,
    ⟨⟨x89, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x89, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x89, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x89, "4", some 14⟩, [], false⟩,
    ⟨⟨x89, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x89, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x89, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x89, "4/d", some 18⟩, [], false⟩,
    ⟨⟨x89, "4/e", some 19⟩, [], false⟩,
    ⟨⟨x89, "5", some 20⟩, [], false⟩,
    ⟨⟨x89, "5/a", some 21⟩, [], false⟩,
    ⟨⟨x89, "5/b", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10_53_1108 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], false⟩,
    ⟨⟨x90, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x90, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x90, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x90, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x90, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x90, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x90, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x90, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x90, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x90, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x90, "2", some 11⟩, [], false⟩,
    ⟨⟨x90, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x90, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x90, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x90, "3", some 15⟩, [], false⟩,
    ⟨⟨x90, "3/a", some 16⟩, [], false⟩,
    ⟨⟨x90, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x90, "3/c", some 18⟩, [], false⟩,
    ⟨⟨x90, "4", some 19⟩, [], false⟩,
    ⟨⟨x90, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x90, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x90, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x90, "4/d", some 23⟩, [], false⟩,
    ⟨⟨x90, "5", some 24⟩, [], false⟩,
    ⟨⟨x90, "5/a", some 25⟩, [], false⟩,
    ⟨⟨x90, "5/b", some 26⟩, [], false⟩,
    ⟨⟨x90, "5/c", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10_53_1109 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], false⟩,
    ⟨⟨x91, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x91, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x91, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x91, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x91, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x91, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x91, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x91, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x91, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x91, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x91, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x91, "1/l", some 12⟩, [], false⟩,
    ⟨⟨x91, "1/m", some 13⟩, [], false⟩,
    ⟨⟨x91, "1/n", some 14⟩, [], false⟩,
    ⟨⟨x91, "1/o", some 15⟩, [], false⟩,
    ⟨⟨x91, "1/p", some 16⟩, [], false⟩,
    ⟨⟨x91, "1/q", some 17⟩, [], false⟩,
    ⟨⟨x91, "1/r", some 18⟩, [], false⟩,
    ⟨⟨x91, "1/s", some 19⟩, [], false⟩,
    ⟨⟨x91, "1/t", some 20⟩, [], false⟩,
    ⟨⟨x91, "1/u", some 21⟩, [], false⟩,
    ⟨⟨x91, "1/v", some 22⟩, [], false⟩,
    ⟨⟨x91, "1/w", some 23⟩, [], false⟩,
    ⟨⟨x91, "1/x", some 24⟩, [], false⟩,
    ⟨⟨x91, "1/y", some 25⟩, [], false⟩,
    ⟨⟨x91, "1/z", some 26⟩, [], false⟩,
    ⟨⟨x91, "2", some 27⟩, [], false⟩,
    ⟨⟨x91, "2/a", some 28⟩, [], false⟩,
    ⟨⟨x91, "2/b", some 29⟩, [], false⟩,
    ⟨⟨x91, "2/c", some 30⟩, [], false⟩,
    ⟨⟨x91, "2/d", some 31⟩, [], false⟩,
    ⟨⟨x91, "2/e", some 32⟩, [], false⟩,
    ⟨⟨x91, "3", some 33⟩, [], false⟩,
    ⟨⟨x91, "3/a", some 34⟩, [], false⟩,
    ⟨⟨x91, "3/b", some 35⟩, [], false⟩,
    ⟨⟨x91, "3/c", some 36⟩, [], false⟩,
    ⟨⟨x91, "3/d", some 37⟩, [], false⟩,
    ⟨⟨x91, "3/e", some 38⟩, [], false⟩,
    ⟨⟨x91, "3/f", some 39⟩, [], false⟩,
    ⟨⟨x91, "3/g", some 40⟩, [], false⟩,
    ⟨⟨x91, "4", some 41⟩, [], false⟩,
    ⟨⟨x91, "4/a", some 42⟩, [], false⟩,
    ⟨⟨x91, "4/b", some 43⟩, [], false⟩,
    ⟨⟨x91, "4/c", some 44⟩, [], false⟩,
    ⟨⟨x91, "4/d", some 45⟩, [], false⟩,
    ⟨⟨x91, "4/e", some 46⟩, [], false⟩,
    ⟨⟨x91, "4/f", some 47⟩, [], false⟩,
    ⟨⟨x91, "4/g", some 48⟩, [], false⟩,
    ⟨⟨x91, "4/h", some 49⟩, [], false⟩,
    ⟨⟨x91, "4/i", some 50⟩, [], false⟩,
    ⟨⟨x91, "4/j", some 51⟩, [], false⟩,
    ⟨⟨x91, "4/k", some 52⟩, [], false⟩,
    ⟨⟨x91, "4/l", some 53⟩, [], false⟩,
    ⟨⟨x91, "5", some 54⟩, [], false⟩,
    ⟨⟨x91, "5/a", some 55⟩, [], false⟩,
    ⟨⟨x91, "5/b", some 56⟩, [], false⟩,
    ⟨⟨x91, "5/c", some 57⟩, [], false⟩,
    ⟨⟨x91, "5/d", some 58⟩, [], false⟩,
    ⟨⟨x91, "5/e", some 59⟩, [], false⟩,
    ⟨⟨x91, "5/f", some 60⟩, [], false⟩,
    ⟨⟨x91, "5/g", some 61⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s10_53_1201 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], false⟩,
    ⟨⟨x92, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x92, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x92, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x92, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x92, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x92, "1/f", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_53_1202 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], false⟩,
    ⟨⟨x93, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x93, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x93, "2", some 3⟩, [], false⟩,
    ⟨⟨x93, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x93, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x93, "3", some 6⟩, [], false⟩,
    ⟨⟨x93, "4", some 7⟩, [], false⟩,
    ⟨⟨x93, "5", some 8⟩, [], false⟩,
    ⟨⟨x93, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x93, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x93, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x93, "6", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_53_1203 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], false⟩,
    ⟨⟨x94, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x94, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x94, "2", some 3⟩, [], false⟩,
    ⟨⟨x94, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x94, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x94, "3", some 6⟩, [], false⟩,
    ⟨⟨x94, "4", some 7⟩, [], false⟩,
    ⟨⟨x94, "5", some 8⟩, [], false⟩,
    ⟨⟨x94, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x94, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x94, "6", some 11⟩, [], false⟩,
    ⟨⟨x94, "6/a", some 12⟩, [], false⟩,
    ⟨⟨x94, "6/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_53_1204 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], false⟩,
    ⟨⟨x95, "2", some 1⟩, [], false⟩,
    ⟨⟨x95, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x95, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x95, "3", some 4⟩, [], false⟩,
    ⟨⟨x95, "4", some 5⟩, [], false⟩,
    ⟨⟨x95, "5", some 6⟩, [], false⟩,
    ⟨⟨x95, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x95, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x95, "6", some 9⟩, [], false⟩,
    ⟨⟨x95, "6/a", some 10⟩, [], false⟩,
    ⟨⟨x95, "6/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_53_1205 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], false⟩,
    ⟨⟨x96, "2", some 1⟩, [], false⟩,
    ⟨⟨x96, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x96, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x96, "3", some 4⟩, [], false⟩,
    ⟨⟨x96, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x96, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x96, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x96, "4", some 8⟩, [], false⟩,
    ⟨⟨x96, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x96, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x96, "5", some 11⟩, [], false⟩,
    ⟨⟨x96, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x96, "5/b", some 13⟩, [], false⟩,
    ⟨⟨x96, "5/c", some 14⟩, [], false⟩,
    ⟨⟨x96, "5/d", some 15⟩, [], false⟩,
    ⟨⟨x96, "5/e", some 16⟩, [], false⟩,
    ⟨⟨x96, "6", some 17⟩, [], false⟩,
    ⟨⟨x96, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x96, "6/b", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10_53_1206 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], false⟩,
    ⟨⟨x97, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x97, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x97, "2", some 3⟩, [], false⟩,
    ⟨⟨x97, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x97, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x97, "3", some 6⟩, [], false⟩,
    ⟨⟨x97, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x97, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x97, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x97, "4", some 10⟩, [], false⟩,
    ⟨⟨x97, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x97, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x97, "5", some 13⟩, [], false⟩,
    ⟨⟨x97, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x97, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x97, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x97, "5/d", some 17⟩, [], false⟩,
    ⟨⟨x97, "5/e", some 18⟩, [], false⟩,
    ⟨⟨x97, "6", some 19⟩, [], false⟩,
    ⟨⟨x97, "6/a", some 20⟩, [], false⟩,
    ⟨⟨x97, "6/b", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10_53_1207 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], false⟩,
    ⟨⟨x98, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x98, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x98, "2", some 3⟩, [], false⟩,
    ⟨⟨x98, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x98, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x98, "3", some 6⟩, [], false⟩,
    ⟨⟨x98, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x98, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x98, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x98, "4", some 10⟩, [], false⟩,
    ⟨⟨x98, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x98, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x98, "5", some 13⟩, [], false⟩,
    ⟨⟨x98, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x98, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x98, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x98, "5/d", some 17⟩, [], false⟩,
    ⟨⟨x98, "5/e", some 18⟩, [], false⟩,
    ⟨⟨x98, "6", some 19⟩, [], false⟩,
    ⟨⟨x98, "6/a", some 20⟩, [], false⟩,
    ⟨⟨x98, "6/b", some 21⟩, [], false⟩,
    ⟨⟨x98, "6/c", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10_53_1208 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], false⟩,
    ⟨⟨x99, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x99, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x99, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x99, "2", some 4⟩, [], false⟩,
    ⟨⟨x99, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x99, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x99, "3", some 7⟩, [], false⟩,
    ⟨⟨x99, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x99, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x99, "4", some 10⟩, [], false⟩,
    ⟨⟨x99, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x99, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x99, "5", some 13⟩, [], false⟩,
    ⟨⟨x99, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x99, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x99, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x99, "6", some 17⟩, [], false⟩,
    ⟨⟨x99, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x99, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x99, "6/c", some 20⟩, [], false⟩,
    ⟨⟨x99, "6/d", some 21⟩, [], false⟩,
    ⟨⟨x99, "6/e", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10_53_1209 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], false⟩,
    ⟨⟨x100, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x100, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x100, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x100, "2", some 4⟩, [], false⟩,
    ⟨⟨x100, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x100, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x100, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x100, "3", some 8⟩, [], false⟩,
    ⟨⟨x100, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x100, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x100, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x100, "4", some 12⟩, [], false⟩,
    ⟨⟨x100, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x100, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x100, "4/c", some 15⟩, [], false⟩,
    ⟨⟨x100, "4/d", some 16⟩, [], false⟩,
    ⟨⟨x100, "4/e", some 17⟩, [], false⟩,
    ⟨⟨x100, "5", some 18⟩, [], false⟩,
    ⟨⟨x100, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x100, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x100, "5/c", some 21⟩, [], false⟩,
    ⟨⟨x100, "5/d", some 22⟩, [], false⟩,
    ⟨⟨x100, "5/e", some 23⟩, [], false⟩,
    ⟨⟨x100, "6", some 24⟩, [], false⟩,
    ⟨⟨x100, "6/a", some 25⟩, [], false⟩,
    ⟨⟨x100, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x100, "6/c", some 27⟩, [], false⟩,
    ⟨⟨x100, "6/d", some 28⟩, [], false⟩,
    ⟨⟨x100, "6/e", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10_53_1301 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], false⟩,
    ⟨⟨x101, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x101, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x101, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x101, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x101, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x101, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x101, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x101, "1/h", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_53_1302 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], false⟩,
    ⟨⟨x102, "2", some 1⟩, [], false⟩,
    ⟨⟨x102, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x102, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x102, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x102, "3", some 5⟩, [], false⟩,
    ⟨⟨x102, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_53_1303 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], false⟩,
    ⟨⟨x103, "2", some 1⟩, [], false⟩,
    ⟨⟨x103, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x103, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x103, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x103, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x103, "3", some 6⟩, [], false⟩,
    ⟨⟨x103, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x103, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x103, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_53_1304 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], false⟩,
    ⟨⟨x104, "2", some 1⟩, [], false⟩,
    ⟨⟨x104, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x104, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x104, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x104, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x104, "3", some 6⟩, [], false⟩,
    ⟨⟨x104, "4", some 7⟩, [], false⟩,
    ⟨⟨x104, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x104, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x104, "5", some 10⟩, [], false⟩,
    ⟨⟨x104, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x104, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x104, "6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_53_1305 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], false⟩,
    ⟨⟨x105, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x105, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x105, "2", some 3⟩, [], false⟩,
    ⟨⟨x105, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x105, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x105, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x105, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x105, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x105, "3", some 9⟩, [], false⟩,
    ⟨⟨x105, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x105, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x105, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x105, "4", some 13⟩, [], false⟩,
    ⟨⟨x105, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x105, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x105, "5", some 16⟩, [], false⟩,
    ⟨⟨x105, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x105, "5/b", some 18⟩, [], false⟩,
    ⟨⟨x105, "5/c", some 19⟩, [], false⟩,
    ⟨⟨x105, "5/d", some 20⟩, [], false⟩,
    ⟨⟨x105, "6", some 21⟩, [], false⟩,
    ⟨⟨x105, "6/a", some 22⟩, [], false⟩,
    ⟨⟨x105, "6/b", some 23⟩, [], false⟩,
    ⟨⟨x105, "7", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10_53_1306 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], false⟩,
    ⟨⟨x106, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x106, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x106, "2", some 3⟩, [], false⟩,
    ⟨⟨x106, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x106, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x106, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x106, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x106, "3", some 8⟩, [], false⟩,
    ⟨⟨x106, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x106, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x106, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x106, "4", some 12⟩, [], false⟩,
    ⟨⟨x106, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x106, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x106, "5", some 15⟩, [], false⟩,
    ⟨⟨x106, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x106, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x106, "6", some 18⟩, [], false⟩,
    ⟨⟨x106, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x106, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x106, "6/c", some 21⟩, [], false⟩,
    ⟨⟨x106, "7", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10_53_1307 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], false⟩,
    ⟨⟨x107, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x107, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x107, "2", some 3⟩, [], false⟩,
    ⟨⟨x107, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x107, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x107, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x107, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x107, "3", some 8⟩, [], false⟩,
    ⟨⟨x107, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x107, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x107, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x107, "4", some 12⟩, [], false⟩,
    ⟨⟨x107, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x107, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x107, "5", some 15⟩, [], false⟩,
    ⟨⟨x107, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x107, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x107, "5/c", some 18⟩, [], false⟩,
    ⟨⟨x107, "6", some 19⟩, [], false⟩,
    ⟨⟨x107, "6/a", some 20⟩, [], false⟩,
    ⟨⟨x107, "6/b", some 21⟩, [], false⟩,
    ⟨⟨x107, "6/c", some 22⟩, [], false⟩,
    ⟨⟨x107, "7", some 23⟩, [], false⟩,
    ⟨⟨x107, "7/a", some 24⟩, [], false⟩,
    ⟨⟨x107, "7/b", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10_53_1308 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], false⟩,
    ⟨⟨x108, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x108, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x108, "2", some 3⟩, [], false⟩,
    ⟨⟨x108, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x108, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x108, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x108, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x108, "3", some 8⟩, [], false⟩,
    ⟨⟨x108, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x108, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x108, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x108, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x108, "4", some 13⟩, [], false⟩,
    ⟨⟨x108, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x108, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x108, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x108, "5", some 17⟩, [], false⟩,
    ⟨⟨x108, "5/a", some 18⟩, [], false⟩,
    ⟨⟨x108, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x108, "5/c", some 20⟩, [], false⟩,
    ⟨⟨x108, "5/d", some 21⟩, [], false⟩,
    ⟨⟨x108, "6", some 22⟩, [], false⟩,
    ⟨⟨x108, "6/a", some 23⟩, [], false⟩,
    ⟨⟨x108, "6/b", some 24⟩, [], false⟩,
    ⟨⟨x108, "6/c", some 25⟩, [], false⟩,
    ⟨⟨x108, "7", some 26⟩, [], false⟩,
    ⟨⟨x108, "7/a", some 27⟩, [], false⟩,
    ⟨⟨x108, "7/b", some 28⟩, [], false⟩,
    ⟨⟨x108, "8", some 29⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10_53_1309 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x109, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x109, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x109, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x109, "2", some 5⟩, [], false⟩,
    ⟨⟨x109, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x109, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x109, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x109, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x109, "3", some 10⟩, [], false⟩,
    ⟨⟨x109, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x109, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x109, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x109, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x109, "4", some 15⟩, [], false⟩,
    ⟨⟨x109, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x109, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x109, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x109, "5", some 19⟩, [], false⟩,
    ⟨⟨x109, "5/a", some 20⟩, [], false⟩,
    ⟨⟨x109, "5/b", some 21⟩, [], false⟩,
    ⟨⟨x109, "5/c", some 22⟩, [], false⟩,
    ⟨⟨x109, "5/d", some 23⟩, [], false⟩,
    ⟨⟨x109, "6", some 24⟩, [], false⟩,
    ⟨⟨x109, "6/a", some 25⟩, [], false⟩,
    ⟨⟨x109, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x109, "6/c", some 27⟩, [], false⟩,
    ⟨⟨x109, "6/d", some 28⟩, [], false⟩,
    ⟨⟨x109, "7", some 29⟩, [], false⟩,
    ⟨⟨x109, "7/a", some 30⟩, [], false⟩,
    ⟨⟨x109, "7/b", some 31⟩, [], false⟩,
    ⟨⟨x109, "7/c", some 32⟩, [], false⟩,
    ⟨⟨x109, "8", some 33⟩, [], false⟩,
    ⟨⟨x109, "8/a", some 34⟩, [], false⟩,
    ⟨⟨x109, "8/b", some 35⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s10_53_1401 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], false⟩,
    ⟨⟨x110, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x110, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x110, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x110, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x110, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x110, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x110, "1/b/i", some 7⟩, [], false⟩,
    ⟨⟨x110, "1/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x110, "1/b/iii", some 9⟩, [], false⟩,
    ⟨⟨x110, "1/c", some 10⟩, [], false⟩,
    ⟨⟨x110, "1/c/i", some 11⟩, [], false⟩,
    ⟨⟨x110, "1/c/ii", some 12⟩, [], false⟩,
    ⟨⟨x110, "1/c/iii", some 13⟩, [], false⟩,
    ⟨⟨x110, "1/c/iv", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_53_1402 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], false⟩,
    ⟨⟨x111, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x111, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_53_1403 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], false⟩,
    ⟨⟨x112, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x112, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_53_1404 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x113, "1/b", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_53_1405 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], false⟩,
    ⟨⟨x114, "1/a", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_53_1406 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], false⟩,
    ⟨⟨x115, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x115, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x115, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x115, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x115, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x115, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x115, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x115, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x115, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x115, "1/i/i", some 10⟩, [], false⟩,
    ⟨⟨x115, "1/i/ii", some 11⟩, [], false⟩,
    ⟨⟨x115, "1/i/iii", some 12⟩, [], false⟩,
    ⟨⟨x115, "1/i/iv", some 13⟩, [], false⟩,
    ⟨⟨x115, "1/i/v", some 14⟩, [], false⟩,
    ⟨⟨x115, "1/i/vi", some 15⟩, [], false⟩,
    ⟨⟨x115, "1/j", some 16⟩, [], false⟩,
    ⟨⟨x115, "2", some 17⟩, [], false⟩,
    ⟨⟨x115, "2/a", some 18⟩, [], false⟩,
    ⟨⟨x115, "2/b", some 19⟩, [], false⟩,
    ⟨⟨x115, "2/c", some 20⟩, [], false⟩,
    ⟨⟨x115, "2/d", some 21⟩, [], false⟩,
    ⟨⟨x115, "2/e", some 22⟩, [], false⟩,
    ⟨⟨x115, "2/f", some 23⟩, [], false⟩,
    ⟨⟨x115, "2/g", some 24⟩, [], false⟩,
    ⟨⟨x115, "2/h", some 25⟩, [], false⟩,
    ⟨⟨x115, "2/i", some 26⟩, [], false⟩,
    ⟨⟨x115, "2/i/i", some 27⟩, [], false⟩,
    ⟨⟨x115, "2/i/ii", some 28⟩, [], false⟩,
    ⟨⟨x115, "2/i/iii", some 29⟩, [], false⟩,
    ⟨⟨x115, "2/i/iv", some 30⟩, [], false⟩,
    ⟨⟨x115, "2/i/iv/A", some 31⟩, [], false⟩,
    ⟨⟨x115, "2/i/iv/B", some 32⟩, [], false⟩,
    ⟨⟨x115, "2/j", some 33⟩, [], false⟩,
    ⟨⟨x115, "3", some 34⟩, [], false⟩,
    ⟨⟨x115, "3/a", some 35⟩, [], false⟩,
    ⟨⟨x115, "3/b", some 36⟩, [], false⟩,
    ⟨⟨x115, "3/c", some 37⟩, [], false⟩,
    ⟨⟨x115, "3/d", some 38⟩, [], false⟩,
    ⟨⟨x115, "3/e", some 39⟩, [], false⟩,
    ⟨⟨x115, "3/f", some 40⟩, [], false⟩,
    ⟨⟨x115, "3/g", some 41⟩, [], false⟩,
    ⟨⟨x115, "3/h", some 42⟩, [], false⟩,
    ⟨⟨x115, "3/i", some 43⟩, [], false⟩,
    ⟨⟨x115, "3/i/i", some 44⟩, [], false⟩,
    ⟨⟨x115, "3/i/ii", some 45⟩, [], false⟩,
    ⟨⟨x115, "3/i/iii", some 46⟩, [], false⟩,
    ⟨⟨x115, "3/i/iv", some 47⟩, [], false⟩,
    ⟨⟨x115, "3/i/v", some 48⟩, [], false⟩,
    ⟨⟨x115, "3/i/vi", some 49⟩, [], false⟩,
    ⟨⟨x115, "3/i/vii", some 50⟩, [], false⟩,
    ⟨⟨x115, "3/i/viii", some 51⟩, [], false⟩,
    ⟨⟨x115, "3/j", some 52⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s10_53_1407 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], false⟩,
    ⟨⟨x116, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x116, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x116, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x116, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x116, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x116, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x116, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x116, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x116, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x116, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x116, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x116, "1/k/i", some 12⟩, [], false⟩,
    ⟨⟨x116, "1/k/ii", some 13⟩, [], false⟩,
    ⟨⟨x116, "1/k/iii", some 14⟩, [], false⟩,
    ⟨⟨x116, "1/k/iv", some 15⟩, [], false⟩,
    ⟨⟨x116, "1/l", some 16⟩, [], false⟩,
    ⟨⟨x116, "2", some 17⟩, [], false⟩,
    ⟨⟨x116, "2/a", some 18⟩, [], false⟩,
    ⟨⟨x116, "2/b", some 19⟩, [], false⟩,
    ⟨⟨x116, "2/c", some 20⟩, [], false⟩,
    ⟨⟨x116, "2/d", some 21⟩, [], false⟩,
    ⟨⟨x116, "2/e", some 22⟩, [], false⟩,
    ⟨⟨x116, "2/f", some 23⟩, [], false⟩,
    ⟨⟨x116, "2/g", some 24⟩, [], false⟩,
    ⟨⟨x116, "2/h", some 25⟩, [], false⟩,
    ⟨⟨x116, "2/i", some 26⟩, [], false⟩,
    ⟨⟨x116, "2/i/ii", some 27⟩, [], false⟩,
    ⟨⟨x116, "2/i/i", some 28⟩, [], false⟩,
    ⟨⟨x116, "2/j", some 29⟩, [], false⟩,
    ⟨⟨x116, "2/j/i", some 30⟩, [], false⟩,
    ⟨⟨x116, "2/j/ii", some 31⟩, [], false⟩,
    ⟨⟨x116, "2/j/iii", some 32⟩, [], false⟩,
    ⟨⟨x116, "2/j/iv", some 33⟩, [], false⟩,
    ⟨⟨x116, "2/j/v", some 34⟩, [], false⟩,
    ⟨⟨x116, "2/k", some 35⟩, [], false⟩,
    ⟨⟨x116, "2/l", some 36⟩, [], false⟩,
    ⟨⟨x116, "3", some 37⟩, [], false⟩,
    ⟨⟨x116, "3/a", some 38⟩, [], false⟩,
    ⟨⟨x116, "3/b", some 39⟩, [], false⟩,
    ⟨⟨x116, "3/c", some 40⟩, [], false⟩,
    ⟨⟨x116, "3/d", some 41⟩, [], false⟩,
    ⟨⟨x116, "3/e", some 42⟩, [], false⟩,
    ⟨⟨x116, "3/f", some 43⟩, [], false⟩,
    ⟨⟨x116, "3/g", some 44⟩, [], false⟩,
    ⟨⟨x116, "3/h", some 45⟩, [], false⟩,
    ⟨⟨x116, "3/i", some 46⟩, [], false⟩,
    ⟨⟨x116, "3/i/i", some 47⟩, [], false⟩,
    ⟨⟨x116, "3/i/ii", some 48⟩, [], false⟩,
    ⟨⟨x116, "3/i/iii", some 49⟩, [], false⟩,
    ⟨⟨x116, "3/i/iv", some 50⟩, [], false⟩,
    ⟨⟨x116, "3/i/v", some 51⟩, [], false⟩,
    ⟨⟨x116, "3/i/vi", some 52⟩, [], false⟩,
    ⟨⟨x116, "3/j", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s10_53_1408 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], false⟩,
    ⟨⟨x117, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x117, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x117, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x117, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x117, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x117, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x117, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x117, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x117, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x117, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x117, "1/j/i", some 11⟩, [], false⟩,
    ⟨⟨x117, "1/j/ii", some 12⟩, [], false⟩,
    ⟨⟨x117, "1/j/iii", some 13⟩, [], false⟩,
    ⟨⟨x117, "1/j/iv", some 14⟩, [], false⟩,
    ⟨⟨x117, "1/j/v", some 15⟩, [], false⟩,
    ⟨⟨x117, "1/k", some 16⟩, [], false⟩,
    ⟨⟨x117, "2", some 17⟩, [], false⟩,
    ⟨⟨x117, "2/a", some 18⟩, [], false⟩,
    ⟨⟨x117, "2/b", some 19⟩, [], false⟩,
    ⟨⟨x117, "2/c", some 20⟩, [], false⟩,
    ⟨⟨x117, "2/d", some 21⟩, [], false⟩,
    ⟨⟨x117, "2/e", some 22⟩, [], false⟩,
    ⟨⟨x117, "2/f", some 23⟩, [], false⟩,
    ⟨⟨x117, "2/f/i", some 24⟩, [], false⟩,
    ⟨⟨x117, "2/f/ii", some 25⟩, [], false⟩,
    ⟨⟨x117, "2/g", some 26⟩, [], false⟩,
    ⟨⟨x117, "2/h", some 27⟩, [], false⟩,
    ⟨⟨x117, "2/i", some 28⟩, [], false⟩,
    ⟨⟨x117, "2/i/ii", some 29⟩, [], false⟩,
    ⟨⟨x117, "2/i/iii", some 30⟩, [], false⟩,
    ⟨⟨x117, "2/i/iv", some 31⟩, [], false⟩,
    ⟨⟨x117, "2/i/v", some 32⟩, [], false⟩,
    ⟨⟨x117, "2/i/vi", some 33⟩, [], false⟩,
    ⟨⟨x117, "2/i/vii", some 34⟩, [], false⟩,
    ⟨⟨x117, "2/i/viii", some 35⟩, [], false⟩,
    ⟨⟨x117, "2/i/i", some 36⟩, [], false⟩,
    ⟨⟨x117, "3", some 37⟩, [], false⟩,
    ⟨⟨x117, "3/a", some 38⟩, [], false⟩,
    ⟨⟨x117, "3/b", some 39⟩, [], false⟩,
    ⟨⟨x117, "3/c", some 40⟩, [], false⟩,
    ⟨⟨x117, "3/d", some 41⟩, [], false⟩,
    ⟨⟨x117, "3/e", some 42⟩, [], false⟩,
    ⟨⟨x117, "3/f", some 43⟩, [], false⟩,
    ⟨⟨x117, "3/g", some 44⟩, [], false⟩,
    ⟨⟨x117, "3/h", some 45⟩, [], false⟩,
    ⟨⟨x117, "3/i", some 46⟩, [], false⟩,
    ⟨⟨x117, "3/j", some 47⟩, [], false⟩,
    ⟨⟨x117, "3/j/i", some 48⟩, [], false⟩,
    ⟨⟨x117, "3/j/ii", some 49⟩, [], false⟩,
    ⟨⟨x117, "3/j/iii", some 50⟩, [], false⟩,
    ⟨⟨x117, "3/j/iv", some 51⟩, [], false⟩,
    ⟨⟨x117, "3/j/v", some 52⟩, [], false⟩,
    ⟨⟨x117, "3/k", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s10_53_301 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s10_53_302 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s10_21_101F, c_s10_21_101G, c_s10_21_101H, c_s10_21_101I, c_s10_21_102A, c_s10_21_102B, c_s10_21_102C, c_s10_21_102D, c_s10_21_102E, c_s10_21_104, c_s10_21_201, c_s10_21_202, c_s10_21_203, c_s10_21_204, c_s10_22_102, c_s10_22_103, c_s10_22_104, c_s10_22_105, c_s10_22_201, c_s10_22_204, c_s10_22_205, c_s10_23_101A, c_s10_23_102, c_s10_23_102A, c_s10_23_103, c_s10_23_104, c_s10_23_108, c_s10_30_101, c_s10_30_102, c_s10_30_201, c_s10_30_301, c_s10_30_402, c_s10_30_403, c_s10_30_404, c_s10_30_406, c_s10_30_415, c_s10_40_101, c_s10_40_102, c_s10_41_101, c_s10_41_102, c_s10_41_103, c_s10_41_104, c_s10_41_106, c_s10_41_109, c_s10_41_111, c_s10_41_115, c_s10_41_118, c_s10_41_120, c_s10_41_124, c_s10_41_125, c_s10_41_126, c_s10_41_130, c_s10_41_132, c_s10_41_133, c_s10_41_134, c_s10_41_135, c_s10_41_136, c_s10_44_103, c_s10_44_104, c_s10_44_106, c_s10_44_211, c_s10_51_101, c_s10_51_102, c_s10_51_103, c_s10_51_104, c_s10_51_105, c_s10_51_106, c_s10_52_101, c_s10_52_102, c_s10_52_103, c_s10_53_1001, c_s10_53_1002, c_s10_53_1003, c_s10_53_1004, c_s10_53_1005, c_s10_53_1006, c_s10_53_1007, c_s10_53_1008, c_s10_53_1009, c_s10_53_101, c_s10_53_102, c_s10_53_103, c_s10_53_104, c_s10_53_1101, c_s10_53_1102, c_s10_53_1103, c_s10_53_1104, c_s10_53_1105, c_s10_53_1106, c_s10_53_1107, c_s10_53_1108, c_s10_53_1109, c_s10_53_1201, c_s10_53_1202, c_s10_53_1203, c_s10_53_1204, c_s10_53_1205, c_s10_53_1206, c_s10_53_1207, c_s10_53_1208, c_s10_53_1209, c_s10_53_1301, c_s10_53_1302, c_s10_53_1303, c_s10_53_1304, c_s10_53_1305, c_s10_53_1306, c_s10_53_1307, c_s10_53_1308, c_s10_53_1309, c_s10_53_1401, c_s10_53_1402, c_s10_53_1403, c_s10_53_1404, c_s10_53_1405, c_s10_53_1406, c_s10_53_1407, c_s10_53_1408, c_s10_53_301, c_s10_53_302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_21_101F, c_s10_21_101G, c_s10_21_101H, c_s10_21_101I, c_s10_21_102A, c_s10_21_102B, c_s10_21_102C, c_s10_21_102D, c_s10_21_102E, c_s10_21_104, c_s10_21_201, c_s10_21_202, c_s10_21_203, c_s10_21_204, c_s10_22_102, c_s10_22_103, c_s10_22_104, c_s10_22_105, c_s10_22_201, c_s10_22_204, c_s10_22_205, c_s10_23_101A, c_s10_23_102, c_s10_23_102A, c_s10_23_103, c_s10_23_104, c_s10_23_108, c_s10_30_101, c_s10_30_102, c_s10_30_201, c_s10_30_301, c_s10_30_402, c_s10_30_403, c_s10_30_404, c_s10_30_406, c_s10_30_415, c_s10_40_101, c_s10_40_102, c_s10_41_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_41_102, c_s10_41_103, c_s10_41_104, c_s10_41_106, c_s10_41_109, c_s10_41_111, c_s10_41_115, c_s10_41_118, c_s10_41_120, c_s10_41_124, c_s10_41_125, c_s10_41_126, c_s10_41_130, c_s10_41_132, c_s10_41_133, c_s10_41_134, c_s10_41_135, c_s10_41_136, c_s10_44_103, c_s10_44_104, c_s10_44_106, c_s10_44_211, c_s10_51_101, c_s10_51_102, c_s10_51_103, c_s10_51_104, c_s10_51_105, c_s10_51_106, c_s10_52_101, c_s10_52_102, c_s10_52_103, c_s10_53_1001, c_s10_53_1002, c_s10_53_1003, c_s10_53_1004, c_s10_53_1005, c_s10_53_1006, c_s10_53_1007, c_s10_53_1008, c_s10_53_1009, c_s10_53_101, c_s10_53_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_53_103, c_s10_53_104, c_s10_53_1101, c_s10_53_1102, c_s10_53_1103, c_s10_53_1104, c_s10_53_1105, c_s10_53_1106, c_s10_53_1107, c_s10_53_1108, c_s10_53_1109, c_s10_53_1201, c_s10_53_1202, c_s10_53_1203, c_s10_53_1204, c_s10_53_1205, c_s10_53_1206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10_53_1207, c_s10_53_1208, c_s10_53_1209, c_s10_53_1301, c_s10_53_1302, c_s10_53_1303, c_s10_53_1304, c_s10_53_1305, c_s10_53_1306, c_s10_53_1307, c_s10_53_1308, c_s10_53_1309, c_s10_53_1401, c_s10_53_1402, c_s10_53_1403, c_s10_53_1404, c_s10_53_1405, c_s10_53_1406].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s10_53_1407, c_s10_53_1408, c_s10_53_301, c_s10_53_302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Admin.T10.N2
