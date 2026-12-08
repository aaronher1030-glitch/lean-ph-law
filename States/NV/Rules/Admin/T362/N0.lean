import UsLaw.Kernel.Norm
import States.NV.Admin.T362.S0

namespace States.NV.Rules.Admin.T362.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T362.«s362.001»
noncomputable abbrev x1 : Sec := States.NV.Admin.T362.«s362.005»
noncomputable abbrev x2 : Sec := States.NV.Admin.T362.«s362.006»
noncomputable abbrev x3 : Sec := States.NV.Admin.T362.«s362.007»
noncomputable abbrev x4 : Sec := States.NV.Admin.T362.«s362.008»
noncomputable abbrev x5 : Sec := States.NV.Admin.T362.«s362.010»
noncomputable abbrev x6 : Sec := States.NV.Admin.T362.«s362.020»
noncomputable abbrev x7 : Sec := States.NV.Admin.T362.«s362.030»
noncomputable abbrev x8 : Sec := States.NV.Admin.T362.«s362.035»
noncomputable abbrev x9 : Sec := States.NV.Admin.T362.«s362.040»
noncomputable abbrev x10 : Sec := States.NV.Admin.T362.«s362.050»
noncomputable abbrev x11 : Sec := States.NV.Admin.T362.«s362.060»
noncomputable abbrev x12 : Sec := States.NV.Admin.T362.«s362.070»
noncomputable abbrev x13 : Sec := States.NV.Admin.T362.«s362.081»
noncomputable abbrev x14 : Sec := States.NV.Admin.T362.«s362.083»
noncomputable abbrev x15 : Sec := States.NV.Admin.T362.«s362.085»
noncomputable abbrev x16 : Sec := States.NV.Admin.T362.«s362.087»
noncomputable abbrev x17 : Sec := States.NV.Admin.T362.«s362.090»
noncomputable abbrev x18 : Sec := States.NV.Admin.T362.«s362.200»
noncomputable abbrev x19 : Sec := States.NV.Admin.T362.«s362.210»
noncomputable abbrev x20 : Sec := States.NV.Admin.T362.«s362.250»
noncomputable abbrev x21 : Sec := States.NV.Admin.T362.«s362.270»
noncomputable abbrev x22 : Sec := States.NV.Admin.T362.«s362.280»
noncomputable abbrev x23 : Sec := States.NV.Admin.T362.«s362.290»
noncomputable abbrev x24 : Sec := States.NV.Admin.T362.«s362.310»
noncomputable abbrev x25 : Sec := States.NV.Admin.T362.«s362.350»
noncomputable abbrev x26 : Sec := States.NV.Admin.T362.«s362.352»
noncomputable abbrev x27 : Sec := States.NV.Admin.T362.«s362.354»
noncomputable abbrev x28 : Sec := States.NV.Admin.T362.«s362.356»
noncomputable abbrev x29 : Sec := States.NV.Admin.T362.«s362.358»
noncomputable abbrev x30 : Sec := States.NV.Admin.T362.«s362.360»
noncomputable abbrev x31 : Sec := States.NV.Admin.T362.«s362.362»
noncomputable abbrev x32 : Sec := States.NV.Admin.T362.«s362.364»
noncomputable abbrev x33 : Sec := States.NV.Admin.T362.«s362.366»
noncomputable abbrev x34 : Sec := States.NV.Admin.T362.«s362.368»
noncomputable abbrev x35 : Sec := States.NV.Admin.T362.«s362.370»
noncomputable abbrev x36 : Sec := States.NV.Admin.T362.«s362.410»

noncomputable def c_s362_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_006 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s362_007 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_008 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 10⟩, [], false⟩,
    ⟨⟨x5, "5", some 11⟩, [], false⟩,
    ⟨⟨x5, "6", some 12⟩, [], false⟩,
    ⟨⟨x5, "7", some 13⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 14⟩, [], false⟩,
    ⟨⟨x5, "7/a/1", some 15⟩, [], false⟩,
    ⟨⟨x5, "7/a/2", some 16⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 17⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s362_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/e", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s362_035 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b/1", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/b/2", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b/3", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/b/4", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/b/5", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/b/6", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/b/7", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/b/8", some 13⟩, [], false⟩,
    ⟨⟨x8, "3", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s362_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s362_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x10, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x10, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x10, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x10, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x10, "2", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x10, "2/f", some 16⟩, [], false⟩,
    ⟨⟨x10, "2/g", some 17⟩, [], false⟩,
    ⟨⟨x10, "2/h", some 18⟩, [], false⟩,
    ⟨⟨x10, "2/i", some 19⟩, [], false⟩,
    ⟨⟨x10, "2/j", some 20⟩, [], false⟩,
    ⟨⟨x10, "2/k", some 21⟩, [], false⟩,
    ⟨⟨x10, "2/l", some 22⟩, [], false⟩,
    ⟨⟨x10, "2/m", some 23⟩, [], false⟩,
    ⟨⟨x10, "3", some 24⟩, [], false⟩,
    ⟨⟨x10, "4", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s362_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s362_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_081 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "5/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s362_083 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_085 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s362_087 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_090 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s362_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s362_250 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_270 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s362_280 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_290 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_310 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_350 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_352 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_354 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_356 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_358 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s362_360 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_362 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s362_364 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_366 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_368 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩,
    ⟨⟨x34, "3", some 2⟩, [], false⟩,
    ⟨⟨x34, "4", some 3⟩, [], false⟩,
    ⟨⟨x34, "5", some 4⟩, [], false⟩,
    ⟨⟨x34, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x34, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x34, "6", some 7⟩, [], false⟩,
    ⟨⟨x34, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x34, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x34, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x34, "6/d", some 11⟩, [], false⟩,
    ⟨⟨x34, "6/e", some 12⟩, [], false⟩,
    ⟨⟨x34, "7", some 13⟩, [], false⟩,
    ⟨⟨x34, "7/a", some 14⟩, [], false⟩,
    ⟨⟨x34, "7/b", some 15⟩, [], false⟩,
    ⟨⟨x34, "7/c", some 16⟩, [], false⟩,
    ⟨⟨x34, "7/c/1", some 17⟩, [], false⟩,
    ⟨⟨x34, "7/c/2", some 18⟩, [], false⟩,
    ⟨⟨x34, "7/c/3", some 19⟩, [], false⟩,
    ⟨⟨x34, "7/d", some 20⟩, [], false⟩,
    ⟨⟨x34, "8", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s362_370 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s362_410 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x36, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s362_001, c_s362_005, c_s362_006, c_s362_007, c_s362_008, c_s362_010, c_s362_020, c_s362_030, c_s362_035, c_s362_040, c_s362_050, c_s362_060, c_s362_070, c_s362_081, c_s362_083, c_s362_085, c_s362_087, c_s362_090, c_s362_200, c_s362_210, c_s362_250, c_s362_270, c_s362_280, c_s362_290, c_s362_310, c_s362_350, c_s362_352, c_s362_354, c_s362_356, c_s362_358, c_s362_360, c_s362_362, c_s362_364, c_s362_366, c_s362_368, c_s362_370, c_s362_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s362_001, c_s362_005, c_s362_006, c_s362_007, c_s362_008, c_s362_010, c_s362_020, c_s362_030, c_s362_035, c_s362_040, c_s362_050, c_s362_060, c_s362_070, c_s362_081, c_s362_083, c_s362_085, c_s362_087, c_s362_090, c_s362_200, c_s362_210, c_s362_250, c_s362_270, c_s362_280, c_s362_290, c_s362_310, c_s362_350, c_s362_352, c_s362_354, c_s362_356, c_s362_358, c_s362_360, c_s362_362, c_s362_364, c_s362_366, c_s362_368, c_s362_370, c_s362_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T362.N0
