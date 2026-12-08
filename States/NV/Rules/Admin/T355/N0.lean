import UsLaw.Kernel.Norm
import States.NV.Admin.T355.S0

namespace States.NV.Rules.Admin.T355.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T355.«s355.100»
noncomputable abbrev x1 : Sec := States.NV.Admin.T355.«s355.200»
noncomputable abbrev x2 : Sec := States.NV.Admin.T355.«s355.210»
noncomputable abbrev x3 : Sec := States.NV.Admin.T355.«s355.220»
noncomputable abbrev x4 : Sec := States.NV.Admin.T355.«s355.230»
noncomputable abbrev x5 : Sec := States.NV.Admin.T355.«s355.240»
noncomputable abbrev x6 : Sec := States.NV.Admin.T355.«s355.250»
noncomputable abbrev x7 : Sec := States.NV.Admin.T355.«s355.260»
noncomputable abbrev x8 : Sec := States.NV.Admin.T355.«s355.270»
noncomputable abbrev x9 : Sec := States.NV.Admin.T355.«s355.280»
noncomputable abbrev x10 : Sec := States.NV.Admin.T355.«s355.290»
noncomputable abbrev x11 : Sec := States.NV.Admin.T355.«s355.300»
noncomputable abbrev x12 : Sec := States.NV.Admin.T355.«s355.310»
noncomputable abbrev x13 : Sec := States.NV.Admin.T355.«s355.320»
noncomputable abbrev x14 : Sec := States.NV.Admin.T355.«s355.330»
noncomputable abbrev x15 : Sec := States.NV.Admin.T355.«s355.340»
noncomputable abbrev x16 : Sec := States.NV.Admin.T355.«s355.500»
noncomputable abbrev x17 : Sec := States.NV.Admin.T355.«s355.505»
noncomputable abbrev x18 : Sec := States.NV.Admin.T355.«s355.510»
noncomputable abbrev x19 : Sec := States.NV.Admin.T355.«s355.515»
noncomputable abbrev x20 : Sec := States.NV.Admin.T355.«s355.520»
noncomputable abbrev x21 : Sec := States.NV.Admin.T355.«s355.525»

noncomputable def c_s355_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "2", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/a/1", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/a/2", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x0, "3", some 12⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s355_200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s355_210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s355_220 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s355_230 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s355_240 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s355_250 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s355_260 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s355_270 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x8, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "2", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x8, "3", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 18⟩, [], false⟩,
    ⟨⟨x8, "4", some 19⟩, [], false⟩,
    ⟨⟨x8, "5", some 20⟩, [], false⟩,
    ⟨⟨x8, "6", some 21⟩, [], false⟩,
    ⟨⟨x8, "7", some 22⟩, [], false⟩,
    ⟨⟨x8, "8", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s355_280 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩,
    ⟨⟨x9, "8", some 7⟩, [], false⟩,
    ⟨⟨x9, "9", some 8⟩, [], false⟩,
    ⟨⟨x9, "10", some 9⟩, [], false⟩,
    ⟨⟨x9, "11", some 10⟩, [], false⟩,
    ⟨⟨x9, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s355_290 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "2", some 4⟩, [], false⟩,
    ⟨⟨x10, "3", some 5⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x10, "4", some 10⟩, [], false⟩,
    ⟨⟨x10, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s355_300 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "2", some 4⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x11, "3", some 9⟩, [], false⟩,
    ⟨⟨x11, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s355_310 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x12, "2", some 5⟩, [], false⟩,
    ⟨⟨x12, "3", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/b/1", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/b/2", some 10⟩, [], false⟩,
    ⟨⟨x12, "3/b/3", some 11⟩, [], false⟩,
    ⟨⟨x12, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x12, "3/d", some 13⟩, [], false⟩,
    ⟨⟨x12, "3/e", some 14⟩, [], false⟩,
    ⟨⟨x12, "3/f", some 15⟩, [], false⟩,
    ⟨⟨x12, "3/g", some 16⟩, [], false⟩,
    ⟨⟨x12, "3/h", some 17⟩, [], false⟩,
    ⟨⟨x12, "3/i", some 18⟩, [], false⟩,
    ⟨⟨x12, "3/j", some 19⟩, [], false⟩,
    ⟨⟨x12, "3/k", some 20⟩, [], false⟩,
    ⟨⟨x12, "3/k/1", some 21⟩, [], false⟩,
    ⟨⟨x12, "3/k/2", some 22⟩, [], false⟩,
    ⟨⟨x12, "3/l", some 23⟩, [], false⟩,
    ⟨⟨x12, "3/m", some 24⟩, [], false⟩,
    ⟨⟨x12, "3/m/1", some 25⟩, [], false⟩,
    ⟨⟨x12, "3/m/2", some 26⟩, [], false⟩,
    ⟨⟨x12, "3/n", some 27⟩, [], false⟩,
    ⟨⟨x12, "3/o", some 28⟩, [], false⟩,
    ⟨⟨x12, "3/o/1", some 29⟩, [], false⟩,
    ⟨⟨x12, "3/o/2", some 30⟩, [], false⟩,
    ⟨⟨x12, "3/p", some 31⟩, [], false⟩,
    ⟨⟨x12, "4", some 32⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s355_320 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s355_330 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩,
    ⟨⟨x14, "4", some 5⟩, [], false⟩,
    ⟨⟨x14, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s355_340 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x15, "3", some 7⟩, [], false⟩,
    ⟨⟨x15, "4", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s355_500 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s355_505 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x17, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x17, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x17, "3", some 7⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x17, "4", some 10⟩, [], false⟩,
    ⟨⟨x17, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s355_510 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x18, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s355_515 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "3", some 4⟩, [], false⟩,
    ⟨⟨x19, "4", some 5⟩, [], false⟩,
    ⟨⟨x19, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x19, "4/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s355_520 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s355_525 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s355_100, c_s355_200, c_s355_210, c_s355_220, c_s355_230, c_s355_240, c_s355_250, c_s355_260, c_s355_270, c_s355_280, c_s355_290, c_s355_300, c_s355_310, c_s355_320, c_s355_330, c_s355_340, c_s355_500, c_s355_505, c_s355_510, c_s355_515, c_s355_520, c_s355_525]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s355_100, c_s355_200, c_s355_210, c_s355_220, c_s355_230, c_s355_240, c_s355_250, c_s355_260, c_s355_270, c_s355_280, c_s355_290, c_s355_300, c_s355_310, c_s355_320, c_s355_330, c_s355_340, c_s355_500, c_s355_505, c_s355_510, c_s355_515, c_s355_520, c_s355_525].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T355.N0
