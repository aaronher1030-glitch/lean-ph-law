import UsLaw.Kernel.Norm
import States.NV.Admin.T481.S0

namespace States.NV.Rules.Admin.T481.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T481.«s481.003»
noncomputable abbrev x1 : Sec := States.NV.Admin.T481.«s481.005»
noncomputable abbrev x2 : Sec := States.NV.Admin.T481.«s481.035»
noncomputable abbrev x3 : Sec := States.NV.Admin.T481.«s481.140»
noncomputable abbrev x4 : Sec := States.NV.Admin.T481.«s481.170»
noncomputable abbrev x5 : Sec := States.NV.Admin.T481.«s481.180»
noncomputable abbrev x6 : Sec := States.NV.Admin.T481.«s481.190»
noncomputable abbrev x7 : Sec := States.NV.Admin.T481.«s481.200»
noncomputable abbrev x8 : Sec := States.NV.Admin.T481.«s481.240»
noncomputable abbrev x9 : Sec := States.NV.Admin.T481.«s481.250»
noncomputable abbrev x10 : Sec := States.NV.Admin.T481.«s481.260»
noncomputable abbrev x11 : Sec := States.NV.Admin.T481.«s481.270»
noncomputable abbrev x12 : Sec := States.NV.Admin.T481.«s481.275»
noncomputable abbrev x13 : Sec := States.NV.Admin.T481.«s481.290»
noncomputable abbrev x14 : Sec := States.NV.Admin.T481.«s481.300»
noncomputable abbrev x15 : Sec := States.NV.Admin.T481.«s481.310»
noncomputable abbrev x16 : Sec := States.NV.Admin.T481.«s481.315»
noncomputable abbrev x17 : Sec := States.NV.Admin.T481.«s481.325»
noncomputable abbrev x18 : Sec := States.NV.Admin.T481.«s481.330»
noncomputable abbrev x19 : Sec := States.NV.Admin.T481.«s481.335»
noncomputable abbrev x20 : Sec := States.NV.Admin.T481.«s481.340»
noncomputable abbrev x21 : Sec := States.NV.Admin.T481.«s481.350»
noncomputable abbrev x22 : Sec := States.NV.Admin.T481.«s481.355»
noncomputable abbrev x23 : Sec := States.NV.Admin.T481.«s481.400»
noncomputable abbrev x24 : Sec := States.NV.Admin.T481.«s481.410»
noncomputable abbrev x25 : Sec := States.NV.Admin.T481.«s481.420»
noncomputable abbrev x26 : Sec := States.NV.Admin.T481.«s481.500»
noncomputable abbrev x27 : Sec := States.NV.Admin.T481.«s481.510»
noncomputable abbrev x28 : Sec := States.NV.Admin.T481.«s481.520»
noncomputable abbrev x29 : Sec := States.NV.Admin.T481.«s481.530»
noncomputable abbrev x30 : Sec := States.NV.Admin.T481.«s481.550»
noncomputable abbrev x31 : Sec := States.NV.Admin.T481.«s481.560»
noncomputable abbrev x32 : Sec := States.NV.Admin.T481.«s481.570»
noncomputable abbrev x33 : Sec := States.NV.Admin.T481.«s481.580»
noncomputable abbrev x34 : Sec := States.NV.Admin.T481.«s481.590»
noncomputable abbrev x35 : Sec := States.NV.Admin.T481.«s481.600»

noncomputable def c_s481_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s481_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s481_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s481_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s481_170 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s481_180 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s481_190 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s481_200 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s481_240 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x8, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s481_250 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s481_260 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s481_270 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s481_275 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "3", some 5⟩, [], false⟩,
    ⟨⟨x12, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s481_290 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s481_300 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s481_310 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s481_315 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s481_325 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s481_330 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s481_335 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s481_340 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s481_350 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s481_355 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s481_400 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s481_410 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s481_420 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s481_500 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x26, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s481_510 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩,
    ⟨⟨x27, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s481_520 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s481_530 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s481_550 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x30, "2", some 5⟩, [], false⟩,
    ⟨⟨x30, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x30, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x30, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x30, "2/a/2/I", some 9⟩, [], false⟩,
    ⟨⟨x30, "2/a/2/II", some 10⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x30, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x30, "2/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s481_560 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s481_570 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x32, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s481_580 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x33, "2", some 5⟩, [], false⟩,
    ⟨⟨x33, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s481_590 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x34, "2", some 3⟩, [], false⟩,
    ⟨⟨x34, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s481_600 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], false⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x35, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x35, "2", some 5⟩, [], false⟩,
    ⟨⟨x35, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x35, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x35, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s481_003, c_s481_005, c_s481_035, c_s481_140, c_s481_170, c_s481_180, c_s481_190, c_s481_200, c_s481_240, c_s481_250, c_s481_260, c_s481_270, c_s481_275, c_s481_290, c_s481_300, c_s481_310, c_s481_315, c_s481_325, c_s481_330, c_s481_335, c_s481_340, c_s481_350, c_s481_355, c_s481_400, c_s481_410, c_s481_420, c_s481_500, c_s481_510, c_s481_520, c_s481_530, c_s481_550, c_s481_560, c_s481_570, c_s481_580, c_s481_590, c_s481_600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s481_003, c_s481_005, c_s481_035, c_s481_140, c_s481_170, c_s481_180, c_s481_190, c_s481_200, c_s481_240, c_s481_250, c_s481_260, c_s481_270, c_s481_275, c_s481_290, c_s481_300, c_s481_310, c_s481_315, c_s481_325, c_s481_330, c_s481_335, c_s481_340, c_s481_350, c_s481_355, c_s481_400, c_s481_410, c_s481_420, c_s481_500, c_s481_510, c_s481_520, c_s481_530, c_s481_550, c_s481_560, c_s481_570, c_s481_580, c_s481_590, c_s481_600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T481.N0
