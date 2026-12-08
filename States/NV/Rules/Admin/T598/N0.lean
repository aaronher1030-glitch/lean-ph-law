import UsLaw.Kernel.Norm
import States.NV.Admin.T598.S0

namespace States.NV.Rules.Admin.T598.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T598.«s598.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T598.«s598.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T598.«s598.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T598.«s598.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T598.«s598.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T598.«s598.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T598.«s598.100»
noncomputable abbrev x7 : Sec := States.NV.Admin.T598.«s598.101»
noncomputable abbrev x8 : Sec := States.NV.Admin.T598.«s598.1015»
noncomputable abbrev x9 : Sec := States.NV.Admin.T598.«s598.102»
noncomputable abbrev x10 : Sec := States.NV.Admin.T598.«s598.1025»
noncomputable abbrev x11 : Sec := States.NV.Admin.T598.«s598.103»
noncomputable abbrev x12 : Sec := States.NV.Admin.T598.«s598.1035»
noncomputable abbrev x13 : Sec := States.NV.Admin.T598.«s598.104»
noncomputable abbrev x14 : Sec := States.NV.Admin.T598.«s598.1045»
noncomputable abbrev x15 : Sec := States.NV.Admin.T598.«s598.105»
noncomputable abbrev x16 : Sec := States.NV.Admin.T598.«s598.1055»
noncomputable abbrev x17 : Sec := States.NV.Admin.T598.«s598.106»
noncomputable abbrev x18 : Sec := States.NV.Admin.T598.«s598.107»
noncomputable abbrev x19 : Sec := States.NV.Admin.T598.«s598.108»
noncomputable abbrev x20 : Sec := States.NV.Admin.T598.«s598.109»
noncomputable abbrev x21 : Sec := States.NV.Admin.T598.«s598.110»
noncomputable abbrev x22 : Sec := States.NV.Admin.T598.«s598.115»
noncomputable abbrev x23 : Sec := States.NV.Admin.T598.«s598.120»
noncomputable abbrev x24 : Sec := States.NV.Admin.T598.«s598.122»
noncomputable abbrev x25 : Sec := States.NV.Admin.T598.«s598.124»
noncomputable abbrev x26 : Sec := States.NV.Admin.T598.«s598.126»
noncomputable abbrev x27 : Sec := States.NV.Admin.T598.«s598.128»
noncomputable abbrev x28 : Sec := States.NV.Admin.T598.«s598.130»
noncomputable abbrev x29 : Sec := States.NV.Admin.T598.«s598.132»
noncomputable abbrev x30 : Sec := States.NV.Admin.T598.«s598.134»
noncomputable abbrev x31 : Sec := States.NV.Admin.T598.«s598.136»
noncomputable abbrev x32 : Sec := States.NV.Admin.T598.«s598.138»
noncomputable abbrev x33 : Sec := States.NV.Admin.T598.«s598.140»
noncomputable abbrev x34 : Sec := States.NV.Admin.T598.«s598.142»
noncomputable abbrev x35 : Sec := States.NV.Admin.T598.«s598.144»
noncomputable abbrev x36 : Sec := States.NV.Admin.T598.«s598.146»
noncomputable abbrev x37 : Sec := States.NV.Admin.T598.«s598.148»
noncomputable abbrev x38 : Sec := States.NV.Admin.T598.«s598.150»
noncomputable abbrev x39 : Sec := States.NV.Admin.T598.«s598.152»
noncomputable abbrev x40 : Sec := States.NV.Admin.T598.«s598.154»
noncomputable abbrev x41 : Sec := States.NV.Admin.T598.«s598.156»
noncomputable abbrev x42 : Sec := States.NV.Admin.T598.«s598.158»
noncomputable abbrev x43 : Sec := States.NV.Admin.T598.«s598.160»
noncomputable abbrev x44 : Sec := States.NV.Admin.T598.«s598.162»
noncomputable abbrev x45 : Sec := States.NV.Admin.T598.«s598.164»
noncomputable abbrev x46 : Sec := States.NV.Admin.T598.«s598.166»
noncomputable abbrev x47 : Sec := States.NV.Admin.T598.«s598.168»
noncomputable abbrev x48 : Sec := States.NV.Admin.T598.«s598.170»
noncomputable abbrev x49 : Sec := States.NV.Admin.T598.«s598.172»
noncomputable abbrev x50 : Sec := States.NV.Admin.T598.«s598.174»
noncomputable abbrev x51 : Sec := States.NV.Admin.T598.«s598.200»
noncomputable abbrev x52 : Sec := States.NV.Admin.T598.«s598.210»
noncomputable abbrev x53 : Sec := States.NV.Admin.T598.«s598.220»
noncomputable abbrev x54 : Sec := States.NV.Admin.T598.«s598.230»
noncomputable abbrev x55 : Sec := States.NV.Admin.T598.«s598.240»
noncomputable abbrev x56 : Sec := States.NV.Admin.T598.«s598.250»
noncomputable abbrev x57 : Sec := States.NV.Admin.T598.«s598.260»
noncomputable abbrev x58 : Sec := States.NV.Admin.T598.«s598.270»
noncomputable abbrev x59 : Sec := States.NV.Admin.T598.«s598.280»
noncomputable abbrev x60 : Sec := States.NV.Admin.T598.«s598.290»
noncomputable abbrev x61 : Sec := States.NV.Admin.T598.«s598.300»
noncomputable abbrev x62 : Sec := States.NV.Admin.T598.«s598.500»
noncomputable abbrev x63 : Sec := States.NV.Admin.T598.«s598.510»
noncomputable abbrev x64 : Sec := States.NV.Admin.T598.«s598.520»
noncomputable abbrev x65 : Sec := States.NV.Admin.T598.«s598.550»
noncomputable abbrev x66 : Sec := States.NV.Admin.T598.«s598.560»

noncomputable def c_s598_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s598_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s598_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/f/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/f/2", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/f/3", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/f/4", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/h/1", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/h/2", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s598_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s598_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s598_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s598_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_1015 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_102 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_1025 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_1035 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_104 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_1045 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_1055 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_106 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_107 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_108 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_109 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x21, "3", some 4⟩, [], false⟩,
    ⟨⟨x21, "4", some 5⟩, [], false⟩,
    ⟨⟨x21, "5", some 6⟩, [], false⟩,
    ⟨⟨x21, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s598_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s598_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s598_122 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_124 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_126 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s598_128 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s598_130 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s598_132 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s598_134 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s598_136 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s598_138 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s598_140 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x33, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x33, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x33, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x33, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x33, "2/e/1", some 7⟩, [], false⟩,
    ⟨⟨x33, "2/e/2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s598_142 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s598_144 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x35, "2", some 4⟩, [], false⟩,
    ⟨⟨x35, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s598_146 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩,
    ⟨⟨x36, "4", some 3⟩, [], false⟩,
    ⟨⟨x36, "5", some 4⟩, [], false⟩,
    ⟨⟨x36, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x36, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x36, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x36, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x36, "6", some 9⟩, [], false⟩,
    ⟨⟨x36, "7", some 10⟩, [], false⟩,
    ⟨⟨x36, "8", some 11⟩, [], false⟩,
    ⟨⟨x36, "9", some 12⟩, [], false⟩,
    ⟨⟨x36, "10", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s598_148 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩,
    ⟨⟨x37, "3", some 2⟩, [], false⟩,
    ⟨⟨x37, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s598_150 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s598_152 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s598_154 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_156 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s598_158 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩,
    ⟨⟨x42, "5", some 4⟩, [], false⟩,
    ⟨⟨x42, "6", some 5⟩, [], false⟩,
    ⟨⟨x42, "7", some 6⟩, [], false⟩,
    ⟨⟨x42, "8", some 7⟩, [], false⟩,
    ⟨⟨x42, "9", some 8⟩, [], false⟩,
    ⟨⟨x42, "10", some 9⟩, [], false⟩,
    ⟨⟨x42, "11", some 10⟩, [], false⟩,
    ⟨⟨x42, "12", some 11⟩, [], false⟩,
    ⟨⟨x42, "13", some 12⟩, [], false⟩,
    ⟨⟨x42, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s598_160 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_162 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s598_164 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩,
    ⟨⟨x45, "3", some 2⟩, [], false⟩,
    ⟨⟨x45, "4", some 3⟩, [], false⟩,
    ⟨⟨x45, "5", some 4⟩, [], false⟩,
    ⟨⟨x45, "6", some 5⟩, [], false⟩,
    ⟨⟨x45, "7", some 6⟩, [], false⟩,
    ⟨⟨x45, "8", some 7⟩, [], false⟩,
    ⟨⟨x45, "9", some 8⟩, [], false⟩,
    ⟨⟨x45, "10", some 9⟩, [], false⟩,
    ⟨⟨x45, "11", some 10⟩, [], false⟩,
    ⟨⟨x45, "12", some 11⟩, [], false⟩,
    ⟨⟨x45, "13", some 12⟩, [], false⟩,
    ⟨⟨x45, "14", some 13⟩, [], false⟩,
    ⟨⟨x45, "15", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s598_166 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩,
    ⟨⟨x46, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x46, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s598_168 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s598_170 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], false⟩,
    ⟨⟨x48, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s598_172 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_174 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], false⟩,
    ⟨⟨x50, "2", some 1⟩, [], false⟩,
    ⟨⟨x50, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x50, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x50, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x50, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x50, "3", some 6⟩, [], false⟩,
    ⟨⟨x50, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x50, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x50, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x50, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x50, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x50, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x50, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x50, "4", some 14⟩, [], false⟩,
    ⟨⟨x50, "5", some 15⟩, [], false⟩,
    ⟨⟨x50, "6", some 16⟩, [], false⟩,
    ⟨⟨x50, "7", some 17⟩, [], false⟩,
    ⟨⟨x50, "8", some 18⟩, [], false⟩,
    ⟨⟨x50, "9", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s598_200 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_210 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_220 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩,
    ⟨⟨x53, "1", some 0⟩, [], false⟩,
    ⟨⟨x53, "2", some 1⟩, [], false⟩,
    ⟨⟨x53, "3", some 2⟩, [], false⟩,
    ⟨⟨x53, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x53, "3/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s598_230 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_240 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_250 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_260 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], false⟩,
    ⟨⟨x57, "2", some 1⟩, [], false⟩,
    ⟨⟨x57, "3", some 2⟩, [], false⟩,
    ⟨⟨x57, "4", some 3⟩, [], false⟩,
    ⟨⟨x57, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x57, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x57, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x57, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x57, "5", some 8⟩, [], false⟩,
    ⟨⟨x57, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x57, "5/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s598_270 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩,
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s598_280 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], false⟩,
    ⟨⟨x59, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x59, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x59, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s598_290 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩,
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s598_300 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], false⟩,
    ⟨⟨x61, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x61, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x61, "2", some 3⟩, [], false⟩,
    ⟨⟨x61, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x61, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x61, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x61, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x61, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x61, "2/a/5", some 9⟩, [], false⟩,
    ⟨⟨x61, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x61, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x61, "3", some 12⟩, [], false⟩,
    ⟨⟨x61, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x61, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x61, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s598_500 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s598_510 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], false⟩,
    ⟨⟨x63, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x63, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x63, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s598_520 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], false⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s598_550 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], false⟩,
    ⟨⟨x65, "2", some 1⟩, [], false⟩,
    ⟨⟨x65, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s598_560 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], false⟩,
    ⟨⟨x66, "2", some 1⟩, [], false⟩,
    ⟨⟨x66, "_1", some 2⟩, [], false⟩,
    ⟨⟨x66, "_1/1", some 3⟩, [], false⟩,
    ⟨⟨x66, "_1/2", some 4⟩, [], false⟩,
    ⟨⟨x66, "_2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s598_010, c_s598_020, c_s598_030, c_s598_040, c_s598_050, c_s598_060, c_s598_100, c_s598_101, c_s598_1015, c_s598_102, c_s598_1025, c_s598_103, c_s598_1035, c_s598_104, c_s598_1045, c_s598_105, c_s598_1055, c_s598_106, c_s598_107, c_s598_108, c_s598_109, c_s598_110, c_s598_115, c_s598_120, c_s598_122, c_s598_124, c_s598_126, c_s598_128, c_s598_130, c_s598_132, c_s598_134, c_s598_136, c_s598_138, c_s598_140, c_s598_142, c_s598_144, c_s598_146, c_s598_148, c_s598_150, c_s598_152, c_s598_154, c_s598_156, c_s598_158, c_s598_160, c_s598_162, c_s598_164, c_s598_166, c_s598_168, c_s598_170, c_s598_172, c_s598_174, c_s598_200, c_s598_210, c_s598_220, c_s598_230, c_s598_240, c_s598_250, c_s598_260, c_s598_270, c_s598_280, c_s598_290, c_s598_300, c_s598_500, c_s598_510, c_s598_520, c_s598_550, c_s598_560]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s598_010, c_s598_020, c_s598_030, c_s598_040, c_s598_050, c_s598_060, c_s598_100, c_s598_101, c_s598_1015, c_s598_102, c_s598_1025, c_s598_103, c_s598_1035, c_s598_104, c_s598_1045, c_s598_105, c_s598_1055, c_s598_106, c_s598_107, c_s598_108, c_s598_109, c_s598_110, c_s598_115, c_s598_120, c_s598_122, c_s598_124, c_s598_126, c_s598_128, c_s598_130, c_s598_132, c_s598_134, c_s598_136, c_s598_138, c_s598_140, c_s598_142, c_s598_144, c_s598_146, c_s598_148, c_s598_150, c_s598_152, c_s598_154, c_s598_156, c_s598_158, c_s598_160, c_s598_162, c_s598_164, c_s598_166, c_s598_168, c_s598_170, c_s598_172, c_s598_174, c_s598_200, c_s598_210, c_s598_220, c_s598_230, c_s598_240, c_s598_250, c_s598_260, c_s598_270, c_s598_280, c_s598_290, c_s598_300, c_s598_500, c_s598_510, c_s598_520, c_s598_550, c_s598_560].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T598.N0
