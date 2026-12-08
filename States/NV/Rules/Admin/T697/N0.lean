import UsLaw.Kernel.Norm
import States.NV.Admin.T697.S0

namespace States.NV.Rules.Admin.T697.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T697.«s697.110»
noncomputable abbrev x1 : Sec := States.NV.Admin.T697.«s697.120»
noncomputable abbrev x2 : Sec := States.NV.Admin.T697.«s697.125»
noncomputable abbrev x3 : Sec := States.NV.Admin.T697.«s697.130»
noncomputable abbrev x4 : Sec := States.NV.Admin.T697.«s697.210»
noncomputable abbrev x5 : Sec := States.NV.Admin.T697.«s697.220»
noncomputable abbrev x6 : Sec := States.NV.Admin.T697.«s697.230»
noncomputable abbrev x7 : Sec := States.NV.Admin.T697.«s697.240»
noncomputable abbrev x8 : Sec := States.NV.Admin.T697.«s697.250»
noncomputable abbrev x9 : Sec := States.NV.Admin.T697.«s697.310»
noncomputable abbrev x10 : Sec := States.NV.Admin.T697.«s697.330»
noncomputable abbrev x11 : Sec := States.NV.Admin.T697.«s697.340»
noncomputable abbrev x12 : Sec := States.NV.Admin.T697.«s697.350»
noncomputable abbrev x13 : Sec := States.NV.Admin.T697.«s697.355»
noncomputable abbrev x14 : Sec := States.NV.Admin.T697.«s697.360»
noncomputable abbrev x15 : Sec := States.NV.Admin.T697.«s697.370»
noncomputable abbrev x16 : Sec := States.NV.Admin.T697.«s697.380»
noncomputable abbrev x17 : Sec := States.NV.Admin.T697.«s697.410»
noncomputable abbrev x18 : Sec := States.NV.Admin.T697.«s697.420»
noncomputable abbrev x19 : Sec := States.NV.Admin.T697.«s697.430»
noncomputable abbrev x20 : Sec := States.NV.Admin.T697.«s697.440»
noncomputable abbrev x21 : Sec := States.NV.Admin.T697.«s697.450»
noncomputable abbrev x22 : Sec := States.NV.Admin.T697.«s697.460»
noncomputable abbrev x23 : Sec := States.NV.Admin.T697.«s697.470»
noncomputable abbrev x24 : Sec := States.NV.Admin.T697.«s697.475»
noncomputable abbrev x25 : Sec := States.NV.Admin.T697.«s697.480»
noncomputable abbrev x26 : Sec := States.NV.Admin.T697.«s697.510»
noncomputable abbrev x27 : Sec := States.NV.Admin.T697.«s697.520»
noncomputable abbrev x28 : Sec := States.NV.Admin.T697.«s697.530»
noncomputable abbrev x29 : Sec := States.NV.Admin.T697.«s697.550»

noncomputable def c_s697_110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s697_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s697_125 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s697_130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s697_210 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s697_220 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s697_230 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s697_240 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s697_250 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s697_310 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s697_330 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩,
    ⟨⟨x10, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s697_340 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s697_350 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s697_355 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x13, "2", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x13, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x13, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s697_360 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s697_370 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s697_380 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s697_410 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x17, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s697_420 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s697_430 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s697_440 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s697_450 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s697_460 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s697_470 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s697_475 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s697_480 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s697_510 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s697_520 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s697_530 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s697_550 : Coverage :=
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
    ⟨⟨x29, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x29, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s697_110, c_s697_120, c_s697_125, c_s697_130, c_s697_210, c_s697_220, c_s697_230, c_s697_240, c_s697_250, c_s697_310, c_s697_330, c_s697_340, c_s697_350, c_s697_355, c_s697_360, c_s697_370, c_s697_380, c_s697_410, c_s697_420, c_s697_430, c_s697_440, c_s697_450, c_s697_460, c_s697_470, c_s697_475, c_s697_480, c_s697_510, c_s697_520, c_s697_530, c_s697_550]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s697_110, c_s697_120, c_s697_125, c_s697_130, c_s697_210, c_s697_220, c_s697_230, c_s697_240, c_s697_250, c_s697_310, c_s697_330, c_s697_340, c_s697_350, c_s697_355, c_s697_360, c_s697_370, c_s697_380, c_s697_410, c_s697_420, c_s697_430, c_s697_440, c_s697_450, c_s697_460, c_s697_470, c_s697_475, c_s697_480, c_s697_510, c_s697_520, c_s697_530, c_s697_550].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T697.N0
