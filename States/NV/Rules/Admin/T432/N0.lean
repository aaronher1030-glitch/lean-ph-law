import UsLaw.Kernel.Norm
import States.NV.Admin.T432.S0

namespace States.NV.Rules.Admin.T432.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T432.«s432.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T432.«s432.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T432.«s432.030»
noncomputable abbrev x3 : Sec := States.NV.Admin.T432.«s432.040»
noncomputable abbrev x4 : Sec := States.NV.Admin.T432.«s432.050»
noncomputable abbrev x5 : Sec := States.NV.Admin.T432.«s432.060»
noncomputable abbrev x6 : Sec := States.NV.Admin.T432.«s432.070»
noncomputable abbrev x7 : Sec := States.NV.Admin.T432.«s432.080»
noncomputable abbrev x8 : Sec := States.NV.Admin.T432.«s432.090»
noncomputable abbrev x9 : Sec := States.NV.Admin.T432.«s432.100»
noncomputable abbrev x10 : Sec := States.NV.Admin.T432.«s432.110»
noncomputable abbrev x11 : Sec := States.NV.Admin.T432.«s432.120»
noncomputable abbrev x12 : Sec := States.NV.Admin.T432.«s432.130»
noncomputable abbrev x13 : Sec := States.NV.Admin.T432.«s432.140»
noncomputable abbrev x14 : Sec := States.NV.Admin.T432.«s432.150»
noncomputable abbrev x15 : Sec := States.NV.Admin.T432.«s432.160»
noncomputable abbrev x16 : Sec := States.NV.Admin.T432.«s432.200»
noncomputable abbrev x17 : Sec := States.NV.Admin.T432.«s432.210»
noncomputable abbrev x18 : Sec := States.NV.Admin.T432.«s432.220»
noncomputable abbrev x19 : Sec := States.NV.Admin.T432.«s432.230»
noncomputable abbrev x20 : Sec := States.NV.Admin.T432.«s432.240»
noncomputable abbrev x21 : Sec := States.NV.Admin.T432.«s432.250»
noncomputable abbrev x22 : Sec := States.NV.Admin.T432.«s432.260»
noncomputable abbrev x23 : Sec := States.NV.Admin.T432.«s432.270»
noncomputable abbrev x24 : Sec := States.NV.Admin.T432.«s432.280»
noncomputable abbrev x25 : Sec := States.NV.Admin.T432.«s432.290»
noncomputable abbrev x26 : Sec := States.NV.Admin.T432.«s432.300»
noncomputable abbrev x27 : Sec := States.NV.Admin.T432.«s432.310»
noncomputable abbrev x28 : Sec := States.NV.Admin.T432.«s432.320»
noncomputable abbrev x29 : Sec := States.NV.Admin.T432.«s432.330»
noncomputable abbrev x30 : Sec := States.NV.Admin.T432.«s432.340»
noncomputable abbrev x31 : Sec := States.NV.Admin.T432.«s432.400»

noncomputable def c_s432_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s432_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s432_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s432_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s432_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s432_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s432_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s432_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s432_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩,
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s432_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s432_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x11, "3", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 10⟩, [], false⟩,
    ⟨⟨x11, "3/f", some 11⟩, [], false⟩,
    ⟨⟨x11, "3/g", some 12⟩, [], false⟩,
    ⟨⟨x11, "3/h", some 13⟩, [], false⟩,
    ⟨⟨x11, "3/i", some 14⟩, [], false⟩,
    ⟨⟨x11, "3/j", some 15⟩, [], false⟩,
    ⟨⟨x11, "3/k", some 16⟩, [], false⟩,
    ⟨⟨x11, "4", some 17⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x11, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x11, "5", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s432_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s432_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x13, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s432_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s432_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s432_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s432_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s432_220 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s432_230 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s432_240 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s432_250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s432_260 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s432_270 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "2", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x23, "3", some 9⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x23, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x23, "3/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s432_280 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s432_290 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s432_300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x26, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x26, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x26, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x26, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x26, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x26, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x26, "3/h", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s432_310 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x27, "2", some 4⟩, [], false⟩,
    ⟨⟨x27, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s432_320 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩,
    ⟨⟨x28, "3", some 2⟩, [], false⟩,
    ⟨⟨x28, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x28, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x28, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x28, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x28, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s432_330 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s432_340 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s432_400 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x31, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x31, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x31, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x31, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x31, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x31, "1/c", some 8⟩, [], false⟩,
    ⟨⟨x31, "1/c/1", some 9⟩, [], false⟩,
    ⟨⟨x31, "1/c/2", some 10⟩, [], false⟩,
    ⟨⟨x31, "1/c/3", some 11⟩, [], false⟩,
    ⟨⟨x31, "1/c/4", some 12⟩, [], false⟩,
    ⟨⟨x31, "1/c/5", some 13⟩, [], false⟩,
    ⟨⟨x31, "1/d", some 14⟩, [], false⟩,
    ⟨⟨x31, "1/d/1", some 15⟩, [], false⟩,
    ⟨⟨x31, "1/d/2", some 16⟩, [], false⟩,
    ⟨⟨x31, "1/d/3", some 17⟩, [], false⟩,
    ⟨⟨x31, "1/e", some 18⟩, [], false⟩,
    ⟨⟨x31, "1/f", some 19⟩, [], false⟩,
    ⟨⟨x31, "2", some 20⟩, [], false⟩,
    ⟨⟨x31, "2/a", some 21⟩, [], false⟩,
    ⟨⟨x31, "2/b", some 22⟩, [], false⟩,
    ⟨⟨x31, "2/b/1", some 23⟩, [], false⟩,
    ⟨⟨x31, "2/b/2", some 24⟩, [], false⟩,
    ⟨⟨x31, "2/b/3", some 25⟩, [], false⟩,
    ⟨⟨x31, "2/b/4", some 26⟩, [], false⟩,
    ⟨⟨x31, "2/b/5", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def all : List Coverage := [c_s432_010, c_s432_020, c_s432_030, c_s432_040, c_s432_050, c_s432_060, c_s432_070, c_s432_080, c_s432_090, c_s432_100, c_s432_110, c_s432_120, c_s432_130, c_s432_140, c_s432_150, c_s432_160, c_s432_200, c_s432_210, c_s432_220, c_s432_230, c_s432_240, c_s432_250, c_s432_260, c_s432_270, c_s432_280, c_s432_290, c_s432_300, c_s432_310, c_s432_320, c_s432_330, c_s432_340, c_s432_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s432_010, c_s432_020, c_s432_030, c_s432_040, c_s432_050, c_s432_060, c_s432_070, c_s432_080, c_s432_090, c_s432_100, c_s432_110, c_s432_120, c_s432_130, c_s432_140, c_s432_150, c_s432_160, c_s432_200, c_s432_210, c_s432_220, c_s432_230, c_s432_240, c_s432_250, c_s432_260, c_s432_270, c_s432_280, c_s432_290, c_s432_300, c_s432_310, c_s432_320, c_s432_330, c_s432_340, c_s432_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T432.N0
