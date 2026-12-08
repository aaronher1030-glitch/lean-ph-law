import UsLaw.Kernel.Norm
import States.NV.Admin.T118B.S0

namespace States.NV.Rules.Admin.T118B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T118B.«s118B.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T118B.«s118B.030»
noncomputable abbrev x2 : Sec := States.NV.Admin.T118B.«s118B.050»
noncomputable abbrev x3 : Sec := States.NV.Admin.T118B.«s118B.090»
noncomputable abbrev x4 : Sec := States.NV.Admin.T118B.«s118B.100»
noncomputable abbrev x5 : Sec := States.NV.Admin.T118B.«s118B.110»
noncomputable abbrev x6 : Sec := States.NV.Admin.T118B.«s118B.120»
noncomputable abbrev x7 : Sec := States.NV.Admin.T118B.«s118B.130»
noncomputable abbrev x8 : Sec := States.NV.Admin.T118B.«s118B.140»
noncomputable abbrev x9 : Sec := States.NV.Admin.T118B.«s118B.150»
noncomputable abbrev x10 : Sec := States.NV.Admin.T118B.«s118B.160»
noncomputable abbrev x11 : Sec := States.NV.Admin.T118B.«s118B.170»
noncomputable abbrev x12 : Sec := States.NV.Admin.T118B.«s118B.180»
noncomputable abbrev x13 : Sec := States.NV.Admin.T118B.«s118B.190»
noncomputable abbrev x14 : Sec := States.NV.Admin.T118B.«s118B.200»
noncomputable abbrev x15 : Sec := States.NV.Admin.T118B.«s118B.210»
noncomputable abbrev x16 : Sec := States.NV.Admin.T118B.«s118B.220»
noncomputable abbrev x17 : Sec := States.NV.Admin.T118B.«s118B.300»
noncomputable abbrev x18 : Sec := States.NV.Admin.T118B.«s118B.310»
noncomputable abbrev x19 : Sec := States.NV.Admin.T118B.«s118B.320»
noncomputable abbrev x20 : Sec := States.NV.Admin.T118B.«s118B.330»
noncomputable abbrev x21 : Sec := States.NV.Admin.T118B.«s118B.350»
noncomputable abbrev x22 : Sec := States.NV.Admin.T118B.«s118B.360»
noncomputable abbrev x23 : Sec := States.NV.Admin.T118B.«s118B.370»
noncomputable abbrev x24 : Sec := States.NV.Admin.T118B.«s118B.380»
noncomputable abbrev x25 : Sec := States.NV.Admin.T118B.«s118B.385»
noncomputable abbrev x26 : Sec := States.NV.Admin.T118B.«s118B.390»
noncomputable abbrev x27 : Sec := States.NV.Admin.T118B.«s118B.395»
noncomputable abbrev x28 : Sec := States.NV.Admin.T118B.«s118B.400»
noncomputable abbrev x29 : Sec := States.NV.Admin.T118B.«s118B.410»
noncomputable abbrev x30 : Sec := States.NV.Admin.T118B.«s118B.420»
noncomputable abbrev x31 : Sec := States.NV.Admin.T118B.«s118B.430»
noncomputable abbrev x32 : Sec := States.NV.Admin.T118B.«s118B.440»
noncomputable abbrev x33 : Sec := States.NV.Admin.T118B.«s118B.450»
noncomputable abbrev x34 : Sec := States.NV.Admin.T118B.«s118B.460»
noncomputable abbrev x35 : Sec := States.NV.Admin.T118B.«s118B.470»
noncomputable abbrev x36 : Sec := States.NV.Admin.T118B.«s118B.500»
noncomputable abbrev x37 : Sec := States.NV.Admin.T118B.«s118B.510»
noncomputable abbrev x38 : Sec := States.NV.Admin.T118B.«s118B.520»
noncomputable abbrev x39 : Sec := States.NV.Admin.T118B.«s118B.530»
noncomputable abbrev x40 : Sec := States.NV.Admin.T118B.«s118B.540»
noncomputable abbrev x41 : Sec := States.NV.Admin.T118B.«s118B.550»
noncomputable abbrev x42 : Sec := States.NV.Admin.T118B.«s118B.560»
noncomputable abbrev x43 : Sec := States.NV.Admin.T118B.«s118B.570»
noncomputable abbrev x44 : Sec := States.NV.Admin.T118B.«s118B.580»
noncomputable abbrev x45 : Sec := States.NV.Admin.T118B.«s118B.590»
noncomputable abbrev x46 : Sec := States.NV.Admin.T118B.«s118B.600»

noncomputable def c_s118B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s118B_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s118B_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s118B_090 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s118B_100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s118B_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/f/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/f/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/f/3", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/f/4", some 10⟩, [], false⟩,
    ⟨⟨x5, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s118B_120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s118B_130 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s118B_140 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s118B_150 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s118B_160 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s118B_170 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s118B_180 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s118B_190 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s118B_200 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s118B_210 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s118B_220 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "4", some 5⟩, [], false⟩,
    ⟨⟨x16, "5", some 6⟩, [], false⟩,
    ⟨⟨x16, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s118B_300 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s118B_310 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s118B_320 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩,
    ⟨⟨x19, "8", some 7⟩, [], false⟩,
    ⟨⟨x19, "9", some 8⟩, [], false⟩,
    ⟨⟨x19, "10", some 9⟩, [], false⟩,
    ⟨⟨x19, "11", some 10⟩, [], false⟩,
    ⟨⟨x19, "12", some 11⟩, [], false⟩,
    ⟨⟨x19, "13", some 12⟩, [], false⟩,
    ⟨⟨x19, "14", some 13⟩, [], false⟩,
    ⟨⟨x19, "15", some 14⟩, [], false⟩,
    ⟨⟨x19, "16", some 15⟩, [], false⟩,
    ⟨⟨x19, "17", some 16⟩, [], false⟩,
    ⟨⟨x19, "18", some 17⟩, [], false⟩,
    ⟨⟨x19, "19", some 18⟩, [], false⟩,
    ⟨⟨x19, "20", some 19⟩, [], false⟩,
    ⟨⟨x19, "21", some 20⟩, [], false⟩,
    ⟨⟨x19, "22", some 21⟩, [], false⟩,
    ⟨⟨x19, "23", some 22⟩, [], false⟩,
    ⟨⟨x19, "24", some 23⟩, [], false⟩,
    ⟨⟨x19, "25", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s118B_330 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s118B_350 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s118B_360 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s118B_370 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s118B_380 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x24, "3", some 6⟩, [], false⟩,
    ⟨⟨x24, "4", some 7⟩, [], false⟩,
    ⟨⟨x24, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x24, "4/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s118B_385 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s118B_390 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x26, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x26, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s118B_395 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s118B_400 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s118B_410 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s118B_420 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s118B_430 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s118B_440 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s118B_450 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s118B_460 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x34, "2", some 3⟩, [], false⟩,
    ⟨⟨x34, "3", some 4⟩, [], false⟩,
    ⟨⟨x34, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s118B_470 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "2", some 3⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x35, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x35, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x35, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x35, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s118B_500 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s118B_510 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s118B_520 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩,
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s118B_530 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x39, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s118B_540 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s118B_550 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s118B_560 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩,
    ⟨⟨x42, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s118B_570 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s118B_580 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s118B_590 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩,
    ⟨⟨x45, "1", some 0⟩, [], false⟩,
    ⟨⟨x45, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s118B_600 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s118B_010, c_s118B_030, c_s118B_050, c_s118B_090, c_s118B_100, c_s118B_110, c_s118B_120, c_s118B_130, c_s118B_140, c_s118B_150, c_s118B_160, c_s118B_170, c_s118B_180, c_s118B_190, c_s118B_200, c_s118B_210, c_s118B_220, c_s118B_300, c_s118B_310, c_s118B_320, c_s118B_330, c_s118B_350, c_s118B_360, c_s118B_370, c_s118B_380, c_s118B_385, c_s118B_390, c_s118B_395, c_s118B_400, c_s118B_410, c_s118B_420, c_s118B_430, c_s118B_440, c_s118B_450, c_s118B_460, c_s118B_470, c_s118B_500, c_s118B_510, c_s118B_520, c_s118B_530, c_s118B_540, c_s118B_550, c_s118B_560, c_s118B_570, c_s118B_580, c_s118B_590, c_s118B_600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s118B_010, c_s118B_030, c_s118B_050, c_s118B_090, c_s118B_100, c_s118B_110, c_s118B_120, c_s118B_130, c_s118B_140, c_s118B_150, c_s118B_160, c_s118B_170, c_s118B_180, c_s118B_190, c_s118B_200, c_s118B_210, c_s118B_220, c_s118B_300, c_s118B_310, c_s118B_320, c_s118B_330, c_s118B_350, c_s118B_360, c_s118B_370, c_s118B_380, c_s118B_385, c_s118B_390, c_s118B_395, c_s118B_400, c_s118B_410, c_s118B_420, c_s118B_430, c_s118B_440, c_s118B_450, c_s118B_460, c_s118B_470, c_s118B_500, c_s118B_510, c_s118B_520, c_s118B_530, c_s118B_540, c_s118B_550, c_s118B_560, c_s118B_570, c_s118B_580, c_s118B_590, c_s118B_600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T118B.N0
