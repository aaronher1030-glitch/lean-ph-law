import UsLaw.Kernel.Norm
import States.NV.Admin.T513.S0

namespace States.NV.Rules.Admin.T513.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T513.«s513.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T513.«s513.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T513.«s513.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T513.«s513.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T513.«s513.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T513.«s513.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T513.«s513.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T513.«s513.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T513.«s513.090»
noncomputable abbrev x9 : Sec := States.NV.Admin.T513.«s513.100»
noncomputable abbrev x10 : Sec := States.NV.Admin.T513.«s513.110»
noncomputable abbrev x11 : Sec := States.NV.Admin.T513.«s513.120»
noncomputable abbrev x12 : Sec := States.NV.Admin.T513.«s513.200»
noncomputable abbrev x13 : Sec := States.NV.Admin.T513.«s513.205»
noncomputable abbrev x14 : Sec := States.NV.Admin.T513.«s513.210»
noncomputable abbrev x15 : Sec := States.NV.Admin.T513.«s513.220»
noncomputable abbrev x16 : Sec := States.NV.Admin.T513.«s513.230»
noncomputable abbrev x17 : Sec := States.NV.Admin.T513.«s513.240»
noncomputable abbrev x18 : Sec := States.NV.Admin.T513.«s513.270»
noncomputable abbrev x19 : Sec := States.NV.Admin.T513.«s513.280»
noncomputable abbrev x20 : Sec := States.NV.Admin.T513.«s513.290»
noncomputable abbrev x21 : Sec := States.NV.Admin.T513.«s513.300»
noncomputable abbrev x22 : Sec := States.NV.Admin.T513.«s513.310»
noncomputable abbrev x23 : Sec := States.NV.Admin.T513.«s513.315»
noncomputable abbrev x24 : Sec := States.NV.Admin.T513.«s513.320»
noncomputable abbrev x25 : Sec := States.NV.Admin.T513.«s513.330»
noncomputable abbrev x26 : Sec := States.NV.Admin.T513.«s513.340»
noncomputable abbrev x27 : Sec := States.NV.Admin.T513.«s513.350»
noncomputable abbrev x28 : Sec := States.NV.Admin.T513.«s513.360»
noncomputable abbrev x29 : Sec := States.NV.Admin.T513.«s513.380»
noncomputable abbrev x30 : Sec := States.NV.Admin.T513.«s513.390»

noncomputable def c_s513_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s513_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s513_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s513_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s513_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_205 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_220 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_230 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_240 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_270 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_280 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_290 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_310 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_315 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_320 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_330 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩,
    ⟨⟨x25, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s513_340 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x26, "2", some 5⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x26, "3", some 9⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x26, "4", some 12⟩, [], false⟩,
    ⟨⟨x26, "4/a", some 13⟩, [], false⟩,
    ⟨⟨x26, "4/b", some 14⟩, [], false⟩,
    ⟨⟨x26, "5", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s513_350 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s513_360 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s513_380 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s513_390 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "2", some 4⟩, [], false⟩,
    ⟨⟨x30, "3", some 5⟩, [], false⟩,
    ⟨⟨x30, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s513_010, c_s513_020, c_s513_030, c_s513_040, c_s513_050, c_s513_060, c_s513_070, c_s513_080, c_s513_090, c_s513_100, c_s513_110, c_s513_120, c_s513_200, c_s513_205, c_s513_210, c_s513_220, c_s513_230, c_s513_240, c_s513_270, c_s513_280, c_s513_290, c_s513_300, c_s513_310, c_s513_315, c_s513_320, c_s513_330, c_s513_340, c_s513_350, c_s513_360, c_s513_380, c_s513_390]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s513_010, c_s513_020, c_s513_030, c_s513_040, c_s513_050, c_s513_060, c_s513_070, c_s513_080, c_s513_090, c_s513_100, c_s513_110, c_s513_120, c_s513_200, c_s513_205, c_s513_210, c_s513_220, c_s513_230, c_s513_240, c_s513_270, c_s513_280, c_s513_290, c_s513_300, c_s513_310, c_s513_315, c_s513_320, c_s513_330, c_s513_340, c_s513_350, c_s513_360, c_s513_380, c_s513_390].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T513.N0
