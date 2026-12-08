import UsLaw.Kernel.Norm
import States.NV.Admin.T116B.S0

namespace States.NV.Rules.Admin.T116B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T116B.«s116B.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T116B.«s116B.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T116B.«s116B.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T116B.«s116B.100»
noncomputable abbrev x4 : Sec := States.NV.Admin.T116B.«s116B.150»
noncomputable abbrev x5 : Sec := States.NV.Admin.T116B.«s116B.160»
noncomputable abbrev x6 : Sec := States.NV.Admin.T116B.«s116B.170»
noncomputable abbrev x7 : Sec := States.NV.Admin.T116B.«s116B.180»
noncomputable abbrev x8 : Sec := States.NV.Admin.T116B.«s116B.190»
noncomputable abbrev x9 : Sec := States.NV.Admin.T116B.«s116B.200»
noncomputable abbrev x10 : Sec := States.NV.Admin.T116B.«s116B.210»
noncomputable abbrev x11 : Sec := States.NV.Admin.T116B.«s116B.220»
noncomputable abbrev x12 : Sec := States.NV.Admin.T116B.«s116B.230»
noncomputable abbrev x13 : Sec := States.NV.Admin.T116B.«s116B.240»
noncomputable abbrev x14 : Sec := States.NV.Admin.T116B.«s116B.250»
noncomputable abbrev x15 : Sec := States.NV.Admin.T116B.«s116B.300»
noncomputable abbrev x16 : Sec := States.NV.Admin.T116B.«s116B.310»
noncomputable abbrev x17 : Sec := States.NV.Admin.T116B.«s116B.320»
noncomputable abbrev x18 : Sec := States.NV.Admin.T116B.«s116B.330»
noncomputable abbrev x19 : Sec := States.NV.Admin.T116B.«s116B.340»
noncomputable abbrev x20 : Sec := States.NV.Admin.T116B.«s116B.350»
noncomputable abbrev x21 : Sec := States.NV.Admin.T116B.«s116B.360»
noncomputable abbrev x22 : Sec := States.NV.Admin.T116B.«s116B.400»
noncomputable abbrev x23 : Sec := States.NV.Admin.T116B.«s116B.410»
noncomputable abbrev x24 : Sec := States.NV.Admin.T116B.«s116B.420»
noncomputable abbrev x25 : Sec := States.NV.Admin.T116B.«s116B.430»
noncomputable abbrev x26 : Sec := States.NV.Admin.T116B.«s116B.500»
noncomputable abbrev x27 : Sec := States.NV.Admin.T116B.«s116B.510»
noncomputable abbrev x28 : Sec := States.NV.Admin.T116B.«s116B.520»
noncomputable abbrev x29 : Sec := States.NV.Admin.T116B.«s116B.530»
noncomputable abbrev x30 : Sec := States.NV.Admin.T116B.«s116B.600»

noncomputable def c_s116B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s116B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s116B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s116B_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s116B_150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x4, "6", some 8⟩, [], false⟩,
    ⟨⟨x4, "7", some 9⟩, [], false⟩,
    ⟨⟨x4, "8", some 10⟩, [], false⟩,
    ⟨⟨x4, "9", some 11⟩, [], false⟩,
    ⟨⟨x4, "9/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "9/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "9/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "9/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "9/e", some 16⟩, [], false⟩,
    ⟨⟨x4, "9/f", some 17⟩, [], false⟩,
    ⟨⟨x4, "9/g", some 18⟩, [], false⟩,
    ⟨⟨x4, "9/h", some 19⟩, [], false⟩,
    ⟨⟨x4, "9/i", some 20⟩, [], false⟩,
    ⟨⟨x4, "9/j", some 21⟩, [], false⟩,
    ⟨⟨x4, "9/k", some 22⟩, [], false⟩,
    ⟨⟨x4, "9/l", some 23⟩, [], false⟩,
    ⟨⟨x4, "9/m", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s116B_160 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s116B_170 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116B_180 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s116B_190 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s116B_200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x9, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x9, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x9, "2", some 7⟩, [], false⟩,
    ⟨⟨x9, "3", some 8⟩, [], false⟩,
    ⟨⟨x9, "4", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116B_210 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s116B_220 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/a/6/I", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/a/6/II", some 9⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 10⟩, [], false⟩,
    ⟨⟨x11, "2", some 11⟩, [], false⟩,
    ⟨⟨x11, "3", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s116B_230 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s116B_240 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116B_250 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s116B_300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s116B_310 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116B_320 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x17, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x17, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x17, "2", some 8⟩, [], false⟩,
    ⟨⟨x17, "3", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116B_330 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x18, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x18, "1/a/6/I", some 8⟩, [], false⟩,
    ⟨⟨x18, "1/a/6/II", some 9⟩, [], false⟩,
    ⟨⟨x18, "1/a/6/III", some 10⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 11⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 12⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 13⟩, [], false⟩,
    ⟨⟨x18, "1/d/1", some 14⟩, [], false⟩,
    ⟨⟨x18, "1/d/2", some 15⟩, [], false⟩,
    ⟨⟨x18, "1/d/3", some 16⟩, [], false⟩,
    ⟨⟨x18, "2", some 17⟩, [], false⟩,
    ⟨⟨x18, "3", some 18⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s116B_340 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s116B_350 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116B_360 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116B_400 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s116B_410 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s116B_420 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩,
    ⟨⟨x24, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116B_430 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s116B_500 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116B_510 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s116B_520 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩,
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x28, "3", some 5⟩, [], false⟩,
    ⟨⟨x28, "4", some 6⟩, [], false⟩,
    ⟨⟨x28, "5", some 7⟩, [], false⟩,
    ⟨⟨x28, "6", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116B_530 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s116B_600 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s116B_010, c_s116B_020, c_s116B_030, c_s116B_100, c_s116B_150, c_s116B_160, c_s116B_170, c_s116B_180, c_s116B_190, c_s116B_200, c_s116B_210, c_s116B_220, c_s116B_230, c_s116B_240, c_s116B_250, c_s116B_300, c_s116B_310, c_s116B_320, c_s116B_330, c_s116B_340, c_s116B_350, c_s116B_360, c_s116B_400, c_s116B_410, c_s116B_420, c_s116B_430, c_s116B_500, c_s116B_510, c_s116B_520, c_s116B_530, c_s116B_600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116B_010, c_s116B_020, c_s116B_030, c_s116B_100, c_s116B_150, c_s116B_160, c_s116B_170, c_s116B_180, c_s116B_190, c_s116B_200, c_s116B_210, c_s116B_220, c_s116B_230, c_s116B_240, c_s116B_250, c_s116B_300, c_s116B_310, c_s116B_320, c_s116B_330, c_s116B_340, c_s116B_350, c_s116B_360, c_s116B_400, c_s116B_410, c_s116B_420, c_s116B_430, c_s116B_500, c_s116B_510, c_s116B_520, c_s116B_530, c_s116B_600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T116B.N0
