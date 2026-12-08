import UsLaw.Kernel.Norm
import States.NV.Admin.T695F.S0

namespace States.NV.Rules.Admin.T695F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T695F.«s695F.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T695F.«s695F.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T695F.«s695F.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T695F.«s695F.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T695F.«s695F.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T695F.«s695F.100»
noncomputable abbrev x6 : Sec := States.NV.Admin.T695F.«s695F.110»
noncomputable abbrev x7 : Sec := States.NV.Admin.T695F.«s695F.120»
noncomputable abbrev x8 : Sec := States.NV.Admin.T695F.«s695F.130»
noncomputable abbrev x9 : Sec := States.NV.Admin.T695F.«s695F.140»
noncomputable abbrev x10 : Sec := States.NV.Admin.T695F.«s695F.150»
noncomputable abbrev x11 : Sec := States.NV.Admin.T695F.«s695F.160»
noncomputable abbrev x12 : Sec := States.NV.Admin.T695F.«s695F.170»
noncomputable abbrev x13 : Sec := States.NV.Admin.T695F.«s695F.200»
noncomputable abbrev x14 : Sec := States.NV.Admin.T695F.«s695F.205»
noncomputable abbrev x15 : Sec := States.NV.Admin.T695F.«s695F.210»
noncomputable abbrev x16 : Sec := States.NV.Admin.T695F.«s695F.220»
noncomputable abbrev x17 : Sec := States.NV.Admin.T695F.«s695F.250»
noncomputable abbrev x18 : Sec := States.NV.Admin.T695F.«s695F.260»
noncomputable abbrev x19 : Sec := States.NV.Admin.T695F.«s695F.300»
noncomputable abbrev x20 : Sec := States.NV.Admin.T695F.«s695F.310»
noncomputable abbrev x21 : Sec := States.NV.Admin.T695F.«s695F.320»
noncomputable abbrev x22 : Sec := States.NV.Admin.T695F.«s695F.330»
noncomputable abbrev x23 : Sec := States.NV.Admin.T695F.«s695F.340»
noncomputable abbrev x24 : Sec := States.NV.Admin.T695F.«s695F.400»
noncomputable abbrev x25 : Sec := States.NV.Admin.T695F.«s695F.430»
noncomputable abbrev x26 : Sec := States.NV.Admin.T695F.«s695F.440»
noncomputable abbrev x27 : Sec := States.NV.Admin.T695F.«s695F.455»
noncomputable abbrev x28 : Sec := States.NV.Admin.T695F.«s695F.460»
noncomputable abbrev x29 : Sec := States.NV.Admin.T695F.«s695F.470»
noncomputable abbrev x30 : Sec := States.NV.Admin.T695F.«s695F.480»
noncomputable abbrev x31 : Sec := States.NV.Admin.T695F.«s695F.490»
noncomputable abbrev x32 : Sec := States.NV.Admin.T695F.«s695F.500»
noncomputable abbrev x33 : Sec := States.NV.Admin.T695F.«s695F.510»
noncomputable abbrev x34 : Sec := States.NV.Admin.T695F.«s695F.600»
noncomputable abbrev x35 : Sec := States.NV.Admin.T695F.«s695F.610»
noncomputable abbrev x36 : Sec := States.NV.Admin.T695F.«s695F.620»
noncomputable abbrev x37 : Sec := States.NV.Admin.T695F.«s695F.630»
noncomputable abbrev x38 : Sec := States.NV.Admin.T695F.«s695F.640»
noncomputable abbrev x39 : Sec := States.NV.Admin.T695F.«s695F.650»

noncomputable def c_s695F_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695F_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695F_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695F_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695F_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695F_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x5, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s695F_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x6, "3", some 10⟩, [], false⟩,
    ⟨⟨x6, "4", some 11⟩, [], false⟩,
    ⟨⟨x6, "5", some 12⟩, [], false⟩,
    ⟨⟨x6, "6", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s695F_120 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s695F_130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s695F_140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s695F_150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s695F_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695F_170 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s695F_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "2", some 5⟩, [], false⟩,
    ⟨⟨x13, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s695F_205 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s695F_210 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x15, "2", some 4⟩, [], false⟩,
    ⟨⟨x15, "3", some 5⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "3/b/1", some 8⟩, [], false⟩,
    ⟨⟨x15, "3/b/2", some 9⟩, [], false⟩,
    ⟨⟨x15, "3/b/3", some 10⟩, [], false⟩,
    ⟨⟨x15, "4", some 11⟩, [], false⟩,
    ⟨⟨x15, "5", some 12⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x15, "5/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s695F_220 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s695F_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s695F_260 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x18, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x18, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x18, "2", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s695F_300 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s695F_310 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x20, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s695F_320 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x21, "2", some 4⟩, [], false⟩,
    ⟨⟨x21, "3", some 5⟩, [], false⟩,
    ⟨⟨x21, "4", some 6⟩, [], false⟩,
    ⟨⟨x21, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x21, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x21, "4/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s695F_330 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695F_340 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x23, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s695F_400 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x24, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s695F_430 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s695F_440 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695F_455 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "2", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x27, "3", some 8⟩, [], false⟩,
    ⟨⟨x27, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x27, "3/a/1", some 10⟩, [], false⟩,
    ⟨⟨x27, "3/a/2", some 11⟩, [], false⟩,
    ⟨⟨x27, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x27, "4", some 13⟩, [], false⟩,
    ⟨⟨x27, "5", some 14⟩, [], false⟩,
    ⟨⟨x27, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x27, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x27, "5/c", some 17⟩, [], false⟩,
    ⟨⟨x27, "6", some 18⟩, [], false⟩,
    ⟨⟨x27, "6/a", some 19⟩, [], false⟩,
    ⟨⟨x27, "6/b", some 20⟩, [], false⟩,
    ⟨⟨x27, "6/c", some 21⟩, [], false⟩,
    ⟨⟨x27, "7", some 22⟩, [], false⟩,
    ⟨⟨x27, "7/a", some 23⟩, [], false⟩,
    ⟨⟨x27, "7/b", some 24⟩, [], false⟩,
    ⟨⟨x27, "7/c", some 25⟩, [], false⟩,
    ⟨⟨x27, "8", some 26⟩, [], false⟩,
    ⟨⟨x27, "9", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s695F_460 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s695F_470 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x29, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x29, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s695F_480 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩,
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695F_490 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s695F_500 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩,
    ⟨⟨x32, "3", some 2⟩, [], false⟩,
    ⟨⟨x32, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x32, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x32, "4", some 5⟩, [], false⟩,
    ⟨⟨x32, "5", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s695F_510 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695F_600 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s695F_610 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x35, "2", some 4⟩, [], false⟩,
    ⟨⟨x35, "3", some 5⟩, [], false⟩,
    ⟨⟨x35, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x35, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x35, "3/c", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s695F_620 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x36, "2", some 4⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x36, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x36, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x36, "2/d/1", some 9⟩, [], false⟩,
    ⟨⟨x36, "2/d/2", some 10⟩, [], false⟩,
    ⟨⟨x36, "2/d/3", some 11⟩, [], false⟩,
    ⟨⟨x36, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x36, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s695F_630 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], false⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x37, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x37, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s695F_640 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s695F_650 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩,
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s695F_010, c_s695F_020, c_s695F_030, c_s695F_040, c_s695F_050, c_s695F_100, c_s695F_110, c_s695F_120, c_s695F_130, c_s695F_140, c_s695F_150, c_s695F_160, c_s695F_170, c_s695F_200, c_s695F_205, c_s695F_210, c_s695F_220, c_s695F_250, c_s695F_260, c_s695F_300, c_s695F_310, c_s695F_320, c_s695F_330, c_s695F_340, c_s695F_400, c_s695F_430, c_s695F_440, c_s695F_455, c_s695F_460, c_s695F_470, c_s695F_480, c_s695F_490, c_s695F_500, c_s695F_510, c_s695F_600, c_s695F_610, c_s695F_620, c_s695F_630, c_s695F_640, c_s695F_650]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s695F_010, c_s695F_020, c_s695F_030, c_s695F_040, c_s695F_050, c_s695F_100, c_s695F_110, c_s695F_120, c_s695F_130, c_s695F_140, c_s695F_150, c_s695F_160, c_s695F_170, c_s695F_200, c_s695F_205, c_s695F_210, c_s695F_220, c_s695F_250, c_s695F_260, c_s695F_300, c_s695F_310, c_s695F_320, c_s695F_330, c_s695F_340, c_s695F_400, c_s695F_430, c_s695F_440, c_s695F_455, c_s695F_460, c_s695F_470, c_s695F_480, c_s695F_490, c_s695F_500, c_s695F_510, c_s695F_600, c_s695F_610, c_s695F_620, c_s695F_630, c_s695F_640, c_s695F_650].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T695F.N0
