import UsLaw.Kernel.Norm
import States.NV.Admin.T381.S0

namespace States.NV.Rules.Admin.T381.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T381.«s381.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T381.«s381.015»
noncomputable abbrev x2 : Sec := States.NV.Admin.T381.«s381.025»
noncomputable abbrev x3 : Sec := States.NV.Admin.T381.«s381.045»
noncomputable abbrev x4 : Sec := States.NV.Admin.T381.«s381.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T381.«s381.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T381.«s381.100»
noncomputable abbrev x7 : Sec := States.NV.Admin.T381.«s381.110»
noncomputable abbrev x8 : Sec := States.NV.Admin.T381.«s381.120»
noncomputable abbrev x9 : Sec := States.NV.Admin.T381.«s381.130»
noncomputable abbrev x10 : Sec := States.NV.Admin.T381.«s381.140»
noncomputable abbrev x11 : Sec := States.NV.Admin.T381.«s381.150»
noncomputable abbrev x12 : Sec := States.NV.Admin.T381.«s381.160»
noncomputable abbrev x13 : Sec := States.NV.Admin.T381.«s381.200»
noncomputable abbrev x14 : Sec := States.NV.Admin.T381.«s381.210»
noncomputable abbrev x15 : Sec := States.NV.Admin.T381.«s381.220»
noncomputable abbrev x16 : Sec := States.NV.Admin.T381.«s381.230»
noncomputable abbrev x17 : Sec := States.NV.Admin.T381.«s381.240»
noncomputable abbrev x18 : Sec := States.NV.Admin.T381.«s381.250»
noncomputable abbrev x19 : Sec := States.NV.Admin.T381.«s381.260»
noncomputable abbrev x20 : Sec := States.NV.Admin.T381.«s381.270»
noncomputable abbrev x21 : Sec := States.NV.Admin.T381.«s381.280»
noncomputable abbrev x22 : Sec := States.NV.Admin.T381.«s381.290»
noncomputable abbrev x23 : Sec := States.NV.Admin.T381.«s381.300»
noncomputable abbrev x24 : Sec := States.NV.Admin.T381.«s381.310»
noncomputable abbrev x25 : Sec := States.NV.Admin.T381.«s381.320»
noncomputable abbrev x26 : Sec := States.NV.Admin.T381.«s381.330»
noncomputable abbrev x27 : Sec := States.NV.Admin.T381.«s381.340»
noncomputable abbrev x28 : Sec := States.NV.Admin.T381.«s381.350»
noncomputable abbrev x29 : Sec := States.NV.Admin.T381.«s381.360»
noncomputable abbrev x30 : Sec := States.NV.Admin.T381.«s381.370»
noncomputable abbrev x31 : Sec := States.NV.Admin.T381.«s381.380»
noncomputable abbrev x32 : Sec := States.NV.Admin.T381.«s381.390»

noncomputable def c_s381_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s381_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s381_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s381_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s381_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s381_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s381_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s381_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s381_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a/1", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/a/2", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/a/3", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/a/4", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s381_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s381_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s381_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s381_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x12, "4", some 6⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x12, "5", some 9⟩, [], false⟩,
    ⟨⟨x12, "6", some 10⟩, [], false⟩,
    ⟨⟨x12, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x12, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x12, "7", some 13⟩, [], false⟩,
    ⟨⟨x12, "7/a", some 14⟩, [], false⟩,
    ⟨⟨x12, "7/b", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s381_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s381_210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s381_220 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s381_230 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s381_240 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s381_250 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s381_260 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s381_270 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x20, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x20, "4", some 7⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x20, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x20, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x20, "4/e", some 12⟩, [], false⟩,
    ⟨⟨x20, "5", some 13⟩, [], false⟩,
    ⟨⟨x20, "6", some 14⟩, [], false⟩,
    ⟨⟨x20, "7", some 15⟩, [], false⟩,
    ⟨⟨x20, "7/a", some 16⟩, [], false⟩,
    ⟨⟨x20, "7/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s381_280 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s381_290 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s381_300 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "2", some 3⟩, [], false⟩,
    ⟨⟨x23, "3", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x23, "4", some 7⟩, [], false⟩,
    ⟨⟨x23, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x23, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x23, "5", some 10⟩, [], false⟩,
    ⟨⟨x23, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x23, "5/b", some 12⟩, [], false⟩,
    ⟨⟨x23, "6", some 13⟩, [], false⟩,
    ⟨⟨x23, "7", some 14⟩, [], false⟩,
    ⟨⟨x23, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x23, "7/b", some 16⟩, [], false⟩,
    ⟨⟨x23, "8", some 17⟩, [], false⟩,
    ⟨⟨x23, "9", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s381_310 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩,
    ⟨⟨x24, "3", some 5⟩, [], false⟩,
    ⟨⟨x24, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x24, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x24, "4", some 8⟩, [], false⟩,
    ⟨⟨x24, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x24, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x24, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s381_320 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s381_330 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x26, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x26, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x26, "2", some 7⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x26, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x26, "3", some 12⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x26, "4", some 15⟩, [], false⟩,
    ⟨⟨x26, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x26, "4/b", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s381_340 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s381_350 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s381_360 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s381_370 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩,
    ⟨⟨x30, "3", some 2⟩, [], false⟩,
    ⟨⟨x30, "4", some 3⟩, [], false⟩,
    ⟨⟨x30, "5", some 4⟩, [], false⟩,
    ⟨⟨x30, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x30, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x30, "6", some 7⟩, [], false⟩,
    ⟨⟨x30, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x30, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x30, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x30, "6/d", some 11⟩, [], false⟩,
    ⟨⟨x30, "6/e", some 12⟩, [], false⟩,
    ⟨⟨x30, "6/f", some 13⟩, [], false⟩,
    ⟨⟨x30, "6/g", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s381_380 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "2", some 3⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x31, "3", some 6⟩, [], false⟩,
    ⟨⟨x31, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x31, "3/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s381_390 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s381_010, c_s381_015, c_s381_025, c_s381_045, c_s381_050, c_s381_060, c_s381_100, c_s381_110, c_s381_120, c_s381_130, c_s381_140, c_s381_150, c_s381_160, c_s381_200, c_s381_210, c_s381_220, c_s381_230, c_s381_240, c_s381_250, c_s381_260, c_s381_270, c_s381_280, c_s381_290, c_s381_300, c_s381_310, c_s381_320, c_s381_330, c_s381_340, c_s381_350, c_s381_360, c_s381_370, c_s381_380, c_s381_390]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s381_010, c_s381_015, c_s381_025, c_s381_045, c_s381_050, c_s381_060, c_s381_100, c_s381_110, c_s381_120, c_s381_130, c_s381_140, c_s381_150, c_s381_160, c_s381_200, c_s381_210, c_s381_220, c_s381_230, c_s381_240, c_s381_250, c_s381_260, c_s381_270, c_s381_280, c_s381_290, c_s381_300, c_s381_310, c_s381_320, c_s381_330, c_s381_340, c_s381_350, c_s381_360, c_s381_370, c_s381_380, c_s381_390].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T381.N0
