import UsLaw.Kernel.Norm
import States.NV.Admin.T180.S0

namespace States.NV.Rules.Admin.T180.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T180.«s180.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T180.«s180.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T180.«s180.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T180.«s180.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T180.«s180.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T180.«s180.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T180.«s180.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T180.«s180.090»
noncomputable abbrev x8 : Sec := States.NV.Admin.T180.«s180.100»
noncomputable abbrev x9 : Sec := States.NV.Admin.T180.«s180.200»
noncomputable abbrev x10 : Sec := States.NV.Admin.T180.«s180.210»
noncomputable abbrev x11 : Sec := States.NV.Admin.T180.«s180.220»
noncomputable abbrev x12 : Sec := States.NV.Admin.T180.«s180.230»
noncomputable abbrev x13 : Sec := States.NV.Admin.T180.«s180.240»
noncomputable abbrev x14 : Sec := States.NV.Admin.T180.«s180.250»
noncomputable abbrev x15 : Sec := States.NV.Admin.T180.«s180.300»
noncomputable abbrev x16 : Sec := States.NV.Admin.T180.«s180.310»
noncomputable abbrev x17 : Sec := States.NV.Admin.T180.«s180.320»
noncomputable abbrev x18 : Sec := States.NV.Admin.T180.«s180.330»
noncomputable abbrev x19 : Sec := States.NV.Admin.T180.«s180.340»
noncomputable abbrev x20 : Sec := States.NV.Admin.T180.«s180.350»
noncomputable abbrev x21 : Sec := States.NV.Admin.T180.«s180.360»
noncomputable abbrev x22 : Sec := States.NV.Admin.T180.«s180.370»
noncomputable abbrev x23 : Sec := States.NV.Admin.T180.«s180.380»
noncomputable abbrev x24 : Sec := States.NV.Admin.T180.«s180.390»
noncomputable abbrev x25 : Sec := States.NV.Admin.T180.«s180.400»
noncomputable abbrev x26 : Sec := States.NV.Admin.T180.«s180.410»
noncomputable abbrev x27 : Sec := States.NV.Admin.T180.«s180.500»
noncomputable abbrev x28 : Sec := States.NV.Admin.T180.«s180.540»
noncomputable abbrev x29 : Sec := States.NV.Admin.T180.«s180.550»
noncomputable abbrev x30 : Sec := States.NV.Admin.T180.«s180.560»
noncomputable abbrev x31 : Sec := States.NV.Admin.T180.«s180.570»
noncomputable abbrev x32 : Sec := States.NV.Admin.T180.«s180.580»
noncomputable abbrev x33 : Sec := States.NV.Admin.T180.«s180.590»
noncomputable abbrev x34 : Sec := States.NV.Admin.T180.«s180.600»
noncomputable abbrev x35 : Sec := States.NV.Admin.T180.«s180.610»
noncomputable abbrev x36 : Sec := States.NV.Admin.T180.«s180.620»
noncomputable abbrev x37 : Sec := States.NV.Admin.T180.«s180.700»
noncomputable abbrev x38 : Sec := States.NV.Admin.T180.«s180.710»
noncomputable abbrev x39 : Sec := States.NV.Admin.T180.«s180.720»
noncomputable abbrev x40 : Sec := States.NV.Admin.T180.«s180.730»
noncomputable abbrev x41 : Sec := States.NV.Admin.T180.«s180.740»
noncomputable abbrev x42 : Sec := States.NV.Admin.T180.«s180.800»
noncomputable abbrev x43 : Sec := States.NV.Admin.T180.«s180.810»

noncomputable def c_s180_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s180_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s180_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s180_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩,
    ⟨⟨x8, "5", some 4⟩, [], false⟩,
    ⟨⟨x8, "6", some 5⟩, [], false⟩,
    ⟨⟨x8, "7", some 6⟩, [], false⟩,
    ⟨⟨x8, "8", some 7⟩, [], false⟩,
    ⟨⟨x8, "9", some 8⟩, [], false⟩,
    ⟨⟨x8, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s180_200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s180_210 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_220 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "3", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x11, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s180_230 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x12, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x12, "3", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/a/1", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/a/2", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/a/3", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/a/4", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s180_240 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x13, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s180_250 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩,
    ⟨⟨x15, "6", some 5⟩, [], false⟩,
    ⟨⟨x15, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s180_310 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_320 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x17, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x17, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x17, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x17, "3/b/4", some 8⟩, [], false⟩,
    ⟨⟨x17, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s180_330 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩,
    ⟨⟨x18, "3", some 4⟩, [], false⟩,
    ⟨⟨x18, "4", some 5⟩, [], false⟩,
    ⟨⟨x18, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s180_340 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_350 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s180_360 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "2", some 3⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x21, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x21, "2/a/5", some 9⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s180_370 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_380 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_390 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x24, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x24, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x24, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x24, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x24, "1/h/1", some 9⟩, [], false⟩,
    ⟨⟨x24, "1/h/2", some 10⟩, [], false⟩,
    ⟨⟨x24, "1/i", some 11⟩, [], false⟩,
    ⟨⟨x24, "2", some 12⟩, [], false⟩,
    ⟨⟨x24, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 14⟩, [], false⟩,
    ⟨⟨x24, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x24, "2/d", some 16⟩, [], false⟩,
    ⟨⟨x24, "2/e", some 17⟩, [], false⟩,
    ⟨⟨x24, "2/f", some 18⟩, [], false⟩,
    ⟨⟨x24, "2/g", some 19⟩, [], false⟩,
    ⟨⟨x24, "2/h", some 20⟩, [], false⟩,
    ⟨⟨x24, "2/i", some 21⟩, [], false⟩,
    ⟨⟨x24, "2/j", some 22⟩, [], false⟩,
    ⟨⟨x24, "2/k", some 23⟩, [], false⟩,
    ⟨⟨x24, "3", some 24⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 25⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 26⟩, [], false⟩,
    ⟨⟨x24, "3/c", some 27⟩, [], false⟩,
    ⟨⟨x24, "3/d", some 28⟩, [], false⟩,
    ⟨⟨x24, "4", some 29⟩, [], false⟩,
    ⟨⟨x24, "4/a", some 30⟩, [], false⟩,
    ⟨⟨x24, "4/b", some 31⟩, [], false⟩,
    ⟨⟨x24, "4/c", some 32⟩, [], false⟩,
    ⟨⟨x24, "4/d", some 33⟩, [], false⟩,
    ⟨⟨x24, "4/e", some 34⟩, [], false⟩,
    ⟨⟨x24, "4/f", some 35⟩, [], false⟩,
    ⟨⟨x24, "4/g", some 36⟩, [], false⟩,
    ⟨⟨x24, "4/h", some 37⟩, [], false⟩,
    ⟨⟨x24, "4/i", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s180_400 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x25, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x25, "2", some 6⟩, [], false⟩,
    ⟨⟨x25, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x25, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x25, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s180_410 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_500 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_540 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_550 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x29, "2", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x29, "3", some 6⟩, [], false⟩,
    ⟨⟨x29, "4", some 7⟩, [], false⟩,
    ⟨⟨x29, "5", some 8⟩, [], false⟩,
    ⟨⟨x29, "6", some 9⟩, [], false⟩,
    ⟨⟨x29, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s180_560 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_570 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_580 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩,
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "2", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_590 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_600 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩,
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s180_610 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x35, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x35, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x35, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x35, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x35, "1/d/4", some 8⟩, [], false⟩,
    ⟨⟨x35, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x35, "2", some 10⟩, [], false⟩,
    ⟨⟨x35, "3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s180_620 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x36, "2", some 4⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x36, "2/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s180_700 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_710 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x38, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_720 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_730 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x40, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x40, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x40, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x40, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x40, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x40, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x40, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x40, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s180_740 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s180_800 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s180_810 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s180_010, c_s180_020, c_s180_030, c_s180_040, c_s180_050, c_s180_060, c_s180_070, c_s180_090, c_s180_100, c_s180_200, c_s180_210, c_s180_220, c_s180_230, c_s180_240, c_s180_250, c_s180_300, c_s180_310, c_s180_320, c_s180_330, c_s180_340, c_s180_350, c_s180_360, c_s180_370, c_s180_380, c_s180_390, c_s180_400, c_s180_410, c_s180_500, c_s180_540, c_s180_550, c_s180_560, c_s180_570, c_s180_580, c_s180_590, c_s180_600, c_s180_610, c_s180_620, c_s180_700, c_s180_710, c_s180_720, c_s180_730, c_s180_740, c_s180_800, c_s180_810]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s180_010, c_s180_020, c_s180_030, c_s180_040, c_s180_050, c_s180_060, c_s180_070, c_s180_090, c_s180_100, c_s180_200, c_s180_210, c_s180_220, c_s180_230, c_s180_240, c_s180_250, c_s180_300, c_s180_310, c_s180_320, c_s180_330, c_s180_340, c_s180_350, c_s180_360, c_s180_370, c_s180_380, c_s180_390, c_s180_400, c_s180_410, c_s180_500, c_s180_540, c_s180_550, c_s180_560, c_s180_570, c_s180_580, c_s180_590, c_s180_600, c_s180_610, c_s180_620, c_s180_700, c_s180_710, c_s180_720, c_s180_730, c_s180_740, c_s180_800, c_s180_810].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T180.N0
