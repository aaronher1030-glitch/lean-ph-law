import UsLaw.Kernel.Norm
import States.NV.Admin.T635.S0

namespace States.NV.Rules.Admin.T635.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T635.«s635.001»
noncomputable abbrev x1 : Sec := States.NV.Admin.T635.«s635.010»
noncomputable abbrev x2 : Sec := States.NV.Admin.T635.«s635.023»
noncomputable abbrev x3 : Sec := States.NV.Admin.T635.«s635.025»
noncomputable abbrev x4 : Sec := States.NV.Admin.T635.«s635.030»
noncomputable abbrev x5 : Sec := States.NV.Admin.T635.«s635.032»
noncomputable abbrev x6 : Sec := States.NV.Admin.T635.«s635.050»
noncomputable abbrev x7 : Sec := States.NV.Admin.T635.«s635.055»
noncomputable abbrev x8 : Sec := States.NV.Admin.T635.«s635.065»
noncomputable abbrev x9 : Sec := States.NV.Admin.T635.«s635.075»
noncomputable abbrev x10 : Sec := States.NV.Admin.T635.«s635.080»
noncomputable abbrev x11 : Sec := States.NV.Admin.T635.«s635.085»
noncomputable abbrev x12 : Sec := States.NV.Admin.T635.«s635.092»
noncomputable abbrev x13 : Sec := States.NV.Admin.T635.«s635.095»
noncomputable abbrev x14 : Sec := States.NV.Admin.T635.«s635.098»
noncomputable abbrev x15 : Sec := States.NV.Admin.T635.«s635.100»
noncomputable abbrev x16 : Sec := States.NV.Admin.T635.«s635.110»
noncomputable abbrev x17 : Sec := States.NV.Admin.T635.«s635.120»
noncomputable abbrev x18 : Sec := States.NV.Admin.T635.«s635.130»
noncomputable abbrev x19 : Sec := States.NV.Admin.T635.«s635.140»
noncomputable abbrev x20 : Sec := States.NV.Admin.T635.«s635.150»
noncomputable abbrev x21 : Sec := States.NV.Admin.T635.«s635.160»
noncomputable abbrev x22 : Sec := States.NV.Admin.T635.«s635.170»
noncomputable abbrev x23 : Sec := States.NV.Admin.T635.«s635.180»
noncomputable abbrev x24 : Sec := States.NV.Admin.T635.«s635.190»
noncomputable abbrev x25 : Sec := States.NV.Admin.T635.«s635.200»
noncomputable abbrev x26 : Sec := States.NV.Admin.T635.«s635.210»
noncomputable abbrev x27 : Sec := States.NV.Admin.T635.«s635.220»
noncomputable abbrev x28 : Sec := States.NV.Admin.T635.«s635.230»
noncomputable abbrev x29 : Sec := States.NV.Admin.T635.«s635.240»
noncomputable abbrev x30 : Sec := States.NV.Admin.T635.«s635.250»
noncomputable abbrev x31 : Sec := States.NV.Admin.T635.«s635.260»
noncomputable abbrev x32 : Sec := States.NV.Admin.T635.«s635.270»
noncomputable abbrev x33 : Sec := States.NV.Admin.T635.«s635.280»
noncomputable abbrev x34 : Sec := States.NV.Admin.T635.«s635.290»
noncomputable abbrev x35 : Sec := States.NV.Admin.T635.«s635.300»
noncomputable abbrev x36 : Sec := States.NV.Admin.T635.«s635.310»
noncomputable abbrev x37 : Sec := States.NV.Admin.T635.«s635.320»
noncomputable abbrev x38 : Sec := States.NV.Admin.T635.«s635.330»
noncomputable abbrev x39 : Sec := States.NV.Admin.T635.«s635.350»
noncomputable abbrev x40 : Sec := States.NV.Admin.T635.«s635.360»
noncomputable abbrev x41 : Sec := States.NV.Admin.T635.«s635.363»
noncomputable abbrev x42 : Sec := States.NV.Admin.T635.«s635.365»
noncomputable abbrev x43 : Sec := States.NV.Admin.T635.«s635.370»
noncomputable abbrev x44 : Sec := States.NV.Admin.T635.«s635.375»
noncomputable abbrev x45 : Sec := States.NV.Admin.T635.«s635.380»
noncomputable abbrev x46 : Sec := States.NV.Admin.T635.«s635.385»
noncomputable abbrev x47 : Sec := States.NV.Admin.T635.«s635.390»

noncomputable def c_s635_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s635_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_023 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s635_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s635_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_032 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s635_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s635_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_075 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x10, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s635_085 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩,
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s635_092 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_095 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_098 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_120 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s635_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_170 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s635_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_190 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_200 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_220 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_230 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_240 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x29, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x29, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x29, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x29, "1/b/1", some 7⟩, [], false⟩,
    ⟨⟨x29, "1/b/2", some 8⟩, [], false⟩,
    ⟨⟨x29, "1/b/3", some 9⟩, [], false⟩,
    ⟨⟨x29, "1/b/4", some 10⟩, [], false⟩,
    ⟨⟨x29, "2", some 11⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s635_250 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_260 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_270 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_280 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_290 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s635_300 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "2", some 1⟩, [], false⟩,
    ⟨⟨x35, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s635_310 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_320 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_330 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], false⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "3", some 2⟩, [], false⟩,
    ⟨⟨x38, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x38, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s635_350 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_360 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_363 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_365 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩,
    ⟨⟨x42, "1", some 0⟩, [], false⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s635_370 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [], false⟩,
    ⟨⟨x43, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s635_375 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], false⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x44, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x44, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x44, "2", some 5⟩, [], false⟩,
    ⟨⟨x44, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x44, "2/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s635_380 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s635_385 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], false⟩,
    ⟨⟨x46, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_390 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], false⟩,
    ⟨⟨x47, "1", some 0⟩, [], false⟩,
    ⟨⟨x47, "2", some 1⟩, [], false⟩,
    ⟨⟨x47, "3", some 2⟩, [], false⟩,
    ⟨⟨x47, "4", some 3⟩, [], false⟩,
    ⟨⟨x47, "5", some 4⟩, [], false⟩,
    ⟨⟨x47, "6", some 5⟩, [], false⟩,
    ⟨⟨x47, "7", some 6⟩, [], false⟩,
    ⟨⟨x47, "8", some 7⟩, [], false⟩,
    ⟨⟨x47, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x47, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x47, "9", some 10⟩, [], false⟩,
    ⟨⟨x47, "10", some 11⟩, [], false⟩,
    ⟨⟨x47, "11", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s635_001, c_s635_010, c_s635_023, c_s635_025, c_s635_030, c_s635_032, c_s635_050, c_s635_055, c_s635_065, c_s635_075, c_s635_080, c_s635_085, c_s635_092, c_s635_095, c_s635_098, c_s635_100, c_s635_110, c_s635_120, c_s635_130, c_s635_140, c_s635_150, c_s635_160, c_s635_170, c_s635_180, c_s635_190, c_s635_200, c_s635_210, c_s635_220, c_s635_230, c_s635_240, c_s635_250, c_s635_260, c_s635_270, c_s635_280, c_s635_290, c_s635_300, c_s635_310, c_s635_320, c_s635_330, c_s635_350, c_s635_360, c_s635_363, c_s635_365, c_s635_370, c_s635_375, c_s635_380, c_s635_385, c_s635_390]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s635_001, c_s635_010, c_s635_023, c_s635_025, c_s635_030, c_s635_032, c_s635_050, c_s635_055, c_s635_065, c_s635_075, c_s635_080, c_s635_085, c_s635_092, c_s635_095, c_s635_098, c_s635_100, c_s635_110, c_s635_120, c_s635_130, c_s635_140, c_s635_150, c_s635_160, c_s635_170, c_s635_180, c_s635_190, c_s635_200, c_s635_210, c_s635_220, c_s635_230, c_s635_240, c_s635_250, c_s635_260, c_s635_270, c_s635_280, c_s635_290, c_s635_300, c_s635_310, c_s635_320, c_s635_330, c_s635_350, c_s635_360, c_s635_363, c_s635_365, c_s635_370, c_s635_375, c_s635_380, c_s635_385, c_s635_390].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T635.N0
