import UsLaw.Kernel.Norm
import States.NV.Admin.T548.S0

namespace States.NV.Rules.Admin.T548.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T548.«s548.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T548.«s548.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T548.«s548.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T548.«s548.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T548.«s548.070»
noncomputable abbrev x5 : Sec := States.NV.Admin.T548.«s548.080»
noncomputable abbrev x6 : Sec := States.NV.Admin.T548.«s548.085»
noncomputable abbrev x7 : Sec := States.NV.Admin.T548.«s548.090»
noncomputable abbrev x8 : Sec := States.NV.Admin.T548.«s548.100»
noncomputable abbrev x9 : Sec := States.NV.Admin.T548.«s548.110»
noncomputable abbrev x10 : Sec := States.NV.Admin.T548.«s548.115»
noncomputable abbrev x11 : Sec := States.NV.Admin.T548.«s548.120»
noncomputable abbrev x12 : Sec := States.NV.Admin.T548.«s548.130»
noncomputable abbrev x13 : Sec := States.NV.Admin.T548.«s548.140»
noncomputable abbrev x14 : Sec := States.NV.Admin.T548.«s548.150»
noncomputable abbrev x15 : Sec := States.NV.Admin.T548.«s548.300»
noncomputable abbrev x16 : Sec := States.NV.Admin.T548.«s548.310»
noncomputable abbrev x17 : Sec := States.NV.Admin.T548.«s548.320»
noncomputable abbrev x18 : Sec := States.NV.Admin.T548.«s548.330»
noncomputable abbrev x19 : Sec := States.NV.Admin.T548.«s548.340»
noncomputable abbrev x20 : Sec := States.NV.Admin.T548.«s548.500»
noncomputable abbrev x21 : Sec := States.NV.Admin.T548.«s548.510»
noncomputable abbrev x22 : Sec := States.NV.Admin.T548.«s548.520»
noncomputable abbrev x23 : Sec := States.NV.Admin.T548.«s548.530»
noncomputable abbrev x24 : Sec := States.NV.Admin.T548.«s548.540»

noncomputable def c_s548_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s548_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s548_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s548_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s548_070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s548_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s548_085 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s548_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩,
    ⟨⟨x7, "5", some 6⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s548_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s548_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s548_115 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/d/1", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/d/2", some 8⟩, [], false⟩,
    ⟨⟨x10, "2", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s548_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s548_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s548_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s548_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s548_300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x15, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s548_310 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x16, "2", some 7⟩, [], false⟩,
    ⟨⟨x16, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s548_320 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x17, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x17, "2/e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s548_330 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x18, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s548_340 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [], false⟩,
    ⟨⟨x19, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s548_500 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x20, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x20, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s548_510 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "2", some 3⟩, [], false⟩,
    ⟨⟨x21, "3", some 4⟩, [], false⟩,
    ⟨⟨x21, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s548_520 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x22, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s548_530 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s548_540 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩,
    ⟨⟨x24, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s548_010, c_s548_020, c_s548_030, c_s548_040, c_s548_070, c_s548_080, c_s548_085, c_s548_090, c_s548_100, c_s548_110, c_s548_115, c_s548_120, c_s548_130, c_s548_140, c_s548_150, c_s548_300, c_s548_310, c_s548_320, c_s548_330, c_s548_340, c_s548_500, c_s548_510, c_s548_520, c_s548_530, c_s548_540]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s548_010, c_s548_020, c_s548_030, c_s548_040, c_s548_070, c_s548_080, c_s548_085, c_s548_090, c_s548_100, c_s548_110, c_s548_115, c_s548_120, c_s548_130, c_s548_140, c_s548_150, c_s548_300, c_s548_310, c_s548_320, c_s548_330, c_s548_340, c_s548_500, c_s548_510, c_s548_520, c_s548_530, c_s548_540].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T548.N0
