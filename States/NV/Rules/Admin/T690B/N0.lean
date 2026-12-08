import UsLaw.Kernel.Norm
import States.NV.Admin.T690B.S0

namespace States.NV.Rules.Admin.T690B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T690B.«s690B.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T690B.«s690B.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T690B.«s690B.022»
noncomputable abbrev x3 : Sec := States.NV.Admin.T690B.«s690B.028»
noncomputable abbrev x4 : Sec := States.NV.Admin.T690B.«s690B.030»
noncomputable abbrev x5 : Sec := States.NV.Admin.T690B.«s690B.040»
noncomputable abbrev x6 : Sec := States.NV.Admin.T690B.«s690B.050»
noncomputable abbrev x7 : Sec := States.NV.Admin.T690B.«s690B.055»
noncomputable abbrev x8 : Sec := States.NV.Admin.T690B.«s690B.060»
noncomputable abbrev x9 : Sec := States.NV.Admin.T690B.«s690B.210»
noncomputable abbrev x10 : Sec := States.NV.Admin.T690B.«s690B.240»
noncomputable abbrev x11 : Sec := States.NV.Admin.T690B.«s690B.245»
noncomputable abbrev x12 : Sec := States.NV.Admin.T690B.«s690B.250»
noncomputable abbrev x13 : Sec := States.NV.Admin.T690B.«s690B.310»
noncomputable abbrev x14 : Sec := States.NV.Admin.T690B.«s690B.320»
noncomputable abbrev x15 : Sec := States.NV.Admin.T690B.«s690B.350»
noncomputable abbrev x16 : Sec := States.NV.Admin.T690B.«s690B.360»
noncomputable abbrev x17 : Sec := States.NV.Admin.T690B.«s690B.380»
noncomputable abbrev x18 : Sec := States.NV.Admin.T690B.«s690B.405»
noncomputable abbrev x19 : Sec := States.NV.Admin.T690B.«s690B.520»
noncomputable abbrev x20 : Sec := States.NV.Admin.T690B.«s690B.525»
noncomputable abbrev x21 : Sec := States.NV.Admin.T690B.«s690B.530»
noncomputable abbrev x22 : Sec := States.NV.Admin.T690B.«s690B.535»
noncomputable abbrev x23 : Sec := States.NV.Admin.T690B.«s690B.540»
noncomputable abbrev x24 : Sec := States.NV.Admin.T690B.«s690B.550»
noncomputable abbrev x25 : Sec := States.NV.Admin.T690B.«s690B.555»
noncomputable abbrev x26 : Sec := States.NV.Admin.T690B.«s690B.560»
noncomputable abbrev x27 : Sec := States.NV.Admin.T690B.«s690B.565»
noncomputable abbrev x28 : Sec := States.NV.Admin.T690B.«s690B.575»
noncomputable abbrev x29 : Sec := States.NV.Admin.T690B.«s690B.580»

noncomputable def c_s690B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690B_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690B_028 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690B_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690B_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690B_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690B_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690B_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x8, "2", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/h", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/i", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/j", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s690B_210 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x9, "5/b", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s690B_240 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s690B_245 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "6", some 7⟩, [], false⟩,
    ⟨⟨x11, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x11, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x11, "6/b/1", some 10⟩, [], false⟩,
    ⟨⟨x11, "6/b/2", some 11⟩, [], false⟩,
    ⟨⟨x11, "6/b/3", some 12⟩, [], false⟩,
    ⟨⟨x11, "6/b/4", some 13⟩, [], false⟩,
    ⟨⟨x11, "6/b/5", some 14⟩, [], false⟩,
    ⟨⟨x11, "6/b/6", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s690B_250 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s690B_310 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690B_320 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690B_350 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690B_360 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/a/2/I", some 5⟩, [], false⟩,
    ⟨⟨x16, "2/a/2/II", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x16, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s690B_380 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s690B_405 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s690B_520 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s690B_525 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690B_530 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s690B_535 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s690B_540 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x23, "3", some 5⟩, [], false⟩,
    ⟨⟨x23, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s690B_550 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690B_555 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690B_560 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s690B_565 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s690B_575 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x28, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s690B_580 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x29, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x29, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x29, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x29, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x29, "3/b/1", some 8⟩, [], false⟩,
    ⟨⟨x29, "3/b/2", some 9⟩, [], false⟩,
    ⟨⟨x29, "3/b/3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s690B_010, c_s690B_020, c_s690B_022, c_s690B_028, c_s690B_030, c_s690B_040, c_s690B_050, c_s690B_055, c_s690B_060, c_s690B_210, c_s690B_240, c_s690B_245, c_s690B_250, c_s690B_310, c_s690B_320, c_s690B_350, c_s690B_360, c_s690B_380, c_s690B_405, c_s690B_520, c_s690B_525, c_s690B_530, c_s690B_535, c_s690B_540, c_s690B_550, c_s690B_555, c_s690B_560, c_s690B_565, c_s690B_575, c_s690B_580]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s690B_010, c_s690B_020, c_s690B_022, c_s690B_028, c_s690B_030, c_s690B_040, c_s690B_050, c_s690B_055, c_s690B_060, c_s690B_210, c_s690B_240, c_s690B_245, c_s690B_250, c_s690B_310, c_s690B_320, c_s690B_350, c_s690B_360, c_s690B_380, c_s690B_405, c_s690B_520, c_s690B_525, c_s690B_530, c_s690B_535, c_s690B_540, c_s690B_550, c_s690B_555, c_s690B_560, c_s690B_565, c_s690B_575, c_s690B_580].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T690B.N0
