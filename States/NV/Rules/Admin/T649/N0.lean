import UsLaw.Kernel.Norm
import States.NV.Admin.T649.S0

namespace States.NV.Rules.Admin.T649.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T649.«s649.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T649.«s649.011»
noncomputable abbrev x2 : Sec := States.NV.Admin.T649.«s649.013»
noncomputable abbrev x3 : Sec := States.NV.Admin.T649.«s649.015»
noncomputable abbrev x4 : Sec := States.NV.Admin.T649.«s649.020»
noncomputable abbrev x5 : Sec := States.NV.Admin.T649.«s649.030»
noncomputable abbrev x6 : Sec := States.NV.Admin.T649.«s649.035»
noncomputable abbrev x7 : Sec := States.NV.Admin.T649.«s649.040»
noncomputable abbrev x8 : Sec := States.NV.Admin.T649.«s649.045»
noncomputable abbrev x9 : Sec := States.NV.Admin.T649.«s649.060»
noncomputable abbrev x10 : Sec := States.NV.Admin.T649.«s649.070»
noncomputable abbrev x11 : Sec := States.NV.Admin.T649.«s649.076»
noncomputable abbrev x12 : Sec := States.NV.Admin.T649.«s649.081»
noncomputable abbrev x13 : Sec := States.NV.Admin.T649.«s649.111»
noncomputable abbrev x14 : Sec := States.NV.Admin.T649.«s649.120»
noncomputable abbrev x15 : Sec := States.NV.Admin.T649.«s649.151»
noncomputable abbrev x16 : Sec := States.NV.Admin.T649.«s649.161»
noncomputable abbrev x17 : Sec := States.NV.Admin.T649.«s649.170»
noncomputable abbrev x18 : Sec := States.NV.Admin.T649.«s649.180»
noncomputable abbrev x19 : Sec := States.NV.Admin.T649.«s649.210»
noncomputable abbrev x20 : Sec := States.NV.Admin.T649.«s649.230»
noncomputable abbrev x21 : Sec := States.NV.Admin.T649.«s649.250»
noncomputable abbrev x22 : Sec := States.NV.Admin.T649.«s649.260»
noncomputable abbrev x23 : Sec := States.NV.Admin.T649.«s649.270»
noncomputable abbrev x24 : Sec := States.NV.Admin.T649.«s649.280»
noncomputable abbrev x25 : Sec := States.NV.Admin.T649.«s649.282»
noncomputable abbrev x26 : Sec := States.NV.Admin.T649.«s649.284»
noncomputable abbrev x27 : Sec := States.NV.Admin.T649.«s649.286»
noncomputable abbrev x28 : Sec := States.NV.Admin.T649.«s649.288»
noncomputable abbrev x29 : Sec := States.NV.Admin.T649.«s649.290»
noncomputable abbrev x30 : Sec := States.NV.Admin.T649.«s649.292»
noncomputable abbrev x31 : Sec := States.NV.Admin.T649.«s649.294»
noncomputable abbrev x32 : Sec := States.NV.Admin.T649.«s649.296»
noncomputable abbrev x33 : Sec := States.NV.Admin.T649.«s649.310»
noncomputable abbrev x34 : Sec := States.NV.Admin.T649.«s649.320»
noncomputable abbrev x35 : Sec := States.NV.Admin.T649.«s649.330»
noncomputable abbrev x36 : Sec := States.NV.Admin.T649.«s649.340»

noncomputable def c_s649_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_013 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s649_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s649_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s649_076 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_081 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_111 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s649_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s649_151 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩,
    ⟨⟨x15, "4", some 5⟩, [], false⟩,
    ⟨⟨x15, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s649_161 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s649_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "2", some 3⟩, [], false⟩,
    ⟨⟨x18, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s649_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s649_230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s649_260 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s649_270 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_280 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s649_282 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_284 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩,
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "2", some 4⟩, [], false⟩,
    ⟨⟨x26, "3", some 5⟩, [], false⟩,
    ⟨⟨x26, "4", some 6⟩, [], false⟩,
    ⟨⟨x26, "5", some 7⟩, [], false⟩,
    ⟨⟨x26, "6", some 8⟩, [], false⟩,
    ⟨⟨x26, "7", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s649_286 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_288 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x28, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x28, "2", some 7⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x28, "2/d", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s649_290 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "3", some 4⟩, [], false⟩,
    ⟨⟨x29, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s649_292 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_294 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "3", some 2⟩, [], false⟩,
    ⟨⟨x31, "4", some 3⟩, [], false⟩,
    ⟨⟨x31, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s649_296 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s649_320 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_330 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s649_340 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s649_010, c_s649_011, c_s649_013, c_s649_015, c_s649_020, c_s649_030, c_s649_035, c_s649_040, c_s649_045, c_s649_060, c_s649_070, c_s649_076, c_s649_081, c_s649_111, c_s649_120, c_s649_151, c_s649_161, c_s649_170, c_s649_180, c_s649_210, c_s649_230, c_s649_250, c_s649_260, c_s649_270, c_s649_280, c_s649_282, c_s649_284, c_s649_286, c_s649_288, c_s649_290, c_s649_292, c_s649_294, c_s649_296, c_s649_310, c_s649_320, c_s649_330, c_s649_340]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s649_010, c_s649_011, c_s649_013, c_s649_015, c_s649_020, c_s649_030, c_s649_035, c_s649_040, c_s649_045, c_s649_060, c_s649_070, c_s649_076, c_s649_081, c_s649_111, c_s649_120, c_s649_151, c_s649_161, c_s649_170, c_s649_180, c_s649_210, c_s649_230, c_s649_250, c_s649_260, c_s649_270, c_s649_280, c_s649_282, c_s649_284, c_s649_286, c_s649_288, c_s649_290, c_s649_292, c_s649_294, c_s649_296, c_s649_310, c_s649_320, c_s649_330, c_s649_340].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T649.N0
