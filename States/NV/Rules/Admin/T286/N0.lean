import UsLaw.Kernel.Norm
import States.NV.Admin.T286.S0

namespace States.NV.Rules.Admin.T286.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T286.«s286.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T286.«s286.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T286.«s286.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T286.«s286.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T286.«s286.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T286.«s286.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T286.«s286.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T286.«s286.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T286.«s286.090»
noncomputable abbrev x9 : Sec := States.NV.Admin.T286.«s286.100»
noncomputable abbrev x10 : Sec := States.NV.Admin.T286.«s286.110»
noncomputable abbrev x11 : Sec := States.NV.Admin.T286.«s286.120»
noncomputable abbrev x12 : Sec := States.NV.Admin.T286.«s286.130»
noncomputable abbrev x13 : Sec := States.NV.Admin.T286.«s286.140»
noncomputable abbrev x14 : Sec := States.NV.Admin.T286.«s286.150»
noncomputable abbrev x15 : Sec := States.NV.Admin.T286.«s286.160»
noncomputable abbrev x16 : Sec := States.NV.Admin.T286.«s286.170»
noncomputable abbrev x17 : Sec := States.NV.Admin.T286.«s286.180»
noncomputable abbrev x18 : Sec := States.NV.Admin.T286.«s286.190»
noncomputable abbrev x19 : Sec := States.NV.Admin.T286.«s286.200»
noncomputable abbrev x20 : Sec := States.NV.Admin.T286.«s286.210»
noncomputable abbrev x21 : Sec := States.NV.Admin.T286.«s286.220»
noncomputable abbrev x22 : Sec := States.NV.Admin.T286.«s286.230»
noncomputable abbrev x23 : Sec := States.NV.Admin.T286.«s286.240»
noncomputable abbrev x24 : Sec := States.NV.Admin.T286.«s286.250»
noncomputable abbrev x25 : Sec := States.NV.Admin.T286.«s286.260»
noncomputable abbrev x26 : Sec := States.NV.Admin.T286.«s286.270»
noncomputable abbrev x27 : Sec := States.NV.Admin.T286.«s286.280»
noncomputable abbrev x28 : Sec := States.NV.Admin.T286.«s286.290»
noncomputable abbrev x29 : Sec := States.NV.Admin.T286.«s286.300»
noncomputable abbrev x30 : Sec := States.NV.Admin.T286.«s286.310»
noncomputable abbrev x31 : Sec := States.NV.Admin.T286.«s286.320»
noncomputable abbrev x32 : Sec := States.NV.Admin.T286.«s286.330»
noncomputable abbrev x33 : Sec := States.NV.Admin.T286.«s286.340»
noncomputable abbrev x34 : Sec := States.NV.Admin.T286.«s286.350»
noncomputable abbrev x35 : Sec := States.NV.Admin.T286.«s286.360»
noncomputable abbrev x36 : Sec := States.NV.Admin.T286.«s286.370»
noncomputable abbrev x37 : Sec := States.NV.Admin.T286.«s286.380»
noncomputable abbrev x38 : Sec := States.NV.Admin.T286.«s286.390»
noncomputable abbrev x39 : Sec := States.NV.Admin.T286.«s286.400»
noncomputable abbrev x40 : Sec := States.NV.Admin.T286.«s286.410»
noncomputable abbrev x41 : Sec := States.NV.Admin.T286.«s286.420»
noncomputable abbrev x42 : Sec := States.NV.Admin.T286.«s286.430»
noncomputable abbrev x43 : Sec := States.NV.Admin.T286.«s286.440»
noncomputable abbrev x44 : Sec := States.NV.Admin.T286.«s286.450»

noncomputable def c_s286_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s286_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s286_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s286_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s286_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s286_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s286_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s286_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s286_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s286_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s286_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s286_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s286_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s286_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s286_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s286_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩,
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s286_270 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s286_280 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_290 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s286_300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s286_310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_320 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_330 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_340 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_350 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_360 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩,
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s286_370 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩,
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "2", some 1⟩, [], false⟩,
    ⟨⟨x36, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s286_380 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_390 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s286_400 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], false⟩,
    ⟨⟨x39, "2", some 1⟩, [], false⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s286_410 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x40, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s286_420 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩,
    ⟨⟨x41, "1", some 0⟩, [], false⟩,
    ⟨⟨x41, "2", some 1⟩, [], false⟩,
    ⟨⟨x41, "3", some 2⟩, [], false⟩,
    ⟨⟨x41, "4", some 3⟩, [], false⟩,
    ⟨⟨x41, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x41, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x41, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x41, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x41, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x41, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x41, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x41, "4/h", some 11⟩, [], false⟩,
    ⟨⟨x41, "4/i", some 12⟩, [], false⟩,
    ⟨⟨x41, "4/j", some 13⟩, [], false⟩,
    ⟨⟨x41, "4/k", some 14⟩, [], false⟩,
    ⟨⟨x41, "4/l", some 15⟩, [], false⟩,
    ⟨⟨x41, "4/m", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s286_430 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s286_440 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩,
    ⟨⟨x43, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s286_450 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩,
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "2", some 1⟩, [], false⟩,
    ⟨⟨x44, "3", some 2⟩, [], false⟩,
    ⟨⟨x44, "4", some 3⟩, [], false⟩,
    ⟨⟨x44, "5", some 4⟩, [], false⟩,
    ⟨⟨x44, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s286_010, c_s286_020, c_s286_030, c_s286_040, c_s286_050, c_s286_060, c_s286_070, c_s286_080, c_s286_090, c_s286_100, c_s286_110, c_s286_120, c_s286_130, c_s286_140, c_s286_150, c_s286_160, c_s286_170, c_s286_180, c_s286_190, c_s286_200, c_s286_210, c_s286_220, c_s286_230, c_s286_240, c_s286_250, c_s286_260, c_s286_270, c_s286_280, c_s286_290, c_s286_300, c_s286_310, c_s286_320, c_s286_330, c_s286_340, c_s286_350, c_s286_360, c_s286_370, c_s286_380, c_s286_390, c_s286_400, c_s286_410, c_s286_420, c_s286_430, c_s286_440, c_s286_450]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s286_010, c_s286_020, c_s286_030, c_s286_040, c_s286_050, c_s286_060, c_s286_070, c_s286_080, c_s286_090, c_s286_100, c_s286_110, c_s286_120, c_s286_130, c_s286_140, c_s286_150, c_s286_160, c_s286_170, c_s286_180, c_s286_190, c_s286_200, c_s286_210, c_s286_220, c_s286_230, c_s286_240, c_s286_250, c_s286_260, c_s286_270, c_s286_280, c_s286_290, c_s286_300, c_s286_310, c_s286_320, c_s286_330, c_s286_340, c_s286_350, c_s286_360, c_s286_370, c_s286_380, c_s286_390, c_s286_400, c_s286_410, c_s286_420, c_s286_430, c_s286_440, c_s286_450].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T286.N0
