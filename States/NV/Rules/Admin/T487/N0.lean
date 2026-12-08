import UsLaw.Kernel.Norm
import States.NV.Admin.T487.S0

namespace States.NV.Rules.Admin.T487.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T487.«s487.001»
noncomputable abbrev x1 : Sec := States.NV.Admin.T487.«s487.0064»
noncomputable abbrev x2 : Sec := States.NV.Admin.T487.«s487.0065»
noncomputable abbrev x3 : Sec := States.NV.Admin.T487.«s487.010»
noncomputable abbrev x4 : Sec := States.NV.Admin.T487.«s487.013»
noncomputable abbrev x5 : Sec := States.NV.Admin.T487.«s487.015»
noncomputable abbrev x6 : Sec := States.NV.Admin.T487.«s487.021»
noncomputable abbrev x7 : Sec := States.NV.Admin.T487.«s487.025»
noncomputable abbrev x8 : Sec := States.NV.Admin.T487.«s487.027»
noncomputable abbrev x9 : Sec := States.NV.Admin.T487.«s487.030»
noncomputable abbrev x10 : Sec := States.NV.Admin.T487.«s487.050»
noncomputable abbrev x11 : Sec := States.NV.Admin.T487.«s487.060»
noncomputable abbrev x12 : Sec := States.NV.Admin.T487.«s487.070»
noncomputable abbrev x13 : Sec := States.NV.Admin.T487.«s487.075»
noncomputable abbrev x14 : Sec := States.NV.Admin.T487.«s487.080»
noncomputable abbrev x15 : Sec := States.NV.Admin.T487.«s487.085»
noncomputable abbrev x16 : Sec := States.NV.Admin.T487.«s487.100»
noncomputable abbrev x17 : Sec := States.NV.Admin.T487.«s487.110»
noncomputable abbrev x18 : Sec := States.NV.Admin.T487.«s487.130»
noncomputable abbrev x19 : Sec := States.NV.Admin.T487.«s487.140»
noncomputable abbrev x20 : Sec := States.NV.Admin.T487.«s487.150»
noncomputable abbrev x21 : Sec := States.NV.Admin.T487.«s487.155»
noncomputable abbrev x22 : Sec := States.NV.Admin.T487.«s487.160»
noncomputable abbrev x23 : Sec := States.NV.Admin.T487.«s487.170»
noncomputable abbrev x24 : Sec := States.NV.Admin.T487.«s487.180»
noncomputable abbrev x25 : Sec := States.NV.Admin.T487.«s487.228»
noncomputable abbrev x26 : Sec := States.NV.Admin.T487.«s487.250»
noncomputable abbrev x27 : Sec := States.NV.Admin.T487.«s487.275»
noncomputable abbrev x28 : Sec := States.NV.Admin.T487.«s487.290»
noncomputable abbrev x29 : Sec := States.NV.Admin.T487.«s487.300»
noncomputable abbrev x30 : Sec := States.NV.Admin.T487.«s487.360»
noncomputable abbrev x31 : Sec := States.NV.Admin.T487.«s487.365»
noncomputable abbrev x32 : Sec := States.NV.Admin.T487.«s487.370»
noncomputable abbrev x33 : Sec := States.NV.Admin.T487.«s487.900»

noncomputable def c_s487_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s487_0064 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s487_0065 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s487_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s487_013 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s487_015 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s487_021 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s487_025 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s487_027 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s487_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s487_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s487_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s487_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩,
    ⟨⟨x12, "3", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x12, "4", some 7⟩, [], false⟩,
    ⟨⟨x12, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s487_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s487_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s487_085 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s487_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s487_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "3", some 5⟩, [], false⟩,
    ⟨⟨x17, "4", some 6⟩, [], false⟩,
    ⟨⟨x17, "5", some 7⟩, [], false⟩,
    ⟨⟨x17, "6", some 8⟩, [], false⟩,
    ⟨⟨x17, "7", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s487_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s487_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s487_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x20, "3/c/1", some 6⟩, [], false⟩,
    ⟨⟨x20, "3/c/2", some 7⟩, [], false⟩,
    ⟨⟨x20, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/d/1", some 9⟩, [], false⟩,
    ⟨⟨x20, "3/d/2", some 10⟩, [], false⟩,
    ⟨⟨x20, "4", some 11⟩, [], false⟩,
    ⟨⟨x20, "5", some 12⟩, [], false⟩,
    ⟨⟨x20, "6", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s487_155 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s487_160 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s487_170 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "2", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x23, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s487_180 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s487_228 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s487_250 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "3", some 4⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x26, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x26, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x26, "3/b/3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s487_275 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩,
    ⟨⟨x27, "5", some 4⟩, [], false⟩,
    ⟨⟨x27, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x27, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x27, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x27, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x27, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x27, "5/f", some 10⟩, [], false⟩,
    ⟨⟨x27, "5/g", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s487_290 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x28, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x28, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x28, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x28, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x28, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x28, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x28, "2", some 12⟩, [], false⟩,
    ⟨⟨x28, "3", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s487_300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x29, "2", some 5⟩, [], false⟩,
    ⟨⟨x29, "3", some 6⟩, [], false⟩,
    ⟨⟨x29, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x29, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x29, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s487_360 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x30, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x30, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x30, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x30, "2", some 9⟩, [], false⟩,
    ⟨⟨x30, "3", some 10⟩, [], false⟩,
    ⟨⟨x30, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s487_365 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x31, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/d", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s487_370 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s487_900 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x33, "2", some 5⟩, [], false⟩,
    ⟨⟨x33, "3", some 6⟩, [], false⟩,
    ⟨⟨x33, "4", some 7⟩, [], false⟩,
    ⟨⟨x33, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s487_001, c_s487_0064, c_s487_0065, c_s487_010, c_s487_013, c_s487_015, c_s487_021, c_s487_025, c_s487_027, c_s487_030, c_s487_050, c_s487_060, c_s487_070, c_s487_075, c_s487_080, c_s487_085, c_s487_100, c_s487_110, c_s487_130, c_s487_140, c_s487_150, c_s487_155, c_s487_160, c_s487_170, c_s487_180, c_s487_228, c_s487_250, c_s487_275, c_s487_290, c_s487_300, c_s487_360, c_s487_365, c_s487_370, c_s487_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s487_001, c_s487_0064, c_s487_0065, c_s487_010, c_s487_013, c_s487_015, c_s487_021, c_s487_025, c_s487_027, c_s487_030, c_s487_050, c_s487_060, c_s487_070, c_s487_075, c_s487_080, c_s487_085, c_s487_100, c_s487_110, c_s487_130, c_s487_140, c_s487_150, c_s487_155, c_s487_160, c_s487_170, c_s487_180, c_s487_228, c_s487_250, c_s487_275, c_s487_290, c_s487_300, c_s487_360, c_s487_365, c_s487_370, c_s487_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T487.N0
